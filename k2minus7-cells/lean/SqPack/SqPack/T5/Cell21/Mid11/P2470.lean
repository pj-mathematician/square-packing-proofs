import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P001
import SqPack.T5.MidGeo11.P004
import SqPack.T5.MidGeo11.P031
import SqPack.T5.MidGeo11.P032
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P074
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P166
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P274
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P284
import SqPack.T5.MidGeo11.P295
import SqPack.T5.MidGeo11.P299
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P378
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P396
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P416
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N14B0
private noncomputable def hw : List (List GridLayer) := [[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,19,2,525432⟩,⟨9,19,1,740393⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,22,7,6468604⟩,⟨9,23,6,2191484⟩,⟨9,24,5,60984⟩,⟨9,24,4,4093715⟩,⟨9,25,3,3142926⟩,⟨9,25,1,3251013⟩,⟨9,27,1,2955069⟩,⟨9,30,10,339610⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,17,3,11408402⟩,⟨10,18,2,29005225⟩,⟨10,19,1,23937662⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,23,5,1784473⟩,⟨10,23,4,441972⟩,⟨10,23,1,1738120⟩,⟨10,25,2,1019111⟩,⟨10,26,1,2303394⟩],[⟨11,19,2,1⟩,⟨11,19,1,1416766⟩,⟨11,24,2,680⟩,⟨11,24,1,17811⟩,⟨11,29,2,2⟩,⟨11,29,1,1571454⟩],[⟨12,15,5,1⟩,⟨12,19,1,1541807⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,760⟩,⟨12,27,1,2611752⟩,⟨12,29,1,2195889⟩],[⟨13,16,4,4⟩,⟨13,17,3,7⟩,⟨13,19,1,1440426⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩,⟨13,25,5,1⟩,⟨13,26,4,1115⟩,⟨13,26,2,3277614⟩,⟨13,27,1,328745⟩,⟨13,29,1,5724582⟩],[⟨14,13,7,1⟩,⟨14,17,3,2750176⟩,⟨14,18,2,7108448⟩,⟨14,19,1,6030526⟩,⟨14,22,8,1⟩,⟨14,24,6,1⟩,⟨14,26,4,2⟩,⟨14,27,3,4⟩,⟨14,28,2,5⟩,⟨14,29,1,8749962⟩],[⟨15,13,7,1⟩,⟨15,14,6,2⟩,⟨15,18,2,12831319⟩,⟨15,18,1,18234179⟩,⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,21,2,1⟩,⟨15,22,1,2⟩,⟨15,24,6,1⟩,⟨15,25,5,2⟩,⟨15,26,1,1728⟩,⟨15,28,2,1995558⟩,⟨15,28,1,18193587⟩],[⟨16,11,9,1⟩,⟨16,14,6,1⟩,⟨16,15,5,2⟩,⟨16,15,4,1⟩,⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,21,3,458⟩,⟨16,22,2,1407945⟩,⟨16,23,1,238491⟩,⟨16,25,5,3⟩,⟨16,26,4,92⟩,⟨16,27,3,24⟩,⟨16,27,1,39771514⟩,⟨16,29,1,1523509⟩],[⟨17,19,1,16⟩,⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,21,7,1⟩,⟨17,23,5,4⟩,⟨17,23,4,3⟩,⟨17,23,1,21162390⟩,⟨17,25,2,2274976⟩,⟨17,26,1,17931857⟩,⟨17,29,1,4⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,19,1,5⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,21,1,430494⟩,⟨18,23,3,2136211⟩,⟨18,24,2,32020308⟩,⟨18,25,1,10379200⟩,⟨18,27,3,579349⟩,⟨18,28,2,1491235⟩,⟨18,28,1,1046545⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,18,2,10267382⟩,⟨19,19,1,2799049⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩,⟨19,23,2,1492234⟩,⟨19,23,1,2410469⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,27,3,2610919⟩,⟨19,28,2,4817375⟩,⟨19,28,1,843880⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,17,3,8325762⟩,⟨20,19,1,1930805⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,23,6,1505720⟩,⟨20,23,5,1308511⟩,⟨20,24,4,5931643⟩,⟨20,25,3,3499510⟩,⟨20,25,2,1824080⟩,⟨20,26,1,20529652⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,3,7,1⟩,⟨19,4,6,1⟩,⟨19,8,2,1⟩,⟨19,9,1,922651⟩,⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,13,2,850535⟩,⟨19,14,1,8343838⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,18,2,10267382⟩,⟨19,19,1,2799049⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,3,7,6165702⟩,⟨20,4,6,8327407⟩,⟨20,5,5,11771639⟩,⟨20,6,4,24264539⟩,⟨20,7,3,12635019⟩,⟨20,8,2,30713885⟩,⟨20,9,1,83058895⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,13,3,6627939⟩,⟨20,14,2,1050293⟩,⟨20,14,1,7374169⟩,⟨20,17,3,8325762⟩,⟨20,17,1,7933517⟩,⟨20,19,1,1930805⟩],[⟨21,6,4,1⟩,⟨21,7,3,7156⟩,⟨21,8,2,284283⟩,⟨21,9,1,5972649⟩,⟨21,14,6,1⟩,⟨21,15,5,119⟩,⟨21,15,2,471⟩,⟨21,15,1,696285⟩,⟨21,18,2,693856⟩,⟨21,19,1,1729484⟩],[⟨22,5,5,1⟩,⟨22,8,2,7⟩,⟨22,9,1,17181371⟩,⟨22,11,9,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,1,3360431⟩,⟨22,17,3,7⟩,⟨22,18,2,76564⟩,⟨22,19,1,8149257⟩],[⟨23,6,198,1⟩,⟨23,6,4,1⟩,⟨23,7,3,10⟩,⟨23,9,1,18600313⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩,⟨23,15,5,4⟩,⟨23,15,2,421167⟩,⟨23,16,1,5084849⟩,⟨23,18,2,4885556⟩,⟨23,19,1,779618⟩],[⟨24,6,5,1⟩,⟨24,7,4,28⟩,⟨24,7,3,108227⟩,⟨24,9,1,12930045⟩,⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,16,9,1⟩,⟨24,16,4,3⟩,⟨24,17,3,217⟩,⟨24,17,1,7363496⟩,⟨24,19,1,348⟩],[⟨25,7,5,1⟩,⟨25,7,3,7⟩,⟨25,8,2,5859992⟩,⟨25,9,1,13667189⟩,⟨25,11,1,1⟩,⟨25,13,184,1⟩,⟨25,14,10,1⟩,⟨25,15,5,2⟩,⟨25,16,4,28⟩,⟨25,16,3,2035⟩,⟨25,16,1,815644⟩,⟨25,18,1,22399167⟩],[⟨26,6,4,1⟩,⟨26,7,3,22⟩,⟨26,8,2,912267⟩,⟨26,9,1,16384315⟩,⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,13,5,1⟩,⟨26,14,4,2⟩,⟨26,15,3,2⟩,⟨26,16,2,46⟩,⟨26,17,1,7897816⟩,⟨26,19,1,3175528⟩],[⟨27,5,5,1⟩,⟨27,6,4,1⟩,⟨27,7,3,6749784⟩,⟨27,8,2,309675⟩,⟨27,9,1,11465931⟩,⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,12,5,2⟩,⟨27,12,2,2⟩,⟨27,13,1,5078007⟩,⟨27,15,2,1⟩,⟨27,16,1,8627384⟩,⟨27,18,3,403⟩,⟨27,18,2,46000⟩,⟨27,19,1,33859208⟩],[⟨28,5,5,3⟩,⟨28,6,4,89⟩,⟨28,7,3,692⟩,⟨28,8,2,14435⟩,⟨28,9,1,1772903⟩,⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,12,6,1⟩,⟨28,12,2,533⟩,⟨28,13,1,2356668⟩,⟨28,15,3,1201436⟩,⟨28,15,1,14404928⟩,⟨28,17,1,2845572⟩,⟨28,19,2,61⟩,⟨28,19,1,923663⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,6,5,105250⟩,⟨29,8,3,213977⟩,⟨29,8,2,998961⟩,⟨29,9,1,21195810⟩,⟨29,12,9,1⟩,⟨29,12,4,411⟩,⟨29,12,3,3123823⟩,⟨29,13,2,587777⟩,⟨29,14,1,3018378⟩,⟨29,17,4,1524273⟩,⟨29,18,3,463991⟩,⟨29,18,2,3465918⟩,⟨29,18,1,4996992⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,3,7,6314336⟩,⟨30,4,6,8162446⟩,⟨30,5,5,10551824⟩,⟨30,6,4,17006954⟩,⟨30,7,3,20955152⟩,⟨30,8,2,29947515⟩,⟨30,9,1,84004321⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,13,4,996613⟩,⟨30,13,2,3815805⟩,⟨30,14,1,1849515⟩,⟨30,16,1,1474239⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 24 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 14 24 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,2,1,0,0,0,0,0,0,0],[],[],[],[],[2,9],[12],[6,1],[7,0],[],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,2,0,0,0,0,1,0,0,0,2],[],[2],[3],[3],[3,7],[3],[4],[11],[5],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 24 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 24 14 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 24 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[],[7],[2,0],[2,9],[12],[6,0,0],[6,0,0],[4,0,1,5,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[2,6,0,0,0,0,0,1,0,0],[],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[10,0],[8],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 24 14 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 24 14 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 24 14 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[],[7],[2,0],[2,9],[12],[6,0,0],[6,0,0],[4,0,1,2,2,0,0],[2,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2 : List (List ℕ) := [[],[2,7,0,0,0,0,1,0,0],[],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[10,0],[8,1,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 24 14 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 24 14 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 24 14 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,4,1,0,0,0,0,0],[],[],[],[],[12],[12],[6,1],[7,0],[4,2,5],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,2,0,0,0,0,1,0,0,0,2],[],[2],[3],[3],[3,7],[3],[4],[11],[5,2],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 24 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 24 14 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 24 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0,0,1,0],[],[8,0],[7,1],[9],[2,8,0],[7,4],[6,0,0],[6,0,0,1],[4,2,0,1,0,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0,0],[],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 24 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 24 14 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 24 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[2,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,1,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60e4b4a460717603.valid
private theorem cents5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.pass 24 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 24 14 0 (1/4096) r5a := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 24 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[2,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S226e59b02dcde4f2.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S226e59b02dcde4f2.fees.pass 24 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 24 14 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 21 24 14 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[2,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7adf732f3c41a658.valid
private theorem cents5bba : SqPack.T5.MidGeo11.S7adf732f3c41a658.fees.pass 24 14 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 24 14 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private theorem f5bba : Paid table 21 24 14 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbb : Panel := relative .middle .right 0 0
private noncomputable def hg5bbb : List (List ℕ) := [[],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0],[2,3,2],[3,3,0,0,0],[3,5],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.Sa74feb7da85f675c.fees.valid (1/512) (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa74feb7da85f675c.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.Sa74feb7da85f675c.fees.pass 24 14 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 24 14 (1/512) (1/128) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem f5bbb : Paid table 21 24 14 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
private theorem f5bb : Paid table 21 24 14 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 21 24 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 24 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,2,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0],[6],[3,3,0,0],[2,0,5],[2,0,6,0],[2,0,7],[2,0,0,4,1],[4,4,0,0,0],[2,0,0,0,2,0,0,0,0,0,0],[9]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 24 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 24 14 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 24 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[2,3,2],[3,4,0],[3,5],[3,7],[3,7,0],[4,4,1,2],[9,0,0,0],[5,2,0,0,0,1,0],[2]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 24 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 24 14 0 (1/128) r7a := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[5,2,0,0,0,0,0,0],[2,5,0,1,0,0,1]]
private theorem geom7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.pass 24 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 24 14 0 (1/128) r7b := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 24 14 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 24 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,8]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sa79cacfd8dc931fc.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa79cacfd8dc931fc.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sa79cacfd8dc931fc.fees.pass 24 14 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 24 14 0 (1/4096) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0]]
private theorem geom8abaa : SqPack.T5.MidGeo11.Sf4f1b6594e113a09.fees.valid 0 (1/4096) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4f1b6594e113a09.valid
private theorem cents8abaa : SqPack.T5.MidGeo11.Sf4f1b6594e113a09.fees.pass 24 14 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 24 14 0 (1/4096) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,1]]
private theorem geom8abab : SqPack.T5.MidGeo11.S432408dc394a8855.fees.valid 0 (1/4096) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S432408dc394a8855.valid
private theorem cents8abab : SqPack.T5.MidGeo11.S432408dc394a8855.fees.pass 24 14 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 24 14 0 (1/4096) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 24 14 0 (1/4096) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.S7dc9f1edbb227fe5.fees.valid 0 (1/4096) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7dc9f1edbb227fe5.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S7dc9f1edbb227fe5.fees.pass 24 14 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 24 14 0 (1/4096) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 24 14 0 (1/4096) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 24 14 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 24 14 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,8]]
private theorem geom8baa : SqPack.T5.MidGeo11.S2c2f432c9f1f58e8.fees.valid (1/4096) (1/1024) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c2f432c9f1f58e8.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S2c2f432c9f1f58e8.fees.pass 24 14 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 24 14 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
private noncomputable def hg8babaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,1],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8babaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8babaa : SqPack.T5.MidGeo11.Se9868b850398084d.fees.valid (1/4096) (1/1024) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se9868b850398084d.valid
private theorem cents8babaa : SqPack.T5.MidGeo11.Se9868b850398084d.fees.pass 24 14 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
private theorem g8babaa : At table 24 14 (1/4096) (1/1024) r8babaa := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
private noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
private noncomputable def hg8babab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,1],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8babab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,1]]
private theorem geom8babab : SqPack.T5.MidGeo11.S441724dd815317f1.fees.valid (1/4096) (1/1024) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S441724dd815317f1.valid
private theorem cents8babab : SqPack.T5.MidGeo11.S441724dd815317f1.fees.pass 24 14 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
private theorem g8babab : At table 24 14 (1/4096) (1/1024) r8babab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
private theorem g8baba : At table 24 14 (1/4096) (1/1024) r8baba := cutX (region := r8baba) g8babaa g8babab
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,1],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.S02382cfff59a2bd8.fees.valid (1/4096) (1/1024) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02382cfff59a2bd8.valid
private theorem cents8babb : SqPack.T5.MidGeo11.S02382cfff59a2bd8.fees.pass 24 14 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 24 14 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 24 14 (1/4096) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 24 14 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 24 14 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
private noncomputable def hg8bbaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[2,0,5,0,0,0]]
private noncomputable def vg8bbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,1,0],[2]]
private theorem geom8bbaaaa : SqPack.T5.MidGeo11.S62e3af8e7e3fbb16.fees.valid (1/1024) (1/128) r8bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S62e3af8e7e3fbb16.valid
private theorem cents8bbaaaa : SqPack.T5.MidGeo11.S62e3af8e7e3fbb16.fees.pass 24 14 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
private theorem g8bbaaaa : At table 24 14 (1/1024) (1/128) r8bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
private noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
private noncomputable def hg8bbaaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,1,0]]
private noncomputable def vg8bbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2]]
private theorem geom8bbaaab : SqPack.T5.MidGeo11.Sae9132a373ff2731.fees.valid (1/1024) (1/128) r8bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sae9132a373ff2731.valid
private theorem cents8bbaaab : SqPack.T5.MidGeo11.Sae9132a373ff2731.fees.pass 24 14 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
private theorem g8bbaaab : At table 24 14 (1/1024) (1/128) r8bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
private theorem g8bbaaa : At table 24 14 (1/1024) (1/128) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
private noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def hg8bbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2]]
private theorem geom8bbaab : SqPack.T5.MidGeo11.S7e06e5a13be07bd8.fees.valid (1/1024) (1/128) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e06e5a13be07bd8.valid
private theorem cents8bbaab : SqPack.T5.MidGeo11.S7e06e5a13be07bd8.fees.pass 24 14 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
private theorem g8bbaab : At table 24 14 (1/1024) (1/128) r8bbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
private theorem g8bbaa : At table 24 14 (1/1024) (1/128) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
private noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
private noncomputable def hg8bbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0]]
private noncomputable def vg8bbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[2,3,2],[3,3,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0]]
private theorem geom8bbabaa : SqPack.T5.MidGeo11.S13256dedd607a92d.fees.valid (1/1024) (1/128) r8bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13256dedd607a92d.valid
private theorem cents8bbabaa : SqPack.T5.MidGeo11.S13256dedd607a92d.fees.pass 24 14 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
private theorem g8bbabaa : At table 24 14 (1/1024) (1/128) r8bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
private noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
private noncomputable def hg8bbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0]]
private noncomputable def vg8bbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[2,3,2],[3,3,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8bbabab : SqPack.T5.MidGeo11.Sb10be59c1edf3772.fees.valid (1/1024) (1/128) r8bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb10be59c1edf3772.valid
private theorem cents8bbabab : SqPack.T5.MidGeo11.Sb10be59c1edf3772.fees.pass 24 14 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
private theorem g8bbabab : At table 24 14 (1/1024) (1/128) r8bbabab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
private theorem g8bbaba : At table 24 14 (1/1024) (1/128) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
private noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
private noncomputable def r8bbabba : Panel := {r8bbabb with yr := r8bbabb.yl.mid r8bbabb.yr}
private noncomputable def hg8bbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8bbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[2,3,2],[3,3,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0]]
private theorem geom8bbabba : SqPack.T5.MidGeo11.Sa2df1eda81885544.fees.valid (1/1024) (1/128) r8bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa2df1eda81885544.valid
private theorem cents8bbabba : SqPack.T5.MidGeo11.Sa2df1eda81885544.fees.pass 24 14 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
private theorem g8bbabba : At table 24 14 (1/1024) (1/128) r8bbabba := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
private noncomputable def r8bbabbb : Panel := {r8bbabb with yl := r8bbabb.yl.mid r8bbabb.yr}
private noncomputable def hg8bbabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[2,8]]
private theorem geom8bbabbb : SqPack.T5.MidGeo11.S01179cb5a8b3f941.fees.valid (1/1024) (1/128) r8bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S01179cb5a8b3f941.valid
private theorem cents8bbabbb : SqPack.T5.MidGeo11.S01179cb5a8b3f941.fees.pass 24 14 (select hg8bbabbb hw) (select vg8bbabbb vw) = true := by decide +kernel
private theorem g8bbabbb : At table 24 14 (1/1024) (1/128) r8bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbb hg8bbabbb vg8bbabbb cents8bbabbb
private theorem g8bbabb : At table 24 14 (1/1024) (1/128) r8bbabb := cutY (region := r8bbabb) g8bbabba g8bbabbb
private theorem g8bbab : At table 24 14 (1/1024) (1/128) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
private theorem g8bba : At table 24 14 (1/1024) (1/128) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
private noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
private noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
private noncomputable def hg8bbbaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,5,0,0,0]]
private noncomputable def vg8bbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0]]
private theorem geom8bbbaaaa : SqPack.T5.MidGeo11.S12c0dc1f2e9e6df7.fees.valid (1/1024) (1/128) r8bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12c0dc1f2e9e6df7.valid
private theorem cents8bbbaaaa : SqPack.T5.MidGeo11.S12c0dc1f2e9e6df7.fees.pass 24 14 (select hg8bbbaaaa hw) (select vg8bbbaaaa vw) = true := by decide +kernel
private theorem g8bbbaaaa : At table 24 14 (1/1024) (1/128) r8bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaa hg8bbbaaaa vg8bbbaaaa cents8bbbaaaa
private noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
private noncomputable def hg8bbbaaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,1,0]]
private noncomputable def vg8bbbaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[2,3,1,0],[3,3,0,0,0],[3,5],[3,6,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8bbbaaab : SqPack.T5.MidGeo11.S12b0dd3c65ef8e69.fees.valid (1/1024) (1/128) r8bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12b0dd3c65ef8e69.valid
private theorem cents8bbbaaab : SqPack.T5.MidGeo11.S12b0dd3c65ef8e69.fees.pass 24 14 (select hg8bbbaaab hw) (select vg8bbbaaab vw) = true := by decide +kernel
private theorem g8bbbaaab : At table 24 14 (1/1024) (1/128) r8bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaab hg8bbbaaab vg8bbbaaab cents8bbbaaab
private theorem g8bbbaaa : At table 24 14 (1/1024) (1/128) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
private noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
private noncomputable def hg8bbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0]]
private noncomputable def vg8bbbaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[2,3,1,0],[3,3,0,0,0],[3,5],[3,6,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0]]
private theorem geom8bbbaab : SqPack.T5.MidGeo11.S9f7682da782625b0.fees.valid (1/1024) (1/128) r8bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f7682da782625b0.valid
private theorem cents8bbbaab : SqPack.T5.MidGeo11.S9f7682da782625b0.fees.pass 24 14 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
private theorem g8bbbaab : At table 24 14 (1/1024) (1/128) r8bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
private theorem g8bbbaa : At table 24 14 (1/1024) (1/128) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
private noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[2,3,1,0],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom8bbbab : SqPack.T5.MidGeo11.S3f55380d28e81108.fees.valid (1/1024) (1/128) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f55380d28e81108.valid
private theorem cents8bbbab : SqPack.T5.MidGeo11.S3f55380d28e81108.fees.pass 24 14 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 24 14 (1/1024) (1/128) r8bbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 24 14 (1/1024) (1/128) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
private noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
private noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[2,3,1,0],[3,3,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8bbbbaaa : SqPack.T5.MidGeo11.S9f46e98d4d829aa5.fees.valid (1/1024) (1/128) r8bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f46e98d4d829aa5.valid
private theorem cents8bbbbaaa : SqPack.T5.MidGeo11.S9f46e98d4d829aa5.fees.pass 24 14 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
private theorem g8bbbbaaa : At table 24 14 (1/1024) (1/128) r8bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
private noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
private noncomputable def hg8bbbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,1]]
private theorem geom8bbbbaab : SqPack.T5.MidGeo11.S64bab5c7bc98874a.fees.valid (1/1024) (1/128) r8bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64bab5c7bc98874a.valid
private theorem cents8bbbbaab : SqPack.T5.MidGeo11.S64bab5c7bc98874a.fees.pass 24 14 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
private theorem g8bbbbaab : At table 24 14 (1/1024) (1/128) r8bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
private theorem g8bbbbaa : At table 24 14 (1/1024) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
private noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
private noncomputable def hg8bbbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom8bbbbab : SqPack.T5.MidGeo11.Sde737982f70574d4.fees.valid (1/1024) (1/128) r8bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sde737982f70574d4.valid
private theorem cents8bbbbab : SqPack.T5.MidGeo11.Sde737982f70574d4.fees.pass 24 14 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
private theorem g8bbbbab : At table 24 14 (1/1024) (1/128) r8bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
private theorem g8bbbba : At table 24 14 (1/1024) (1/128) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
private noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def hg8bbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,0,0,0],[2,8,0,0,1]]
private theorem geom8bbbbb : SqPack.T5.MidGeo11.S7a9db7bf84cf741f.fees.valid (1/1024) (1/128) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7a9db7bf84cf741f.valid
private theorem cents8bbbbb : SqPack.T5.MidGeo11.S7a9db7bf84cf741f.fees.pass 24 14 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
private theorem g8bbbbb : At table 24 14 (1/1024) (1/128) r8bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
private theorem g8bbbb : At table 24 14 (1/1024) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
private theorem g8bbb : At table 24 14 (1/1024) (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 24 14 (1/1024) (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 24 14 .right .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 24 14 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 24 14 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 24 14 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut24N14B0
