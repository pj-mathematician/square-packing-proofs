import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P019
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P045
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P186
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P243
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P315
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P345
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P371
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P378
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P416
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P423
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut26N14B0
private noncomputable def hw : List (List GridLayer) := [[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,19,2,525432⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,22,7,6468604⟩,⟨9,23,6,2191484⟩,⟨9,24,5,60984⟩,⟨9,24,4,4093715⟩,⟨9,25,3,3142926⟩,⟨9,25,1,3251013⟩,⟨9,27,1,2955069⟩,⟨9,30,10,339610⟩,⟨9,31,9,818135⟩,⟨9,32,8,2909035⟩,⟨9,32,7,3191482⟩,⟨9,32,6,1295623⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,23,5,1784473⟩,⟨10,23,4,441972⟩,⟨10,23,1,1738120⟩,⟨10,25,2,1019111⟩,⟨10,26,1,2303394⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,31,8,191969⟩,⟨10,32,7,4546583⟩,⟨10,32,6,1241924⟩],[⟨11,19,2,1⟩,⟨11,24,2,680⟩,⟨11,24,1,17811⟩,⟨11,29,2,2⟩,⟨11,29,1,1571454⟩,⟨11,32,1,1⟩],[⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,760⟩,⟨12,27,1,2611752⟩,⟨12,29,1,2195889⟩,⟨12,31,9,1⟩],[⟨13,21,3,1⟩,⟨13,22,1,2⟩,⟨13,25,5,1⟩,⟨13,26,4,1115⟩,⟨13,26,2,3277614⟩,⟨13,27,1,328745⟩,⟨13,29,1,5724582⟩,⟨13,31,148,1⟩],[⟨14,22,8,1⟩,⟨14,24,6,1⟩,⟨14,26,4,2⟩,⟨14,27,3,4⟩,⟨14,28,2,5⟩,⟨14,29,1,8749962⟩,⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,32,1,154⟩],[⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,21,2,1⟩,⟨15,22,1,2⟩,⟨15,24,6,1⟩,⟨15,25,5,2⟩,⟨15,26,1,1728⟩,⟨15,28,2,1995558⟩,⟨15,28,1,18193587⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,31,2,2⟩,⟨15,31,1,1921861⟩],[⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,21,3,458⟩,⟨16,22,2,1407945⟩,⟨16,23,1,238491⟩,⟨16,25,5,3⟩,⟨16,26,4,92⟩,⟨16,27,3,24⟩,⟨16,27,1,39771514⟩,⟨16,29,1,1523509⟩,⟨16,31,9,12⟩,⟨16,31,4,91⟩,⟨16,31,3,1263⟩,⟨16,31,2,1171⟩,⟨16,31,1,3159067⟩],[⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,21,7,1⟩,⟨17,23,5,4⟩,⟨17,23,4,3⟩,⟨17,23,1,21162390⟩,⟨17,25,2,2274976⟩,⟨17,26,1,17931857⟩,⟨17,29,1,4⟩,⟨17,31,9,3⟩,⟨17,31,1,111⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,21,1,430494⟩,⟨18,23,3,2136211⟩,⟨18,24,2,32020308⟩,⟨18,25,1,10379200⟩,⟨18,27,3,579349⟩,⟨18,28,2,1491235⟩,⟨18,28,1,1046545⟩,⟨18,31,9,203⟩,⟨18,31,1,1501366⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩,⟨19,23,2,1492234⟩,⟨19,23,1,2410469⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,27,3,2610919⟩,⟨19,28,2,4817375⟩,⟨19,28,1,843880⟩,⟨19,31,5,111203⟩,⟨19,32,4,426005⟩,⟨19,32,3,479774⟩,⟨19,32,2,1803346⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,23,6,1505720⟩,⟨20,23,5,1308511⟩,⟨20,24,4,5931643⟩,⟨20,25,3,3499510⟩,⟨20,25,2,1824080⟩,⟨20,26,1,20529652⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨21,6,4,1⟩,⟨21,7,3,7156⟩,⟨21,8,2,284283⟩,⟨21,9,1,5972649⟩,⟨21,14,6,1⟩,⟨21,15,5,119⟩,⟨21,15,2,471⟩,⟨21,15,1,696285⟩,⟨21,18,2,693856⟩,⟨21,19,1,1729484⟩],[⟨22,5,5,1⟩,⟨22,8,2,7⟩,⟨22,9,1,17181371⟩,⟨22,11,9,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,1,3360431⟩,⟨22,17,3,7⟩,⟨22,18,2,76564⟩,⟨22,19,1,8149257⟩],[⟨23,6,198,1⟩,⟨23,6,4,1⟩,⟨23,7,3,10⟩,⟨23,9,1,18600313⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩,⟨23,15,5,4⟩,⟨23,15,2,421167⟩,⟨23,16,1,5084849⟩,⟨23,18,2,4885556⟩,⟨23,19,1,779618⟩],[⟨24,6,5,1⟩,⟨24,7,4,28⟩,⟨24,7,3,108227⟩,⟨24,9,1,12930045⟩,⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,16,9,1⟩,⟨24,16,4,3⟩,⟨24,17,3,217⟩,⟨24,17,1,7363496⟩,⟨24,19,1,348⟩],[⟨25,7,5,1⟩,⟨25,7,3,7⟩,⟨25,8,2,5859992⟩,⟨25,9,1,13667189⟩,⟨25,11,1,1⟩,⟨25,13,184,1⟩,⟨25,14,10,1⟩,⟨25,15,5,2⟩,⟨25,16,4,28⟩,⟨25,16,3,2035⟩,⟨25,16,1,815644⟩,⟨25,18,1,22399167⟩],[⟨26,6,4,1⟩,⟨26,7,3,22⟩,⟨26,8,2,912267⟩,⟨26,9,1,16384315⟩,⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,13,5,1⟩,⟨26,14,4,2⟩,⟨26,15,3,2⟩,⟨26,16,2,46⟩,⟨26,17,1,7897816⟩,⟨26,19,1,3175528⟩],[⟨27,5,5,1⟩,⟨27,6,4,1⟩,⟨27,7,3,6749784⟩,⟨27,8,2,309675⟩,⟨27,9,1,11465931⟩,⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,12,5,2⟩,⟨27,12,2,2⟩,⟨27,13,1,5078007⟩,⟨27,15,2,1⟩,⟨27,16,1,8627384⟩,⟨27,18,3,403⟩,⟨27,18,2,46000⟩,⟨27,19,1,33859208⟩],[⟨28,5,5,3⟩,⟨28,6,4,89⟩,⟨28,7,3,692⟩,⟨28,8,2,14435⟩,⟨28,9,1,1772903⟩,⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,12,6,1⟩,⟨28,12,2,533⟩,⟨28,13,1,2356668⟩,⟨28,15,3,1201436⟩,⟨28,15,1,14404928⟩,⟨28,17,1,2845572⟩,⟨28,19,2,61⟩,⟨28,19,1,923663⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,6,5,105250⟩,⟨29,8,3,213977⟩,⟨29,8,2,998961⟩,⟨29,9,1,21195810⟩,⟨29,12,9,1⟩,⟨29,12,4,411⟩,⟨29,12,3,3123823⟩,⟨29,13,2,587777⟩,⟨29,14,1,3018378⟩,⟨29,17,4,1524273⟩,⟨29,18,3,463991⟩,⟨29,18,2,3465918⟩,⟨29,18,1,4996992⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,3,7,6314336⟩,⟨30,4,6,8162446⟩,⟨30,5,5,10551824⟩,⟨30,6,4,17006954⟩,⟨30,7,3,20955152⟩,⟨30,8,2,29947515⟩,⟨30,9,1,84004321⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,13,4,996613⟩,⟨30,13,2,3815805⟩,⟨30,14,1,1849515⟩,⟨30,16,1,1474239⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩],[⟨31,6,5,1⟩,⟨31,7,4,1⟩,⟨31,7,3,61701⟩,⟨31,9,1,18621061⟩,⟨31,13,7,1⟩,⟨31,14,6,838⟩,⟨31,14,3,182776⟩,⟨31,15,2,508016⟩,⟨31,15,1,489929⟩,⟨31,18,2,1707⟩,⟨31,19,1,5355861⟩],[⟨32,5,16,1⟩,⟨32,5,5,3⟩,⟨32,7,3,3⟩,⟨32,8,2,1070⟩,⟨32,9,1,19429955⟩,⟨32,14,7,2⟩,⟨32,14,2,812439⟩,⟨32,15,1,896150⟩,⟨32,17,4,1⟩,⟨32,18,3,99⟩,⟨32,18,2,237⟩,⟨32,19,1,13231688⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 26 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 14 26 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[5],[8],[8],[5,1],[6,0],[5,5,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2],[3],[3],[3,7],[3],[4],[11],[5,2],[2,2,0,0,0,0,1,0,0],[3],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 26 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 26 14 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 26 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[],[6,0],[4,1],[5],[7,0],[3,4],[5,0,0],[5,0,0,0,0],[4,0,0,1,0,1,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[1,0,5,0,0,0,0,0,0,0,0,1],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 26 14 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 26 14 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 26 14 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4],[6,0],[4,0,0],[5],[7,0],[3,0,3,0],[5,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[2,1,0,0,0]]
private noncomputable def vg2a : List (List ℕ) := [[],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d57629ce4ac8113.valid
private theorem cents2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.pass 26 14 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 26 14 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4],[6,0],[4,0,0],[5],[7,0],[3,0,3,0],[5,0,0],[4,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.S627546e36d33e820.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S627546e36d33e820.valid
private theorem cents2ba : SqPack.T5.MidGeo11.S627546e36d33e820.fees.pass 26 14 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 26 14 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4],[6,0],[4,0,0],[5],[7,0],[3,0,3,0],[5,0,0],[4,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.Scb8a7d783b0e625d.fees.valid 0 (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb8a7d783b0e625d.valid
private theorem cents2bba : SqPack.T5.MidGeo11.Scb8a7d783b0e625d.fees.pass 26 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 26 14 0 (1/128) r2bba := windowAt SqPack.T5.Cell21.Runs10.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4],[6,0],[4,1],[5],[7,0],[3,4,0],[5,0,0],[4,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom2bbba : SqPack.T5.MidGeo11.S106d630de364920b.fees.valid 0 (1/128) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S106d630de364920b.valid
private theorem cents2bbba : SqPack.T5.MidGeo11.S106d630de364920b.fees.pass 26 14 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 26 14 0 (1/128) r2bbba := windowAt SqPack.T5.Cell21.Runs10.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4],[6,0],[4,1],[5],[7,0],[3,4,0],[5,0,0],[4,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbba : List (List ℕ) := [[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom2bbbba : SqPack.T5.MidGeo11.Sde4944582079bdf0.fees.valid 0 (1/128) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sde4944582079bdf0.valid
private theorem cents2bbbba : SqPack.T5.MidGeo11.Sde4944582079bdf0.fees.pass 26 14 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 26 14 0 (1/128) r2bbbba := windowAt SqPack.T5.Cell21.Runs10.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4],[6,0],[4,1],[5],[7,0],[3,4,0],[5,0,0],[5,0,0,0,0,0],[4,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[9],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[]]
private theorem geom2bbbbb : SqPack.T5.MidGeo11.Sccf64e9489da2ac3.fees.valid 0 (1/128) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sccf64e9489da2ac3.valid
private theorem cents2bbbbb : SqPack.T5.MidGeo11.Sccf64e9489da2ac3.fees.pass 26 14 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 26 14 0 (1/128) r2bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 26 14 0 (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 26 14 0 (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 26 14 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem g2b : At table 26 14 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 26 14 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 26 14 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[5],[8],[8],[5,1],[6,0],[5,5,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2],[3],[3],[3,7],[3],[4],[11],[5,2],[2,2,0,0,0,0,1,0,0],[3],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 26 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 26 14 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 26 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[],[6,0],[4,1],[5],[7,0],[3,4,5],[5,0,0],[5,0,0,1],[4,0,0,1,0,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[2,5,0,0,0,0,0,0,0,0,1],[10],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 26 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 26 14 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 26 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0],[4,0,0,1,0,1,0,0],[2,12]]
private noncomputable def vg5aa : List (List ℕ) := [[],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[1,0,7,0,0,0,0,0,0,1],[10],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 26 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 26 14 0 (1/128) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4],[6,0],[4,1],[5],[7,0],[3,4,0,4],[5,0,0],[5,0,0,0,0,0],[4,0,0,1,0,1,0,0],[2,0,0,0,0,0,6,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 26 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 26 14 0 (1/128) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 26 14 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,0],[4,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,2],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 26 14 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 26 14 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 26 14 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 26 14 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[5],[8],[8],[5,1],[6,0],[11,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[3],[3],[3,7],[3,7],[4,6],[11],[5,2],[2,1,0,0,0,0,0,1,0,0],[3],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 26 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 26 14 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 26 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[],[6,0],[4,1],[5],[7,0,4],[3,4,5],[5,0,0],[5,0,0,1],[4,0,2,0,1,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[2,5,0,0,0,0,0,0,0,0,1],[10],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 26 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 26 14 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 26 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,2],[4,0,0,1,0,1,0,0],[2,0,0,9,0,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[1,0,7,0,0,0,0,0,0,0,0],[10],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 26 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 26 14 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,0],[4,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,2,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 26 14 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 26 14 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 26 14 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 26 14 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 26 14 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut26N14B0

namespace SqPack.T5.Cell21.Cut5N30B1
private noncomputable def hw : List (List GridLayer) := [[⟨25,7,5,1⟩,⟨25,7,3,7⟩,⟨25,8,2,5859992⟩,⟨25,9,1,13667189⟩,⟨25,11,1,1⟩],[⟨26,6,4,1⟩,⟨26,7,3,22⟩,⟨26,8,2,912267⟩,⟨26,9,1,16384315⟩,⟨26,11,188,1⟩],[⟨27,5,5,1⟩,⟨27,6,4,1⟩,⟨27,7,3,6749784⟩,⟨27,8,2,309675⟩,⟨27,9,1,11465931⟩,⟨27,11,188,1⟩],[⟨28,5,5,3⟩,⟨28,6,4,89⟩,⟨28,7,3,692⟩,⟨28,8,2,14435⟩,⟨28,9,1,1772903⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,6,5,105250⟩,⟨29,6,1,180284⟩,⟨29,8,3,213977⟩,⟨29,8,2,998961⟩,⟨29,9,1,21195810⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,3,7,6314336⟩,⟨30,4,6,8162446⟩,⟨30,5,5,10551824⟩,⟨30,6,4,17006954⟩,⟨30,7,3,20955152⟩,⟨30,8,2,29947515⟩,⟨30,9,1,84004321⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩],[⟨31,6,5,1⟩,⟨31,7,4,1⟩,⟨31,7,3,61701⟩,⟨31,7,1,2228319⟩,⟨31,9,1,18621061⟩],[⟨32,5,16,1⟩,⟨32,5,5,3⟩,⟨32,7,3,3⟩,⟨32,8,2,1070⟩,⟨32,9,1,19429955⟩],[⟨33,6,198,1⟩,⟨33,6,6,17⟩,⟨33,7,5,716216⟩,⟨33,7,4,319702⟩,⟨33,7,3,708481⟩,⟨33,7,1,1263742⟩,⟨33,9,1,20575042⟩],[⟨34,6,198,1⟩,⟨34,7,5,77⟩,⟨34,7,4,486120⟩,⟨34,8,3,1973903⟩,⟨34,8,2,1928320⟩,⟨34,9,1,8105501⟩],[⟨35,6,6,1⟩,⟨35,7,5,1⟩,⟨35,7,4,2⟩,⟨35,7,3,952588⟩,⟨35,8,2,2944699⟩,⟨35,9,1,19544364⟩],[⟨36,4,202,1⟩,⟨36,7,3,3223920⟩,⟨36,8,2,419656⟩,⟨36,9,1,14838082⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,29,1,1⟩],[⟨4,29,1,2⟩,⟨4,36,1,1⟩],[⟨5,29,1,2⟩,⟨5,35,8,1⟩],[⟨6,26,4,1⟩,⟨6,27,3,3⟩,⟨6,28,2,611470⟩,⟨6,28,1,2050257⟩,⟨6,31,3,1⟩,⟨6,31,1,1⟩,⟨6,35,140,1⟩,⟨6,36,4,1⟩],[⟨7,21,9,1⟩,⟨7,26,4,1⟩,⟨7,27,3,1⟩,⟨7,28,2,2096891⟩,⟨7,28,1,4176611⟩,⟨7,31,148,1⟩,⟨7,31,9,1⟩,⟨7,31,3,5⟩,⟨7,31,2,6⟩,⟨7,32,1,1245⟩,⟨7,35,5,1⟩,⟨7,35,1,1⟩],[⟨8,21,168,1⟩,⟨8,22,8,1⟩,⟨8,22,6,12⟩,⟨8,24,4,408829⟩,⟨8,24,3,2982411⟩,⟨8,24,1,695034⟩,⟨8,26,1,3198795⟩,⟨8,29,1,3594361⟩,⟨8,31,148,1⟩,⟨8,31,9,1⟩,⟨8,32,8,2⟩,⟨8,32,6,878⟩,⟨8,32,5,1431407⟩,⟨8,32,2,762309⟩,⟨8,32,1,447647⟩,⟨8,35,2,2777057⟩,⟨8,36,1,637362⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,22,7,6468604⟩,⟨9,23,6,2191484⟩,⟨9,24,5,60984⟩,⟨9,24,4,4093715⟩,⟨9,25,3,3142926⟩,⟨9,25,1,3251013⟩,⟨9,27,1,2955069⟩,⟨9,30,10,339610⟩,⟨9,31,9,818135⟩,⟨9,32,8,2909035⟩,⟨9,32,7,3191482⟩,⟨9,32,6,1295623⟩,⟨9,33,5,389260⟩,⟨9,34,4,2181629⟩,⟨9,34,3,3676715⟩,⟨9,35,2,105294⟩,⟨9,35,1,2781865⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,23,5,1784473⟩,⟨10,23,4,441972⟩,⟨10,25,2,1019111⟩,⟨10,26,1,2303394⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,31,8,191969⟩,⟨10,32,7,4546583⟩,⟨10,32,6,1241924⟩,⟨10,33,5,6159552⟩,⟨10,33,4,784299⟩,⟨10,34,3,2157006⟩,⟨10,34,2,2021506⟩,⟨10,35,1,2606433⟩],[⟨11,24,2,680⟩,⟨11,24,1,17811⟩,⟨11,29,2,2⟩,⟨11,29,1,1571454⟩,⟨11,32,1,1⟩,⟨11,34,142,1⟩,⟨11,34,3,1⟩,⟨11,34,2,358413⟩,⟨11,35,1,46254⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 5 30 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 30 5 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left (256925/262144) 0
private noncomputable def hg0a : List (List ℕ) := [[],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[2,0],[3,0],[3,0,1,0,4,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sf99ed05cf8cfb4c2.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf99ed05cf8cfb4c2.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sf99ed05cf8cfb4c2.fees.pass 5 30 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 5 30 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 5 30 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left (31713/32768) 0
private noncomputable def hg0b : List (List ℕ) := [[],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[],[],[],[],[],[2,0],[3,0],[3,0,1,0,4,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S3b270c40ea47b8a3.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3b270c40ea47b8a3.valid
private theorem cents0b : SqPack.T5.MidGeo11.S3b270c40ea47b8a3.fees.pass 5 30 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 5 30 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 5 30 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 5 30 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle (256925/262144) 0
private noncomputable def hg1a : List (List ℕ) := [[],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[],[],[],[],[],[2,0],[3,0],[3,0,1,0,4,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S6efc440eb640b3b8.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6efc440eb640b3b8.valid
private theorem cents1a : SqPack.T5.MidGeo11.S6efc440eb640b3b8.fees.pass 5 30 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 5 30 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 5 30 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle (31713/32768) 0
private noncomputable def hg1b : List (List ℕ) := [[],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[],[],[],[],[],[2,0],[3,0],[3,0,1,0,4,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S9cff1f729eb21117.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cff1f729eb21117.valid
private theorem cents1b : SqPack.T5.MidGeo11.S9cff1f729eb21117.fees.pass 5 30 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 5 30 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 5 30 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 5 30 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right (31713/32768) 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[3]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[2,0],[3,0],[4,1,0,4,0,1],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S6d558cd20d439671.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d558cd20d439671.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S6d558cd20d439671.fees.pass 5 30 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 5 30 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[3],[3,0],[4,1,0,4,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sda1699ba1cc12bf5.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda1699ba1cc12bf5.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sda1699ba1cc12bf5.fees.pass 5 30 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 5 30 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 5 30 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[2,0],[3,0],[4,1,0,4,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sf519c9a0c0d89b54.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf519c9a0c0d89b54.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sf519c9a0c0d89b54.fees.pass 5 30 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 5 30 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 5 30 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 5 30 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left (256925/262144) 0
private noncomputable def hg3a : List (List ℕ) := [[],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[],[],[],[],[],[2,0],[3,0],[4,1,0,4,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 5 30 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 5 30 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 5 30 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left (31713/32768) 0
private noncomputable def hg3b : List (List ℕ) := [[],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[],[],[],[],[],[2,0],[3,0],[3,0,1,0,4,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 5 30 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 5 30 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 5 30 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 5 30 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle (256925/262144) 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[],[],[],[],[],[3],[3,0],[4,1,0,4,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 5 30 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 5 30 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 5 30 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle (31713/32768) 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[],[],[],[],[],[2,0],[3,0],[4,1,0,4,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 5 30 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 5 30 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 5 30 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 5 30 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right (256925/262144) 0
private noncomputable def hg5a : List (List ℕ) := [[],[2],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[],[],[2,0],[3,0],[3,0,1,0,4,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 5 30 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 5 30 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 5 30 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right (255323/262144) 0
private noncomputable def hg5ba : List (List ℕ) := [[],[2],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1]]
private noncomputable def vg5ba : List (List ℕ) := [[],[],[],[],[],[],[2,0],[3,0],[3,0,1,0,4,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.pass 5 30 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 5 30 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 21 5 30 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right (31713/32768) 0
private noncomputable def hg5bb : List (List ℕ) := [[],[2],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1]]
private noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[],[2,0],[3,0],[3,0,1,0,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 5 30 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 5 30 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 21 5 30 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 5 30 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 5 30 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left (31713/32768) 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[2,0],[3,0],[3,0,1,0,4,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 5 30 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 30 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 5 30 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (31713/32768) 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[2,0],[3,0],[3,0,1,0,4,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 5 30 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 30 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 5 30 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (31713/32768) 0
private noncomputable def hg8 : List (List ℕ) := [[],[2],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[],[2,0],[3,0],[3,0,1,0,4,0,1],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 5 30 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 5 30 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 5 30 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 5 30 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 5 30 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut5N30B1

namespace SqPack.T5.Cell21.Cut45N8B0
private noncomputable def hw : List (List GridLayer) := [[⟨3,38,2,1⟩,⟨3,45,5,1⟩],[⟨4,38,3,1⟩,⟨4,39,1,2⟩,⟨4,44,7,1⟩,⟨4,45,2,1⟩,⟨4,48,2,2⟩,⟨4,49,1,2⟩],[⟨5,35,8,1⟩,⟨5,38,2,1⟩,⟨5,44,122,1⟩,⟨5,46,4,1⟩,⟨5,47,3,2⟩,⟨5,47,1,22886⟩],[⟨6,35,140,1⟩,⟨6,36,4,1⟩,⟨6,37,3,8⟩,⟨6,38,2,164⟩,⟨6,41,2,1⟩,⟨6,41,1,6⟩,⟨6,45,5,3⟩,⟨6,45,4,4⟩,⟨6,46,3,19⟩,⟨6,47,2,61763⟩,⟨6,48,1,48019⟩,⟨6,51,3,1⟩,⟨6,51,2,4⟩,⟨6,51,1,6⟩],[⟨7,31,148,1⟩,⟨7,31,9,1⟩,⟨7,35,5,1⟩,⟨7,37,3,76⟩,⟨7,38,2,2401⟩,⟨7,41,9,5⟩,⟨7,41,2,255⟩,⟨7,41,1,1465284⟩,⟨7,44,6,39⟩,⟨7,45,5,813⟩,⟨7,45,4,77447⟩,⟨7,45,2,919117⟩,⟨7,46,1,944331⟩,⟨7,48,1,2511423⟩,⟨7,51,108,1⟩,⟨7,51,9,3⟩,⟨7,51,8,8⟩,⟨7,51,1,1300031⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,31,9,1⟩,⟨8,32,8,2⟩,⟨8,39,1,4933841⟩,⟨8,41,128,1⟩,⟨8,42,8,28⟩,⟨8,42,6,12501⟩,⟨8,42,2,1256263⟩,⟨8,42,1,1636728⟩,⟨8,45,3,3374354⟩,⟨8,45,2,550634⟩,⟨8,46,1,1994993⟩,⟨8,49,1,2966623⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,30,10,339610⟩,⟨9,31,9,818135⟩,⟨9,32,8,2909035⟩,⟨9,41,128,506533⟩,⟨9,41,9,3060991⟩,⟨9,42,8,1672032⟩,⟨9,42,7,1790811⟩,⟨9,42,6,3101304⟩,⟨9,43,5,835061⟩,⟨9,44,4,985590⟩,⟨9,44,3,706263⟩,⟨9,44,2,1746157⟩,⟨9,45,1,4155105⟩,⟨9,51,108,765328⟩,⟨9,51,9,2921954⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,42,7,3187961⟩,⟨10,42,6,817642⟩,⟨10,43,5,803920⟩,⟨10,43,4,5464375⟩,⟨10,43,3,1289113⟩,⟨10,44,2,365716⟩,⟨10,45,1,440361⟩,⟨10,51,108,512160⟩,⟨10,51,9,1682177⟩,⟨10,51,8,1028944⟩],[⟨11,34,142,1⟩,⟨11,39,2,1025⟩,⟨11,39,1,754816⟩,⟨11,44,7,95027⟩,⟨11,44,4,186107⟩,⟨11,44,3,89915⟩,⟨11,44,2,77599⟩,⟨11,44,1,228751⟩,⟨11,49,2,559⟩,⟨11,49,1,41081⟩],[⟨12,31,9,1⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,39,1,1642960⟩,⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,43,2,1⟩,⟨12,43,1,318⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,47,1,1784⟩,⟨12,49,1,1282941⟩],[⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,39,1,6275715⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,46,2,1827757⟩,⟨13,47,1,1797673⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,34,6,2⟩,⟨14,37,3,361⟩,⟨14,38,2,873⟩,⟨14,39,1,12768845⟩,⟨14,42,9,3⟩,⟨14,44,4,9⟩,⟨14,44,2,99589⟩,⟨14,45,1,6347971⟩,⟨14,47,1,487434⟩,⟨14,49,2,89280⟩,⟨14,49,1,12347291⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,3,7,5367567⟩,⟨40,4,6,9415724⟩,⟨40,5,5,10483494⟩,⟨40,6,4,16349799⟩,⟨40,7,3,20757194⟩,⟨40,8,2,29493674⟩,⟨40,9,1,85037727⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩,⟨40,14,2,2349864⟩,⟨40,14,1,11837876⟩],[⟨41,5,6,1⟩,⟨41,6,5,1⟩,⟨41,7,3,5312⟩,⟨41,7,1,3688615⟩,⟨41,9,1,21074668⟩,⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,14,2,5536⟩,⟨41,14,1,374161⟩],[⟨42,5,7,2⟩,⟨42,5,1,525282⟩,⟨42,7,4,4⟩,⟨42,8,3,632⟩,⟨42,8,2,2993043⟩,⟨42,9,1,16362827⟩,⟨42,13,184,1⟩,⟨42,14,7,1⟩,⟨42,14,6,85⟩,⟨42,14,2,448816⟩],[⟨43,5,200,1⟩,⟨43,6,6,4⟩,⟨43,7,5,534310⟩,⟨43,7,4,1612151⟩,⟨43,7,3,1347462⟩,⟨43,8,2,1295789⟩,⟨43,9,1,20306629⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩],[⟨44,6,198,1⟩,⟨44,6,6,1⟩,⟨44,7,5,2⟩,⟨44,7,4,796232⟩,⟨44,7,3,935581⟩,⟨44,8,2,2387115⟩,⟨44,9,1,15675431⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,14,1,4436308⟩],[⟨45,3,204,1⟩,⟨45,4,8,1⟩,⟨45,6,6,8⟩,⟨45,7,4,2475528⟩,⟨45,7,3,1192894⟩,⟨45,8,2,1372249⟩,⟨45,9,1,18827206⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,14,7,1773⟩,⟨45,14,1,1634986⟩],[⟨46,3,204,1⟩,⟨46,3,1,4⟩,⟨46,5,200,1⟩,⟨46,5,6,2⟩,⟨46,6,4,12⟩,⟨46,7,3,1934439⟩,⟨46,8,2,1587838⟩,⟨46,9,1,19530775⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,13,3,542⟩,⟨46,13,2,2496020⟩,⟨46,14,1,973601⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,6,6,27⟩,⟨47,6,4,633096⟩,⟨47,7,3,2664325⟩,⟨47,8,2,2770944⟩,⟨47,9,1,25002366⟩,⟨47,11,1,134783⟩,⟨47,13,8,2⟩,⟨47,13,1,2501539⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,4,7,62554⟩,⟨48,5,6,1380218⟩,⟨48,5,1,28867⟩,⟨48,7,4,5345⟩,⟨48,7,3,1173811⟩,⟨48,8,2,2147536⟩,⟨48,9,1,12814418⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,12,2,4582⟩,⟨48,13,1,1906504⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,4,6,127828⟩,⟨49,5,5,22012⟩,⟨49,6,4,1623438⟩,⟨49,7,3,426208⟩,⟨49,8,2,410137⟩,⟨49,9,1,20311087⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩,⟨49,12,1,1920258⟩,⟨49,14,1,2475718⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,3,7,4936125⟩,⟨50,4,6,9970946⟩,⟨50,5,5,10326106⟩,⟨50,6,4,16465652⟩,⟨50,7,3,20351392⟩,⟨50,8,2,29658508⟩,⟨50,9,1,85227648⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩,⟨50,14,1,10934546⟩],[⟨51,5,15,1⟩,⟨51,6,5,2⟩,⟨51,7,4,500430⟩,⟨51,7,3,252899⟩,⟨51,7,1,2717779⟩,⟨51,9,1,20253296⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,13,3,1129⟩,⟨51,13,2,478317⟩,⟨51,14,1,37571⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 45 8 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 8 45 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[13],[8,1,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sc9844acd33147ad0.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9844acd33147ad0.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sc9844acd33147ad0.fees.pass 45 8 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 45 8 0 (1/128) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[10,2],[7,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[3,0],[4,0],[3,0,1],[3,0,0,0],[3,0,0,0],[5,0,0],[7,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S26a6449e8e647ce6.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6449e8e647ce6.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S26a6449e8e647ce6.fees.pass 45 8 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 45 8 0 (1/128) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[],[],[],[13],[8,1,2],[7,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg0abb : List (List ℕ) := [[1,8,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S7a4cd5dd5353fa6f.fees.valid 0 (1/128) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7a4cd5dd5353fa6f.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S7a4cd5dd5353fa6f.fees.pass 45 8 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 45 8 0 (1/128) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 45 8 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 45 8 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[],[],[],[],[10,2],[7,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg0b : List (List ℕ) := [[10,0],[3,0],[4,0],[2,0,0,1],[3,0,0,0],[3,0,0,0],[5,0,0],[7,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0,1],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dc38fa29802344f.valid
private theorem cents0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.pass 45 8 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 45 8 0 (1/128) r0b := windowAt SqPack.T5.Cell21.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 45 8 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 45 8 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with yr := r1aa.yl.mid r1aa.yr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0,5],[6,0,0,0,2],[3,2,0,0,3],[5,1,0,0,0,1,0],[0,0,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.S0adc102a0085fba8.fees.valid 0 (1/128) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0adc102a0085fba8.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.S0adc102a0085fba8.fees.pass 45 8 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 45 8 0 (1/128) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with yl := r1aa.yl.mid r1aa.yr}
private noncomputable def hg1aab : List (List ℕ) := [[],[],[],[],[13],[8,1,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg1aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0,5],[6,0,0,0,2],[3,2,0,0],[7,2,2],[1,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.S3c20d8cfe16546f8.fees.valid 0 (1/128) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c20d8cfe16546f8.valid
private theorem cents1aab : SqPack.T5.MidGeo11.S3c20d8cfe16546f8.fees.pass 45 8 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 45 8 0 (1/128) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 45 8 0 (1/128) r1aa := cutY (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[11],[8,0,1],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[0,5,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0,5],[6,0,0,0,2],[2,0,2,0,0,3],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaa : SqPack.T5.MidGeo11.Sba17f07cb25f64a2.fees.valid 0 (1/128) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sba17f07cb25f64a2.valid
private theorem cents1abaa : SqPack.T5.MidGeo11.Sba17f07cb25f64a2.fees.pass 45 8 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 45 8 0 (1/128) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abab : List (List ℕ) := [[],[],[],[],[13],[8,1,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg1abab : List (List ℕ) := [[1,8,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0,5],[6,0,0,0,2],[3,2,0,0,3],[7,2,2],[1,0,0,0,0,0,0,0],[]]
private theorem geom1abab : SqPack.T5.MidGeo11.S1b1a2077e58c6684.fees.valid 0 (1/128) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b1a2077e58c6684.valid
private theorem cents1abab : SqPack.T5.MidGeo11.S1b1a2077e58c6684.fees.pass 45 8 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
private theorem g1abab : At table 45 8 0 (1/128) r1abab := windowAt SqPack.T5.Cell21.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
private theorem g1aba : At table 45 8 0 (1/128) r1aba := cutY (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[],[],[],[13],[8,1,2],[7,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,8,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.S900cbfe3df0982b1.fees.valid 0 (1/128) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S900cbfe3df0982b1.valid
private theorem cents1abb : SqPack.T5.MidGeo11.S900cbfe3df0982b1.fees.pass 45 8 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 45 8 0 (1/128) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 45 8 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 45 8 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[],[],[],[],[10,2],[7,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg1b : List (List ℕ) := [[1,8,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[7,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0,2],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 45 8 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 45 8 0 (1/128) r1b := windowAt SqPack.T5.Cell21.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 45 8 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 45 8 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[],[],[],[13],[8,1,2],[7,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg2aa : List (List ℕ) := [[1,3,0,0,0,1,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0,2],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S37ed90f0a22f670d.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37ed90f0a22f670d.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S37ed90f0a22f670d.fees.pass 45 8 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 45 8 0 (1/128) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[],[],[],[],[10],[7,0,0,0,0,0,0,2],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg2ab : List (List ℕ) := [[1,8,0,0,0],[3,0],[4,0],[3,0,1],[5,0],[3,2],[5,1],[7,0,0],[3,3,0],[7,2],[1,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S7daf5a17b2a3f3ea.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7daf5a17b2a3f3ea.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S7daf5a17b2a3f3ea.fees.pass 45 8 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 45 8 0 (1/128) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 45 8 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[10],[7,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg2b : List (List ℕ) := [[10,0,0],[3,0],[4,0],[3,0,1],[3,1,0],[3,0,1],[5,0,0],[7,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 45 8 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 45 8 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 45 8 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 45 8 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[10,2],[7,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,0],[4,0],[3,0,1],[3,1,0],[3,0,1],[5,0,0],[7,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0,1,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 45 8 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 45 8 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 45 8 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[10,2],[7,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0],[4,0],[3,0,1],[3,1,0],[3,0,1],[5,0,0],[7,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0,1,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 45 8 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 45 8 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 45 8 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[10],[7,0,0,0,0,0,0,2],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0],[4,0],[3,0,1],[5,0],[3,0,1],[5,1],[7,0,0],[3,3,0],[7,2],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 45 8 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 45 8 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 45 8 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[10,2],[7,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4],[4,0],[3,0,1],[3,0,0,0],[3,0,1],[5,0,0],[7,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0,1,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 45 8 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 45 8 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 45 8 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[10,2],[7,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[4],[4,0],[3,0,1],[3,0,0,0],[3,0,1],[5,0,0],[7,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0,1,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 45 8 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 45 8 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 45 8 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[10],[7,0,0,0,0,0,0,2],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[11],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[4],[4,0],[3,0,1],[5,0],[3,2],[5,1],[7,0,0],[3,3,0],[7,2],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 45 8 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 45 8 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 45 8 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 45 8 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut45N8B0
