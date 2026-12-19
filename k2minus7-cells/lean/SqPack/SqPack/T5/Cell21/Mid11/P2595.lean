import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P036
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P088
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P095
import SqPack.T5.MidGeo11.P124
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P160
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P174
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P238
import SqPack.T5.MidGeo11.P242
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P304
import SqPack.T5.MidGeo11.P315
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P417
import SqPack.T5.MidGeo11.P420
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut37N5B0
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,38,2,1⟩],[⟨4,36,1,1⟩,⟨4,38,3,1⟩,⟨4,39,1,2⟩],[⟨5,35,8,1⟩,⟨5,38,2,1⟩],[⟨6,31,3,1⟩,⟨6,31,1,1⟩,⟨6,35,140,1⟩,⟨6,36,4,1⟩,⟨6,37,3,8⟩,⟨6,38,2,164⟩,⟨6,38,1,1742090⟩,⟨6,41,2,1⟩,⟨6,41,1,6⟩],[⟨7,31,148,1⟩,⟨7,31,9,1⟩,⟨7,31,3,5⟩,⟨7,31,2,6⟩,⟨7,32,1,1245⟩,⟨7,35,5,1⟩,⟨7,35,1,1⟩,⟨7,37,3,76⟩,⟨7,38,2,2401⟩,⟨7,38,1,620561⟩,⟨7,41,9,5⟩,⟨7,41,2,255⟩,⟨7,41,1,1465284⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,31,9,1⟩,⟨8,32,8,2⟩,⟨8,32,6,878⟩,⟨8,32,5,1431407⟩,⟨8,32,2,762309⟩,⟨8,32,1,447647⟩,⟨8,35,2,2777057⟩,⟨8,36,1,637362⟩,⟨8,39,1,4933841⟩,⟨8,41,128,1⟩,⟨8,42,8,28⟩,⟨8,42,6,12501⟩,⟨8,42,2,1256263⟩,⟨8,42,1,1636728⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,30,10,339610⟩,⟨9,31,9,818135⟩,⟨9,32,8,2909035⟩,⟨9,32,7,3191482⟩,⟨9,32,6,1295623⟩,⟨9,33,5,389260⟩,⟨9,34,4,2181629⟩,⟨9,34,3,3676715⟩,⟨9,35,2,105294⟩,⟨9,35,1,2781865⟩,⟨9,41,128,506533⟩,⟨9,41,9,3060991⟩,⟨9,42,8,1672032⟩,⟨9,42,7,1790811⟩,⟨9,42,6,3101304⟩,⟨9,43,5,835061⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,31,8,191969⟩,⟨10,32,7,4546583⟩,⟨10,32,6,1241924⟩,⟨10,33,5,6159552⟩,⟨10,33,4,784299⟩,⟨10,34,3,2157006⟩,⟨10,34,2,2021506⟩,⟨10,35,1,2606433⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,42,7,3187961⟩,⟨10,42,6,817642⟩,⟨10,43,5,803920⟩,⟨10,43,4,5464375⟩,⟨10,43,3,1289113⟩],[⟨11,32,1,1⟩,⟨11,34,142,1⟩,⟨11,34,3,1⟩,⟨11,34,2,358413⟩,⟨11,35,1,46254⟩,⟨11,39,2,1025⟩,⟨11,39,1,754816⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨32,5,16,1⟩,⟨32,5,5,3⟩,⟨32,7,3,3⟩,⟨32,8,2,1070⟩,⟨32,9,1,19429955⟩],[⟨33,6,198,1⟩,⟨33,6,6,17⟩,⟨33,7,5,716216⟩,⟨33,7,4,319702⟩,⟨33,7,3,708481⟩,⟨33,7,1,1263742⟩,⟨33,9,1,20575042⟩],[⟨34,6,198,1⟩,⟨34,7,5,77⟩,⟨34,7,4,486120⟩,⟨34,8,3,1973903⟩,⟨34,8,2,1928320⟩,⟨34,9,1,8105501⟩],[⟨35,6,6,1⟩,⟨35,7,5,1⟩,⟨35,7,4,2⟩,⟨35,7,3,952588⟩,⟨35,8,2,2944699⟩,⟨35,9,1,19544364⟩],[⟨36,4,202,1⟩,⟨36,7,3,3223920⟩,⟨36,8,2,419656⟩,⟨36,9,1,14838082⟩],[⟨37,4,202,1⟩,⟨37,5,5,1⟩,⟨37,6,4,721⟩,⟨37,7,3,4311476⟩,⟨37,8,2,4900846⟩,⟨37,9,1,17359561⟩,⟨37,11,188,2⟩,⟨37,11,10,1⟩],[⟨38,4,202,1⟩,⟨38,5,6,3⟩,⟨38,5,5,63965⟩,⟨38,6,4,3325176⟩,⟨38,6,1,259228⟩,⟨38,8,2,2314679⟩,⟨38,9,1,8440177⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,6,9,622527⟩,⟨39,6,4,253006⟩,⟨39,7,3,620231⟩,⟨39,7,1,2603074⟩,⟨39,9,1,20793340⟩,⟨39,11,4,284654⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,3,7,5367567⟩,⟨40,4,6,9415724⟩,⟨40,5,5,10483494⟩,⟨40,6,4,16349799⟩,⟨40,7,3,20757194⟩,⟨40,8,2,29493674⟩,⟨40,9,1,85037727⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩],[⟨41,5,6,1⟩,⟨41,6,5,1⟩,⟨41,7,3,5312⟩,⟨41,7,1,3688615⟩,⟨41,9,1,21074668⟩],[⟨42,5,7,2⟩,⟨42,5,1,525282⟩,⟨42,7,4,4⟩,⟨42,8,3,632⟩,⟨42,8,2,2993043⟩,⟨42,9,1,16362827⟩],[⟨43,5,200,1⟩,⟨43,6,6,4⟩,⟨43,7,5,534310⟩,⟨43,7,4,1612151⟩,⟨43,7,3,1347462⟩,⟨43,8,2,1295789⟩,⟨43,9,1,20306629⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 37 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 5 37 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 (16255/16384)
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[5,0,1,1],[3,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[3,0],[],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sf5bd286d8acc4df7.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf5bd286d8acc4df7.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sf5bd286d8acc4df7.fees.pass 37 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 37 5 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[5,0,1,1],[3,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0],[],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sf7434ed94c9172ab.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7434ed94c9172ab.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sf7434ed94c9172ab.fees.pass 37 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 37 5 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[5,0,1,1],[3,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sc6f56167d2973971.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6f56167d2973971.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sc6f56167d2973971.fees.pass 37 5 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 37 5 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 37 5 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 37 5 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 37 5 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 (16255/16384)
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[5,0,1,1],[3,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 37 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 37 5 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[5,0,1,1],[3,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0],[4],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 37 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 37 5 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bba : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[5,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.S311e02e876251967.fees.valid 0 (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S311e02e876251967.valid
private theorem cents1bba : SqPack.T5.MidGeo11.S311e02e876251967.fees.pass 37 5 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 37 5 0 (1/128) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[],[],[],[],[],[6],[9,2],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.fees.valid 0 (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.fees.pass 37 5 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 37 5 0 (1/128) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 37 5 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
private theorem g1b : At table 37 5 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 37 5 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 37 5 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 (16255/16384)
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[5,0,1,1],[3,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg2a : List (List ℕ) := [[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 37 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 37 5 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[5,0,1,1],[3,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scfa3ff63928251f8.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.pass 37 5 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 37 5 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[5,0,1,1],[3,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg2bb : List (List ℕ) := [[],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[4,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.pass 37 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 37 5 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 37 5 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 37 5 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 37 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 (16255/16384)
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[5,0,1,1,3,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.Sa3884348e439c017.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3884348e439c017.valid
private theorem cents3 : SqPack.T5.MidGeo11.Sa3884348e439c017.fees.pass 37 5 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 37 5 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 37 5 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 (16255/16384)
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[5,0,1,1,3,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 37 5 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 37 5 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 37 5 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 (16255/16384)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[5,0,1,1,4],[3,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[4,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 37 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 37 5 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 37 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 (16255/16384)
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[5,0,1,1,3,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.S1aa51fc9d22bb109.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1aa51fc9d22bb109.valid
private theorem cents6 : SqPack.T5.MidGeo11.S1aa51fc9d22bb109.fees.pass 37 5 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 37 5 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 37 5 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 (16255/16384)
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[5,2,1,3,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 37 5 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 37 5 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 37 5 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 (16255/16384)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[5,2,1,3,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[4,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 37 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 37 5 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 37 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 37 5 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut37N5B0

namespace SqPack.T5.Cell21.Cut6N15B1
private noncomputable def hw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,3,7,5961638⟩,⟨10,4,6,8489284⟩,⟨10,5,5,19829387⟩,⟨10,6,4,16361898⟩,⟨10,6,2,2103942⟩,⟨10,7,1,43250783⟩,⟨10,9,1,181931288⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩],[⟨11,9,1,1⟩],[⟨12,9,1,33⟩],[⟨13,8,2,2⟩,⟨13,9,1,587453⟩],[⟨14,7,3,1⟩,⟨14,8,2,12⟩,⟨14,9,1,23308415⟩],[⟨15,7,3,1⟩,⟨15,8,2,5601501⟩,⟨15,9,1,11056898⟩],[⟨16,7,3,2⟩,⟨16,8,2,3636384⟩,⟨16,9,1,13504851⟩,⟨16,11,9,1⟩],[⟨17,6,4,1⟩,⟨17,7,3,3625⟩,⟨17,7,2,236510⟩,⟨17,8,1,1824590⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,29⟩],[⟨18,5,5,1⟩,⟨18,7,3,1⟩,⟨18,8,2,5⟩,⟨18,9,1,1931⟩,⟨18,12,4,11⟩,⟨18,12,2,892490⟩],[⟨19,3,7,1⟩,⟨19,4,6,1⟩,⟨19,4,3,2⟩,⟨19,5,2,2⟩,⟨19,8,2,1⟩,⟨19,9,1,922651⟩,⟨19,11,188,2⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,3,7,6165702⟩,⟨20,4,6,8327407⟩,⟨20,5,5,11771639⟩,⟨20,6,4,24264539⟩,⟨20,7,3,12635019⟩,⟨20,8,2,30713885⟩,⟨20,9,1,83058895⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩],[⟨21,6,4,1⟩,⟨21,7,3,7156⟩,⟨21,8,2,284283⟩,⟨21,9,1,5972649⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨1,0,10,7⟩,⟨1,9,1,1⟩],[⟨2,0,10,7⟩,⟨2,4,6,1⟩,⟨2,8,2,10⟩,⟨2,9,1,18⟩],[⟨3,0,10,7⟩,⟨3,3,7,1⟩,⟨3,8,2,8⟩,⟨3,9,1,25⟩,⟨3,19,1,1⟩],[⟨4,0,10,7⟩,⟨4,2,8,1⟩,⟨4,8,2,4⟩,⟨4,9,1,32⟩,⟨4,18,2,1⟩,⟨4,19,1,4⟩],[⟨5,0,10,7⟩,⟨5,1,9,1⟩,⟨5,8,2,2⟩,⟨5,9,1,61⟩,⟨5,18,2,3⟩,⟨5,19,1,4⟩],[⟨6,0,10,7⟩,⟨6,1,9,1⟩,⟨6,8,2,1⟩,⟨6,9,1,74⟩,⟨6,17,3,1⟩,⟨6,18,2,1⟩,⟨6,19,1,13⟩,⟨6,21,1,1⟩],[⟨7,0,10,7⟩,⟨7,1,9,1⟩,⟨7,9,1,25⟩,⟨7,15,5,1⟩,⟨7,16,2,1⟩,⟨7,19,1,3513577⟩,⟨7,21,9,1⟩],[⟨8,0,10,7⟩,⟨8,1,9,1⟩,⟨8,9,1,11⟩,⟨8,13,7,2⟩,⟨8,14,4,6⟩,⟨8,15,3,2⟩,⟨8,15,2,54⟩,⟨8,16,1,1618⟩,⟨8,19,1,3825099⟩,⟨8,21,168,1⟩],[⟨9,0,10,7⟩,⟨9,1,9,1⟩,⟨9,9,1,6⟩,⟨9,12,186,7⟩,⟨9,12,6,47⟩,⟨9,13,5,102⟩,⟨9,14,4,3279451⟩,⟨9,14,3,18167049⟩,⟨9,15,2,1915890⟩,⟨9,16,1,1843147⟩,⟨9,19,172,10⟩,⟨9,19,2,525432⟩,⟨9,19,1,740393⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,3,7,5961638⟩,⟨10,4,6,8489284⟩,⟨10,5,5,19829387⟩,⟨10,6,4,16361898⟩,⟨10,9,1,181931288⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,13,3,10320725⟩,⟨10,13,2,5144186⟩,⟨10,13,1,17959785⟩,⟨10,17,3,11408402⟩,⟨10,18,2,29005225⟩,⟨10,19,1,23937662⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩],[⟨11,9,1,1⟩,⟨11,19,2,1⟩,⟨11,19,1,1416766⟩],[⟨12,9,1,33⟩,⟨12,15,5,1⟩,⟨12,16,2,1⟩,⟨12,17,1,3⟩,⟨12,19,1,1541807⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 6 15 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 15 6 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S37d9bf90d9e6cf2a.fees.valid (1/128) (1/32) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37d9bf90d9e6cf2a.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S37d9bf90d9e6cf2a.fees.pass 6 15 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 6 15 (1/128) (1/32) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.Sbdf10fe53372a88b.fees.valid (1/128) (1/32) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf10fe53372a88b.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.Sbdf10fe53372a88b.fees.pass 6 15 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 6 15 (1/128) (1/32) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
private noncomputable def hg0aabba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabba : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0aabba : SqPack.T5.MidGeo11.Se39b3442d0c1bdba.fees.valid (1/128) (1/32) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se39b3442d0c1bdba.valid
private theorem cents0aabba : SqPack.T5.MidGeo11.Se39b3442d0c1bdba.fees.pass 6 15 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
private theorem g0aabba : At table 6 15 (1/128) (1/32) r0aabba := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
private noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
private noncomputable def hg0aabbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbb : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
private theorem geom0aabbb : SqPack.T5.MidGeo11.S7fd9da54aa4a82c1.fees.valid (1/128) (1/32) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7fd9da54aa4a82c1.valid
private theorem cents0aabbb : SqPack.T5.MidGeo11.S7fd9da54aa4a82c1.fees.pass 6 15 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
private theorem g0aabbb : At table 6 15 (1/128) (1/32) r0aabbb := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
private theorem g0aabb : At table 6 15 (1/128) (1/32) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
private theorem g0aab : At table 6 15 (1/128) (1/32) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 6 15 (1/128) (1/32) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Scb28282659146c83.fees.valid (1/128) (1/32) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb28282659146c83.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Scb28282659146c83.fees.pass 6 15 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 6 15 (1/128) (1/32) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0abba : SqPack.T5.MidGeo11.S38eff988ea8ec710.fees.valid (1/128) (1/32) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S38eff988ea8ec710.valid
private theorem cents0abba : SqPack.T5.MidGeo11.S38eff988ea8ec710.fees.pass 6 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 6 15 (1/128) (1/32) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abbb : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.S5200bdf63ee04e08.fees.valid (1/128) (1/32) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5200bdf63ee04e08.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.S5200bdf63ee04e08.fees.pass 6 15 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 6 15 (1/128) (1/32) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 6 15 (1/128) (1/32) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 6 15 (1/128) (1/32) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 6 15 (1/128) (1/32) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.Sba2af62c76ec0418.fees.valid (1/128) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sba2af62c76ec0418.valid
private theorem cents0baa : SqPack.T5.MidGeo11.Sba2af62c76ec0418.fees.pass 6 15 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 6 15 (1/128) (1/32) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S96281c5971f1cc84.fees.valid (1/128) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S96281c5971f1cc84.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S96281c5971f1cc84.fees.pass 6 15 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 6 15 (1/128) (1/32) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 6 15 (1/128) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sd4d09f9179d4bca8.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4d09f9179d4bca8.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sd4d09f9179d4bca8.fees.pass 6 15 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 6 15 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 6 15 (1/128) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 6 15 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 21 6 15 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 6 15 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 6 15 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 6 15 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0,1],[],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 6 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 6 15 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 6 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.S49b853552e4ded9b.fees.valid (1/128) (5/256) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S49b853552e4ded9b.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.S49b853552e4ded9b.fees.pass 6 15 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 6 15 (1/128) (5/256) r3aaa := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
private theorem geom3aab : SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.fees.valid (1/128) (5/256) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.valid
private theorem cents3aab : SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.fees.pass 6 15 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 6 15 (1/128) (5/256) r3aab := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 6 15 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abaa : List (List ℕ) := [[3,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abaa : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
private theorem geom3abaa : SqPack.T5.MidGeo11.S1558aaaadbafaa9d.fees.valid (1/128) (5/256) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1558aaaadbafaa9d.valid
private theorem cents3abaa : SqPack.T5.MidGeo11.S1558aaaadbafaa9d.fees.pass 6 15 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
private theorem g3abaa : At table 6 15 (1/128) (5/256) r3abaa := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
private noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abab : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
private theorem geom3abab : SqPack.T5.MidGeo11.S34953da64fd1bea8.fees.valid (1/128) (5/256) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S34953da64fd1bea8.valid
private theorem cents3abab : SqPack.T5.MidGeo11.S34953da64fd1bea8.fees.pass 6 15 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
private theorem g3abab : At table 6 15 (1/128) (5/256) r3abab := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
private theorem g3aba : At table 6 15 (1/128) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
private theorem geom3abb : SqPack.T5.MidGeo11.S50fb50cae9329fa1.fees.valid (1/128) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S50fb50cae9329fa1.valid
private theorem cents3abb : SqPack.T5.MidGeo11.S50fb50cae9329fa1.fees.pass 6 15 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 6 15 (1/128) (5/256) r3abb := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 6 15 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 6 15 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 6 15 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.S554567abce6912d2.fees.valid (5/256) (1/32) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S554567abce6912d2.valid
private theorem cents3baa : SqPack.T5.MidGeo11.S554567abce6912d2.fees.pass 6 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 6 15 (5/256) (1/32) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[2,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S58102a06b15c2787.valid
private theorem cents3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.pass 6 15 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 6 15 (5/256) (1/32) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 6 15 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[4],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23d552f0b421110e.valid
private theorem cents3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.pass 6 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 6 15 (5/256) (1/32) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S830ed87c53a6def6.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S830ed87c53a6def6.fees.pass 6 15 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 6 15 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 6 15 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 6 15 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 6 15 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 6 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 6 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 6 15 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 6 15 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0,1],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 6 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 6 15 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 6 15 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
private theorem geom6aa : SqPack.T5.MidGeo11.S5f8b96e577bc15e5.fees.valid (1/128) (1/32) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f8b96e577bc15e5.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S5f8b96e577bc15e5.fees.pass 6 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 6 15 (1/128) (1/32) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
private theorem geom6aba : SqPack.T5.MidGeo11.S8cfd6252e6819c50.fees.valid (1/128) (1/32) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8cfd6252e6819c50.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S8cfd6252e6819c50.fees.pass 6 15 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 6 15 (1/128) (1/32) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6abb : List (List ℕ) := [[3,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
private theorem geom6abb : SqPack.T5.MidGeo11.S8f7481f0c94067c9.fees.valid (1/128) (1/32) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f7481f0c94067c9.valid
private theorem cents6abb : SqPack.T5.MidGeo11.S8f7481f0c94067c9.fees.pass 6 15 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 6 15 (1/128) (1/32) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 6 15 (1/128) (1/32) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem g6a : At table 6 15 (1/128) (1/32) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.S67b42c9579cda8db.fees.valid (1/128) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S67b42c9579cda8db.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S67b42c9579cda8db.fees.pass 6 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 6 15 (1/128) (1/32) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
private theorem geom6bb : SqPack.T5.MidGeo11.S65a39254a9547cf6.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65a39254a9547cf6.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S65a39254a9547cf6.fees.pass 6 15 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 6 15 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 6 15 (1/128) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 6 15 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 6 15 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 6 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 6 15 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 6 15 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 6 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 6 15 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 6 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 6 15 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 6 15 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 6 15 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut6N15B1

namespace SqPack.T5.Cell21.Cut38N5B0
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,38,2,1⟩],[⟨4,36,1,1⟩,⟨4,38,3,1⟩,⟨4,39,1,2⟩,⟨4,44,7,1⟩],[⟨5,35,8,1⟩,⟨5,38,2,1⟩,⟨5,44,122,1⟩],[⟨6,31,3,1⟩,⟨6,35,140,1⟩,⟨6,36,4,1⟩,⟨6,37,3,8⟩,⟨6,38,2,164⟩,⟨6,38,1,1742090⟩,⟨6,41,2,1⟩,⟨6,41,1,6⟩],[⟨7,31,148,1⟩,⟨7,31,9,1⟩,⟨7,31,3,5⟩,⟨7,31,2,6⟩,⟨7,32,1,1245⟩,⟨7,35,5,1⟩,⟨7,35,1,1⟩,⟨7,37,3,76⟩,⟨7,38,2,2401⟩,⟨7,38,1,620561⟩,⟨7,41,9,5⟩,⟨7,41,2,255⟩,⟨7,41,1,1465284⟩,⟨7,44,6,39⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,31,9,1⟩,⟨8,32,8,2⟩,⟨8,32,6,878⟩,⟨8,32,5,1431407⟩,⟨8,32,2,762309⟩,⟨8,32,1,447647⟩,⟨8,35,2,2777057⟩,⟨8,36,1,637362⟩,⟨8,39,1,4933841⟩,⟨8,41,128,1⟩,⟨8,42,8,28⟩,⟨8,42,6,12501⟩,⟨8,42,2,1256263⟩,⟨8,42,1,1636728⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,30,10,339610⟩,⟨9,31,9,818135⟩,⟨9,32,8,2909035⟩,⟨9,32,7,3191482⟩,⟨9,32,6,1295623⟩,⟨9,33,5,389260⟩,⟨9,34,4,2181629⟩,⟨9,34,3,3676715⟩,⟨9,35,2,105294⟩,⟨9,35,1,2781865⟩,⟨9,41,128,506533⟩,⟨9,41,9,3060991⟩,⟨9,42,8,1672032⟩,⟨9,42,7,1790811⟩,⟨9,42,6,3101304⟩,⟨9,43,5,835061⟩,⟨9,44,4,985590⟩,⟨9,44,3,706263⟩,⟨9,44,2,1746157⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,31,8,191969⟩,⟨10,32,7,4546583⟩,⟨10,32,6,1241924⟩,⟨10,33,5,6159552⟩,⟨10,33,4,784299⟩,⟨10,34,3,2157006⟩,⟨10,34,2,2021506⟩,⟨10,35,1,2606433⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,42,7,3187961⟩,⟨10,42,6,817642⟩,⟨10,43,5,803920⟩,⟨10,43,4,5464375⟩,⟨10,43,3,1289113⟩,⟨10,44,2,365716⟩],[⟨11,32,1,1⟩,⟨11,34,142,1⟩,⟨11,34,3,1⟩,⟨11,34,2,358413⟩,⟨11,35,1,46254⟩,⟨11,39,2,1025⟩,⟨11,39,1,754816⟩,⟨11,44,7,95027⟩,⟨11,44,4,186107⟩,⟨11,44,3,89915⟩,⟨11,44,2,77599⟩,⟨11,44,1,228751⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨33,6,198,1⟩,⟨33,6,6,17⟩,⟨33,7,5,716216⟩,⟨33,7,4,319702⟩,⟨33,7,3,708481⟩,⟨33,7,1,1263742⟩,⟨33,9,1,20575042⟩],[⟨34,6,198,1⟩,⟨34,7,5,77⟩,⟨34,7,4,486120⟩,⟨34,8,3,1973903⟩,⟨34,8,2,1928320⟩,⟨34,9,1,8105501⟩],[⟨35,6,6,1⟩,⟨35,7,5,1⟩,⟨35,7,4,2⟩,⟨35,7,3,952588⟩,⟨35,8,2,2944699⟩,⟨35,9,1,19544364⟩],[⟨36,4,202,1⟩,⟨36,7,3,3223920⟩,⟨36,8,2,419656⟩,⟨36,9,1,14838082⟩],[⟨37,4,202,1⟩,⟨37,5,5,1⟩,⟨37,6,4,721⟩,⟨37,7,3,4311476⟩,⟨37,8,2,4900846⟩,⟨37,9,1,17359561⟩,⟨37,11,188,2⟩,⟨37,11,10,1⟩],[⟨38,4,202,1⟩,⟨38,5,6,3⟩,⟨38,5,5,63965⟩,⟨38,6,4,3325176⟩,⟨38,6,1,259228⟩,⟨38,8,2,2314679⟩,⟨38,9,1,8440177⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,6,9,622527⟩,⟨39,6,4,253006⟩,⟨39,7,3,620231⟩,⟨39,7,1,2603074⟩,⟨39,9,1,20793340⟩,⟨39,11,4,284654⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,3,7,5367567⟩,⟨40,4,6,9415724⟩,⟨40,5,5,10483494⟩,⟨40,6,4,16349799⟩,⟨40,7,3,20757194⟩,⟨40,8,2,29493674⟩,⟨40,9,1,85037727⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩],[⟨41,5,6,1⟩,⟨41,6,5,1⟩,⟨41,7,3,5312⟩,⟨41,7,1,3688615⟩,⟨41,9,1,21074668⟩],[⟨42,5,7,2⟩,⟨42,5,1,525282⟩,⟨42,7,4,4⟩,⟨42,8,3,632⟩,⟨42,8,2,2993043⟩,⟨42,9,1,16362827⟩],[⟨43,5,200,1⟩,⟨43,6,6,4⟩,⟨43,7,5,534310⟩,⟨43,7,4,1612151⟩,⟨43,7,3,1347462⟩,⟨43,8,2,1295789⟩,⟨43,9,1,20306629⟩],[⟨44,6,198,1⟩,⟨44,6,6,1⟩,⟨44,7,5,2⟩,⟨44,7,4,796232⟩,⟨44,7,3,935581⟩,⟨44,8,2,2387115⟩,⟨44,9,1,15675431⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 38 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 5 38 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 (16255/16384)
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[5],[12],[5,2,1,3,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0a : List (List ℕ) := [[2,1,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sf5bd286d8acc4df7.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf5bd286d8acc4df7.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sf5bd286d8acc4df7.fees.pass 38 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 38 5 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 38 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[5],[12],[5,2,1,3,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0ba : List (List ℕ) := [[2,1,1],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[3],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sf7434ed94c9172ab.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7434ed94c9172ab.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sf7434ed94c9172ab.fees.pass 38 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 38 5 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 38 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[5],[12],[5,2,1,3,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[2,1,1],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sc6f56167d2973971.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6f56167d2973971.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sc6f56167d2973971.fees.pass 38 5 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 38 5 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 38 5 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 38 5 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 38 5 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 38 5 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 (16255/16384)
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[5],[12],[5,2,1,3,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 38 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 38 5 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 38 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[5],[12],[5,2,1,3,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[2,3],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 38 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 38 5 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 38 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[],[5],[9,2],[5,0,1,0,0,3,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[6],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,1,0,0],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 38 5 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 38 5 0 (1/128) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 38 5 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 38 5 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 38 5 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 38 5 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 (16255/16384)
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[5],[12],[5,2,1,3,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg2a : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[4,0],[3],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 38 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 38 5 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 38 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[],[],[],[],[],[5],[12],[5,2,1,3,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[2,1,1],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scfa3ff63928251f8.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.pass 38 5 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 38 5 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 38 5 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[5],[12],[5,2,1,4],[3,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg2bb : List (List ℕ) := [[],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.pass 38 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 38 5 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 38 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 38 5 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 38 5 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 38 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 (16255/16384)
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[5],[12],[5,2,1,3,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.Sa3884348e439c017.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3884348e439c017.valid
private theorem cents3 : SqPack.T5.MidGeo11.Sa3884348e439c017.fees.pass 38 5 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 38 5 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 38 5 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 38 5 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 (16255/16384)
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[5],[12],[5,2,1,3,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 38 5 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 38 5 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 38 5 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 38 5 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 (16255/16384)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[5],[],[5,2,1,3,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 38 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 38 5 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 38 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 38 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 (16255/16384)
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[],[5],[12],[5,2,1,3,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.S1aa51fc9d22bb109.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1aa51fc9d22bb109.valid
private theorem cents6 : SqPack.T5.MidGeo11.S1aa51fc9d22bb109.fees.pass 38 5 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 38 5 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 38 5 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 38 5 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 (16255/16384)
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[5],[12],[5,2,1,3,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 38 5 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 38 5 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 38 5 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 38 5 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 (16255/16384)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[5],[],[5,2,1,3,0],[3,0,0,0,0,0,1,0,1,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 38 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 38 5 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 38 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 38 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 38 5 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut38N5B0
