import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P003
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P017
import SqPack.T5.MidGeo11.P025
import SqPack.T5.MidGeo11.P037
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P051
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P094
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P107
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P116
import SqPack.T5.MidGeo11.P122
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P178
import SqPack.T5.MidGeo11.P186
import SqPack.T5.MidGeo11.P189
import SqPack.T5.MidGeo11.P196
import SqPack.T5.MidGeo11.P197
import SqPack.T5.MidGeo11.P203
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P219
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P228
import SqPack.T5.MidGeo11.P233
import SqPack.T5.MidGeo11.P237
import SqPack.T5.MidGeo11.P246
import SqPack.T5.MidGeo11.P249
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P266
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P286
import SqPack.T5.MidGeo11.P314
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P392
import SqPack.T5.MidGeo11.P395
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P423
import SqPack.T5.MidGeo11.P430
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N43B0
private noncomputable def hw : List (List GridLayer) := [[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,5,6,4⟩,⟨38,5,5,130412⟩,⟨38,6,4,3382392⟩,⟨38,7,3,20446⟩,⟨38,8,2,2058658⟩,⟨38,9,1,8030947⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,6,4,135610⟩,⟨39,7,3,411683⟩,⟨39,7,1,2506993⟩,⟨39,9,1,20983743⟩,⟨39,11,4,190971⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,3,7,6250206⟩,⟨40,4,6,7428518⟩,⟨40,5,5,10653737⟩,⟨40,6,4,20576400⟩,⟨40,7,3,22943542⟩,⟨40,8,2,16223079⟩,⟨40,9,1,94311902⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩],[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,6,4,1⟩,⟨41,7,3,11⟩,⟨41,7,1,3719303⟩,⟨41,9,1,20776510⟩],[⟨42,4,192,1⟩,⟨42,5,7,2⟩,⟨42,5,1,379584⟩,⟨42,7,4,5⟩,⟨42,8,3,25637⟩,⟨42,8,2,2156672⟩,⟨42,9,1,17359218⟩],[⟨43,5,190,1⟩,⟨43,6,6,5⟩,⟨43,7,5,444469⟩,⟨43,7,4,1977356⟩,⟨43,7,3,892580⟩,⟨43,8,2,1745407⟩,⟨43,9,1,19248727⟩],[⟨44,3,194,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,208982⟩,⟨44,7,3,1646869⟩,⟨44,8,2,1929057⟩,⟨44,9,1,16416178⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,7,3,730362⟩,⟨45,8,2,1270976⟩,⟨45,9,1,18777516⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,3,1,2⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,6,4,15⟩,⟨46,7,3,1690169⟩,⟨46,8,2,1785103⟩,⟨46,9,1,19370771⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,6,4,543870⟩,⟨47,7,3,2636488⟩,⟨47,8,2,2905711⟩,⟨47,9,1,24363502⟩,⟨47,11,1,130121⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,5,1,109971⟩,⟨48,7,4,69268⟩,⟨48,7,3,1110816⟩,⟨48,8,2,2154178⟩,⟨48,9,1,12388499⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,3,7,2⟩,⟨49,4,6,117540⟩,⟨49,5,5,5806⟩,⟨49,6,4,1509259⟩,⟨49,7,3,320929⟩,⟨49,8,2,260409⟩,⟨49,9,1,20318395⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,36,4,1⟩,⟨3,39,1,1⟩,⟨3,44,7,1⟩,⟨3,48,2,1⟩],[⟨4,35,6,1⟩,⟨4,38,2,1⟩,⟨4,39,1,2⟩,⟨4,43,114,1⟩,⟨4,45,6,1⟩,⟨4,45,2,1⟩,⟨4,48,2,3⟩,⟨4,49,1,2⟩],[⟨5,35,130,1⟩,⟨5,36,4,1⟩,⟨5,38,2,1⟩,⟨5,39,1,1⟩,⟨5,45,5,1⟩,⟨5,46,4,1⟩,⟨5,47,3,3⟩,⟨5,47,2,1⟩,⟨5,47,1,68⟩],[⟨6,31,138,1⟩,⟨6,35,5,1⟩,⟨6,36,4,2⟩,⟨6,37,2,46⟩,⟨6,38,1,1828715⟩,⟨6,41,9,1⟩,⟨6,41,2,1⟩,⟨6,41,1,11⟩,⟨6,45,5,3⟩,⟨6,45,4,7⟩,⟨6,46,3,22⟩,⟨6,47,2,41⟩,⟨6,48,1,97955⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,31,9,2⟩,⟨7,35,5,2⟩,⟨7,37,3,10⟩,⟨7,37,2,2879⟩,⟨7,38,1,716747⟩,⟨7,41,9,3⟩,⟨7,41,1,1787803⟩,⟨7,43,7,4⟩,⟨7,44,6,64⟩,⟨7,44,5,1914⟩,⟨7,45,4,141853⟩,⟨7,45,2,907335⟩,⟨7,46,1,1279880⟩,⟨7,48,1,2635563⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,32,8,4⟩,⟨8,32,6,4⟩,⟨8,39,1,5107894⟩,⟨8,42,116,1⟩,⟨8,42,8,46⟩,⟨8,42,6,934⟩,⟨8,42,2,729533⟩,⟨8,42,1,1885396⟩,⟨8,45,3,2850586⟩,⟨8,45,2,1590119⟩,⟨8,46,1,1272388⟩,⟨8,49,1,3087021⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,22,18,879279⟩,⟨9,30,10,66173⟩,⟨9,31,9,346410⟩,⟨9,32,8,3767254⟩,⟨9,32,7,3062458⟩,⟨9,32,6,1042857⟩,⟨9,34,4,2823868⟩,⟨9,41,118,585342⟩,⟨9,41,9,3377091⟩,⟨9,42,8,1649672⟩,⟨9,42,7,1866488⟩,⟨9,42,6,2653465⟩,⟨9,43,5,1468664⟩,⟨9,44,4,939528⟩,⟨9,44,3,133569⟩,⟨9,44,2,1841012⟩,⟨9,45,1,3795363⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,31,8,392056⟩,⟨10,32,7,4636441⟩,⟨10,32,6,1230673⟩,⟨10,33,5,5801765⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,43,3,1346406⟩,⟨10,44,2,184289⟩,⟨10,45,1,285153⟩],[⟨11,29,142,1⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩,⟨11,49,1,2954⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 5 43 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 43 5 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left (16255/16384) 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[4],[6,1,3,0,0],[4,3,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S43e1579fae82d8a0.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43e1579fae82d8a0.valid
private theorem cents0 : SqPack.T5.MidGeo11.S43e1579fae82d8a0.fees.pass 5 43 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 5 43 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 5 43 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle (16255/16384) 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[4],[6,1,3,0,0,0],[4,3,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.S70a97726f59561a9.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S70a97726f59561a9.valid
private theorem cents1 : SqPack.T5.MidGeo11.S70a97726f59561a9.fees.pass 5 43 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 5 43 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 5 43 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right (16255/16384) 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[6,2]]
private noncomputable def vg2aaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S0363f3515ce8a86f.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0363f3515ce8a86f.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S0363f3515ce8a86f.fees.pass 5 43 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 5 43 0 (1/128) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[6,0,1]]
private noncomputable def vg2aaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.See78676ddb95ac4e.fees.valid 0 (1/128) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See78676ddb95ac4e.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.See78676ddb95ac4e.fees.pass 5 43 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 5 43 0 (1/128) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabba : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0]]
private noncomputable def vg2aabba : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[4,3,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabba : SqPack.T5.MidGeo11.See88d9e9fe185b28.fees.valid 0 (1/128) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See88d9e9fe185b28.valid
private theorem cents2aabba : SqPack.T5.MidGeo11.See88d9e9fe185b28.fees.pass 5 43 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
private theorem g2aabba : At table 5 43 0 (1/128) r2aabba := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
private noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[3,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1]]
private noncomputable def vg2aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbb : SqPack.T5.MidGeo11.Sbb626912c872cd89.fees.valid 0 (1/128) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbb626912c872cd89.valid
private theorem cents2aabbb : SqPack.T5.MidGeo11.Sbb626912c872cd89.fees.pass 5 43 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 5 43 0 (1/128) r2aabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 5 43 0 (1/128) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 5 43 0 (1/128) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 5 43 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.fees.pass 5 43 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 5 43 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 5 43 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[3],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S3fe7e3408c1d5133.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3fe7e3408c1d5133.valid
private theorem cents2b : SqPack.T5.MidGeo11.S3fe7e3408c1d5133.fees.pass 5 43 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 5 43 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 5 43 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 5 43 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left (16255/16384) 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[4],[6,1,3,0,0],[4,3,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 5 43 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 5 43 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 5 43 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle (16255/16384) 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[4],[6,1,3,0,0,0],[4,3,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 5 43 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 5 43 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 5 43 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right (262079/262144) 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
private noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
private noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
private noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[9]]
private noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaaa : SqPack.T5.MidGeo11.Sbb4892277c4bd68a.fees.valid 0 (1/4096) r5aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbb4892277c4bd68a.valid
private theorem cents5aaaaaaa : SqPack.T5.MidGeo11.Sbb4892277c4bd68a.fees.pass 5 43 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
private theorem g5aaaaaaa : At table 5 43 0 (1/4096) r5aaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
private noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
private noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
private noncomputable def hg5aaaaaaba : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2]]
private noncomputable def vg5aaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaaba : SqPack.T5.MidGeo11.S02216965de60b6bb.fees.valid 0 (1/4096) r5aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02216965de60b6bb.valid
private theorem cents5aaaaaaba : SqPack.T5.MidGeo11.S02216965de60b6bb.fees.pass 5 43 (select hg5aaaaaaba hw) (select vg5aaaaaaba vw) = true := by decide +kernel
private theorem g5aaaaaaba : At table 5 43 0 (1/4096) r5aaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaba hg5aaaaaaba vg5aaaaaaba cents5aaaaaaba
private noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
private noncomputable def hg5aaaaaabb : List (List ℕ) := [[],[3,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[6,0,0,0]]
private noncomputable def vg5aaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaabb : SqPack.T5.MidGeo11.S5ac5e4c16a3ca2db.fees.valid 0 (1/4096) r5aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ac5e4c16a3ca2db.valid
private theorem cents5aaaaaabb : SqPack.T5.MidGeo11.S5ac5e4c16a3ca2db.fees.pass 5 43 (select hg5aaaaaabb hw) (select vg5aaaaaabb vw) = true := by decide +kernel
private theorem g5aaaaaabb : At table 5 43 0 (1/4096) r5aaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabb hg5aaaaaabb vg5aaaaaabb cents5aaaaaabb
private theorem g5aaaaaab : At table 5 43 0 (1/4096) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
private theorem g5aaaaaa : At table 5 43 0 (1/4096) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
private noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
private noncomputable def r5aaaaaba : Panel := {r5aaaaab with xr := r5aaaaab.xl.mid r5aaaaab.xr}
private noncomputable def hg5aaaaaba : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[6,2]]
private noncomputable def vg5aaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaba : SqPack.T5.MidGeo11.S042cbfc9061b1eaf.fees.valid 0 (1/4096) r5aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S042cbfc9061b1eaf.valid
private theorem cents5aaaaaba : SqPack.T5.MidGeo11.S042cbfc9061b1eaf.fees.pass 5 43 (select hg5aaaaaba hw) (select vg5aaaaaba vw) = true := by decide +kernel
private theorem g5aaaaaba : At table 5 43 0 (1/4096) r5aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaba hg5aaaaaba vg5aaaaaba cents5aaaaaba
private noncomputable def r5aaaaabb : Panel := {r5aaaaab with xl := r5aaaaab.xl.mid r5aaaaab.xr}
private noncomputable def r5aaaaabba : Panel := {r5aaaaabb with xr := r5aaaaabb.xl.mid r5aaaaabb.xr}
private noncomputable def hg5aaaaabba : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[9]]
private noncomputable def vg5aaaaabba : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[4,3,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaabba : SqPack.T5.MidGeo11.S817a786781f1c522.fees.valid 0 (1/4096) r5aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S817a786781f1c522.valid
private theorem cents5aaaaabba : SqPack.T5.MidGeo11.S817a786781f1c522.fees.pass 5 43 (select hg5aaaaabba hw) (select vg5aaaaabba vw) = true := by decide +kernel
private theorem g5aaaaabba : At table 5 43 0 (1/4096) r5aaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabba hg5aaaaabba vg5aaaaabba cents5aaaaabba
private noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with xl := r5aaaaabb.xl.mid r5aaaaabb.xr}
private noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with yr := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
private noncomputable def r5aaaaabbbaa : Panel := {r5aaaaabbba with yr := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
private noncomputable def hg5aaaaabbbaa : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[]]
private noncomputable def vg5aaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaabbbaa : SqPack.T5.MidGeo11.S01b836bb8011f2f1.fees.valid 0 (1/4096) r5aaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S01b836bb8011f2f1.valid
private theorem cents5aaaaabbbaa : SqPack.T5.MidGeo11.S01b836bb8011f2f1.fees.pass 5 43 (select hg5aaaaabbbaa hw) (select vg5aaaaabbbaa vw) = true := by decide +kernel
private theorem g5aaaaabbbaa : At table 5 43 0 (1/4096) r5aaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaa hg5aaaaabbbaa vg5aaaaabbbaa cents5aaaaabbbaa
private noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with yl := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
private noncomputable def hg5aaaaabbbab : List (List ℕ) := [[],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[9]]
private noncomputable def vg5aaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaabbbab : SqPack.T5.MidGeo11.Sf953868f9b016e5f.fees.valid 0 (1/4096) r5aaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf953868f9b016e5f.valid
private theorem cents5aaaaabbbab : SqPack.T5.MidGeo11.Sf953868f9b016e5f.fees.pass 5 43 (select hg5aaaaabbbab hw) (select vg5aaaaabbbab vw) = true := by decide +kernel
private theorem g5aaaaabbbab : At table 5 43 0 (1/4096) r5aaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbab hg5aaaaabbbab vg5aaaaabbbab cents5aaaaabbbab
private theorem g5aaaaabbba : At table 5 43 0 (1/4096) r5aaaaabbba := cutY (region := r5aaaaabbba) g5aaaaabbbaa g5aaaaabbbab
private noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with yl := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
private noncomputable def hg5aaaaabbbb : List (List ℕ) := [[],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2]]
private noncomputable def vg5aaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaabbbb : SqPack.T5.MidGeo11.S02f6272f262244f8.fees.valid 0 (1/4096) r5aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02f6272f262244f8.valid
private theorem cents5aaaaabbbb : SqPack.T5.MidGeo11.S02f6272f262244f8.fees.pass 5 43 (select hg5aaaaabbbb hw) (select vg5aaaaabbbb vw) = true := by decide +kernel
private theorem g5aaaaabbbb : At table 5 43 0 (1/4096) r5aaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbb hg5aaaaabbbb vg5aaaaabbbb cents5aaaaabbbb
private theorem g5aaaaabbb : At table 5 43 0 (1/4096) r5aaaaabbb := cutY (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
private theorem g5aaaaabb : At table 5 43 0 (1/4096) r5aaaaabb := cutX (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
private theorem g5aaaaab : At table 5 43 0 (1/4096) r5aaaaab := cutX (region := r5aaaaab) g5aaaaaba g5aaaaabb
private theorem g5aaaaa : At table 5 43 0 (1/4096) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
private noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
private noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
private noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
private noncomputable def hg5aaaabaa : List (List ℕ) := [[],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[]]
private noncomputable def vg5aaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5aaaabaa : SqPack.T5.MidGeo11.S38c698a60dffab41.fees.valid 0 (1/4096) r5aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S38c698a60dffab41.valid
private theorem cents5aaaabaa : SqPack.T5.MidGeo11.S38c698a60dffab41.fees.pass 5 43 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
private theorem g5aaaabaa : At table 5 43 0 (1/4096) r5aaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
private noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
private noncomputable def hg5aaaabab : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[9]]
private noncomputable def vg5aaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5aaaabab : SqPack.T5.MidGeo11.S9d11521f9f7df425.fees.valid 0 (1/4096) r5aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9d11521f9f7df425.valid
private theorem cents5aaaabab : SqPack.T5.MidGeo11.S9d11521f9f7df425.fees.pass 5 43 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
private theorem g5aaaabab : At table 5 43 0 (1/4096) r5aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
private theorem g5aaaaba : At table 5 43 0 (1/4096) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
private noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
private noncomputable def hg5aaaabb : List (List ℕ) := [[],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2]]
private noncomputable def vg5aaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5aaaabb : SqPack.T5.MidGeo11.S0ee3a03582025f2c.fees.valid 0 (1/4096) r5aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ee3a03582025f2c.valid
private theorem cents5aaaabb : SqPack.T5.MidGeo11.S0ee3a03582025f2c.fees.pass 5 43 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
private theorem g5aaaabb : At table 5 43 0 (1/4096) r5aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
private theorem g5aaaab : At table 5 43 0 (1/4096) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
private theorem g5aaaa : At table 5 43 0 (1/4096) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
private noncomputable def hg5aaaba : List (List ℕ) := [[],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[]]
private noncomputable def vg5aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5aaaba : SqPack.T5.MidGeo11.S740dbd7b16e829f8.fees.valid 0 (1/4096) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S740dbd7b16e829f8.valid
private theorem cents5aaaba : SqPack.T5.MidGeo11.S740dbd7b16e829f8.fees.pass 5 43 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
private theorem g5aaaba : At table 5 43 0 (1/4096) r5aaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
private noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
private noncomputable def hg5aaabb : List (List ℕ) := [[],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[9]]
private noncomputable def vg5aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5aaabb : SqPack.T5.MidGeo11.Sd13d8acce25878e7.fees.valid 0 (1/4096) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd13d8acce25878e7.valid
private theorem cents5aaabb : SqPack.T5.MidGeo11.Sd13d8acce25878e7.fees.pass 5 43 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
private theorem g5aaabb : At table 5 43 0 (1/4096) r5aaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
private theorem g5aaab : At table 5 43 0 (1/4096) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
private theorem g5aaa : At table 5 43 0 (1/4096) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[3,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,0,0]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5aaba : SqPack.T5.MidGeo11.S91ad1db2f3402beb.fees.valid 0 (1/4096) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S91ad1db2f3402beb.valid
private theorem cents5aaba : SqPack.T5.MidGeo11.S91ad1db2f3402beb.fees.pass 5 43 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 5 43 0 (1/4096) r5aaba := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
private noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
private noncomputable def hg5aabba : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0]]
private noncomputable def vg5aabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabba : SqPack.T5.MidGeo11.S1e8e6cfec80f4952.fees.valid 0 (1/4096) r5aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e8e6cfec80f4952.valid
private theorem cents5aabba : SqPack.T5.MidGeo11.S1e8e6cfec80f4952.fees.pass 5 43 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
private theorem g5aabba : At table 5 43 0 (1/4096) r5aabba := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
private noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
private noncomputable def hg5aabbb : List (List ℕ) := [[],[3,2],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2]]
private noncomputable def vg5aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[4,3,0,0,0,0],[7,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5aabbb : SqPack.T5.MidGeo11.S861ad028718bb613.fees.valid 0 (1/4096) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S861ad028718bb613.valid
private theorem cents5aabbb : SqPack.T5.MidGeo11.S861ad028718bb613.fees.pass 5 43 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
private theorem g5aabbb : At table 5 43 0 (1/4096) r5aabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
private theorem g5aabb : At table 5 43 0 (1/4096) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
private theorem g5aab : At table 5 43 0 (1/4096) r5aab := cutX (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 5 43 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[3],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b793458087dcf6d.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S1b793458087dcf6d.fees.pass 5 43 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 5 43 0 (1/4096) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 5 43 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 5 43 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right (261887/262144) 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
private noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
private noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
private noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
private noncomputable def hg5baaaaaaa : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[9]]
private noncomputable def vg5baaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaaaa : SqPack.T5.MidGeo11.S15edd3f7708021a5.fees.valid (1/4096) (1/1024) r5baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S15edd3f7708021a5.valid
private theorem cents5baaaaaaa : SqPack.T5.MidGeo11.S15edd3f7708021a5.fees.pass 5 43 (select hg5baaaaaaa hw) (select vg5baaaaaaa vw) = true := by decide +kernel
private theorem g5baaaaaaa : At table 5 43 (1/4096) (1/1024) r5baaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaa hg5baaaaaaa vg5baaaaaaa cents5baaaaaaa
private noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
private noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
private noncomputable def hg5baaaaaaba : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2]]
private noncomputable def vg5baaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaaaba : SqPack.T5.MidGeo11.S09c5e1b3e73f2764.fees.valid (1/4096) (1/1024) r5baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S09c5e1b3e73f2764.valid
private theorem cents5baaaaaaba : SqPack.T5.MidGeo11.S09c5e1b3e73f2764.fees.pass 5 43 (select hg5baaaaaaba hw) (select vg5baaaaaaba vw) = true := by decide +kernel
private theorem g5baaaaaaba : At table 5 43 (1/4096) (1/1024) r5baaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaba hg5baaaaaaba vg5baaaaaaba cents5baaaaaaba
private noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
private noncomputable def hg5baaaaaabb : List (List ℕ) := [[],[3,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[6,0,0,0]]
private noncomputable def vg5baaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaaabb : SqPack.T5.MidGeo11.S7879bd0b4d932a50.fees.valid (1/4096) (1/1024) r5baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7879bd0b4d932a50.valid
private theorem cents5baaaaaabb : SqPack.T5.MidGeo11.S7879bd0b4d932a50.fees.pass 5 43 (select hg5baaaaaabb hw) (select vg5baaaaaabb vw) = true := by decide +kernel
private theorem g5baaaaaabb : At table 5 43 (1/4096) (1/1024) r5baaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabb hg5baaaaaabb vg5baaaaaabb cents5baaaaaabb
private theorem g5baaaaaab : At table 5 43 (1/4096) (1/1024) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
private theorem g5baaaaaa : At table 5 43 (1/4096) (1/1024) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
private noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
private noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
private noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
private noncomputable def hg5baaaaabaa : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[]]
private noncomputable def vg5baaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[4,3,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaabaa : SqPack.T5.MidGeo11.S425e5aae0e7250f9.fees.valid (1/4096) (1/1024) r5baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S425e5aae0e7250f9.valid
private theorem cents5baaaaabaa : SqPack.T5.MidGeo11.S425e5aae0e7250f9.fees.pass 5 43 (select hg5baaaaabaa hw) (select vg5baaaaabaa vw) = true := by decide +kernel
private theorem g5baaaaabaa : At table 5 43 (1/4096) (1/1024) r5baaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaa hg5baaaaabaa vg5baaaaabaa cents5baaaaabaa
private noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
private noncomputable def hg5baaaaabab : List (List ℕ) := [[],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2]]
private noncomputable def vg5baaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaabab : SqPack.T5.MidGeo11.S7e2d13ddbe6ca4f7.fees.valid (1/4096) (1/1024) r5baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e2d13ddbe6ca4f7.valid
private theorem cents5baaaaabab : SqPack.T5.MidGeo11.S7e2d13ddbe6ca4f7.fees.pass 5 43 (select hg5baaaaabab hw) (select vg5baaaaabab vw) = true := by decide +kernel
private theorem g5baaaaabab : At table 5 43 (1/4096) (1/1024) r5baaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabab hg5baaaaabab vg5baaaaabab cents5baaaaabab
private theorem g5baaaaaba : At table 5 43 (1/4096) (1/1024) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
private noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
private noncomputable def hg5baaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1]]
private noncomputable def vg5baaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaabb : SqPack.T5.MidGeo11.S3b5e5aa91f967027.fees.valid (1/4096) (1/1024) r5baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3b5e5aa91f967027.valid
private theorem cents5baaaaabb : SqPack.T5.MidGeo11.S3b5e5aa91f967027.fees.pass 5 43 (select hg5baaaaabb hw) (select vg5baaaaabb vw) = true := by decide +kernel
private theorem g5baaaaabb : At table 5 43 (1/4096) (1/1024) r5baaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabb hg5baaaaabb vg5baaaaabb cents5baaaaabb
private theorem g5baaaaab : At table 5 43 (1/4096) (1/1024) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
private theorem g5baaaaa : At table 5 43 (1/4096) (1/1024) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
private noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
private noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
private noncomputable def r5baaaabaa : Panel := {r5baaaaba with yr := r5baaaaba.yl.mid r5baaaaba.yr}
private noncomputable def hg5baaaabaa : List (List ℕ) := [[],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[]]
private noncomputable def vg5baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5baaaabaa : SqPack.T5.MidGeo11.Scb1b260e78b7b349.fees.valid (1/4096) (1/1024) r5baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb1b260e78b7b349.valid
private theorem cents5baaaabaa : SqPack.T5.MidGeo11.Scb1b260e78b7b349.fees.pass 5 43 (select hg5baaaabaa hw) (select vg5baaaabaa vw) = true := by decide +kernel
private theorem g5baaaabaa : At table 5 43 (1/4096) (1/1024) r5baaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaa hg5baaaabaa vg5baaaabaa cents5baaaabaa
private noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
private noncomputable def hg5baaaabab : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[9]]
private noncomputable def vg5baaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5baaaabab : SqPack.T5.MidGeo11.Sfe3f76e611676d30.fees.valid (1/4096) (1/1024) r5baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe3f76e611676d30.valid
private theorem cents5baaaabab : SqPack.T5.MidGeo11.Sfe3f76e611676d30.fees.pass 5 43 (select hg5baaaabab hw) (select vg5baaaabab vw) = true := by decide +kernel
private theorem g5baaaabab : At table 5 43 (1/4096) (1/1024) r5baaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabab hg5baaaabab vg5baaaabab cents5baaaabab
private theorem g5baaaaba : At table 5 43 (1/4096) (1/1024) r5baaaaba := cutY (region := r5baaaaba) g5baaaabaa g5baaaabab
private noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
private noncomputable def hg5baaaabb : List (List ℕ) := [[],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2]]
private noncomputable def vg5baaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5baaaabb : SqPack.T5.MidGeo11.S09f80af7ec00460f.fees.valid (1/4096) (1/1024) r5baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S09f80af7ec00460f.valid
private theorem cents5baaaabb : SqPack.T5.MidGeo11.S09f80af7ec00460f.fees.pass 5 43 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
private theorem g5baaaabb : At table 5 43 (1/4096) (1/1024) r5baaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
private theorem g5baaaab : At table 5 43 (1/4096) (1/1024) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
private theorem g5baaaa : At table 5 43 (1/4096) (1/1024) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
private noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
private noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
private noncomputable def hg5baaaba : List (List ℕ) := [[],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[]]
private noncomputable def vg5baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5baaaba : SqPack.T5.MidGeo11.S89e3671532666a62.fees.valid (1/4096) (1/1024) r5baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S89e3671532666a62.valid
private theorem cents5baaaba : SqPack.T5.MidGeo11.S89e3671532666a62.fees.pass 5 43 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
private theorem g5baaaba : At table 5 43 (1/4096) (1/1024) r5baaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
private noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
private noncomputable def hg5baaabb : List (List ℕ) := [[],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[9]]
private noncomputable def vg5baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5baaabb : SqPack.T5.MidGeo11.S86b532aea117c1fc.fees.valid (1/4096) (1/1024) r5baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S86b532aea117c1fc.valid
private theorem cents5baaabb : SqPack.T5.MidGeo11.S86b532aea117c1fc.fees.pass 5 43 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
private theorem g5baaabb : At table 5 43 (1/4096) (1/1024) r5baaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
private theorem g5baaab : At table 5 43 (1/4096) (1/1024) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
private theorem g5baaa : At table 5 43 (1/4096) (1/1024) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def r5baaba : Panel := {r5baab with xr := r5baab.xl.mid r5baab.xr}
private noncomputable def hg5baaba : List (List ℕ) := [[],[3,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,0,0]]
private noncomputable def vg5baaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5baaba : SqPack.T5.MidGeo11.S6ef67afdbc8b67ad.fees.valid (1/4096) (1/1024) r5baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ef67afdbc8b67ad.valid
private theorem cents5baaba : SqPack.T5.MidGeo11.S6ef67afdbc8b67ad.fees.pass 5 43 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
private theorem g5baaba : At table 5 43 (1/4096) (1/1024) r5baaba := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
private noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
private noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
private noncomputable def hg5baabba : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0]]
private noncomputable def vg5baabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baabba : SqPack.T5.MidGeo11.S70be0f5b1a67a2fc.fees.valid (1/4096) (1/1024) r5baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S70be0f5b1a67a2fc.valid
private theorem cents5baabba : SqPack.T5.MidGeo11.S70be0f5b1a67a2fc.fees.pass 5 43 (select hg5baabba hw) (select vg5baabba vw) = true := by decide +kernel
private theorem g5baabba : At table 5 43 (1/4096) (1/1024) r5baabba := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5baabba hg5baabba vg5baabba cents5baabba
private noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
private noncomputable def hg5baabbb : List (List ℕ) := [[],[3,2],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2]]
private noncomputable def vg5baabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[4,3,0,0,0,0],[7,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5baabbb : SqPack.T5.MidGeo11.S93948685f79ad0e3.fees.valid (1/4096) (1/1024) r5baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S93948685f79ad0e3.valid
private theorem cents5baabbb : SqPack.T5.MidGeo11.S93948685f79ad0e3.fees.pass 5 43 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
private theorem g5baabbb : At table 5 43 (1/4096) (1/1024) r5baabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
private theorem g5baabb : At table 5 43 (1/4096) (1/1024) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
private theorem g5baab : At table 5 43 (1/4096) (1/1024) r5baab := cutX (region := r5baab) g5baaba g5baabb
private theorem g5baa : At table 5 43 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[3],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S36efbba70aa72102.valid
private theorem cents5bab : SqPack.T5.MidGeo11.S36efbba70aa72102.fees.pass 5 43 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 5 43 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 5 43 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 20 5 43 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right (16255/16384) 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaaa : Panel := {r5bbaa with xr := r5bbaa.xl.mid r5bbaa.xr}
private noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
private noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
private noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with xr := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
private noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with yr := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
private noncomputable def hg5bbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2]]
private noncomputable def vg5bbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaaaa : SqPack.T5.MidGeo11.Sfdc41e77b5102afe.fees.valid (1/1024) (1/128) r5bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdc41e77b5102afe.valid
private theorem cents5bbaaaaaaa : SqPack.T5.MidGeo11.Sfdc41e77b5102afe.fees.pass 5 43 (select hg5bbaaaaaaa hw) (select vg5bbaaaaaaa vw) = true := by decide +kernel
private theorem g5bbaaaaaaa : At table 5 43 (1/1024) (1/128) r5bbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaa hg5bbaaaaaaa vg5bbaaaaaaa cents5bbaaaaaaa
private noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
private noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
private noncomputable def hg5bbaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2]]
private noncomputable def vg5bbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaaaba : SqPack.T5.MidGeo11.S6a638209485be4e7.fees.valid (1/1024) (1/128) r5bbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a638209485be4e7.valid
private theorem cents5bbaaaaaaba : SqPack.T5.MidGeo11.S6a638209485be4e7.fees.pass 5 43 (select hg5bbaaaaaaba hw) (select vg5bbaaaaaaba vw) = true := by decide +kernel
private theorem g5bbaaaaaaba : At table 5 43 (1/1024) (1/128) r5bbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaba hg5bbaaaaaaba vg5bbaaaaaaba cents5bbaaaaaaba
private noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
private noncomputable def hg5bbaaaaaabb : List (List ℕ) := [[],[3,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[6,0,0,0]]
private noncomputable def vg5bbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaaabb : SqPack.T5.MidGeo11.S099d830f7c6b8adb.fees.valid (1/1024) (1/128) r5bbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S099d830f7c6b8adb.valid
private theorem cents5bbaaaaaabb : SqPack.T5.MidGeo11.S099d830f7c6b8adb.fees.pass 5 43 (select hg5bbaaaaaabb hw) (select vg5bbaaaaaabb vw) = true := by decide +kernel
private theorem g5bbaaaaaabb : At table 5 43 (1/1024) (1/128) r5bbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabb hg5bbaaaaaabb vg5bbaaaaaabb cents5bbaaaaaabb
private theorem g5bbaaaaaab : At table 5 43 (1/1024) (1/128) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
private theorem g5bbaaaaaa : At table 5 43 (1/1024) (1/128) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
private noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with xl := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
private noncomputable def hg5bbaaaaab : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0]]
private noncomputable def vg5bbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaab : SqPack.T5.MidGeo11.S44f85561b41e5b9a.fees.valid (1/1024) (1/128) r5bbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S44f85561b41e5b9a.valid
private theorem cents5bbaaaaab : SqPack.T5.MidGeo11.S44f85561b41e5b9a.fees.pass 5 43 (select hg5bbaaaaab hw) (select vg5bbaaaaab vw) = true := by decide +kernel
private theorem g5bbaaaaab : At table 5 43 (1/1024) (1/128) r5bbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaab hg5bbaaaaab vg5bbaaaaab cents5bbaaaaab
private theorem g5bbaaaaa : At table 5 43 (1/1024) (1/128) r5bbaaaaa := cutX (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
private noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
private noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with xr := r5bbaaaab.xl.mid r5bbaaaab.xr}
private noncomputable def hg5bbaaaaba : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[6,2]]
private noncomputable def vg5bbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[4,3,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaba : SqPack.T5.MidGeo11.Se8d024c1c3d432fc.fees.valid (1/1024) (1/128) r5bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se8d024c1c3d432fc.valid
private theorem cents5bbaaaaba : SqPack.T5.MidGeo11.Se8d024c1c3d432fc.fees.pass 5 43 (select hg5bbaaaaba hw) (select vg5bbaaaaba vw) = true := by decide +kernel
private theorem g5bbaaaaba : At table 5 43 (1/1024) (1/128) r5bbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaba hg5bbaaaaba vg5bbaaaaba cents5bbaaaaba
private noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with xl := r5bbaaaab.xl.mid r5bbaaaab.xr}
private noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with yr := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
private noncomputable def r5bbaaaabbaa : Panel := {r5bbaaaabba with yr := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
private noncomputable def hg5bbaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[]]
private noncomputable def vg5bbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaabbaa : SqPack.T5.MidGeo11.Sd888d5ee8b7b6d84.fees.valid (1/1024) (1/128) r5bbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd888d5ee8b7b6d84.valid
private theorem cents5bbaaaabbaa : SqPack.T5.MidGeo11.Sd888d5ee8b7b6d84.fees.pass 5 43 (select hg5bbaaaabbaa hw) (select vg5bbaaaabbaa vw) = true := by decide +kernel
private theorem g5bbaaaabbaa : At table 5 43 (1/1024) (1/128) r5bbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaa hg5bbaaaabbaa vg5bbaaaabbaa cents5bbaaaabbaa
private noncomputable def r5bbaaaabbab : Panel := {r5bbaaaabba with yl := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
private noncomputable def hg5bbaaaabbab : List (List ℕ) := [[],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2]]
private noncomputable def vg5bbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaabbab : SqPack.T5.MidGeo11.Sa902e4aceb6ba035.fees.valid (1/1024) (1/128) r5bbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa902e4aceb6ba035.valid
private theorem cents5bbaaaabbab : SqPack.T5.MidGeo11.Sa902e4aceb6ba035.fees.pass 5 43 (select hg5bbaaaabbab hw) (select vg5bbaaaabbab vw) = true := by decide +kernel
private theorem g5bbaaaabbab : At table 5 43 (1/1024) (1/128) r5bbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbab hg5bbaaaabbab vg5bbaaaabbab cents5bbaaaabbab
private theorem g5bbaaaabba : At table 5 43 (1/1024) (1/128) r5bbaaaabba := cutY (region := r5bbaaaabba) g5bbaaaabbaa g5bbaaaabbab
private noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with yl := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
private noncomputable def hg5bbaaaabbb : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2]]
private noncomputable def vg5bbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaabbb : SqPack.T5.MidGeo11.Se7000007213b6284.fees.valid (1/1024) (1/128) r5bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se7000007213b6284.valid
private theorem cents5bbaaaabbb : SqPack.T5.MidGeo11.Se7000007213b6284.fees.pass 5 43 (select hg5bbaaaabbb hw) (select vg5bbaaaabbb vw) = true := by decide +kernel
private theorem g5bbaaaabbb : At table 5 43 (1/1024) (1/128) r5bbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbb hg5bbaaaabbb vg5bbaaaabbb cents5bbaaaabbb
private theorem g5bbaaaabb : At table 5 43 (1/1024) (1/128) r5bbaaaabb := cutY (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
private theorem g5bbaaaab : At table 5 43 (1/1024) (1/128) r5bbaaaab := cutX (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
private theorem g5bbaaaa : At table 5 43 (1/1024) (1/128) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
private noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
private noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
private noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with yr := r5bbaaaba.yl.mid r5bbaaaba.yr}
private noncomputable def hg5bbaaabaa : List (List ℕ) := [[],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[]]
private noncomputable def vg5bbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaabaa : SqPack.T5.MidGeo11.S74afd0b964cbc066.fees.valid (1/1024) (1/128) r5bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S74afd0b964cbc066.valid
private theorem cents5bbaaabaa : SqPack.T5.MidGeo11.S74afd0b964cbc066.fees.pass 5 43 (select hg5bbaaabaa hw) (select vg5bbaaabaa vw) = true := by decide +kernel
private theorem g5bbaaabaa : At table 5 43 (1/1024) (1/128) r5bbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaa hg5bbaaabaa vg5bbaaabaa cents5bbaaabaa
private noncomputable def r5bbaaabab : Panel := {r5bbaaaba with yl := r5bbaaaba.yl.mid r5bbaaaba.yr}
private noncomputable def hg5bbaaabab : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[9]]
private noncomputable def vg5bbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaabab : SqPack.T5.MidGeo11.S2442d66abbd78cab.fees.valid (1/1024) (1/128) r5bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2442d66abbd78cab.valid
private theorem cents5bbaaabab : SqPack.T5.MidGeo11.S2442d66abbd78cab.fees.pass 5 43 (select hg5bbaaabab hw) (select vg5bbaaabab vw) = true := by decide +kernel
private theorem g5bbaaabab : At table 5 43 (1/1024) (1/128) r5bbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabab hg5bbaaabab vg5bbaaabab cents5bbaaabab
private theorem g5bbaaaba : At table 5 43 (1/1024) (1/128) r5bbaaaba := cutY (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
private noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
private noncomputable def hg5bbaaabb : List (List ℕ) := [[],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2]]
private noncomputable def vg5bbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaabb : SqPack.T5.MidGeo11.S040dec1a78753f3f.fees.valid (1/1024) (1/128) r5bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S040dec1a78753f3f.valid
private theorem cents5bbaaabb : SqPack.T5.MidGeo11.S040dec1a78753f3f.fees.pass 5 43 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
private theorem g5bbaaabb : At table 5 43 (1/1024) (1/128) r5bbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
private theorem g5bbaaab : At table 5 43 (1/1024) (1/128) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
private theorem g5bbaaa : At table 5 43 (1/1024) (1/128) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
private noncomputable def r5bbaab : Panel := {r5bbaa with xl := r5bbaa.xl.mid r5bbaa.xr}
private noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
private noncomputable def hg5bbaaba : List (List ℕ) := [[],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[]]
private noncomputable def vg5bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaba : SqPack.T5.MidGeo11.S5f4b01336c2a6551.fees.valid (1/1024) (1/128) r5bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f4b01336c2a6551.valid
private theorem cents5bbaaba : SqPack.T5.MidGeo11.S5f4b01336c2a6551.fees.pass 5 43 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
private theorem g5bbaaba : At table 5 43 (1/1024) (1/128) r5bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
private noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
private noncomputable def hg5bbaabb : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[9]]
private noncomputable def vg5bbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5bbaabb : SqPack.T5.MidGeo11.Sca72f9fd1eeaab27.fees.valid (1/1024) (1/128) r5bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca72f9fd1eeaab27.valid
private theorem cents5bbaabb : SqPack.T5.MidGeo11.Sca72f9fd1eeaab27.fees.pass 5 43 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
private theorem g5bbaabb : At table 5 43 (1/1024) (1/128) r5bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
private theorem g5bbaab : At table 5 43 (1/1024) (1/128) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
private theorem g5bbaa : At table 5 43 (1/1024) (1/128) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
private noncomputable def r5bbabaa : Panel := {r5bbaba with xr := r5bbaba.xl.mid r5bbaba.xr}
private noncomputable def hg5bbabaa : List (List ℕ) := [[],[3,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1]]
private noncomputable def vg5bbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5bbabaa : SqPack.T5.MidGeo11.S9fafb203b339064e.fees.valid (1/1024) (1/128) r5bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9fafb203b339064e.valid
private theorem cents5bbabaa : SqPack.T5.MidGeo11.S9fafb203b339064e.fees.pass 5 43 (select hg5bbabaa hw) (select vg5bbabaa vw) = true := by decide +kernel
private theorem g5bbabaa : At table 5 43 (1/1024) (1/128) r5bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaa hg5bbabaa vg5bbabaa cents5bbabaa
private noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
private noncomputable def hg5bbabab : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0]]
private noncomputable def vg5bbabab : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[4,3,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbabab : SqPack.T5.MidGeo11.S06f0ec666f06929a.fees.valid (1/1024) (1/128) r5bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06f0ec666f06929a.valid
private theorem cents5bbabab : SqPack.T5.MidGeo11.S06f0ec666f06929a.fees.pass 5 43 (select hg5bbabab hw) (select vg5bbabab vw) = true := by decide +kernel
private theorem g5bbabab : At table 5 43 (1/1024) (1/128) r5bbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5bbabab hg5bbabab vg5bbabab cents5bbabab
private theorem g5bbaba : At table 5 43 (1/1024) (1/128) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
private noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
private noncomputable def hg5bbabb : List (List ℕ) := [[],[3,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,0,0]]
private noncomputable def vg5bbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5bbabb : SqPack.T5.MidGeo11.S486a98c67407e7dd.fees.valid (1/1024) (1/128) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S486a98c67407e7dd.valid
private theorem cents5bbabb : SqPack.T5.MidGeo11.S486a98c67407e7dd.fees.pass 5 43 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
private theorem g5bbabb : At table 5 43 (1/1024) (1/128) r5bbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
private theorem g5bbab : At table 5 43 (1/1024) (1/128) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
private theorem g5bba : At table 5 43 (1/1024) (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[3],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.S8ca03ada1d2597a4.fees.valid (1/1024) (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8ca03ada1d2597a4.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.S8ca03ada1d2597a4.fees.pass 5 43 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 5 43 (1/1024) (1/128) r5bbb := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 5 43 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 20 5 43 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 5 43 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 5 43 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left (16255/16384) 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,2,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[4],[8,4,0],[4,3,0,0,0],[4,2,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 5 43 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 43 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 5 43 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (16255/16384) 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,2,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[4],[8,4,0,0],[4,3,0,0,0],[4,2,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 5 43 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 43 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 5 43 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (16255/16384) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[4,3,0,0,0,0],[4,2,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 5 43 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 5 43 0 (1/128) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[4,3,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 5 43 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 5 43 0 (1/128) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 5 43 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[3],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[4,3,0,0,0,0],[7,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 5 43 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 43 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 5 43 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 43 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 5 43 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 5 43 0 (1/128) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
end SqPack.T5.Cell20.Cut5N43B0
