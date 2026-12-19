import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P000
import SqPack.T5.MidGeo11.P014
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P117
import SqPack.T5.MidGeo11.P122
import SqPack.T5.MidGeo11.P168
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P261
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P335
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P372
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P379
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P425
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut9N34B0
private noncomputable def hw : List (List GridLayer) := [[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,6,5,105250⟩,⟨29,6,1,180284⟩,⟨29,8,3,213977⟩,⟨29,8,2,998961⟩,⟨29,9,1,21195810⟩,⟨29,12,9,1⟩,⟨29,12,4,411⟩,⟨29,12,3,3123823⟩,⟨29,13,2,587777⟩,⟨29,14,1,3018378⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,3,7,6314336⟩,⟨30,4,6,8162446⟩,⟨30,5,5,10551824⟩,⟨30,6,4,17006954⟩,⟨30,7,3,20955152⟩,⟨30,8,2,29947515⟩,⟨30,9,1,84004321⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,13,4,996613⟩,⟨30,13,2,3815805⟩,⟨30,14,1,1849515⟩],[⟨31,6,5,1⟩,⟨31,7,4,1⟩,⟨31,7,3,61701⟩,⟨31,7,1,2228319⟩,⟨31,9,1,18621061⟩,⟨31,13,7,1⟩,⟨31,14,6,838⟩,⟨31,14,3,182776⟩,⟨31,15,2,508016⟩,⟨31,15,1,489929⟩],[⟨32,5,16,1⟩,⟨32,5,5,3⟩,⟨32,7,3,3⟩,⟨32,8,2,1070⟩,⟨32,9,1,19429955⟩,⟨32,14,7,2⟩,⟨32,14,2,812439⟩,⟨32,15,1,896150⟩],[⟨33,6,198,1⟩,⟨33,6,6,17⟩,⟨33,7,5,716216⟩,⟨33,7,4,319702⟩,⟨33,7,3,708481⟩,⟨33,7,1,1263742⟩,⟨33,9,1,20575042⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,15,8,1⟩,⟨33,15,7,1001⟩],[⟨34,6,198,1⟩,⟨34,7,5,77⟩,⟨34,7,4,486120⟩,⟨34,8,3,1973903⟩,⟨34,8,2,1928320⟩,⟨34,9,1,8105501⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,14,1,4204595⟩],[⟨35,6,6,1⟩,⟨35,7,5,1⟩,⟨35,7,4,2⟩,⟨35,7,3,952588⟩,⟨35,8,2,2944699⟩,⟨35,9,1,19544364⟩,⟨35,13,184,2⟩,⟨35,13,18,1⟩,⟨35,13,17,5⟩,⟨35,13,16,40⟩,⟨35,13,7,102⟩,⟨35,14,6,681⟩,⟨35,14,1,843⟩],[⟨36,4,202,1⟩,⟨36,7,3,3223920⟩,⟨36,8,2,419656⟩,⟨36,9,1,14838082⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,13,9,1⟩,⟨36,14,8,1⟩,⟨36,15,7,6⟩,⟨36,15,1,93051⟩],[⟨37,4,202,1⟩,⟨37,5,5,1⟩,⟨37,6,4,721⟩,⟨37,7,3,4311476⟩,⟨37,8,2,4900846⟩,⟨37,9,1,17359561⟩,⟨37,11,188,2⟩,⟨37,11,10,1⟩,⟨37,12,9,1⟩,⟨37,12,3,1⟩,⟨37,13,2,19⟩,⟨37,13,1,14324⟩],[⟨38,4,202,1⟩,⟨38,5,6,3⟩,⟨38,5,5,63965⟩,⟨38,6,4,3325176⟩,⟨38,6,1,259228⟩,⟨38,8,2,2314679⟩,⟨38,9,1,8440177⟩,⟨38,12,186,2669⟩,⟨38,12,2,1097710⟩,⟨38,13,1,396754⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,15,9,426022⟩,⟨38,15,1,12624577⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,6,9,622527⟩,⟨39,6,4,253006⟩,⟨39,7,3,620231⟩,⟨39,7,1,2603074⟩,⟨39,9,1,20793340⟩,⟨39,11,4,284654⟩,⟨39,12,3,1484157⟩,⟨39,13,2,1311811⟩,⟨39,13,1,168242⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,3,7,5367567⟩,⟨40,4,6,9415724⟩,⟨40,5,5,10483494⟩,⟨40,6,4,16349799⟩,⟨40,7,3,20757194⟩,⟨40,8,2,29493674⟩,⟨40,9,1,85037727⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩,⟨40,14,2,2349864⟩,⟨40,14,1,11837876⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨4,29,1,2⟩,⟨4,36,1,1⟩,⟨4,38,3,1⟩,⟨4,39,1,2⟩],[⟨5,29,1,2⟩,⟨5,35,8,1⟩,⟨5,38,2,1⟩],[⟨6,26,4,1⟩,⟨6,27,3,3⟩,⟨6,28,2,611470⟩,⟨6,28,1,2050257⟩,⟨6,31,3,1⟩,⟨6,31,1,1⟩,⟨6,35,140,1⟩,⟨6,36,4,1⟩,⟨6,37,3,8⟩,⟨6,38,2,164⟩,⟨6,38,1,1742090⟩],[⟨7,21,9,1⟩,⟨7,26,4,1⟩,⟨7,27,3,1⟩,⟨7,28,2,2096891⟩,⟨7,28,1,4176611⟩,⟨7,31,148,1⟩,⟨7,31,9,1⟩,⟨7,31,3,5⟩,⟨7,31,2,6⟩,⟨7,32,1,1245⟩,⟨7,35,5,1⟩,⟨7,35,1,1⟩,⟨7,37,3,76⟩,⟨7,38,2,2401⟩,⟨7,38,1,620561⟩],[⟨8,21,168,1⟩,⟨8,22,8,1⟩,⟨8,29,1,3594361⟩,⟨8,31,148,1⟩,⟨8,31,9,1⟩,⟨8,32,8,2⟩,⟨8,32,6,878⟩,⟨8,32,5,1431407⟩,⟨8,32,2,762309⟩,⟨8,32,1,447647⟩,⟨8,35,2,2777057⟩,⟨8,36,1,637362⟩,⟨8,39,1,4933841⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,22,7,6468604⟩,⟨9,23,6,2191484⟩,⟨9,24,5,60984⟩,⟨9,30,10,339610⟩,⟨9,31,9,818135⟩,⟨9,32,8,2909035⟩,⟨9,32,7,3191482⟩,⟨9,32,6,1295623⟩,⟨9,33,5,389260⟩,⟨9,34,4,2181629⟩,⟨9,34,3,3676715⟩,⟨9,35,2,105294⟩,⟨9,35,1,2781865⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,31,8,191969⟩,⟨10,32,7,4546583⟩,⟨10,32,6,1241924⟩,⟨10,33,5,6159552⟩,⟨10,33,4,784299⟩,⟨10,34,3,2157006⟩,⟨10,34,2,2021506⟩,⟨10,35,1,2606433⟩],[⟨11,29,2,2⟩,⟨11,29,1,1571454⟩,⟨11,32,1,1⟩,⟨11,34,142,1⟩,⟨11,34,3,1⟩,⟨11,34,2,358413⟩,⟨11,35,1,46254⟩,⟨11,39,2,1025⟩,⟨11,39,1,754816⟩],[⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,760⟩,⟨12,29,1,2195889⟩,⟨12,31,9,1⟩,⟨12,33,1,44827⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,37,1,103467⟩,⟨12,39,1,1642960⟩],[⟨13,25,5,1⟩,⟨13,26,4,1115⟩,⟨13,29,1,5724582⟩,⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,36,2,3440300⟩,⟨13,37,1,2021140⟩,⟨13,39,1,6275715⟩],[⟨14,22,8,1⟩,⟨14,24,6,1⟩,⟨14,26,4,2⟩,⟨14,27,3,4⟩,⟨14,28,2,5⟩,⟨14,29,1,8749962⟩,⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,32,1,154⟩,⟨14,34,6,2⟩,⟨14,34,2,9⟩,⟨14,34,1,4⟩,⟨14,37,3,361⟩,⟨14,38,2,873⟩,⟨14,39,1,12768845⟩],[⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,24,6,1⟩,⟨15,25,5,2⟩,⟨15,28,2,1995558⟩,⟨15,28,1,18193587⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,31,2,2⟩,⟨15,31,1,1921861⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,34,2,299239⟩,⟨15,34,1,38076⟩,⟨15,37,3,3669⟩,⟨15,37,2,236025⟩,⟨15,38,1,16333640⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 9 34 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 34 9 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0],[4],[4],[6],[3,1],[4,0],[1,1],[3,0,0],[3,2],[8],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[7,2],[8,0,0,0,1,0],[3,0,0,0,1,1,0,1,0,0,1],[],[],[2,3],[5],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 9 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 9 34 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 9 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 9 34 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0],[4],[4],[6],[3,1],[4,0],[1,1],[3,0,0],[3,2],[4,3],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[7,2],[3,4,0,0,0,1,0],[3,0,0,0,3,0,1,0,0,1],[],[],[6,1],[5],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 9 34 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 9 34 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 9 34 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 9 34 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0],[4],[4],[2,3],[3,0,0],[4,0],[1,1],[3,0,0],[3,1,0],[4,3],[10,0,0]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[7,2,1],[3,4,0,0,0,1,0],[3,0,0,4,0,1,0,0,1,0],[],[],[6,1],[],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d57629ce4ac8113.valid
private theorem cents2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.pass 9 34 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 9 34 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 9 34 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def hg2ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[4],[6],[3,1],[4,0],[1,1],[3,0,0],[3,1,0],[4,3],[1,8,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[],[],[],[],[7,2,1],[3,4,0,0,0,1,0],[3,0,0,4,0,1,0,0,1],[],[],[6,1],[],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sa303be7586a00a00.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa303be7586a00a00.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sa303be7586a00a00.fees.pass 9 34 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 9 34 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 9 34 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,3],[3,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0,1],[4,2,0,1],[1,4,0,0,1,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[],[7,2,1],[3,3,0,0,0,0,1,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[],[],[6,1],[],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.fees.pass 9 34 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 9 34 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 9 34 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 9 34 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 9 34 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 9 34 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1],[4],[4],[6],[3,1],[4,0],[1,1],[3,0,0],[3,2],[8],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[7,2],[8,0,0,0,1,0],[3,0,0,0,1,1,0,1,0,0,1],[],[],[6],[5],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 9 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 9 34 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 9 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 9 34 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1],[4],[4],[6],[3,1],[4,0],[1,1],[3,0,0],[3,2],[8],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[7,2],[8,0,0,0,1,0],[3,0,0,0,1,1,0,1,0,0,1],[],[],[6],[5,9],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 9 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 9 34 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 9 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 9 34 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with xr := r5.xl.mid r5.xr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0],[4],[4],[6],[3,1],[4,0],[1,1],[3,0,0],[3,1,0],[4,3],[10,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[],[],[],[7,2,1],[3,4,0,0,0,1,0],[3,0,0,4,0,1,0,0,1],[],[],[6,1],[15],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S13adc87bb13d930a.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13adc87bb13d930a.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S13adc87bb13d930a.fees.pass 9 34 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 9 34 0 (1/128) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 9 34 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[4],[6],[3,1],[4,0],[1,1],[3,0,0],[3,2],[8],[1,8,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[],[],[],[7,2],[8,0,0,0,1,0],[3,0,0,4,0,1,0,0,1],[],[],[6,1],[15],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S1e4cedad852c79fe.fees.valid 0 (1/128) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e4cedad852c79fe.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S1e4cedad852c79fe.fees.pass 9 34 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 9 34 0 (1/128) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 9 34 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[3,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0,1],[4,2,0,1],[1,8,0,0,0]]
private noncomputable def vg5abba : List (List ℕ) := [[],[],[],[],[7,2,1],[3,3,0,0,0,0,1,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[],[],[6,1],[15],[]]
private theorem geom5abba : SqPack.T5.MidGeo11.Sc5e95af81164dc16.fees.valid 0 (1/128) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc5e95af81164dc16.valid
private theorem cents5abba : SqPack.T5.MidGeo11.Sc5e95af81164dc16.fees.pass 9 34 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 9 34 0 (1/128) r5abba := windowAt SqPack.T5.Cell21.Runs10.same 9 34 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[4],[6],[3,1],[4,0],[1,1],[3,0,0],[3,2],[4,3],[1,1,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[],[],[],[7,2],[3,4,0,0,0,1,0],[3,0,0,4,0,1,0,0,1],[],[],[6,1],[15],[]]
private theorem geom5abbb : SqPack.T5.MidGeo11.S643478537d6663ee.fees.valid 0 (1/128) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S643478537d6663ee.valid
private theorem cents5abbb : SqPack.T5.MidGeo11.S643478537d6663ee.fees.pass 9 34 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 9 34 0 (1/128) r5abbb := windowAt SqPack.T5.Cell21.Runs10.same 9 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 9 34 0 (1/128) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 9 34 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 9 34 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with xl := r5.xl.mid r5.xr}
private noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0,3],[3,0,0],[1,1],[3,0,0],[3,1,0,1],[4,1,0,0,1,0],[1,8,0,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[9],[6,0,0],[15],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sfe64e3e7b473fbf0.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe64e3e7b473fbf0.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sfe64e3e7b473fbf0.fees.pass 9 34 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 9 34 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 9 34 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 9 34 0 (1/128) r5 := cutX (region := r5) g5a g5b
private theorem f5 : Paid table 21 9 34 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1],[4],[4],[6],[3,1],[4,0],[1,1],[3,0,0],[3,2],[8],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[7],[8,0,0,0,1,0],[3,0,0,0,1,1,0,1,0,0,1],[],[],[6],[5],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 9 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 9 34 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 9 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 9 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1],[4],[4],[6],[5],[5],[1,1],[3,0,0],[3,2],[8],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[7],[8,0,0,0,1,0],[3,0,0,0,3,0,1,0,0,1],[],[],[6],[5,9],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 9 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 9 34 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 9 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 9 34 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0],[4],[4],[6],[3,1],[4,0],[1,1],[3,0,0],[3,1,0],[4,3,1],[10,0,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[7,2,1],[3,4,0,0,0,1,0],[3,0,0,4,0,1,0,0,1],[],[],[6,1],[15],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 9 34 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 9 34 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 9 34 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 9 34 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 9 34 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut9N34B0

namespace SqPack.T5.Cell21.Cut8N14B0
private noncomputable def hw : List (List GridLayer) := [[⟨9,0,10,7⟩,⟨9,1,9,1⟩,⟨9,2,5,1⟩,⟨9,2,4,30⟩,⟨9,3,3,1⟩,⟨9,4,2,5⟩,⟨9,5,1,13⟩,⟨9,9,1,6⟩,⟨9,12,186,7⟩,⟨9,12,6,47⟩,⟨9,13,5,102⟩,⟨9,14,4,3279451⟩,⟨9,14,3,18167049⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,3,7,5961638⟩,⟨10,4,6,8489284⟩,⟨10,5,5,19829387⟩,⟨10,6,4,16361898⟩,⟨10,6,2,2103942⟩,⟨10,7,1,43250783⟩,⟨10,9,1,181931288⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,13,3,10320725⟩,⟨10,13,2,5144186⟩,⟨10,13,1,17959785⟩],[⟨11,9,1,1⟩],[⟨12,9,1,33⟩],[⟨13,8,2,2⟩,⟨13,9,1,587453⟩,⟨13,14,1,1⟩],[⟨14,7,3,1⟩,⟨14,8,2,12⟩,⟨14,9,1,23308415⟩,⟨14,13,7,1⟩,⟨14,14,1,1⟩],[⟨15,7,3,1⟩,⟨15,8,2,5601501⟩,⟨15,9,1,11056898⟩,⟨15,13,7,1⟩,⟨15,14,6,2⟩,⟨15,14,3,2⟩],[⟨16,7,3,2⟩,⟨16,8,2,3636384⟩,⟨16,9,1,13504851⟩,⟨16,11,9,1⟩,⟨16,14,6,1⟩],[⟨17,6,4,1⟩,⟨17,7,3,3625⟩,⟨17,7,2,236510⟩,⟨17,8,1,1824590⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,29⟩,⟨17,13,1,361⟩],[⟨18,5,5,1⟩,⟨18,7,3,1⟩,⟨18,8,2,5⟩,⟨18,9,1,1931⟩,⟨18,12,4,11⟩,⟨18,12,2,892490⟩,⟨18,13,1,2314552⟩],[⟨19,3,7,1⟩,⟨19,4,6,1⟩,⟨19,4,3,2⟩,⟨19,5,2,2⟩,⟨19,8,2,1⟩,⟨19,9,1,922651⟩,⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,13,2,850535⟩,⟨19,14,1,8343838⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,3,7,6165702⟩,⟨20,4,6,8327407⟩,⟨20,5,5,11771639⟩,⟨20,6,4,24264539⟩,⟨20,7,3,12635019⟩,⟨20,8,2,30713885⟩,⟨20,9,1,83058895⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,13,3,6627939⟩,⟨20,14,2,1050293⟩,⟨20,14,1,7374169⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨3,0,10,7⟩,⟨3,3,7,1⟩,⟨3,8,2,8⟩,⟨3,9,1,25⟩,⟨3,19,1,1⟩],[⟨4,0,10,7⟩,⟨4,2,8,1⟩,⟨4,8,2,4⟩,⟨4,9,1,32⟩,⟨4,18,2,1⟩,⟨4,19,1,4⟩],[⟨5,0,10,7⟩,⟨5,1,9,1⟩,⟨5,8,2,2⟩,⟨5,9,1,61⟩,⟨5,18,2,3⟩,⟨5,19,1,4⟩],[⟨6,0,10,7⟩,⟨6,1,9,1⟩,⟨6,8,2,1⟩,⟨6,9,1,74⟩,⟨6,17,3,1⟩,⟨6,18,2,1⟩,⟨6,19,1,13⟩],[⟨7,0,10,7⟩,⟨7,1,9,1⟩,⟨7,9,1,25⟩,⟨7,15,5,1⟩,⟨7,16,2,1⟩,⟨7,19,1,3513577⟩],[⟨8,0,10,7⟩,⟨8,1,9,1⟩,⟨8,9,1,11⟩,⟨8,13,7,2⟩,⟨8,14,4,6⟩,⟨8,15,3,2⟩,⟨8,15,2,54⟩,⟨8,16,1,1618⟩,⟨8,19,1,3825099⟩],[⟨9,0,10,7⟩,⟨9,1,9,1⟩,⟨9,9,1,6⟩,⟨9,12,186,7⟩,⟨9,12,6,47⟩,⟨9,13,5,102⟩,⟨9,14,4,3279451⟩,⟨9,14,3,18167049⟩,⟨9,15,2,1915890⟩,⟨9,16,1,1843147⟩,⟨9,19,172,10⟩,⟨9,19,2,525432⟩,⟨9,19,1,740393⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,3,7,5961638⟩,⟨10,4,6,8489284⟩,⟨10,5,5,19829387⟩,⟨10,6,4,16361898⟩,⟨10,9,1,181931288⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,13,3,10320725⟩,⟨10,13,2,5144186⟩,⟨10,13,1,17959785⟩,⟨10,17,3,11408402⟩,⟨10,18,2,29005225⟩,⟨10,19,1,23937662⟩],[⟨11,9,1,1⟩,⟨11,19,2,1⟩,⟨11,19,1,1416766⟩],[⟨12,9,1,33⟩,⟨12,15,5,1⟩,⟨12,16,2,1⟩,⟨12,17,1,3⟩,⟨12,19,1,1541807⟩],[⟨13,8,2,2⟩,⟨13,9,1,587453⟩,⟨13,14,1,1⟩,⟨13,16,4,4⟩,⟨13,17,3,7⟩,⟨13,17,1,2223444⟩,⟨13,19,1,1440426⟩],[⟨14,7,3,1⟩,⟨14,8,2,12⟩,⟨14,9,1,23308415⟩,⟨14,13,7,1⟩,⟨14,14,1,1⟩,⟨14,17,3,2750176⟩,⟨14,18,2,7108448⟩,⟨14,19,1,6030526⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 8 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 14 8 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4,0,0,0,1,0],[],[],[],[2],[],[],[],[],[],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[7],[6,1,1,0,0,0,1,0,0],[],[],[],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 8 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 8 14 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 8 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,4,1,0,0,0,1,0,0,0],[],[],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 8 14 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 8 14 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 8 14 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[],[],[],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d57629ce4ac8113.valid
private theorem cents2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.pass 8 14 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 8 14 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[11,0]]
private noncomputable def vg2baa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,6,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.Sda9c7aa9194f215b.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda9c7aa9194f215b.valid
private theorem cents2baa : SqPack.T5.MidGeo11.Sda9c7aa9194f215b.fees.pass 8 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 8 14 0 (1/128) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,1,0,0,0,0,0,1,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S7efd666b400e35e6.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7efd666b400e35e6.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S7efd666b400e35e6.fees.pass 8 14 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 8 14 0 (1/128) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 8 14 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S084e324ef759288d.fees.valid 0 (1/128) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S084e324ef759288d.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S084e324ef759288d.fees.pass 8 14 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 8 14 0 (1/128) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.Sf47d841e6a8b80d1.fees.valid 0 (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf47d841e6a8b80d1.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.Sf47d841e6a8b80d1.fees.pass 8 14 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 8 14 0 (1/128) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 8 14 0 (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[3,0,0,0,0,1],[],[],[],[2],[1,0],[2],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sa51ec15012206dd3.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa51ec15012206dd3.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sa51ec15012206dd3.fees.pass 8 14 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 8 14 0 (1/128) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 8 14 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 8 14 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 8 14 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 8 14 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,0,0,0,1,0,2],[],[],[],[2],[],[],[],[],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[7],[6,1,1,0,0,0,2,0],[],[],[],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 8 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 8 14 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 8 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,0],[],[],[],[2],[],[2],[],[],[],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,4,1,0,0,0,1,0,0,0],[],[],[],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 8 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 8 14 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 8 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[3,0,0,0,0,1,0,2],[],[],[],[2],[1,0],[2],[],[],[],[11,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[],[],[],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.pass 8 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 8 14 0 (1/128) r5a := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[11,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,6,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S8992d02d0382dd91.fees.valid 0 (1/128) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8992d02d0382dd91.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S8992d02d0382dd91.fees.pass 8 14 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 8 14 0 (1/128) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
private noncomputable def hg5baba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,2,0,0,0,0,1,0]]
private noncomputable def vg5baba : List (List ℕ) := [[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom5baba : SqPack.T5.MidGeo11.S4576622e13a3cd3d.fees.valid 0 (1/128) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4576622e13a3cd3d.valid
private theorem cents5baba : SqPack.T5.MidGeo11.S4576622e13a3cd3d.fees.pass 8 14 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 8 14 0 (1/128) r5baba := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
private noncomputable def hg5babb : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,8,0,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom5babb : SqPack.T5.MidGeo11.Sd2c3303c373660d0.fees.valid 0 (1/128) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2c3303c373660d0.valid
private theorem cents5babb : SqPack.T5.MidGeo11.Sd2c3303c373660d0.fees.pass 8 14 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 8 14 0 (1/128) r5babb := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 8 14 0 (1/128) r5bab := cutX (region := r5bab) g5baba g5babb
private theorem g5ba : At table 8 14 0 (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
private noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
private noncomputable def hg5bbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg5bbaaa : List (List ℕ) := [[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom5bbaaa : SqPack.T5.MidGeo11.S488bed0a96c23632.fees.valid 0 (1/128) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S488bed0a96c23632.valid
private theorem cents5bbaaa : SqPack.T5.MidGeo11.S488bed0a96c23632.fees.pass 8 14 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
private theorem g5bbaaa : At table 8 14 0 (1/128) r5bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
private noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
private noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
private noncomputable def hg5bbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[5],[5],[1,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbaaba : List (List ℕ) := [[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[5,0],[]]
private theorem geom5bbaaba : SqPack.T5.MidGeo11.S1a10ba3dfdb07ae1.fees.valid 0 (1/128) r5bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a10ba3dfdb07ae1.valid
private theorem cents5bbaaba : SqPack.T5.MidGeo11.S1a10ba3dfdb07ae1.fees.pass 8 14 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
private theorem g5bbaaba : At table 8 14 0 (1/128) r5bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
private noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
private noncomputable def hg5bbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbaabb : List (List ℕ) := [[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[4],[5],[]]
private theorem geom5bbaabb : SqPack.T5.MidGeo11.Sfab646129edd4b02.fees.valid 0 (1/128) r5bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfab646129edd4b02.valid
private theorem cents5bbaabb : SqPack.T5.MidGeo11.Sfab646129edd4b02.fees.pass 8 14 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
private theorem g5bbaabb : At table 8 14 0 (1/128) r5bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
private theorem g5bbaab : At table 8 14 0 (1/128) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
private theorem g5bbaa : At table 8 14 0 (1/128) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
private noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0,1,0,0]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom5bbab : SqPack.T5.MidGeo11.Sefb0aa97a9771a10.fees.valid 0 (1/128) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefb0aa97a9771a10.valid
private theorem cents5bbab : SqPack.T5.MidGeo11.Sefb0aa97a9771a10.fees.pass 8 14 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 8 14 0 (1/128) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 8 14 0 (1/128) r5bba := cutX (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with xr := r5bbb.xl.mid r5bbb.xr}
private noncomputable def hg5bbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,1,0,0]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom5bbba : SqPack.T5.MidGeo11.S643478537d6663ee.fees.valid 0 (1/128) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S643478537d6663ee.valid
private theorem cents5bbba : SqPack.T5.MidGeo11.S643478537d6663ee.fees.pass 8 14 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 8 14 0 (1/128) r5bbba := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private noncomputable def r5bbbb : Panel := {r5bbb with xl := r5bbb.xl.mid r5bbb.xr}
private noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbbba : List (List ℕ) := [[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom5bbbba : SqPack.T5.MidGeo11.S0089b7a7aae58b24.fees.valid 0 (1/128) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0089b7a7aae58b24.valid
private theorem cents5bbbba : SqPack.T5.MidGeo11.S0089b7a7aae58b24.fees.pass 8 14 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
private theorem g5bbbba : At table 8 14 0 (1/128) r5bbbba := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
private noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbbbb : List (List ℕ) := [[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[5],[]]
private theorem geom5bbbbb : SqPack.T5.MidGeo11.S9ac4e8301dd99a02.fees.valid 0 (1/128) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ac4e8301dd99a02.valid
private theorem cents5bbbbb : SqPack.T5.MidGeo11.S9ac4e8301dd99a02.fees.pass 8 14 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
private theorem g5bbbbb : At table 8 14 0 (1/128) r5bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
private theorem g5bbbb : At table 8 14 0 (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
private theorem g5bbb : At table 8 14 0 (1/128) r5bbb := cutX (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 8 14 0 (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 8 14 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 8 14 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 8 14 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[4,0,0,0,1,0,2],[],[],[],[2],[],[],[],[],[],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[7],[6,1,1,0,0,0,2,0],[],[],[],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 8 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 8 14 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 8 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,0,3],[],[],[],[2],[],[2],[],[],[],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[7],[3,4,1,0,0,0,1,0,0,0],[],[],[],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 8 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 8 14 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 8 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,0],[],[],[],[2],[],[2],[],[],[],[11,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[],[],[],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 8 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 8 14 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[],[2],[],[],[],[11,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[],[],[],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.fees.pass 8 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 8 14 0 (1/128) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,1,0,0,0,0,0,1,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1376a503c8dd8c3f.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.pass 8 14 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 8 14 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 8 14 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 8 14 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 8 14 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 8 14 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut8N14B0

namespace SqPack.T5.Cell21.Cut35N9B0
private noncomputable def hw : List (List GridLayer) := [[⟨4,29,1,2⟩,⟨4,36,1,1⟩,⟨4,38,3,1⟩,⟨4,39,1,2⟩],[⟨5,29,1,2⟩,⟨5,35,8,1⟩,⟨5,38,2,1⟩],[⟨6,26,4,1⟩,⟨6,27,3,3⟩,⟨6,28,2,611470⟩,⟨6,31,3,1⟩,⟨6,31,1,1⟩,⟨6,35,140,1⟩,⟨6,36,4,1⟩,⟨6,37,3,8⟩,⟨6,38,2,164⟩,⟨6,38,1,1742090⟩,⟨6,41,2,1⟩,⟨6,41,1,6⟩],[⟨7,21,9,1⟩,⟨7,26,4,1⟩,⟨7,27,3,1⟩,⟨7,28,2,2096891⟩,⟨7,31,148,1⟩,⟨7,31,9,1⟩,⟨7,31,3,5⟩,⟨7,31,2,6⟩,⟨7,32,1,1245⟩,⟨7,35,5,1⟩,⟨7,35,1,1⟩,⟨7,37,3,76⟩,⟨7,38,2,2401⟩,⟨7,38,1,620561⟩,⟨7,41,9,5⟩,⟨7,41,2,255⟩,⟨7,41,1,1465284⟩],[⟨8,21,168,1⟩,⟨8,22,8,1⟩,⟨8,29,1,3594361⟩,⟨8,31,148,1⟩,⟨8,31,9,1⟩,⟨8,32,8,2⟩,⟨8,32,6,878⟩,⟨8,32,5,1431407⟩,⟨8,32,2,762309⟩,⟨8,32,1,447647⟩,⟨8,35,2,2777057⟩,⟨8,36,1,637362⟩,⟨8,39,1,4933841⟩,⟨8,41,128,1⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,30,10,339610⟩,⟨9,31,9,818135⟩,⟨9,32,8,2909035⟩,⟨9,32,7,3191482⟩,⟨9,32,6,1295623⟩,⟨9,33,5,389260⟩,⟨9,34,4,2181629⟩,⟨9,34,3,3676715⟩,⟨9,35,2,105294⟩,⟨9,35,1,2781865⟩,⟨9,41,128,506533⟩,⟨9,41,9,3060991⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,31,8,191969⟩,⟨10,32,7,4546583⟩,⟨10,32,6,1241924⟩,⟨10,33,5,6159552⟩,⟨10,33,4,784299⟩,⟨10,34,3,2157006⟩,⟨10,34,2,2021506⟩,⟨10,35,1,2606433⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩],[⟨11,29,2,2⟩,⟨11,29,1,1571454⟩,⟨11,32,1,1⟩,⟨11,34,142,1⟩,⟨11,34,3,1⟩,⟨11,34,2,358413⟩,⟨11,35,1,46254⟩,⟨11,39,2,1025⟩,⟨11,39,1,754816⟩],[⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,760⟩,⟨12,29,1,2195889⟩,⟨12,31,9,1⟩,⟨12,33,1,44827⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,37,1,103467⟩,⟨12,39,1,1642960⟩],[⟨13,25,5,1⟩,⟨13,26,4,1115⟩,⟨13,29,1,5724582⟩,⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,36,2,3440300⟩,⟨13,37,1,2021140⟩,⟨13,39,1,6275715⟩],[⟨14,22,8,1⟩,⟨14,24,6,1⟩,⟨14,26,4,2⟩,⟨14,27,3,4⟩,⟨14,28,2,5⟩,⟨14,29,1,8749962⟩,⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,32,1,154⟩,⟨14,34,6,2⟩,⟨14,34,2,9⟩,⟨14,34,1,4⟩,⟨14,37,3,361⟩,⟨14,38,2,873⟩,⟨14,39,1,12768845⟩],[⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,24,6,1⟩,⟨15,25,5,2⟩,⟨15,28,2,1995558⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,31,2,2⟩,⟨15,31,1,1921861⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,34,2,299239⟩,⟨15,34,1,38076⟩,⟨15,37,3,3669⟩,⟨15,37,2,236025⟩,⟨15,38,1,16333640⟩,⟨15,41,2,3745901⟩,⟨15,41,1,4839530⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,3,7,6314336⟩,⟨30,4,6,8162446⟩,⟨30,5,5,10551824⟩,⟨30,6,4,17006954⟩,⟨30,7,3,20955152⟩,⟨30,8,2,29947515⟩,⟨30,9,1,84004321⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,13,4,996613⟩,⟨30,13,2,3815805⟩,⟨30,14,1,1849515⟩],[⟨31,6,5,1⟩,⟨31,7,4,1⟩,⟨31,7,3,61701⟩,⟨31,7,1,2228319⟩,⟨31,9,1,18621061⟩,⟨31,13,7,1⟩,⟨31,14,6,838⟩,⟨31,14,3,182776⟩,⟨31,15,2,508016⟩,⟨31,15,1,489929⟩],[⟨32,5,16,1⟩,⟨32,5,5,3⟩,⟨32,7,3,3⟩,⟨32,8,2,1070⟩,⟨32,9,1,19429955⟩,⟨32,14,7,2⟩,⟨32,14,2,812439⟩,⟨32,15,1,896150⟩],[⟨33,6,198,1⟩,⟨33,6,6,17⟩,⟨33,7,5,716216⟩,⟨33,7,4,319702⟩,⟨33,7,3,708481⟩,⟨33,7,1,1263742⟩,⟨33,9,1,20575042⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,15,8,1⟩,⟨33,15,7,1001⟩],[⟨34,6,198,1⟩,⟨34,7,5,77⟩,⟨34,7,4,486120⟩,⟨34,8,3,1973903⟩,⟨34,8,2,1928320⟩,⟨34,9,1,8105501⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,14,1,4204595⟩],[⟨35,6,6,1⟩,⟨35,7,5,1⟩,⟨35,7,4,2⟩,⟨35,7,3,952588⟩,⟨35,8,2,2944699⟩,⟨35,9,1,19544364⟩,⟨35,13,184,2⟩,⟨35,13,18,1⟩,⟨35,13,17,5⟩,⟨35,13,16,40⟩,⟨35,13,7,102⟩,⟨35,14,6,681⟩,⟨35,14,1,843⟩],[⟨36,4,202,1⟩,⟨36,7,3,3223920⟩,⟨36,8,2,419656⟩,⟨36,9,1,14838082⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,13,9,1⟩,⟨36,14,8,1⟩,⟨36,15,7,6⟩,⟨36,15,1,93051⟩],[⟨37,4,202,1⟩,⟨37,5,5,1⟩,⟨37,6,4,721⟩,⟨37,7,3,4311476⟩,⟨37,8,2,4900846⟩,⟨37,9,1,17359561⟩,⟨37,11,188,2⟩,⟨37,11,10,1⟩,⟨37,12,9,1⟩,⟨37,12,3,1⟩,⟨37,13,2,19⟩,⟨37,13,1,14324⟩],[⟨38,4,202,1⟩,⟨38,5,6,3⟩,⟨38,5,5,63965⟩,⟨38,6,4,3325176⟩,⟨38,6,1,259228⟩,⟨38,8,2,2314679⟩,⟨38,9,1,8440177⟩,⟨38,12,186,2669⟩,⟨38,12,2,1097710⟩,⟨38,13,1,396754⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,15,9,426022⟩,⟨38,15,1,12624577⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,6,9,622527⟩,⟨39,6,4,253006⟩,⟨39,7,3,620231⟩,⟨39,7,1,2603074⟩,⟨39,9,1,20793340⟩,⟨39,11,4,284654⟩,⟨39,12,3,1484157⟩,⟨39,13,2,1311811⟩,⟨39,13,1,168242⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,3,7,5367567⟩,⟨40,4,6,9415724⟩,⟨40,5,5,10483494⟩,⟨40,6,4,16349799⟩,⟨40,7,3,20757194⟩,⟨40,8,2,29493674⟩,⟨40,9,1,85037727⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩,⟨40,14,2,2349864⟩,⟨40,14,1,11837876⟩],[⟨41,5,6,1⟩,⟨41,6,5,1⟩,⟨41,7,3,5312⟩,⟨41,7,1,3688615⟩,⟨41,9,1,21074668⟩,⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,14,2,5536⟩,⟨41,14,1,374161⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 35 9 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 9 35 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[7,2,1],[3,0,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0],[],[],[6,1],[15],[]]
private noncomputable def vg0aa : List (List ℕ) := [[2,4,0,0,1,0,0,1],[4],[4],[2,3],[3,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,3,1],[1,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sc9844acd33147ad0.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9844acd33147ad0.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sc9844acd33147ad0.fees.pass 35 9 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 35 9 0 (1/128) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 35 9 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[],[],[],[],[7,2],[5,0,0,0,1,0],[3,0,0,3,0,1,0,0,1],[],[],[6,1],[15],[]]
private noncomputable def vg0ab : List (List ℕ) := [[2,8,0,0],[4],[4],[6],[3,1],[4,0],[1,1],[3,0,0],[3,2],[8],[1,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S3c0d560b1031578f.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c0d560b1031578f.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S3c0d560b1031578f.fees.pass 35 9 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 35 9 0 (1/128) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 35 9 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 35 9 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[],[],[],[7,2,1],[3,1,0,0,0,1,0],[3,0,0,3,0,1,0,0,1],[],[],[6,1],[15],[]]
private noncomputable def vg0b : List (List ℕ) := [[11,0,0],[4],[4],[6],[3,1],[4,0],[1,1],[3,0,0],[3,2],[4,3],[1,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dc38fa29802344f.valid
private theorem cents0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.pass 35 9 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 35 9 0 (1/128) r0b := windowAt SqPack.T5.Cell21.Runs10.same 35 9 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 35 9 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 35 9 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with yr := r1.yl.mid r1.yr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaaa : List (List ℕ) := [[],[],[],[],[7,2],[3,1,0,0,0,1,0],[3,0,0,3,0,1,0,0,1],[],[],[6,1],[15],[]]
private noncomputable def vg1aaaa : List (List ℕ) := [[2,1,0,0,0,0,0,1,0,0,1],[4],[4],[6],[3,1],[4,0],[1,1],[3,0,0],[3,2],[4,3],[1,0,0,0,0,0,0,0],[]]
private theorem geom1aaaa : SqPack.T5.MidGeo11.S0cc2508a61e5df3b.fees.valid 0 (1/128) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0cc2508a61e5df3b.valid
private theorem cents1aaaa : SqPack.T5.MidGeo11.S0cc2508a61e5df3b.fees.pass 35 9 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
private theorem g1aaaa : At table 35 9 0 (1/128) r1aaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 9 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaab : List (List ℕ) := [[],[],[],[],[7,2,1],[3,0,0,0,0,0,1,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[],[6,1],[15],[]]
private noncomputable def vg1aaab : List (List ℕ) := [[2,7,0,0,0,1],[3,0],[4],[2,3],[3,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0,1],[4,2,0,1],[1,0,0,0,0,0,0,0],[]]
private theorem geom1aaab : SqPack.T5.MidGeo11.Sdf7c39e84ad7d259.fees.valid 0 (1/128) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdf7c39e84ad7d259.valid
private theorem cents1aaab : SqPack.T5.MidGeo11.Sdf7c39e84ad7d259.fees.pass 35 9 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
private theorem g1aaab : At table 35 9 0 (1/128) r1aaab := windowAt SqPack.T5.Cell21.Runs10.same 35 9 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
private theorem g1aaa : At table 35 9 0 (1/128) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[],[],[],[7,2],[5,0,0,0,1,0],[3,0,0,3,0,1,0,0,1],[],[],[6,1],[15],[]]
private noncomputable def vg1aab : List (List ℕ) := [[11,0,0,1],[4],[4],[6],[3,1],[4,0],[1,1],[3,0,0],[3,2],[8],[1,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.S205ff980a281c27d.fees.valid 0 (1/128) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S205ff980a281c27d.valid
private theorem cents1aab : SqPack.T5.MidGeo11.S205ff980a281c27d.fees.pass 35 9 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 35 9 0 (1/128) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 35 9 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 35 9 0 (1/128) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[],[],[],[7,2,1],[3,1,0,0,0,1,0],[3,0,0,3,0,1,0,0,1],[],[],[6,1],[15],[]]
private noncomputable def vg1ab : List (List ℕ) := [[11,0,0],[4],[4],[6],[3,1],[4,0],[1,1],[3,0,0],[3,2],[4,3],[1,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.S29cc4ae9fd1e06d8.fees.valid 0 (1/128) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29cc4ae9fd1e06d8.valid
private theorem cents1ab : SqPack.T5.MidGeo11.S29cc4ae9fd1e06d8.fees.pass 35 9 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 35 9 0 (1/128) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 35 9 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 35 9 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with yl := r1.yl.mid r1.yr}
private noncomputable def hg1b : List (List ℕ) := [[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[9],[6,0,0],[15],[]]
private noncomputable def vg1b : List (List ℕ) := [[2,7,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0,3],[3,0,0],[1,1],[3,0,0],[3,1,0,1],[4,1,0,0,1,0],[1,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S8a83f26ead23de8d.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8a83f26ead23de8d.valid
private theorem cents1b : SqPack.T5.MidGeo11.S8a83f26ead23de8d.fees.pass 35 9 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 35 9 0 (1/128) r1b := windowAt SqPack.T5.Cell21.Runs10.same 35 9 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 35 9 0 (1/128) r1 := cutY (region := r1) g1a g1b
private theorem f1 : Paid table 21 35 9 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[7,2,1],[3,1,0,0,0,1,0],[3,0,0,3,0,1,0,0,1],[],[],[6,1],[15],[]]
private noncomputable def vg2 : List (List ℕ) := [[11,0,0],[4],[4],[6],[3,1],[4,0],[1,1],[3,0,0],[3,1,0],[4,3],[1,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 35 9 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 35 9 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 35 9 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 35 9 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[7,2],[5,0,0,0,1,0],[3,0,0,3,0,1,0,0,1],[],[],[6,1],[15],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4],[4],[6],[3,1],[4,0],[1,1],[3,0,0],[3,2],[8],[1,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 35 9 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 35 9 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 35 9 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 35 9 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[7],[5,0,0,0,1,0],[3,0,0,3,0,1,0,0,1],[],[],[6,1],[15],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4],[4],[6],[3,1],[4,0],[1,1],[3,0,0],[3,2],[4,3],[1,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 35 9 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 35 9 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 35 9 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 35 9 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[7],[5,0,0,0,1,0],[3,0,0,3,0,1,0,0],[],[],[6],[15],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[4],[4],[6],[5],[5],[1,1],[3,0,0],[3,2],[8],[1,0,0,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 35 9 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 35 9 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 35 9 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 35 9 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[7,2],[5,0,0,0,1,0],[3,0,0,3,0,1,0,0,1],[],[],[6,1],[15],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4],[4],[6],[3,1],[4,0],[1,1],[3,0,0],[3,2],[8],[1,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 35 9 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 35 9 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 35 9 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 35 9 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[7],[5,0,0,0,1,0],[3,0,0,3,0,1,0,0,1],[],[],[6,1],[15],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[4],[4],[6],[3,1],[4,0],[1,1],[3,0,0],[3,2],[8],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 35 9 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 35 9 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 35 9 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 35 9 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[7],[5,0,0,0,1,0],[3,0,0,3,0,1,0,0,1],[],[],[6,1],[15],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[4],[6],[5],[5],[1,1],[3,0,0],[3,2],[8],[1,0,0,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 35 9 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 35 9 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 35 9 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 35 9 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 35 9 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut35N9B0
