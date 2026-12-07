<xml xmlns="http://www.w3.org/1999/xhtml">
  <variables>
    <variable type="" id="5(M.#xPzK+[hu+{ZY%s|" islocal="true" iscloud="false">我的變數</variable>
    <variable type="" id="i);I^CgR:a_4AHmf%4]@" islocal="false" iscloud="false">餘額</variable>
    <variable type="" id=";+F+Ry*cgM=T42eT|~m3" islocal="false" iscloud="false">總金額</variable>
    <variable type="" id="~:#ugs=Cm3OXSy1#4Prh" islocal="false" iscloud="false">編號</variable>
    <variable type="list" id="-PTfgkm!KwL2(pv0luS-" islocal="false" iscloud="false">價格表</variable>
  </variables>
  <block type="event_whenflagclicked" id="X%:L`#fk@6|6HDHbY3;u" x="265" y="393">
    <next>
      <block type="data_setvariableto" id="_XqEXWgi}IxE*9|EZ`YZ">
        <field name="VARIABLE" id=";+F+Ry*cgM=T42eT|~m3" variabletype="">總金額</field>
        <value name="VALUE">
          <shadow type="text1" id="S+IvjkX}~{}aH)_31WUO">
            <field name="TEXT">0</field>
          </shadow>
        </value>
        <next>
          <block type="sensing_askandwait" id="[GTnob!uLAqz0n}ZA/7o">
            <value name="QUESTION">
              <shadow type="text" id="v([}mVWjj=j7.~=yY^^{">
                <field name="TEXT">餘額</field>
              </shadow>
            </value>
            <next>
              <block type="data_setvariableto" id="!ob3$cK[t0!T}eNmp8q]">
                <field name="VARIABLE" id="i);I^CgR:a_4AHmf%4]@" variabletype="">餘額</field>
                <value name="VALUE">
                  <shadow type="text1" id="j}{L$IzGI).gmt@Y:~cO">
                    <field name="TEXT">0</field>
                  </shadow>
                  <block type="operator_add" id="Z+g@0AV(Ri[cV0SpdU]B">
                    <field name="OPERATOR">*</field>
                    <value name="NUM1">
                      <shadow type="math_number" id="zDT~,NnT*I..HUSDCznM">
                        <field name="NUM">0</field>
                      </shadow>
                      <block type="sensing_answer" id=";[sE@@22a*X+26ZUFBmR"></block>
                    </value>
                    <value name="NUM2">
                      <shadow type="math_number" id="eRoOG;2}-6}K4Q`Vs/*$">
                        <field name="NUM">1</field>
                      </shadow>
                    </value>
                  </block>
                </value>
                <next>
                  <block type="sensing_askandwait" id="SzS*VrDBn-^AE??re5kq">
                    <value name="QUESTION">
                      <shadow type="text" id="=gbV@wiS-z{%W3`MVb}r">
                        <field name="TEXT">商品編號</field>
                      </shadow>
                    </value>
                    <next>
                      <block type="data_setvariableto" id="YU;F~;f|BX!T+[;mYR+K">
                        <field name="VARIABLE" id="~:#ugs=Cm3OXSy1#4Prh" variabletype="">編號</field>
                        <value name="VALUE">
                          <shadow type="text1" id="FbSeZtx$t`TL5l5~zhqv">
                            <field name="TEXT">0</field>
                          </shadow>
                          <block type="sensing_answer" id="hH38m0hn/FS|CIb90%-D"></block>
                        </value>
                        <next>
                          <block type="controls_repeat_until" id="BIqU,#9BW7w^LCe9o;,U">
                            <field name="OPERATOR">+</field>
                            <value name="CONDITION">
                              <block type="operator_equals" id="P5M6=]S`x%!oh:g=T.b0">
                                <field name="OPERATOR">=</field>
                                <value name="OPERAND1">
                                  <shadow type="text1" id="ikcx]JC1qOFc/s6INl(!">
                                    <field name="TEXT">hhh</field>
                                  </shadow>
                                  <block type="data_variable" id="u#~lR4ok@q9fFO!PJ9]Q">
                                    <field name="VARIABLE" id="~:#ugs=Cm3OXSy1#4Prh" variabletype="">編號</field>
                                  </block>
                                </value>
                                <value name="OPERAND2">
                                  <shadow type="text1" id="9kQAeo.AMCV5sqTkP0o*">
                                    <field name="TEXT">-1</field>
                                  </shadow>
                                </value>
                              </block>
                            </value>
                            <statement name="SUBSTACK">
                              <block type="controls_if" id="?(,wzDE=h?b`2liD#/a6">
                                <value name="CONDITION">
                                  <block type="operator_equals" id="VO9J9(N!L`.tWIwo+h@y">
                                    <field name="OPERATOR">=</field>
                                    <value name="OPERAND1">
                                      <shadow type="text1" id="*KC06bFDs~@ISJR}8f}0">
                                        <field name="TEXT">hhh</field>
                                      </shadow>
                                      <block type="data_variable" id="5c%WZg#!Glm+E~}K?=:c">
                                        <field name="VARIABLE" id="~:#ugs=Cm3OXSy1#4Prh" variabletype="">編號</field>
                                      </block>
                                    </value>
                                    <value name="OPERAND2">
                                      <shadow type="text1" id="/@J-8}cJ(|(_*H!DIK1Q">
                                        <field name="TEXT">1</field>
                                      </shadow>
                                    </value>
                                  </block>
                                </value>
                                <statement name="SUBSTACK">
                                  <block type="data_changevariableby" id="0dr?o{eXy|WI,;#t80zv">
                                    <field name="VARIABLE" id=";+F+Ry*cgM=T42eT|~m3" variabletype="">總金額</field>
                                    <value name="VALUE">
                                      <shadow type="math_number" id="BtYPdu)[bxN.N#diS5+y">
                                        <field name="NUM">3490</field>
                                      </shadow>
                                    </value>
                                  </block>
                                </statement>
                                <next>
                                  <block type="controls_if" id="#xDwU[uKn=9k[`x0JyM2">
                                    <value name="CONDITION">
                                      <block type="operator_equals" id=")b`.~[j[(6_+1=s|1@dx">
                                        <field name="OPERATOR">=</field>
                                        <value name="OPERAND1">
                                          <shadow type="text1" id="-WdRljeIlx;5%XWbNzq$">
                                            <field name="TEXT">hhh</field>
                                          </shadow>
                                          <block type="data_variable" id="t8LhTXh6}O;c}HvO4HDY">
                                            <field name="VARIABLE" id="~:#ugs=Cm3OXSy1#4Prh" variabletype="">編號</field>
                                          </block>
                                        </value>
                                        <value name="OPERAND2">
                                          <shadow type="text1" id=")M:-+^0-._LiWB_sfzQI">
                                            <field name="TEXT">2</field>
                                          </shadow>
                                        </value>
                                      </block>
                                    </value>
                                    <statement name="SUBSTACK">
                                      <block type="data_changevariableby" id="i*e0C!UXu=^_ukMk5I1}">
                                        <field name="VARIABLE" id=";+F+Ry*cgM=T42eT|~m3" variabletype="">總金額</field>
                                        <value name="VALUE">
                                          <shadow type="math_number" id="WMO^YxXlUv|zl.3y;D-J">
                                            <field name="NUM">7990</field>
                                          </shadow>
                                        </value>
                                      </block>
                                    </statement>
                                    <next>
                                      <block type="controls_if" id="U=qAm$uqhM;9~#sGy_If">
                                        <value name="CONDITION">
                                          <block type="operator_equals" id="qS0r{RU%riJ?]J/`cyuX">
                                            <field name="OPERATOR">=</field>
                                            <value name="OPERAND1">
                                              <shadow type="text1" id="7Yl=QRIVtvy$/X#T:y2u">
                                                <field name="TEXT">hhh</field>
                                              </shadow>
                                              <block type="data_variable" id="X:%fgjdC@2ekS*G~yTN!">
                                                <field name="VARIABLE" id="~:#ugs=Cm3OXSy1#4Prh" variabletype="">編號</field>
                                              </block>
                                            </value>
                                            <value name="OPERAND2">
                                              <shadow type="text1" id="ORC7*Dy$j34ig)euCoAz">
                                                <field name="TEXT">3</field>
                                              </shadow>
                                            </value>
                                          </block>
                                        </value>
                                        <statement name="SUBSTACK">
                                          <block type="data_changevariableby" id="L2cA+Y?,;9^v,ry6O5)e">
                                            <field name="VARIABLE" id=";+F+Ry*cgM=T42eT|~m3" variabletype="">總金額</field>
                                            <value name="VALUE">
                                              <shadow type="math_number" id="6PT=CIr66aw0N7}WXJoL">
                                                <field name="NUM">3990</field>
                                              </shadow>
                                            </value>
                                          </block>
                                        </statement>
                                        <next>
                                          <block type="controls_if" id="p~O?eNndec9JXxQ)HAr@">
                                            <value name="CONDITION">
                                              <block type="operator_equals" id="rmop;U,f[)If.-;OZuoi">
                                                <field name="OPERATOR">=</field>
                                                <value name="OPERAND1">
                                                  <shadow type="text1" id="U:iP3TOxYwHN8^U+A:CT">
                                                    <field name="TEXT">hhh</field>
                                                  </shadow>
                                                  <block type="data_variable" id="Vk?QUj]W=1AJknpKqKO3">
                                                    <field name="VARIABLE" id="~:#ugs=Cm3OXSy1#4Prh" variabletype="">編號</field>
                                                  </block>
                                                </value>
                                                <value name="OPERAND2">
                                                  <shadow type="text1" id="CN?^xH,ly!mBorJFq8cG">
                                                    <field name="TEXT">4</field>
                                                  </shadow>
                                                </value>
                                              </block>
                                            </value>
                                            <statement name="SUBSTACK">
                                              <block type="data_changevariableby" id="N[Q64!EI9kKZQAPju1Is">
                                                <field name="VARIABLE" id=";+F+Ry*cgM=T42eT|~m3" variabletype="">總金額</field>
                                                <value name="VALUE">
                                                  <shadow type="math_number" id="XDD(R=|g8kdnYi]AnIdL">
                                                    <field name="NUM">2590</field>
                                                  </shadow>
                                                </value>
                                              </block>
                                            </statement>
                                            <next>
                                              <block type="controls_if" id="-E@Mr!B@+GeL}rF[@IR=">
                                                <value name="CONDITION">
                                                  <block type="operator_equals" id="iX-)PL-;R/~NMQBpc^Vd">
                                                    <field name="OPERATOR">=</field>
                                                    <value name="OPERAND1">
                                                      <shadow type="text1" id="YhZ=x/N3MymYaHZTc,d-">
                                                        <field name="TEXT">hhh</field>
                                                      </shadow>
                                                      <block type="data_variable" id="-;:{FC0Rg:.{NF%91hFY">
                                                        <field name="VARIABLE" id="~:#ugs=Cm3OXSy1#4Prh" variabletype="">編號</field>
                                                      </block>
                                                    </value>
                                                    <value name="OPERAND2">
                                                      <shadow type="text1" id="@KbY8.9]`@.k3KC467x[">
                                                        <field name="TEXT">5</field>
                                                      </shadow>
                                                    </value>
                                                  </block>
                                                </value>
                                                <statement name="SUBSTACK">
                                                  <block type="data_changevariableby" id="=(eFeACrU9JYFCuUfD7F">
                                                    <field name="VARIABLE" id=";+F+Ry*cgM=T42eT|~m3" variabletype="">總金額</field>
                                                    <value name="VALUE">
                                                      <shadow type="math_number" id="a0EpFCziuBQlyL;TK,Ks">
                                                        <field name="NUM">6890</field>
                                                      </shadow>
                                                    </value>
                                                  </block>
                                                </statement>
                                                <next>
                                                  <block type="controls_if" id="RKxaw/WB72gN4QwpN%9b">
                                                    <value name="CONDITION">
                                                      <block type="operator_equals" id="oy|S/(j~I9_%4)_[Ab*]">
                                                        <field name="OPERATOR">=</field>
                                                        <value name="OPERAND1">
                                                          <shadow type="text1" id="^qkg/~|`_86,FMCwp3Um">
                                                            <field name="TEXT">hhh</field>
                                                          </shadow>
                                                          <block type="data_variable" id="5,wu$MYhU?AkC/d~V_Os">
                                                            <field name="VARIABLE" id="~:#ugs=Cm3OXSy1#4Prh" variabletype="">編號</field>
                                                          </block>
                                                        </value>
                                                        <value name="OPERAND2">
                                                          <shadow type="text1" id="G/Y13eKDx%+6FJs$:`=v">
                                                            <field name="TEXT">6</field>
                                                          </shadow>
                                                        </value>
                                                      </block>
                                                    </value>
                                                    <statement name="SUBSTACK">
                                                      <block type="data_changevariableby" id="SL9u@;X.czQJ?_A@70r}">
                                                        <field name="VARIABLE" id=";+F+Ry*cgM=T42eT|~m3" variabletype="">總金額</field>
                                                        <value name="VALUE">
                                                          <shadow type="math_number" id="mh8;eb06A=zu7L.0RL_#">
                                                            <field name="NUM">3490</field>
                                                          </shadow>
                                                        </value>
                                                      </block>
                                                    </statement>
                                                    <next>
                                                      <block type="controls_if" id="Foxns+u-o#@rWqD}Mp|.">
                                                        <value name="CONDITION">
                                                          <block type="operator_equals" id="ZqPci![gHK]L*K^|LIDe">
                                                            <field name="OPERATOR">=</field>
                                                            <value name="OPERAND1">
                                                              <shadow type="text1" id="J8@tV!9Pa0S/TUS2h7;o">
                                                                <field name="TEXT">hhh</field>
                                                              </shadow>
                                                              <block type="data_variable" id="Fg,8+K[@an@D8/.OYKxy">
                                                                <field name="VARIABLE" id="~:#ugs=Cm3OXSy1#4Prh" variabletype="">編號</field>
                                                              </block>
                                                            </value>
                                                            <value name="OPERAND2">
                                                              <shadow type="text1" id=":i$}B=6/HFHOFGX7}UB2">
                                                                <field name="TEXT">7</field>
                                                              </shadow>
                                                            </value>
                                                          </block>
                                                        </value>
                                                        <statement name="SUBSTACK">
                                                          <block type="data_changevariableby" id="|.74L?K^QXNrQ}ZBo~6w">
                                                            <field name="VARIABLE" id=";+F+Ry*cgM=T42eT|~m3" variabletype="">總金額</field>
                                                            <value name="VALUE">
                                                              <shadow type="math_number" id="UYR,F)uG1AcZD=8aakg9">
                                                                <field name="NUM">1490</field>
                                                              </shadow>
                                                            </value>
                                                          </block>
                                                        </statement>
                                                        <next>
                                                          <block type="sensing_askandwait" id="3il|(d*jJ+/!#Cr;:tl~">
                                                            <value name="QUESTION">
                                                              <shadow type="text" id="Qq8uE9P(G_%tcIMYm+S_">
                                                                <field name="TEXT">商品編號</field>
                                                              </shadow>
                                                            </value>
                                                            <next>
                                                              <block type="data_setvariableto" id=";D|N`^:xw)KA]^BEUGpl">
                                                                <field name="VARIABLE" id="~:#ugs=Cm3OXSy1#4Prh" variabletype="">編號</field>
                                                                <value name="VALUE">
                                                                  <shadow type="text1" id="G$9ak}XI7=1.YC_TFh-p">
                                                                    <field name="TEXT">0</field>
                                                                  </shadow>
                                                                  <block type="sensing_answer" id="WYX?h,$eh,^a$3N0uOaL"></block>
                                                                </value>
                                                              </block>
                                                            </next>
                                                          </block>
                                                        </next>
                                                      </block>
                                                    </next>
                                                  </block>
                                                </next>
                                              </block>
                                            </next>
                                          </block>
                                        </next>
                                      </block>
                                    </next>
                                  </block>
                                </next>
                              </block>
                            </statement>
                            <next>
                              <block type="controls_if_else" id="/%mE[EGnmeSY+XZAE#mu">
                                <value name="CONDITION">
                                  <block type="operator_equals" id="kiJ6z/a:QNFe9IL$3F~=">
                                    <field name="OPERATOR">＜</field>
                                    <value name="OPERAND1">
                                      <shadow type="text1" id="`bn7Sl5aB=}Y+vd?^A!a">
                                        <field name="TEXT">hhh</field>
                                      </shadow>
                                      <block type="data_variable" id="lW^NSzT|Q-tyjjaOPD0y">
                                        <field name="VARIABLE" id="i);I^CgR:a_4AHmf%4]@" variabletype="">餘額</field>
                                      </block>
                                    </value>
                                    <value name="OPERAND2">
                                      <shadow type="text1" id="G){O%)qK7v[hk*vAWG;i">
                                        <field name="TEXT">0</field>
                                      </shadow>
                                      <block type="data_variable" id="W%$g9AT74+@HsOT%cJ2:">
                                        <field name="VARIABLE" id=";+F+Ry*cgM=T42eT|~m3" variabletype="">總金額</field>
                                      </block>
                                    </value>
                                  </block>
                                </value>
                                <statement name="SUBSTACK">
                                  <block type="says" id="pH?xnPzW5]M-fH-E0(Tk">
                                    <value name="QUESTION">
                                      <shadow type="text" id="?s#M}V:2QF|IUWoIbit+">
                                        <field name="TEXT"></field>
                                      </shadow>
                                      <block type="operator_stringand" id="-x7zMZkW_HZd98yw2W4f">
                                        <value name="OPERAND1">
                                          <shadow type="text" id="Xa@n.85}:gBYq`r4?%Ni">
                                            <field name="TEXT">餘額不足，請另外加值</field>
                                          </shadow>
                                        </value>
                                        <value name="OPERAND2">
                                          <shadow type="text" id="ibcE+K[5sLR:urw40$lI">
                                            <field name="TEXT">def</field>
                                          </shadow>
                                          <block type="operator_stringand" id="A/c%bHQ/!E~:Rhk9Te7$">
                                            <value name="OPERAND1">
                                              <shadow type="text" id=".Q4HvSEs`=3{cH$Z^*wH">
                                                <field name="TEXT">abc</field>
                                              </shadow>
                                              <block type="operator_add" id="Fiz/Rh%#oII-VM5%MG,]">
                                                <field name="OPERATOR">-</field>
                                                <value name="NUM1">
                                                  <shadow type="math_number" id="/._`46p{^PiXQL]JY8iw">
                                                    <field name="NUM">0</field>
                                                  </shadow>
                                                  <block type="data_variable" id="_aXW].Ew0xe%h,69g/X/">
                                                    <field name="VARIABLE" id=";+F+Ry*cgM=T42eT|~m3" variabletype="">總金額</field>
                                                  </block>
                                                </value>
                                                <value name="NUM2">
                                                  <shadow type="math_number" id=")AlXS7:8IWt#SGCzS|hh">
                                                    <field name="NUM">0</field>
                                                  </shadow>
                                                  <block type="data_variable" id="r8jI_anw~=KyyYr.n}-:">
                                                    <field name="VARIABLE" id="i);I^CgR:a_4AHmf%4]@" variabletype="">餘額</field>
                                                  </block>
                                                </value>
                                              </block>
                                            </value>
                                            <value name="OPERAND2">
                                              <shadow type="text" id="#nl1YwzzJUGz@0LAzChP">
                                                <field name="TEXT">元</field>
                                              </shadow>
                                            </value>
                                          </block>
                                        </value>
                                      </block>
                                    </value>
                                  </block>
                                </statement>
                                <statement name="SUBSTACK2">
                                  <block type="says" id="xCso-jI.)w}/EMB[ASh8">
                                    <value name="QUESTION">
                                      <shadow type="text" id="aga@pYNyHT$nK+P:If-`">
                                        <field name="TEXT"></field>
                                      </shadow>
                                      <block type="operator_stringand" id="CW=hYlmY{}1,z2;wnHCo">
                                        <value name="OPERAND1">
                                          <shadow type="text" id=":MCKQwrc@cH]N=5ddg]a">
                                            <field name="TEXT">結帳成功，餘額剩</field>
                                          </shadow>
                                        </value>
                                        <value name="OPERAND2">
                                          <shadow type="text" id="~Awi5W-5_)?.8As0p_an">
                                            <field name="TEXT">def</field>
                                          </shadow>
                                          <block type="operator_stringand" id="(SLR[_iLFSu]3KF2;(36">
                                            <value name="OPERAND1">
                                              <shadow type="text" id="*CFKgjkXRuh.M(XQKI3X">
                                                <field name="TEXT">abc</field>
                                              </shadow>
                                              <block type="operator_add" id="/;hoWM~-$?_4c#xqr*/%">
                                                <field name="OPERATOR">-</field>
                                                <value name="NUM1">
                                                  <shadow type="math_number" id="S82l43^i;HU3pxsmCQv?">
                                                    <field name="NUM">0</field>
                                                  </shadow>
                                                  <block type="data_variable" id="J^7pBEtH!M|]%0}en2Zf">
                                                    <field name="VARIABLE" id="i);I^CgR:a_4AHmf%4]@" variabletype="">餘額</field>
                                                  </block>
                                                </value>
                                                <value name="NUM2">
                                                  <shadow type="math_number" id="YJLqa]*`bU~aY:kqcF21">
                                                    <field name="NUM">0</field>
                                                  </shadow>
                                                  <block type="data_variable" id="h_~B#dCPb`{2gIytdFZf">
                                                    <field name="VARIABLE" id=";+F+Ry*cgM=T42eT|~m3" variabletype="">總金額</field>
                                                  </block>
                                                </value>
                                              </block>
                                            </value>
                                            <value name="OPERAND2">
                                              <shadow type="text" id="603|DSX8is0|Hl^,LG{{">
                                                <field name="TEXT">元</field>
                                              </shadow>
                                            </value>
                                          </block>
                                        </value>
                                      </block>
                                    </value>
                                  </block>
                                </statement>
                              </block>
                            </next>
                          </block>
                        </next>
                      </block>
                    </next>
                  </block>
                </next>
              </block>
            </next>
          </block>
        </next>
      </block>
    </next>
  </block>
  <block type="data_variable" id="xO2%eTu,ztdA9*IJ{~n{" x="-56" y="674">
    <field name="VARIABLE" id="i);I^CgR:a_4AHmf%4]@" variabletype="">餘額</field>
  </block>
</xml>