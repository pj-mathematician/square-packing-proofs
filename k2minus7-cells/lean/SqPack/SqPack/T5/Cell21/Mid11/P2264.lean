import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P032
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P102
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P110
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P146
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P154
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P223
import SqPack.T5.MidGeo11.P226
import SqPack.T5.MidGeo11.P228
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P259
import SqPack.T5.MidGeo11.P263
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P285
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P323
import SqPack.T5.MidGeo11.P329
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P364
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P387
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P427
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N14B1
private noncomputable def hw : List (List GridLayer) := [[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,19,2,525432⟩,⟨9,19,1,740393⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,22,7,6468604⟩,⟨9,23,6,2191484⟩,⟨9,24,5,60984⟩,⟨9,24,4,4093715⟩,⟨9,25,3,3142926⟩,⟨9,25,1,3251013⟩,⟨9,27,1,2955069⟩,⟨9,30,10,339610⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,17,3,11408402⟩,⟨10,18,2,29005225⟩,⟨10,19,1,23937662⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,23,5,1784473⟩,⟨10,23,4,441972⟩,⟨10,23,1,1738120⟩,⟨10,25,2,1019111⟩,⟨10,26,1,2303394⟩],[⟨11,19,2,1⟩,⟨11,19,1,1416766⟩,⟨11,24,2,680⟩,⟨11,24,1,17811⟩,⟨11,29,2,2⟩,⟨11,29,1,1571454⟩],[⟨12,15,5,1⟩,⟨12,19,1,1541807⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,760⟩,⟨12,27,1,2611752⟩,⟨12,29,1,2195889⟩],[⟨13,16,4,4⟩,⟨13,17,3,7⟩,⟨13,19,1,1440426⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩,⟨13,25,5,1⟩,⟨13,26,4,1115⟩,⟨13,26,2,3277614⟩,⟨13,27,1,328745⟩,⟨13,29,1,5724582⟩],[⟨14,13,7,1⟩,⟨14,17,3,2750176⟩,⟨14,18,2,7108448⟩,⟨14,19,1,6030526⟩,⟨14,22,8,1⟩,⟨14,24,6,1⟩,⟨14,26,4,2⟩,⟨14,27,3,4⟩,⟨14,28,2,5⟩,⟨14,29,1,8749962⟩],[⟨15,13,7,1⟩,⟨15,14,6,2⟩,⟨15,18,2,12831319⟩,⟨15,18,1,18234179⟩,⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,21,2,1⟩,⟨15,22,1,2⟩,⟨15,24,6,1⟩,⟨15,25,5,2⟩,⟨15,26,1,1728⟩,⟨15,28,2,1995558⟩,⟨15,28,1,18193587⟩],[⟨16,11,9,1⟩,⟨16,14,6,1⟩,⟨16,15,5,2⟩,⟨16,15,4,1⟩,⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,21,3,458⟩,⟨16,22,2,1407945⟩,⟨16,23,1,238491⟩,⟨16,25,5,3⟩,⟨16,26,4,92⟩,⟨16,27,3,24⟩,⟨16,27,1,39771514⟩,⟨16,29,1,1523509⟩],[⟨17,19,1,16⟩,⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,21,7,1⟩,⟨17,23,5,4⟩,⟨17,23,4,3⟩,⟨17,23,1,21162390⟩,⟨17,25,2,2274976⟩,⟨17,26,1,17931857⟩,⟨17,29,1,4⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,19,1,5⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,21,1,430494⟩,⟨18,23,3,2136211⟩,⟨18,24,2,32020308⟩,⟨18,25,1,10379200⟩,⟨18,27,3,579349⟩,⟨18,28,2,1491235⟩,⟨18,28,1,1046545⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,18,2,10267382⟩,⟨19,19,1,2799049⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩,⟨19,23,2,1492234⟩,⟨19,23,1,2410469⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,27,3,2610919⟩,⟨19,28,2,4817375⟩,⟨19,28,1,843880⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,17,3,8325762⟩,⟨20,19,1,1930805⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,23,6,1505720⟩,⟨20,23,5,1308511⟩,⟨20,24,4,5931643⟩,⟨20,25,3,3499510⟩,⟨20,25,2,1824080⟩,⟨20,26,1,20529652⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,3,7,1⟩,⟨19,4,6,1⟩,⟨19,8,2,1⟩,⟨19,9,1,922651⟩,⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,13,2,850535⟩,⟨19,14,1,8343838⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,18,2,10267382⟩,⟨19,19,1,2799049⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,3,7,6165702⟩,⟨20,4,6,8327407⟩,⟨20,5,5,11771639⟩,⟨20,6,4,24264539⟩,⟨20,7,3,12635019⟩,⟨20,8,2,30713885⟩,⟨20,9,1,83058895⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,13,3,6627939⟩,⟨20,14,2,1050293⟩,⟨20,14,1,7374169⟩,⟨20,17,3,8325762⟩,⟨20,17,1,7933517⟩,⟨20,19,1,1930805⟩],[⟨21,6,4,1⟩,⟨21,7,3,7156⟩,⟨21,8,2,284283⟩,⟨21,9,1,5972649⟩,⟨21,14,6,1⟩,⟨21,15,5,119⟩,⟨21,15,2,471⟩,⟨21,15,1,696285⟩,⟨21,18,2,693856⟩,⟨21,19,1,1729484⟩],[⟨22,5,5,1⟩,⟨22,8,2,7⟩,⟨22,9,1,17181371⟩,⟨22,11,9,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,1,3360431⟩,⟨22,17,3,7⟩,⟨22,18,2,76564⟩,⟨22,19,1,8149257⟩],[⟨23,6,198,1⟩,⟨23,6,4,1⟩,⟨23,7,3,10⟩,⟨23,9,1,18600313⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩,⟨23,15,5,4⟩,⟨23,15,2,421167⟩,⟨23,16,1,5084849⟩,⟨23,18,2,4885556⟩,⟨23,19,1,779618⟩],[⟨24,6,5,1⟩,⟨24,7,4,28⟩,⟨24,7,3,108227⟩,⟨24,9,1,12930045⟩,⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,16,9,1⟩,⟨24,16,4,3⟩,⟨24,17,3,217⟩,⟨24,17,1,7363496⟩,⟨24,19,1,348⟩],[⟨25,7,5,1⟩,⟨25,7,3,7⟩,⟨25,8,2,5859992⟩,⟨25,9,1,13667189⟩,⟨25,11,1,1⟩,⟨25,13,184,1⟩,⟨25,14,10,1⟩,⟨25,15,5,2⟩,⟨25,16,4,28⟩,⟨25,16,3,2035⟩,⟨25,16,1,815644⟩,⟨25,18,1,22399167⟩],[⟨26,6,4,1⟩,⟨26,7,3,22⟩,⟨26,8,2,912267⟩,⟨26,9,1,16384315⟩,⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,13,5,1⟩,⟨26,14,4,2⟩,⟨26,15,3,2⟩,⟨26,16,2,46⟩,⟨26,17,1,7897816⟩,⟨26,19,1,3175528⟩],[⟨27,5,5,1⟩,⟨27,6,4,1⟩,⟨27,7,3,6749784⟩,⟨27,8,2,309675⟩,⟨27,9,1,11465931⟩,⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,12,5,2⟩,⟨27,12,2,2⟩,⟨27,13,1,5078007⟩,⟨27,15,2,1⟩,⟨27,16,1,8627384⟩,⟨27,18,3,403⟩,⟨27,18,2,46000⟩,⟨27,19,1,33859208⟩],[⟨28,5,5,3⟩,⟨28,6,4,89⟩,⟨28,7,3,692⟩,⟨28,8,2,14435⟩,⟨28,9,1,1772903⟩,⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,12,6,1⟩,⟨28,12,2,533⟩,⟨28,13,1,2356668⟩,⟨28,15,3,1201436⟩,⟨28,15,1,14404928⟩,⟨28,17,1,2845572⟩,⟨28,19,2,61⟩,⟨28,19,1,923663⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,6,5,105250⟩,⟨29,8,3,213977⟩,⟨29,8,2,998961⟩,⟨29,9,1,21195810⟩,⟨29,12,9,1⟩,⟨29,12,4,411⟩,⟨29,12,3,3123823⟩,⟨29,13,2,587777⟩,⟨29,14,1,3018378⟩,⟨29,17,4,1524273⟩,⟨29,18,3,463991⟩,⟨29,18,2,3465918⟩,⟨29,18,1,4996992⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,3,7,6314336⟩,⟨30,4,6,8162446⟩,⟨30,5,5,10551824⟩,⟨30,6,4,17006954⟩,⟨30,7,3,20955152⟩,⟨30,8,2,29947515⟩,⟨30,9,1,84004321⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,13,4,996613⟩,⟨30,13,2,3815805⟩,⟨30,14,1,1849515⟩,⟨30,16,1,1474239⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 24 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 14 24 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,1,1,0,0,0,0,0,0,0,0],[],[],[],[],[2,9],[12],[6,1],[7,0],[4,2],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,0,0,0,2],[],[2],[3],[3],[3,7],[3],[4,6],[11],[5,2],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 24 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 24 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 24 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[],[8],[7],[1,0,0],[2,8,0],[7,4],[6,0,0],[6,0,0],[4,0,0,0,0,1,0,1,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[6,2],[8,0],[3,5],[3,7],[3,7,0],[4,4,1,2],[9,0,0,0],[8,1],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 24 14 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 24 14 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 24 14 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[1,6],[2,4],[1,0,0,5],[2,8,0],[7,4],[6,0,0],[6,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[2,3,2],[3,3,0,0],[3,5],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 24 14 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 24 14 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 24 14 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,4,1,0,0,0,0,0],[],[],[],[],[12],[12],[6,1],[7,0],[4,2,5],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,0,0,0,1,0,0],[],[2],[3],[3,5],[3,7],[3,7],[4,6],[11],[5,2],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 24 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 24 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 24 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4],[6,0,0],[6,0,0,1],[4,0,1,0,1,0,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3],[2,3,2],[3,4,0],[3,5],[2,0,7],[3,7,0],[2,1,4,1,2],[9,0,0,0],[5,2,1,0,1,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 24 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 24 14 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 24 14 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,1,0],[3,3,0,0,0],[3,5],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 24 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 24 14 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 24 14 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0,0,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,1,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0],[2,3,2],[3,4,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 24 14 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 24 14 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 24 14 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 24 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4],[6,0,0],[6,0,0,0,0],[4,2,2,2,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[3],[2,3],[3,4,0],[3,5],[2,0,7],[3,7],[2,1,4,1,2],[4,4,0,0,0],[5,2,1,0,1,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.Sa341d6d905a7ea22.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa341d6d905a7ea22.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sa341d6d905a7ea22.fees.pass 24 14 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 24 14 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[],[3,0,6,0,0,0,0,0],[],[],[7,1],[9],[11,0],[12],[6,0,0],[6,0,0],[4,2,5,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[2,7,0,0,0,2,0,0],[3],[2,3],[3,4,0],[3,5],[2,0,7],[3,7],[2,1,4,1,2],[10,0],[5,2,1,0,1,0],[2,0,0,0,0,0,0,0,1,0]]
private theorem geom6b : SqPack.T5.MidGeo11.S12d14fe9d816bd9c.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12d14fe9d816bd9c.valid
private theorem cents6b : SqPack.T5.MidGeo11.S12d14fe9d816bd9c.fees.pass 24 14 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 24 14 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 24 14 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 24 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,4,0],[2,3,2],[3,3,0,0],[3,5],[2,0,7],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2]]
private theorem geom7aa : SqPack.T5.MidGeo11.S574eb9d26c0bd857.fees.valid (1/128) (5/256) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S574eb9d26c0bd857.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S574eb9d26c0bd857.fees.pass 24 14 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 24 14 (1/128) (5/256) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0],[3,5],[3,6,0],[2,0,7,0],[2,6,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,6,0,0,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4bb3310f8782e45e.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S4bb3310f8782e45e.fees.pass 24 14 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 24 14 (1/128) (5/256) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 24 14 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 21 24 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,1,0,1,0,1,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[3,4],[2,3,2],[3,4,0],[3,5],[2,0,7],[3,7,0],[2,1,4,1,2],[9,0,0,0],[5,2,0,0,0,1,0],[2]]
private theorem geom7ba : SqPack.T5.MidGeo11.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca6615349dbe30db.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Sca6615349dbe30db.fees.pass 24 14 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 24 14 (5/256) (1/32) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[3,4,0],[2,3,2],[3,3,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scde9bc525a8a0863.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Scde9bc525a8a0863.fees.pass 24 14 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 24 14 (5/256) (1/32) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 24 14 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 21 24 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 24 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aaa : Panel := relative .right .right 0 0
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
private noncomputable def hg8aaaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0]]
private noncomputable def vg8aaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[9],[2,0,6,0],[3,7,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[2,8]]
private theorem geom8aaaaa : SqPack.T5.MidGeo11.Sd58aee0d5a1cf834.fees.valid (1/128) (5/512) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd58aee0d5a1cf834.valid
private theorem cents8aaaaa : SqPack.T5.MidGeo11.Sd58aee0d5a1cf834.fees.pass 24 14 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
private theorem g8aaaaa : At table 24 14 (1/128) (5/512) r8aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
private noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
private noncomputable def hg8aaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,1],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[7,0,0,0],[3,5],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,8]]
private theorem geom8aaaab : SqPack.T5.MidGeo11.S5c22fa099d9b7e50.fees.valid (1/128) (5/512) r8aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5c22fa099d9b7e50.valid
private theorem cents8aaaab : SqPack.T5.MidGeo11.S5c22fa099d9b7e50.fees.pass 24 14 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
private theorem g8aaaab : At table 24 14 (1/128) (5/512) r8aaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
private theorem g8aaaa : At table 24 14 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
private noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
private noncomputable def hg8aaabaa : List (List ℕ) := [[],[0,1,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8aaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8aaabaa : SqPack.T5.MidGeo11.Sbf3f0ffbfc49e78c.fees.valid (1/128) (5/512) r8aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbf3f0ffbfc49e78c.valid
private theorem cents8aaabaa : SqPack.T5.MidGeo11.Sbf3f0ffbfc49e78c.fees.pass 24 14 (select hg8aaabaa hw) (select vg8aaabaa vw) = true := by decide +kernel
private theorem g8aaabaa : At table 24 14 (1/128) (5/512) r8aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaa hg8aaabaa vg8aaabaa cents8aaabaa
private noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
private noncomputable def hg8aaabab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8aaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,4,0],[2,3,2],[3,3,0,0],[3,5],[3,6,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,1]]
private theorem geom8aaabab : SqPack.T5.MidGeo11.S3cf9e9f66d848bdf.fees.valid (1/128) (5/512) r8aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3cf9e9f66d848bdf.valid
private theorem cents8aaabab : SqPack.T5.MidGeo11.S3cf9e9f66d848bdf.fees.pass 24 14 (select hg8aaabab hw) (select vg8aaabab vw) = true := by decide +kernel
private theorem g8aaabab : At table 24 14 (1/128) (5/512) r8aaabab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabab hg8aaabab vg8aaabab cents8aaabab
private theorem g8aaaba : At table 24 14 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
private noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
private noncomputable def hg8aaabb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8aaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[2,3,2],[3,3,0,0],[3,5],[3,6,0],[3,7,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom8aaabb : SqPack.T5.MidGeo11.Sa751ad58c3b2838b.fees.valid (1/128) (5/512) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa751ad58c3b2838b.valid
private theorem cents8aaabb : SqPack.T5.MidGeo11.Sa751ad58c3b2838b.fees.pass 24 14 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
private theorem g8aaabb : At table 24 14 (1/128) (5/512) r8aaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
private theorem g8aaab : At table 24 14 (1/128) (5/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
private theorem g8aaa : At table 24 14 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private theorem f8aaa : Paid table 21 24 14 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
private noncomputable def r8aab : Panel := relative .right .right 0 0
private noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
private noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
private noncomputable def hg8aabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8aabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2]]
private theorem geom8aabaa : SqPack.T5.MidGeo11.S4b9d59221359a7d7.fees.valid (5/512) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b9d59221359a7d7.valid
private theorem cents8aabaa : SqPack.T5.MidGeo11.S4b9d59221359a7d7.fees.pass 24 14 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
private theorem g8aabaa : At table 24 14 (5/512) (7/512) r8aabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
private noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
private noncomputable def hg8aabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8aabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0]]
private theorem geom8aabab : SqPack.T5.MidGeo11.Sc2b38ff7d8d38cb8.fees.valid (5/512) (7/512) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc2b38ff7d8d38cb8.valid
private theorem cents8aabab : SqPack.T5.MidGeo11.Sc2b38ff7d8d38cb8.fees.pass 24 14 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
private theorem g8aabab : At table 24 14 (5/512) (7/512) r8aabab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
private theorem g8aaba : At table 24 14 (5/512) (7/512) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
private noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
private noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
private noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
private noncomputable def hg8aabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8aabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8aabbaa : SqPack.T5.MidGeo11.S5ec41755cdcefa84.fees.valid (5/512) (7/512) r8aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ec41755cdcefa84.valid
private theorem cents8aabbaa : SqPack.T5.MidGeo11.S5ec41755cdcefa84.fees.pass 24 14 (select hg8aabbaa hw) (select vg8aabbaa vw) = true := by decide +kernel
private theorem g8aabbaa : At table 24 14 (5/512) (7/512) r8aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaa hg8aabbaa vg8aabbaa cents8aabbaa
private noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
private noncomputable def hg8aabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8aabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[3,6,0],[3,7,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,1]]
private theorem geom8aabbab : SqPack.T5.MidGeo11.Sd758042c212564bb.fees.valid (5/512) (7/512) r8aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd758042c212564bb.valid
private theorem cents8aabbab : SqPack.T5.MidGeo11.Sd758042c212564bb.fees.pass 24 14 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
private theorem g8aabbab : At table 24 14 (5/512) (7/512) r8aabbab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
private theorem g8aabba : At table 24 14 (5/512) (7/512) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
private noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
private noncomputable def hg8aabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8aabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[3,6,0],[3,7,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom8aabbb : SqPack.T5.MidGeo11.S3f44bcd532f8c2c6.fees.valid (5/512) (7/512) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f44bcd532f8c2c6.valid
private theorem cents8aabbb : SqPack.T5.MidGeo11.S3f44bcd532f8c2c6.fees.pass 24 14 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
private theorem g8aabbb : At table 24 14 (5/512) (7/512) r8aabbb := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
private theorem g8aabb : At table 24 14 (5/512) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
private theorem g8aab : At table 24 14 (5/512) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
private theorem f8aab : Paid table 21 24 14 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
private theorem f8aa : Paid table 21 24 14 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
private noncomputable def hg8abaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,1,1],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0]]
private noncomputable def vg8abaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,3,0,0],[2,3,1,0],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[2]]
private theorem geom8abaaa : SqPack.T5.MidGeo11.S2009ba8e209804f9.fees.valid (7/512) (5/256) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2009ba8e209804f9.valid
private theorem cents8abaaa : SqPack.T5.MidGeo11.S2009ba8e209804f9.fees.pass 24 14 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
private theorem g8abaaa : At table 24 14 (7/512) (5/256) r8abaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
private noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
private noncomputable def hg8abaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,1]]
private noncomputable def vg8abaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0]]
private theorem geom8abaab : SqPack.T5.MidGeo11.S615cb5dee7a9c552.fees.valid (7/512) (5/256) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S615cb5dee7a9c552.valid
private theorem cents8abaab : SqPack.T5.MidGeo11.S615cb5dee7a9c552.fees.pass 24 14 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
private theorem g8abaab : At table 24 14 (7/512) (5/256) r8abaab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
private theorem g8abaa : At table 24 14 (7/512) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
private noncomputable def hg8ababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0]]
private noncomputable def vg8ababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0]]
private theorem geom8ababa : SqPack.T5.MidGeo11.Sc5074f55dfe584db.fees.valid (7/512) (5/256) r8ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc5074f55dfe584db.valid
private theorem cents8ababa : SqPack.T5.MidGeo11.Sc5074f55dfe584db.fees.pass 24 14 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
private theorem g8ababa : At table 24 14 (7/512) (5/256) r8ababa := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
private noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
private noncomputable def hg8ababb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg8ababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,4,0],[2,3,2],[3,3,0,0,0],[3,5],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0]]
private theorem geom8ababb : SqPack.T5.MidGeo11.Se4b9e35476e78d99.fees.valid (7/512) (5/256) r8ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4b9e35476e78d99.valid
private theorem cents8ababb : SqPack.T5.MidGeo11.Se4b9e35476e78d99.fees.pass 24 14 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
private theorem g8ababb : At table 24 14 (7/512) (5/256) r8ababb := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
private theorem g8abab : At table 24 14 (7/512) (5/256) r8abab := cutY (region := r8abab) g8ababa g8ababb
private theorem g8aba : At table 24 14 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
private noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
private noncomputable def hg8abbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0]]
private noncomputable def vg8abbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8abbaaa : SqPack.T5.MidGeo11.Sd7efb7c9cb2283b8.fees.valid (7/512) (5/256) r8abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7efb7c9cb2283b8.valid
private theorem cents8abbaaa : SqPack.T5.MidGeo11.Sd7efb7c9cb2283b8.fees.pass 24 14 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
private theorem g8abbaaa : At table 24 14 (7/512) (5/256) r8abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
private noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
private noncomputable def hg8abbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,1]]
private noncomputable def vg8abbaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,1,0],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8abbaab : SqPack.T5.MidGeo11.S83b0d8e792d17d5e.fees.valid (7/512) (5/256) r8abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S83b0d8e792d17d5e.valid
private theorem cents8abbaab : SqPack.T5.MidGeo11.S83b0d8e792d17d5e.fees.pass 24 14 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
private theorem g8abbaab : At table 24 14 (7/512) (5/256) r8abbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
private theorem g8abbaa : At table 24 14 (7/512) (5/256) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
private noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
private noncomputable def hg8abbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[9],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8abbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,1]]
private theorem geom8abbab : SqPack.T5.MidGeo11.S6b90599a7295fc4b.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b90599a7295fc4b.valid
private theorem cents8abbab : SqPack.T5.MidGeo11.S6b90599a7295fc4b.fees.pass 24 14 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
private theorem g8abbab : At table 24 14 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
private theorem g8abba : At table 24 14 (7/512) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[0,1,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom8abbb : SqPack.T5.MidGeo11.S8720a847af2e6b1e.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8720a847af2e6b1e.valid
private theorem cents8abbb : SqPack.T5.MidGeo11.S8720a847af2e6b1e.fees.pass 24 14 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 24 14 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 24 14 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 24 14 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 21 24 14 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 24 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
private noncomputable def hg8baaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[2,6,0,0,0,0,1,0]]
private noncomputable def vg8baaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2]]
private theorem geom8baaaa : SqPack.T5.MidGeo11.S3f0dc4245d3c264c.fees.valid (5/256) (13/512) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f0dc4245d3c264c.valid
private theorem cents8baaaa : SqPack.T5.MidGeo11.S3f0dc4245d3c264c.fees.pass 24 14 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
private theorem g8baaaa : At table 24 14 (5/256) (13/512) r8baaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
private noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
private noncomputable def hg8baaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5],[8,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,1]]
private noncomputable def vg8baaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[2]]
private theorem geom8baaab : SqPack.T5.MidGeo11.S996dfc3fbdbdb317.fees.valid (5/256) (13/512) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S996dfc3fbdbdb317.valid
private theorem cents8baaab : SqPack.T5.MidGeo11.S996dfc3fbdbdb317.fees.pass 24 14 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
private theorem g8baaab : At table 24 14 (5/256) (13/512) r8baaab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
private theorem g8baaa : At table 24 14 (5/256) (13/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
private noncomputable def hg8baaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0]]
private noncomputable def vg8baaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0]]
private theorem geom8baaba : SqPack.T5.MidGeo11.S3f72f1d5f7fd2ca2.fees.valid (5/256) (13/512) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f72f1d5f7fd2ca2.valid
private theorem cents8baaba : SqPack.T5.MidGeo11.S3f72f1d5f7fd2ca2.fees.pass 24 14 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
private theorem g8baaba : At table 24 14 (5/256) (13/512) r8baaba := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
private noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
private noncomputable def hg8baabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg8baabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[2,3,2],[3,3,0,0,0],[3,5],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0]]
private theorem geom8baabb : SqPack.T5.MidGeo11.S321ee51717ff00bc.fees.valid (5/256) (13/512) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S321ee51717ff00bc.valid
private theorem cents8baabb : SqPack.T5.MidGeo11.S321ee51717ff00bc.fees.pass 24 14 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
private theorem g8baabb : At table 24 14 (5/256) (13/512) r8baabb := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
private theorem g8baab : At table 24 14 (5/256) (13/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
private theorem g8baa : At table 24 14 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
private noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
private noncomputable def hg8babaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0]]
private noncomputable def vg8babaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0]]
private theorem geom8babaaa : SqPack.T5.MidGeo11.S875872443bfd6222.fees.valid (5/256) (13/512) r8babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S875872443bfd6222.valid
private theorem cents8babaaa : SqPack.T5.MidGeo11.S875872443bfd6222.fees.pass 24 14 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
private theorem g8babaaa : At table 24 14 (5/256) (13/512) r8babaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
private noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
private noncomputable def hg8babaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,1]]
private noncomputable def vg8babaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8babaab : SqPack.T5.MidGeo11.S85c192768e82d943.fees.valid (5/256) (13/512) r8babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85c192768e82d943.valid
private theorem cents8babaab : SqPack.T5.MidGeo11.S85c192768e82d943.fees.pass 24 14 (select hg8babaab hw) (select vg8babaab vw) = true := by decide +kernel
private theorem g8babaab : At table 24 14 (5/256) (13/512) r8babaab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaab hg8babaab vg8babaab cents8babaab
private theorem g8babaa : At table 24 14 (5/256) (13/512) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
private noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
private noncomputable def hg8babab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8babab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0]]
private theorem geom8babab : SqPack.T5.MidGeo11.Sb688aaf84a75eda5.fees.valid (5/256) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb688aaf84a75eda5.valid
private theorem cents8babab : SqPack.T5.MidGeo11.Sb688aaf84a75eda5.fees.pass 24 14 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
private theorem g8babab : At table 24 14 (5/256) (13/512) r8babab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
private theorem g8baba : At table 24 14 (5/256) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.Sbaaff74745179bd0.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbaaff74745179bd0.valid
private theorem cents8babb : SqPack.T5.MidGeo11.Sbaaff74745179bd0.fees.pass 24 14 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 24 14 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 24 14 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 24 14 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 24 14 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[2,0,5,0,0,0]]
private noncomputable def vg8bbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[8,1,0,0,0,0],[11]]
private theorem geom8bbaaa : SqPack.T5.MidGeo11.Sa81158b0b556b334.fees.valid (13/512) (1/32) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa81158b0b556b334.valid
private theorem cents8bbaaa : SqPack.T5.MidGeo11.Sa81158b0b556b334.fees.pass 24 14 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
private theorem g8bbaaa : At table 24 14 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
private noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def hg8bbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3],[6,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1,0]]
private noncomputable def vg8bbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[11]]
private theorem geom8bbaab : SqPack.T5.MidGeo11.S9b89ff45b3b3eef9.fees.valid (13/512) (1/32) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b89ff45b3b3eef9.valid
private theorem cents8bbaab : SqPack.T5.MidGeo11.S9b89ff45b3b3eef9.fees.pass 24 14 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
private theorem g8bbaab : At table 24 14 (13/512) (1/32) r8bbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
private theorem g8bbaa : At table 24 14 (13/512) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
private noncomputable def hg8bbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,1]]
private noncomputable def vg8bbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2]]
private theorem geom8bbaba : SqPack.T5.MidGeo11.Sfc049a2b02c9c1ce.fees.valid (13/512) (1/32) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc049a2b02c9c1ce.valid
private theorem cents8bbaba : SqPack.T5.MidGeo11.Sfc049a2b02c9c1ce.fees.pass 24 14 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
private theorem g8bbaba : At table 24 14 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
private noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
private noncomputable def hg8bbabb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,1]]
private noncomputable def vg8bbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0]]
private theorem geom8bbabb : SqPack.T5.MidGeo11.S9f7d06622418d9f1.fees.valid (13/512) (1/32) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f7d06622418d9f1.valid
private theorem cents8bbabb : SqPack.T5.MidGeo11.S9f7d06622418d9f1.fees.pass 24 14 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
private theorem g8bbabb : At table 24 14 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
private theorem g8bbab : At table 24 14 (13/512) (1/32) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
private theorem g8bba : At table 24 14 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
private noncomputable def hg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[2,0,7,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8bbbaa : SqPack.T5.MidGeo11.S5a184a257d40746f.fees.valid (13/512) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a184a257d40746f.valid
private theorem cents8bbbaa : SqPack.T5.MidGeo11.S5a184a257d40746f.fees.pass 24 14 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
private theorem g8bbbaa : At table 24 14 (13/512) (1/32) r8bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
private noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,1]]
private theorem geom8bbbab : SqPack.T5.MidGeo11.Sc97ae5136cd3f2c4.fees.valid (13/512) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc97ae5136cd3f2c4.valid
private theorem cents8bbbab : SqPack.T5.MidGeo11.Sc97ae5136cd3f2c4.fees.pass 24 14 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 24 14 (13/512) (1/32) r8bbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 24 14 (13/512) (1/32) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,4,0],[2,3,2],[3,3,0,0],[3,5],[2,0,6,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[8,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.S419ebd8acb17c840.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S419ebd8acb17c840.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.S419ebd8acb17c840.fees.pass 24 14 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 24 14 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 24 14 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 24 14 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 24 14 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 24 14 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 24 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 24 14 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 24 14 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut24N14B1

namespace SqPack.T5.Cell21.Cut76N94B0
private noncomputable def hw : List (List GridLayer) := [[⟨89,22,166,54⟩,⟨89,32,146,1478⟩,⟨89,44,122,2779⟩,⟨89,54,102,199071⟩,⟨89,62,86,424631⟩,⟨89,63,84,26453⟩,⟨89,64,82,54038⟩,⟨89,64,8,196855⟩,⟨89,64,7,149801⟩,⟨89,73,64,307823⟩,⟨89,73,9,52976⟩,⟨89,73,8,590259⟩,⟨89,74,7,9190⟩,⟨89,74,6,506719⟩,⟨89,74,5,584⟩,⟨89,74,2,326847⟩,⟨89,74,1,2329361⟩,⟨89,77,2,1319912⟩,⟨89,77,1,201492⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,31,148,710279⟩,⟨90,41,128,1383979⟩,⟨90,51,108,1368574⟩,⟨90,61,88,1349790⟩,⟨90,71,68,687711⟩,⟨90,71,9,1429278⟩,⟨90,71,8,1562999⟩,⟨90,72,7,1438399⟩,⟨90,72,1,496852⟩,⟨90,74,5,489430⟩,⟨90,74,4,1504558⟩,⟨90,74,3,348362⟩,⟨90,74,2,1991060⟩,⟨90,74,1,425674⟩,⟨90,81,48,201753⟩,⟨90,81,9,572165⟩,⟨90,81,8,2564352⟩,⟨90,82,7,236800⟩],[⟨91,22,166,1⟩,⟨91,32,146,1⟩,⟨91,62,86,2⟩,⟨91,62,9,60⟩,⟨91,64,7,327879⟩,⟨91,72,66,72883⟩,⟨91,73,64,39726⟩,⟨91,73,8,379546⟩,⟨91,74,7,230596⟩,⟨91,74,6,704583⟩,⟨91,74,4,59481⟩,⟨91,74,2,1077573⟩,⟨91,74,1,1590139⟩,⟨91,77,1,2134142⟩,⟨91,79,1,25612⟩,⟨91,82,46,298874⟩,⟨91,82,9,390734⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩,⟨92,24,162,18⟩,⟨92,32,146,3768⟩,⟨92,34,142,531163⟩,⟨92,35,140,1184063⟩,⟨92,42,126,313052⟩,⟨92,52,106,971941⟩,⟨92,54,102,82406⟩,⟨92,62,86,385086⟩,⟨92,64,82,846870⟩,⟨92,64,9,407302⟩,⟨92,71,2,75344⟩,⟨92,72,1,1389547⟩,⟨92,74,62,606115⟩,⟨92,74,9,523011⟩,⟨92,74,7,276822⟩,⟨92,74,6,541319⟩,⟨92,74,2,1193031⟩,⟨92,74,1,1322665⟩,⟨92,77,3,685355⟩,⟨92,77,1,334239⟩,⟨92,79,1,93115⟩,⟨92,82,1,1616179⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,23,164,508997⟩,⟨93,24,162,216417⟩,⟨93,34,142,1497780⟩,⟨93,61,88,110887⟩,⟨93,61,19,29972⟩,⟨93,63,17,29545⟩,⟨93,71,9,1238713⟩,⟨93,71,1,466681⟩,⟨93,73,7,579676⟩,⟨93,74,6,12898⟩,⟨93,74,5,987026⟩,⟨93,74,2,610140⟩,⟨93,74,1,2024422⟩,⟨93,77,2,147906⟩,⟨93,78,1,788916⟩,⟨93,81,48,457849⟩,⟨93,81,9,1132491⟩,⟨93,81,8,411129⟩,⟨93,81,2,200861⟩,⟨93,82,1,372628⟩],[⟨94,3,204,1⟩,⟨94,13,184,3117⟩,⟨94,33,144,7164⟩,⟨94,43,124,483957⟩,⟨94,53,104,1812288⟩,⟨94,61,88,2107⟩,⟨94,64,82,101537⟩,⟨94,71,68,123263⟩,⟨94,71,9,293532⟩,⟨94,72,8,345895⟩,⟨94,72,1,434269⟩,⟨94,74,6,1205457⟩,⟨94,74,2,3736⟩,⟨94,74,1,1672387⟩,⟨94,77,3,1158909⟩,⟨94,77,1,1427252⟩,⟨94,79,1,24122⟩,⟨94,81,48,386868⟩,⟨94,81,9,216651⟩,⟨94,82,8,440216⟩,⟨94,82,1,1146687⟩],[⟨95,2,206,1⟩,⟨95,13,184,8⟩,⟨95,32,146,395395⟩,⟨95,34,142,839421⟩,⟨95,53,104,277141⟩,⟨95,54,102,938120⟩,⟨95,63,84,203562⟩,⟨95,63,27,49192⟩,⟨95,64,26,47096⟩,⟨95,64,16,612497⟩,⟨95,71,9,235046⟩,⟨95,71,5,394780⟩,⟨95,71,1,362440⟩,⟨95,73,3,55562⟩,⟨95,74,2,1541036⟩,⟨95,74,1,2072266⟩,⟨95,77,3,1163647⟩,⟨95,77,2,243078⟩,⟨95,78,1,483442⟩,⟨95,81,9,638036⟩,⟨95,81,5,782473⟩,⟨95,81,2,179178⟩,⟨95,81,1,469791⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,34,142,135290⟩,⟨96,43,124,381278⟩,⟨96,53,104,1731346⟩,⟨96,54,102,346152⟩,⟨96,62,86,54506⟩,⟨96,62,9,257420⟩,⟨96,63,8,92691⟩,⟨96,64,7,277291⟩,⟨96,72,66,588452⟩,⟨96,72,9,183283⟩,⟨96,72,8,4002⟩,⟨96,72,1,493770⟩,⟨96,74,6,1141540⟩,⟨96,74,1,1299979⟩,⟨96,76,4,848113⟩,⟨96,76,2,112495⟩,⟨96,77,1,1405043⟩,⟨96,79,1,812506⟩,⟨96,82,46,318435⟩,⟨96,82,9,190685⟩,⟨96,82,8,1092274⟩,⟨96,82,1,560127⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,23,164,127801⟩,⟨97,33,144,300371⟩,⟨97,34,142,966786⟩,⟨97,43,124,306940⟩,⟨97,61,88,111788⟩,⟨97,71,68,37968⟩,⟨97,71,9,1786958⟩,⟨97,71,1,295426⟩,⟨97,73,7,378557⟩,⟨97,73,6,91338⟩,⟨97,74,5,187607⟩,⟨97,74,1,2163395⟩,⟨97,76,3,125719⟩,⟨97,77,2,474649⟩,⟨97,78,1,271340⟩,⟨97,81,48,364953⟩,⟨97,81,9,1427206⟩,⟨97,81,8,112504⟩,⟨97,82,7,585374⟩,⟨97,82,1,380123⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,42,126,403109⟩,⟨98,52,106,550904⟩,⟨98,54,102,418972⟩,⟨98,64,82,504085⟩,⟨98,71,68,16913⟩,⟨98,71,2,863058⟩,⟨98,72,1,514928⟩,⟨98,74,62,11103⟩,⟨98,74,9,562565⟩,⟨98,74,2,1988178⟩,⟨98,74,1,419312⟩,⟨98,77,6,35044⟩,⟨98,77,3,507198⟩,⟨98,77,1,1611022⟩,⟨98,79,1,845646⟩,⟨98,81,2,393491⟩,⟨98,82,1,784070⟩],[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,32,146,55⟩,⟨99,42,126,1179⟩,⟨99,44,122,13486⟩,⟨99,52,106,186⟩,⟨99,62,86,84681⟩,⟨99,62,10,234742⟩,⟨99,64,8,149242⟩,⟨99,64,7,296316⟩,⟨99,73,64,683609⟩,⟨99,73,8,456882⟩,⟨99,73,7,345577⟩,⟨99,74,6,432285⟩,⟨99,74,2,761141⟩,⟨99,74,1,1829334⟩,⟨99,77,3,45466⟩,⟨99,77,2,660208⟩,⟨99,77,1,784307⟩,⟨99,82,46,159346⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,41,128,1360230⟩,⟨100,51,108,1420045⟩,⟨100,61,88,1328360⟩,⟨100,71,68,744878⟩,⟨100,71,9,1645526⟩,⟨100,71,8,990999⟩,⟨100,72,7,1441261⟩,⟨100,72,1,958820⟩,⟨100,74,5,738975⟩,⟨100,74,4,1649556⟩,⟨100,74,3,179505⟩,⟨100,74,2,2131327⟩,⟨100,74,1,1164984⟩,⟨100,81,48,206516⟩,⟨100,81,9,626931⟩,⟨100,81,8,2633130⟩,⟨100,82,7,97412⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨71,22,166,1⟩,⟨71,72,66,1⟩,⟨71,82,46,2⟩,⟨71,82,9,66868⟩,⟨71,84,7,267034⟩,⟨71,89,2,146562⟩,⟨71,89,1,330902⟩,⟨71,92,26,19⟩,⟨71,92,9,77389⟩,⟨71,92,6,353923⟩,⟨71,93,5,74934⟩,⟨71,93,3,33797⟩,⟨71,94,2,926053⟩,⟨71,95,1,2010⟩,⟨71,97,1,966143⟩,⟨71,99,2,472377⟩,⟨71,99,1,71052⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,22,166,6⟩,⟨72,32,146,136152⟩,⟨72,34,142,96419⟩,⟨72,35,140,458056⟩,⟨72,37,136,629689⟩,⟨72,52,106,1815001⟩,⟨72,62,86,584602⟩,⟨72,64,82,406870⟩,⟨72,72,66,542340⟩,⟨72,74,62,443497⟩,⟨72,82,46,512510⟩,⟨72,84,42,586772⟩,⟨72,84,5,445242⟩,⟨72,90,30,293890⟩,⟨72,90,3,10490⟩,⟨72,91,2,191136⟩,⟨72,92,1,1627655⟩,⟨72,94,22,106015⟩,⟨72,94,5,357924⟩,⟨72,94,4,641066⟩,⟨72,94,2,1832148⟩,⟨72,94,1,822376⟩,⟨72,97,1,537766⟩,⟨72,100,10,209511⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,63,84,1080937⟩,⟨73,72,66,552193⟩,⟨73,72,18,159695⟩,⟨73,72,17,38626⟩,⟨73,81,8,716752⟩,⟨73,83,6,1224645⟩,⟨73,84,5,649718⟩,⟨73,87,2,486314⟩,⟨73,88,1,464205⟩,⟨73,91,28,56918⟩,⟨73,91,9,174525⟩,⟨73,91,8,1419195⟩,⟨73,91,1,545892⟩,⟨73,93,6,180669⟩,⟨73,94,5,578190⟩,⟨73,94,2,1198466⟩,⟨73,94,1,981195⟩,⟨73,97,2,327574⟩,⟨73,98,1,380972⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,43,124,690592⟩,⟨74,43,57,17042⟩,⟨74,71,29,42984⟩,⟨74,81,19,71222⟩,⟨74,81,9,1178884⟩,⟨74,81,8,1120045⟩,⟨74,84,5,1048661⟩,⟨74,86,3,37963⟩,⟨74,91,9,289416⟩,⟨74,91,8,2035764⟩,⟨74,92,7,20695⟩,⟨74,92,1,358974⟩,⟨74,94,5,370033⟩,⟨74,94,4,554314⟩,⟨74,94,1,713449⟩,⟨74,96,2,19675⟩,⟨74,96,1,489905⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,32,146,468069⟩,⟨75,33,144,557474⟩,⟨75,34,142,401826⟩,⟨75,44,122,36695⟩,⟨75,81,48,61056⟩,⟨75,81,9,1629502⟩,⟨75,81,8,817714⟩,⟨75,84,5,672738⟩,⟨75,87,2,240670⟩,⟨75,91,28,486529⟩,⟨75,91,9,600074⟩,⟨75,91,8,1337669⟩,⟨75,91,2,81204⟩,⟨75,92,1,257157⟩,⟨75,94,5,612041⟩,⟨75,94,4,134475⟩,⟨75,94,2,2857896⟩,⟨75,95,1,144068⟩,⟨75,97,1,1277184⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,34,142,95228⟩,⟨76,44,122,1276374⟩,⟨76,51,108,356463⟩,⟨76,53,104,93800⟩,⟨76,61,88,346280⟩,⟨76,71,68,411962⟩,⟨76,81,48,393666⟩,⟨76,81,9,93541⟩,⟨76,82,8,1555757⟩,⟨76,82,7,194244⟩,⟨76,84,5,302783⟩,⟨76,91,28,469453⟩,⟨76,91,9,61944⟩,⟨76,92,8,355957⟩,⟨76,92,7,591885⟩,⟨76,92,6,1105822⟩,⟨76,92,1,863840⟩,⟨76,94,4,731305⟩,⟨76,94,1,318583⟩,⟨76,96,2,710540⟩,⟨76,97,1,98072⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,23,164,4631⟩,⟨77,33,144,930866⟩,⟨77,34,142,70886⟩,⟨77,43,124,467669⟩,⟨77,61,88,263954⟩,⟨77,81,48,89904⟩,⟨77,81,9,1102169⟩,⟨77,81,8,569697⟩,⟨77,82,7,407385⟩,⟨77,83,6,1170⟩,⟨77,84,5,673986⟩,⟨77,91,28,421744⟩,⟨77,91,9,258033⟩,⟨77,91,8,1052592⟩,⟨77,92,7,751456⟩,⟨77,92,1,252732⟩,⟨77,94,5,140078⟩,⟨77,94,2,2057118⟩,⟨77,94,1,504973⟩,⟨77,97,2,30837⟩,⟨77,97,1,918905⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,25,160,744879⟩,⟨78,33,144,253295⟩,⟨78,34,142,723342⟩,⟨78,35,140,515764⟩,⟨78,84,42,520800⟩,⟨78,84,9,572614⟩,⟨78,84,7,175336⟩,⟨78,84,6,47340⟩,⟨78,87,3,471381⟩,⟨78,89,1,154922⟩,⟨78,92,1,1478443⟩,⟨78,94,22,228925⟩,⟨78,94,9,318479⟩,⟨78,94,7,115141⟩,⟨78,94,2,1240496⟩,⟨78,95,1,580649⟩,⟨78,97,4,197412⟩,⟨78,97,1,1804431⟩,⟨78,99,2,14501⟩,⟨78,99,1,224180⟩],[⟨79,22,166,61⟩,⟨79,32,146,778⟩,⟨79,44,122,55979⟩,⟨79,54,102,513742⟩,⟨79,62,86,49707⟩,⟨79,63,84,66912⟩,⟨79,64,82,208767⟩,⟨79,73,64,329311⟩,⟨79,83,44,593499⟩,⟨79,83,9,292133⟩,⟨79,83,8,214841⟩,⟨79,83,7,20716⟩,⟨79,84,6,437407⟩,⟨79,84,5,170147⟩,⟨79,93,24,637646⟩,⟨79,93,8,38418⟩,⟨79,93,7,126373⟩,⟨79,94,6,57593⟩,⟨79,94,5,78205⟩,⟨79,94,4,317095⟩,⟨79,94,2,382739⟩,⟨79,94,1,748548⟩,⟨79,97,1,202846⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,41,128,1373369⟩,⟨80,51,108,1451873⟩,⟨80,61,88,1314338⟩,⟨80,71,68,516050⟩,⟨80,81,48,239863⟩,⟨80,81,9,518072⟩,⟨80,81,8,2379133⟩,⟨80,82,7,1070944⟩,⟨80,84,5,510569⟩,⟨80,91,28,162117⟩,⟨80,91,9,172750⟩,⟨80,91,8,2666460⟩,⟨80,92,7,532308⟩,⟨80,93,6,269883⟩,⟨80,94,5,309212⟩,⟨80,94,4,175985⟩,⟨80,94,3,191573⟩,⟨80,94,2,575362⟩,⟨80,94,1,628561⟩],[⟨81,22,166,1⟩,⟨81,62,86,1⟩,⟨81,72,66,10⟩,⟨81,74,62,70⟩,⟨81,82,46,35191⟩,⟨81,82,19,17632⟩,⟨81,82,9,304933⟩,⟨81,82,8,31446⟩,⟨81,83,7,762⟩,⟨81,84,6,391740⟩,⟨81,89,1,110450⟩,⟨81,92,9,315285⟩,⟨81,92,6,623776⟩,⟨81,93,5,269532⟩,⟨81,94,4,186094⟩,⟨81,94,2,637636⟩,⟨81,94,1,495061⟩,⟨81,97,1,1048087⟩,⟨81,99,2,63311⟩,⟨81,99,1,238329⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,27,156,6398⟩,⟨82,32,146,36989⟩,⟨82,34,142,390889⟩,⟨82,35,140,825305⟩,⟨82,37,136,515309⟩,⟨82,41,128,158659⟩,⟨82,52,106,1099818⟩,⟨82,62,86,622555⟩,⟨82,64,82,688578⟩,⟨82,72,66,185409⟩,⟨82,74,62,795646⟩,⟨82,82,46,15841⟩,⟨82,84,42,325935⟩,⟨82,84,9,373840⟩,⟨82,84,7,318377⟩,⟨82,84,6,489490⟩,⟨82,84,5,537046⟩,⟨82,92,1,1106916⟩,⟨82,94,22,685109⟩,⟨82,94,9,162823⟩,⟨82,94,5,276516⟩,⟨82,94,2,1529028⟩,⟨82,94,1,969095⟩,⟨82,97,2,97225⟩,⟨82,97,1,209947⟩,⟨82,100,3,53482⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 76 94 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 94 76 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[3,0,0,0,0,3,4],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,1,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[8,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.pass 76 94 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 76 94 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 76 94 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[8,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ad9bb370e499601.valid
private theorem cents0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.pass 76 94 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 76 94 0 (1/128) r0b := windowAt SqPack.T5.Cell21.Runs10.same 76 94 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 76 94 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 21 76 94 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[8,0,0,4],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 76 94 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 76 94 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 76 94 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 76 94 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[8,0,0,4],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.pass 76 94 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 76 94 0 (1/128) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 76 94 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[8,0,0,4,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.pass 76 94 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 76 94 0 (1/128) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 76 94 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 76 94 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2b : List (List ℕ) := [[8,0,0,4],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 76 94 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 76 94 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 76 94 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 76 94 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 76 94 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[3,0,4,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,2,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 76 94 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 76 94 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 76 94 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 76 94 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,1,0,0],[6,0,2,0,0,0,0,0,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 76 94 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 76 94 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 76 94 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 76 94 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.pass 76 94 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 76 94 0 (1/128) r5a := windowAt SqPack.T5.Cell21.Runs10.same 76 94 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[6,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,4,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,1,0,0,0,1],[2,0,0,0,0,4,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,1],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 76 94 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 76 94 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 76 94 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 76 94 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 76 94 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[4,4,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[6,3,0,0,0,0,2,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 76 94 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 76 94 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 76 94 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 76 94 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,2]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 76 94 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 76 94 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 76 94 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 76 94 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 76 94 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 76 94 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 76 94 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 76 94 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 76 94 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 76 94 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 76 94 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,4,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 76 94 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 76 94 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 76 94 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 76 94 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 76 94 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 76 94 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut76N94B0
