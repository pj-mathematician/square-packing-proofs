import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P002
import SqPack.T5.MidGeo11.P005
import SqPack.T5.MidGeo11.P015
import SqPack.T5.MidGeo11.P017
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P026
import SqPack.T5.MidGeo11.P041
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P045
import SqPack.T5.MidGeo11.P048
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P078
import SqPack.T5.MidGeo11.P079
import SqPack.T5.MidGeo11.P081
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P152
import SqPack.T5.MidGeo11.P154
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P178
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P203
import SqPack.T5.MidGeo11.P205
import SqPack.T5.MidGeo11.P211
import SqPack.T5.MidGeo11.P220
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P239
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P290
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P313
import SqPack.T5.MidGeo11.P318
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P335
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P346
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P378
import SqPack.T5.MidGeo11.P379
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P395
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut46N5B1
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,44,7,1⟩,⟨3,48,2,1⟩],[⟨4,35,6,1⟩,⟨4,43,114,1⟩,⟨4,45,6,1⟩,⟨4,45,2,1⟩,⟨4,48,2,3⟩,⟨4,49,1,2⟩],[⟨5,35,130,1⟩,⟨5,45,5,1⟩,⟨5,46,4,1⟩,⟨5,47,3,3⟩,⟨5,47,2,1⟩,⟨5,47,1,68⟩,⟨5,51,2,1⟩,⟨5,52,1,1⟩],[⟨6,31,138,1⟩,⟨6,41,9,1⟩,⟨6,41,2,1⟩,⟨6,41,1,11⟩,⟨6,45,5,3⟩,⟨6,45,4,7⟩,⟨6,46,3,22⟩,⟨6,47,2,41⟩,⟨6,48,1,97955⟩,⟨6,51,9,1⟩,⟨6,51,3,1⟩,⟨6,51,2,8⟩,⟨6,51,1,3⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,41,9,3⟩,⟨7,41,1,1787803⟩,⟨7,43,7,4⟩,⟨7,44,6,64⟩,⟨7,44,5,1914⟩,⟨7,45,4,141853⟩,⟨7,45,2,907335⟩,⟨7,46,1,1279880⟩,⟨7,48,1,2635563⟩,⟨7,51,98,1⟩,⟨7,51,9,3⟩,⟨7,51,8,20⟩,⟨7,51,1,1498756⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,42,8,46⟩,⟨8,42,6,934⟩,⟨8,42,2,729533⟩,⟨8,42,1,1885396⟩,⟨8,45,3,2850586⟩,⟨8,45,2,1590119⟩,⟨8,46,1,1272388⟩,⟨8,49,1,3087021⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,52,8,5⟩,⟨8,52,6,2381822⟩,⟨8,52,5,21363⟩,⟨8,52,1,992202⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,41,9,3377091⟩,⟨9,42,8,1649672⟩,⟨9,42,7,1866488⟩,⟨9,42,6,2653465⟩,⟨9,43,5,1468664⟩,⟨9,44,4,939528⟩,⟨9,44,3,133569⟩,⟨9,44,2,1841012⟩,⟨9,45,1,3795363⟩,⟨9,51,98,801452⟩,⟨9,51,9,3098160⟩,⟨9,52,8,280460⟩,⟨9,52,7,2955457⟩,⟨9,52,6,1968347⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,43,3,1346406⟩,⟨10,44,2,184289⟩,⟨10,45,1,285153⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩],[⟨11,29,142,1⟩,⟨11,38,3,2⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩,⟨11,49,1,2954⟩,⟨11,52,9,3⟩,⟨11,52,1,38165⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,6,4,1⟩,⟨41,7,3,11⟩,⟨41,7,1,3719303⟩,⟨41,9,1,20776510⟩],[⟨42,4,192,1⟩,⟨42,5,7,2⟩,⟨42,5,1,379584⟩,⟨42,7,4,5⟩,⟨42,8,3,25637⟩,⟨42,8,2,2156672⟩,⟨42,9,1,17359218⟩],[⟨43,5,190,1⟩,⟨43,6,6,5⟩,⟨43,7,5,444469⟩,⟨43,7,4,1977356⟩,⟨43,7,3,892580⟩,⟨43,8,2,1745407⟩,⟨43,9,1,19248727⟩],[⟨44,3,194,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,208982⟩,⟨44,7,3,1646869⟩,⟨44,8,2,1929057⟩,⟨44,9,1,16416178⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,7,3,730362⟩,⟨45,8,2,1270976⟩,⟨45,9,1,18777516⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,3,1,2⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,6,4,15⟩,⟨46,7,3,1690169⟩,⟨46,8,2,1785103⟩,⟨46,9,1,19370771⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,6,4,543870⟩,⟨47,7,3,2636488⟩,⟨47,8,2,2905711⟩,⟨47,9,1,24363502⟩,⟨47,11,1,130121⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,5,1,109971⟩,⟨48,7,4,69268⟩,⟨48,7,3,1110816⟩,⟨48,8,2,2154178⟩,⟨48,9,1,12388499⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,3,7,2⟩,⟨49,4,6,117540⟩,⟨49,5,5,5806⟩,⟨49,6,4,1509259⟩,⟨49,7,3,320929⟩,⟨49,8,2,260409⟩,⟨49,9,1,20318395⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,3,7,5649408⟩,⟨50,4,6,8383853⟩,⟨50,5,5,9708099⟩,⟨50,6,4,21312092⟩,⟨50,7,3,22652582⟩,⟨50,8,2,16302533⟩,⟨50,9,1,94364234⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,6,5,3⟩,⟨51,7,4,461094⟩,⟨51,7,3,167697⟩,⟨51,7,1,2847909⟩,⟨51,9,1,20161093⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,5,7,8⟩,⟨52,5,1,456007⟩,⟨52,7,5,14⟩,⟨52,7,4,745676⟩,⟨52,8,3,607813⟩,⟨52,8,2,141690⟩,⟨52,9,1,18330623⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 46 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 5 46 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 (258511/262144)
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0aaaa : SqPack.T5.MidGeo11.Sc6f36f743a8d77c1.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6f36f743a8d77c1.valid
private theorem cents0aaaa : SqPack.T5.MidGeo11.Sc6f36f743a8d77c1.fees.pass 46 5 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 46 5 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
private noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
private noncomputable def hg0aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaba : List (List ℕ) := [[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0aaaba : SqPack.T5.MidGeo11.Sc5d2fe898ee76484.fees.valid (1/128) (7/512) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc5d2fe898ee76484.valid
private theorem cents0aaaba : SqPack.T5.MidGeo11.Sc5d2fe898ee76484.fees.pass 46 5 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
private theorem g0aaaba : At table 46 5 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
private noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
private noncomputable def hg0aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaabb : List (List ℕ) := [[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom0aaabb : SqPack.T5.MidGeo11.S6b06534b50f44eab.fees.valid (1/128) (7/512) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b06534b50f44eab.valid
private theorem cents0aaabb : SqPack.T5.MidGeo11.S6b06534b50f44eab.fees.pass 46 5 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
private theorem g0aaabb : At table 46 5 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
private theorem g0aaab : At table 46 5 (1/128) (7/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
private theorem g0aaa : At table 46 5 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[],[],[],[],[],[],[8],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[5],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.S5c6aa3931e111a93.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5c6aa3931e111a93.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.S5c6aa3931e111a93.fees.pass 46 5 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 46 5 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
private noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
private noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
private noncomputable def hg0aabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbaaa : List (List ℕ) := [[5],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,1],[]]
private theorem geom0aabbaaa : SqPack.T5.MidGeo11.Sbd44939e3050046b.fees.valid (1/128) (7/512) r0aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd44939e3050046b.valid
private theorem cents0aabbaaa : SqPack.T5.MidGeo11.Sbd44939e3050046b.fees.pass 46 5 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
private theorem g0aabbaaa : At table 46 5 (1/128) (7/512) r0aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
private noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
private noncomputable def hg0aabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbaab : List (List ℕ) := [[5],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,1,0],[]]
private theorem geom0aabbaab : SqPack.T5.MidGeo11.Sb5fd63d61598017d.fees.valid (1/128) (7/512) r0aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5fd63d61598017d.valid
private theorem cents0aabbaab : SqPack.T5.MidGeo11.Sb5fd63d61598017d.fees.pass 46 5 (select hg0aabbaab hw) (select vg0aabbaab vw) = true := by decide +kernel
private theorem g0aabbaab : At table 46 5 (1/128) (7/512) r0aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaab hg0aabbaab vg0aabbaab cents0aabbaab
private theorem g0aabbaa : At table 46 5 (1/128) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
private noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
private noncomputable def hg0aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbab : List (List ℕ) := [[5],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,1,0],[]]
private theorem geom0aabbab : SqPack.T5.MidGeo11.S0d0126d6af02ec37.fees.valid (1/128) (7/512) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0d0126d6af02ec37.valid
private theorem cents0aabbab : SqPack.T5.MidGeo11.S0d0126d6af02ec37.fees.pass 46 5 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
private theorem g0aabbab : At table 46 5 (1/128) (7/512) r0aabbab := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
private theorem g0aabba : At table 46 5 (1/128) (7/512) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
private noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
private noncomputable def hg0aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbb : List (List ℕ) := [[5],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom0aabbb : SqPack.T5.MidGeo11.S2f4d0a394e135b3b.fees.valid (1/128) (7/512) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2f4d0a394e135b3b.valid
private theorem cents0aabbb : SqPack.T5.MidGeo11.S2f4d0a394e135b3b.fees.pass 46 5 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
private theorem g0aabbb : At table 46 5 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
private theorem g0aabb : At table 46 5 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
private theorem g0aab : At table 46 5 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 46 5 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 20 46 5 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 (256925/262144)
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abaa : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0abaa : SqPack.T5.MidGeo11.S029d8eb0cc47cea1.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S029d8eb0cc47cea1.valid
private theorem cents0abaa : SqPack.T5.MidGeo11.S029d8eb0cc47cea1.fees.pass 46 5 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 46 5 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
private noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
private noncomputable def hg0ababa : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ababa : List (List ℕ) := [[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0ababa : SqPack.T5.MidGeo11.Se53321ac95bc5619.fees.valid (7/512) (5/256) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se53321ac95bc5619.valid
private theorem cents0ababa : SqPack.T5.MidGeo11.Se53321ac95bc5619.fees.pass 46 5 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
private theorem g0ababa : At table 46 5 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
private noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
private noncomputable def hg0ababb : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ababb : List (List ℕ) := [[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom0ababb : SqPack.T5.MidGeo11.S8623006d45c890b7.fees.valid (7/512) (5/256) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8623006d45c890b7.valid
private theorem cents0ababb : SqPack.T5.MidGeo11.S8623006d45c890b7.fees.pass 46 5 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
private theorem g0ababb : At table 46 5 (7/512) (5/256) r0ababb := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
private theorem g0abab : At table 46 5 (7/512) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
private theorem g0aba : At table 46 5 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[5],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0],[]]
private theorem geom0abba : SqPack.T5.MidGeo11.Sfde7f1397411b061.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfde7f1397411b061.valid
private theorem cents0abba : SqPack.T5.MidGeo11.Sfde7f1397411b061.fees.pass 46 5 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 46 5 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
private noncomputable def hg0abbba : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbba : List (List ℕ) := [[5],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom0abbba : SqPack.T5.MidGeo11.S0f10e5b7da6b9975.fees.valid (7/512) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0f10e5b7da6b9975.valid
private theorem cents0abbba : SqPack.T5.MidGeo11.S0f10e5b7da6b9975.fees.pass 46 5 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
private theorem g0abbba : At table 46 5 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
private noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
private noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
private noncomputable def hg0abbbba : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbba : List (List ℕ) := [[5],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,1,0],[]]
private theorem geom0abbbba : SqPack.T5.MidGeo11.S554e8d8a07e72778.fees.valid (7/512) (5/256) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S554e8d8a07e72778.valid
private theorem cents0abbbba : SqPack.T5.MidGeo11.S554e8d8a07e72778.fees.pass 46 5 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
private theorem g0abbbba : At table 46 5 (7/512) (5/256) r0abbbba := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
private noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
private noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
private noncomputable def hg0abbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbbba : List (List ℕ) := [[5],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom0abbbbba : SqPack.T5.MidGeo11.S1af39a97f9c8647b.fees.valid (7/512) (5/256) r0abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1af39a97f9c8647b.valid
private theorem cents0abbbbba : SqPack.T5.MidGeo11.S1af39a97f9c8647b.fees.pass 46 5 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
private theorem g0abbbbba : At table 46 5 (7/512) (5/256) r0abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
private noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
private noncomputable def hg0abbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbbbb : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom0abbbbbb : SqPack.T5.MidGeo11.S1b251c96988afd4a.fees.valid (7/512) (5/256) r0abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b251c96988afd4a.valid
private theorem cents0abbbbbb : SqPack.T5.MidGeo11.S1b251c96988afd4a.fees.pass 46 5 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
private theorem g0abbbbbb : At table 46 5 (7/512) (5/256) r0abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
private theorem g0abbbbb : At table 46 5 (7/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
private theorem g0abbbb : At table 46 5 (7/512) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
private theorem g0abbb : At table 46 5 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
private theorem g0abb : At table 46 5 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 46 5 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 20 46 5 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 46 5 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0b : Panel := relative .left .left 0 (31713/32768)
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.Scc9c33f3ca8d6745.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scc9c33f3ca8d6745.valid
private theorem cents0baa : SqPack.T5.MidGeo11.Scc9c33f3ca8d6745.fees.pass 46 5 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 46 5 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0baba : SqPack.T5.MidGeo11.Sf73ebb24da8ff21c.fees.valid (5/256) (1/32) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf73ebb24da8ff21c.valid
private theorem cents0baba : SqPack.T5.MidGeo11.Sf73ebb24da8ff21c.fees.pass 46 5 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 46 5 (5/256) (1/32) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0babb : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,1],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.Sded02ed2c4148768.fees.valid (5/256) (1/32) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sded02ed2c4148768.valid
private theorem cents0babb : SqPack.T5.MidGeo11.Sded02ed2c4148768.fees.pass 46 5 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 46 5 (5/256) (1/32) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 46 5 (5/256) (1/32) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 46 5 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,1],[]]
private theorem geom0bbaaa : SqPack.T5.MidGeo11.S09da8111130e94ed.fees.valid (5/256) (1/32) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S09da8111130e94ed.valid
private theorem cents0bbaaa : SqPack.T5.MidGeo11.S09da8111130e94ed.fees.pass 46 5 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 46 5 (5/256) (1/32) r0bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[5],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0],[]]
private theorem geom0bbaab : SqPack.T5.MidGeo11.Sb32185197fe9ee56.fees.valid (5/256) (1/32) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb32185197fe9ee56.valid
private theorem cents0bbaab : SqPack.T5.MidGeo11.Sb32185197fe9ee56.fees.pass 46 5 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 46 5 (5/256) (1/32) r0bbaab := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 46 5 (5/256) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[5],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.S616f743e17d9d128.fees.valid (5/256) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S616f743e17d9d128.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.S616f743e17d9d128.fees.pass 46 5 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 46 5 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 46 5 (5/256) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[5],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.Sb94634d86ee34ae9.fees.valid (5/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb94634d86ee34ae9.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.Sb94634d86ee34ae9.fees.pass 46 5 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 46 5 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[5],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.MidGeo11.S2005b5be5f0a10c9.fees.valid (5/256) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2005b5be5f0a10c9.valid
private theorem cents0bbbba : SqPack.T5.MidGeo11.S2005b5be5f0a10c9.fees.pass 46 5 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 46 5 (5/256) (1/32) r0bbbba := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.MidGeo11.S1a7d44acef702f5e.fees.valid (5/256) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a7d44acef702f5e.valid
private theorem cents0bbbbb : SqPack.T5.MidGeo11.S1a7d44acef702f5e.fees.pass 46 5 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 46 5 (5/256) (1/32) r0bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 46 5 (5/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 46 5 (5/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 46 5 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 46 5 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 46 5 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 46 5 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 (31713/32768)
private noncomputable def r1a : Panel := {r1 with yr := r1.yl.mid r1.yr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.S6ab5d846a32827aa.fees.valid (1/128) (1/32) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ab5d846a32827aa.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.S6ab5d846a32827aa.fees.pass 46 5 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 46 5 (1/128) (1/32) r1aaa := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aaba : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaba : List (List ℕ) := [[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom1aaba : SqPack.T5.MidGeo11.S6ce575a526bc9136.fees.valid (1/128) (1/32) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ce575a526bc9136.valid
private theorem cents1aaba : SqPack.T5.MidGeo11.S6ce575a526bc9136.fees.pass 46 5 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
private theorem g1aaba : At table 46 5 (1/128) (1/32) r1aaba := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aabb : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aabb : List (List ℕ) := [[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,1],[]]
private theorem geom1aabb : SqPack.T5.MidGeo11.S5af4324b1864ab3b.fees.valid (1/128) (1/32) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5af4324b1864ab3b.valid
private theorem cents1aabb : SqPack.T5.MidGeo11.S5af4324b1864ab3b.fees.pass 46 5 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
private theorem g1aabb : At table 46 5 (1/128) (1/32) r1aabb := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
private theorem g1aab : At table 46 5 (1/128) (1/32) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem g1aa : At table 46 5 (1/128) (1/32) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[5],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.S2e9039f974610921.fees.valid (1/128) (1/32) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2e9039f974610921.valid
private theorem cents1aba : SqPack.T5.MidGeo11.S2e9039f974610921.fees.pass 46 5 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 46 5 (1/128) (1/32) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
private noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
private noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
private noncomputable def hg1abbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbaaaa : List (List ℕ) := [[5],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0],[]]
private theorem geom1abbaaaa : SqPack.T5.MidGeo11.Sd27cdbe99236ce41.fees.valid (1/128) (1/32) r1abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd27cdbe99236ce41.valid
private theorem cents1abbaaaa : SqPack.T5.MidGeo11.Sd27cdbe99236ce41.fees.pass 46 5 (select hg1abbaaaa hw) (select vg1abbaaaa vw) = true := by decide +kernel
private theorem g1abbaaaa : At table 46 5 (1/128) (1/32) r1abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaa hg1abbaaaa vg1abbaaaa cents1abbaaaa
private noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
private noncomputable def hg1abbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbaaab : List (List ℕ) := [[5],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom1abbaaab : SqPack.T5.MidGeo11.Sd15a2d67b4cfda2d.fees.valid (1/128) (1/32) r1abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd15a2d67b4cfda2d.valid
private theorem cents1abbaaab : SqPack.T5.MidGeo11.Sd15a2d67b4cfda2d.fees.pass 46 5 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
private theorem g1abbaaab : At table 46 5 (1/128) (1/32) r1abbaaab := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
private theorem g1abbaaa : At table 46 5 (1/128) (1/32) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
private noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
private noncomputable def hg1abbaab : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbaab : List (List ℕ) := [[5],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom1abbaab : SqPack.T5.MidGeo11.Sa774a878f18fe194.fees.valid (1/128) (1/32) r1abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa774a878f18fe194.valid
private theorem cents1abbaab : SqPack.T5.MidGeo11.Sa774a878f18fe194.fees.pass 46 5 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
private theorem g1abbaab : At table 46 5 (1/128) (1/32) r1abbaab := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
private theorem g1abbaa : At table 46 5 (1/128) (1/32) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
private noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
private noncomputable def hg1abbab : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbab : List (List ℕ) := [[5],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom1abbab : SqPack.T5.MidGeo11.S18af555f45ecc654.fees.valid (1/128) (1/32) r1abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S18af555f45ecc654.valid
private theorem cents1abbab : SqPack.T5.MidGeo11.S18af555f45ecc654.fees.pass 46 5 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
private theorem g1abbab : At table 46 5 (1/128) (1/32) r1abbab := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
private theorem g1abba : At table 46 5 (1/128) (1/32) r1abba := cutX (region := r1abba) g1abbaa g1abbab
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
private noncomputable def hg1abbba : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbba : List (List ℕ) := [[5],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom1abbba : SqPack.T5.MidGeo11.Saaf54e6045f9ae33.fees.valid (1/128) (1/32) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saaf54e6045f9ae33.valid
private theorem cents1abbba : SqPack.T5.MidGeo11.Saaf54e6045f9ae33.fees.pass 46 5 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
private theorem g1abbba : At table 46 5 (1/128) (1/32) r1abbba := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
private noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
private noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
private noncomputable def hg1abbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbbba : List (List ℕ) := [[5],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom1abbbba : SqPack.T5.MidGeo11.S8202195783364349.fees.valid (1/128) (1/32) r1abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8202195783364349.valid
private theorem cents1abbbba : SqPack.T5.MidGeo11.S8202195783364349.fees.pass 46 5 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
private theorem g1abbbba : At table 46 5 (1/128) (1/32) r1abbbba := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
private noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
private noncomputable def hg1abbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbbbb : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom1abbbbb : SqPack.T5.MidGeo11.Sdf0e8bed54974f8b.fees.valid (1/128) (1/32) r1abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdf0e8bed54974f8b.valid
private theorem cents1abbbbb : SqPack.T5.MidGeo11.Sdf0e8bed54974f8b.fees.pass 46 5 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
private theorem g1abbbbb : At table 46 5 (1/128) (1/32) r1abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
private theorem g1abbbb : At table 46 5 (1/128) (1/32) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
private theorem g1abbb : At table 46 5 (1/128) (1/32) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
private theorem g1abb : At table 46 5 (1/128) (1/32) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 46 5 (1/128) (1/32) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 46 5 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with yl := r1.yl.mid r1.yr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S3068f3eaabaad9e2.fees.valid (1/128) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3068f3eaabaad9e2.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S3068f3eaabaad9e2.fees.pass 46 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 46 5 (1/128) (1/32) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[3,4,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[5],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom1bbaa : SqPack.T5.MidGeo11.S08ba7a029a546d42.fees.valid (1/128) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S08ba7a029a546d42.valid
private theorem cents1bbaa : SqPack.T5.MidGeo11.S08ba7a029a546d42.fees.pass 46 5 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 46 5 (1/128) (1/32) r1bbaa := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
private noncomputable def hg1bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaba : List (List ℕ) := [[5],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,1],[]]
private theorem geom1bbaba : SqPack.T5.MidGeo11.S78548da71386494a.fees.valid (1/128) (1/32) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S78548da71386494a.valid
private theorem cents1bbaba : SqPack.T5.MidGeo11.S78548da71386494a.fees.pass 46 5 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
private theorem g1bbaba : At table 46 5 (1/128) (1/32) r1bbaba := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
private noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
private noncomputable def hg1bbabb : List (List ℕ) := [[],[],[],[],[],[],[],[3,4,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbabb : List (List ℕ) := [[5],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[0,0,0,0,0,0,0,0,0],[3,1,0],[]]
private theorem geom1bbabb : SqPack.T5.MidGeo11.S1ca9bbf95ece79da.fees.valid (1/128) (1/32) r1bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1ca9bbf95ece79da.valid
private theorem cents1bbabb : SqPack.T5.MidGeo11.S1ca9bbf95ece79da.fees.pass 46 5 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
private theorem g1bbabb : At table 46 5 (1/128) (1/32) r1bbabb := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
private theorem g1bbab : At table 46 5 (1/128) (1/32) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
private theorem g1bba : At table 46 5 (1/128) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[5],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.S79b49e7608f88c2d.fees.valid (1/128) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S79b49e7608f88c2d.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.S79b49e7608f88c2d.fees.pass 46 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 46 5 (1/128) (1/32) r1bbba := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[3,4,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[3,1,0],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.S8dbcff563575109b.fees.valid (1/128) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8dbcff563575109b.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.S8dbcff563575109b.fees.pass 46 5 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 46 5 (1/128) (1/32) r1bbbb := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 46 5 (1/128) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 46 5 (1/128) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 46 5 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 46 5 (1/128) (1/32) r1 := cutY (region := r1) g1a g1b
private theorem f1 : Paid table 20 46 5 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 (31713/32768)
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.pass 46 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 46 5 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[],[],[],[],[],[],[3,4,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2baa : List (List ℕ) := [[5],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[5],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S29a8718e90042fb2.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29a8718e90042fb2.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S29a8718e90042fb2.fees.pass 46 5 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 46 5 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[3,4,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bab : List (List ℕ) := [[5],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[3,1,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.fees.pass 46 5 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 46 5 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 46 5 (1/128) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[8],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.fees.pass 46 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 46 5 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 46 5 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 46 5 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 46 5 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3aa : Panel := relative .middle .left 0 (258511/262144)
private noncomputable def hg3aa : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Saf4060fe8cc49e37.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf4060fe8cc49e37.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Saf4060fe8cc49e37.fees.pass 46 5 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 46 5 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 20 46 5 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 (256925/262144)
private noncomputable def hg3ab : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Se8f8434a534f57d3.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se8f8434a534f57d3.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Se8f8434a534f57d3.fees.pass 46 5 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 46 5 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 20 46 5 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 46 5 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 (255323/262144)
private noncomputable def hg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S7d7bd04dee9ae719.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7d7bd04dee9ae719.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S7d7bd04dee9ae719.fees.pass 46 5 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 46 5 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 46 5 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 (31713/32768)
private noncomputable def hg3bb : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S6adffe27cb5ae06b.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6adffe27cb5ae06b.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S6adffe27cb5ae06b.fees.pass 46 5 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 46 5 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 20 46 5 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 46 5 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 46 5 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 (256925/262144)
private noncomputable def hg4a : List (List ℕ) := [[],[],[],[],[],[],[8],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 46 5 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 46 5 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 46 5 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 (31713/32768)
private noncomputable def hg4b : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 46 5 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 46 5 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 46 5 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 46 5 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 (31713/32768)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 46 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 46 5 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 46 5 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6aa : Panel := relative .right .left 0 (258511/262144)
private noncomputable def hg6aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom6aa : SqPack.T5.MidGeo11.Sc69d41d639ca254b.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc69d41d639ca254b.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Sc69d41d639ca254b.fees.pass 46 5 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 46 5 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 20 46 5 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 (256925/262144)
private noncomputable def hg6ab : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom6ab : SqPack.T5.MidGeo11.S0160a2b2b71ef8cc.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0160a2b2b71ef8cc.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S0160a2b2b71ef8cc.fees.pass 46 5 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 46 5 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 20 46 5 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 46 5 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 (255323/262144)
private noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.Scfc60558baf5b6a5.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scfc60558baf5b6a5.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Scfc60558baf5b6a5.fees.pass 46 5 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 46 5 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 20 46 5 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 (31713/32768)
private noncomputable def hg6bb : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom6bb : SqPack.T5.MidGeo11.S31e3a5802bdd1ee7.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S31e3a5802bdd1ee7.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S31e3a5802bdd1ee7.fees.pass 46 5 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 46 5 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 20 46 5 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 46 5 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 46 5 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 (256925/262144)
private noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[],[8],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 46 5 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 46 5 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 46 5 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 (31713/32768)
private noncomputable def hg7b : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 46 5 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 46 5 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 46 5 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 46 5 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 (31713/32768)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 46 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 46 5 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 46 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 46 5 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 46 5 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 46 5 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut46N5B1
