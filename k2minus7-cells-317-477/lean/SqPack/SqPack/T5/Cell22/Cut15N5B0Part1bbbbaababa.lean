import SqPack.T5.Geo22.P00316
import SqPack.T5.Geo22.P00320
import SqPack.T5.Geo22.P00330
import SqPack.T5.Geo22.P00392
import SqPack.T5.Geo22.P00406
import SqPack.T5.Geo22.P00425
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00484
import SqPack.T5.Geo22.P00486
import SqPack.T5.Geo22.P00510
import SqPack.T5.Geo22.P00555
import SqPack.T5.Geo22.P00594
import SqPack.T5.Geo22.P00633
import SqPack.T5.Geo22.P00798
import SqPack.T5.Geo22.P00800
import SqPack.T5.Geo22.P00812
import SqPack.T5.Geo22.P00816
import SqPack.T5.Geo22.P00839
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00881
import SqPack.T5.Geo22.P00894
import SqPack.T5.Geo22.P00932
import SqPack.T5.Geo22.P01020
import SqPack.T5.Geo22.P01039
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01130
import SqPack.T5.Geo22.P01141
import SqPack.T5.Geo22.P01148
import SqPack.T5.Geo22.P01155
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01310
import SqPack.T5.Geo22.P01330
import SqPack.T5.Geo22.P01335
import SqPack.T5.Geo22.P01378
import SqPack.T5.Geo22.P01380
import SqPack.T5.Geo22.P01388
import SqPack.T5.Geo22.P01400
import SqPack.T5.Geo22.P01463
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame14
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbbbaababa : Panel := {r1bbbbaabab with yr := r1bbbbaabab.yl.mid r1bbbbaabab.yr}
noncomputable def r1bbbbaababaa : Panel := {r1bbbbaababa with xr := r1bbbbaababa.xl.mid r1bbbbaababa.xr}
noncomputable def hg1bbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaa : SqPack.T5.Geo22.Sb632cbcb8ab90a15.fees.valid (1/256) (5/1024) r1bbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb632cbcb8ab90a15.valid
theorem cents1bbbbaababaa : SqPack.T5.Geo22.Sb632cbcb8ab90a15.fees.pass 15 5 (select hg1bbbbaababaa hw) (select vg1bbbbaababaa vw) = true := by decide +kernel
theorem g1bbbbaababaa : At table 15 5 (1/256) (5/1024) r1bbbbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaa hg1bbbbaababaa vg1bbbbaababaa cents1bbbbaababaa
noncomputable def r1bbbbaababab : Panel := {r1bbbbaababa with xl := r1bbbbaababa.xl.mid r1bbbbaababa.xr}
noncomputable def r1bbbbaabababa : Panel := {r1bbbbaababab with yr := r1bbbbaababab.yl.mid r1bbbbaababab.yr}
noncomputable def r1bbbbaabababaa : Panel := {r1bbbbaabababa with xr := r1bbbbaabababa.xl.mid r1bbbbaabababa.xr}
noncomputable def hg1bbbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababaa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababaa : SqPack.T5.Geo22.S1a4f213f0f0b12c1.fees.valid (1/256) (5/1024) r1bbbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a4f213f0f0b12c1.valid
theorem cents1bbbbaabababaa : SqPack.T5.Geo22.S1a4f213f0f0b12c1.fees.pass 15 5 (select hg1bbbbaabababaa hw) (select vg1bbbbaabababaa vw) = true := by decide +kernel
theorem g1bbbbaabababaa : At table 15 5 (1/256) (5/1024) r1bbbbaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababaa hg1bbbbaabababaa vg1bbbbaabababaa cents1bbbbaabababaa
noncomputable def r1bbbbaabababab : Panel := {r1bbbbaabababa with xl := r1bbbbaabababa.xl.mid r1bbbbaabababa.xr}
noncomputable def r1bbbbaababababa : Panel := {r1bbbbaabababab with yr := r1bbbbaabababab.yl.mid r1bbbbaabababab.yr}
noncomputable def r1bbbbaababababaa : Panel := {r1bbbbaababababa with xr := r1bbbbaababababa.xl.mid r1bbbbaababababa.xr}
noncomputable def hg1bbbbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababababaa : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababababaa : SqPack.T5.Geo22.S9ba78b5b7f5fca16.fees.valid (1/256) (5/1024) r1bbbbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ba78b5b7f5fca16.valid
theorem cents1bbbbaababababaa : SqPack.T5.Geo22.S9ba78b5b7f5fca16.fees.pass 15 5 (select hg1bbbbaababababaa hw) (select vg1bbbbaababababaa vw) = true := by decide +kernel
theorem g1bbbbaababababaa : At table 15 5 (1/256) (5/1024) r1bbbbaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababababaa hg1bbbbaababababaa vg1bbbbaababababaa cents1bbbbaababababaa
noncomputable def r1bbbbaababababab : Panel := {r1bbbbaababababa with xl := r1bbbbaababababa.xl.mid r1bbbbaababababa.xr}
noncomputable def r1bbbbaabababababa : Panel := {r1bbbbaababababab with yr := r1bbbbaababababab.yl.mid r1bbbbaababababab.yr}
noncomputable def r1bbbbaabababababaa : Panel := {r1bbbbaabababababa with xr := r1bbbbaabababababa.xl.mid r1bbbbaabababababa.xr}
noncomputable def hg1bbbbaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababababaa : List (List ℕ) := [[10],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababababaa : SqPack.T5.Geo22.Sb7d1afcb90beeef7.fees.valid (1/256) (5/1024) r1bbbbaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d1afcb90beeef7.valid
theorem cents1bbbbaabababababaa : SqPack.T5.Geo22.Sb7d1afcb90beeef7.fees.pass 15 5 (select hg1bbbbaabababababaa hw) (select vg1bbbbaabababababaa vw) = true := by decide +kernel
theorem g1bbbbaabababababaa : At table 15 5 (1/256) (5/1024) r1bbbbaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababababaa hg1bbbbaabababababaa vg1bbbbaabababababaa cents1bbbbaabababababaa
noncomputable def r1bbbbaabababababab : Panel := {r1bbbbaabababababa with xl := r1bbbbaabababababa.xl.mid r1bbbbaabababababa.xr}
noncomputable def r1bbbbaababababababa : Panel := {r1bbbbaabababababab with yr := r1bbbbaabababababab.yl.mid r1bbbbaabababababab.yr}
noncomputable def r1bbbbaababababababaa : Panel := {r1bbbbaababababababa with xr := r1bbbbaababababababa.xl.mid r1bbbbaababababababa.xr}
noncomputable def hg1bbbbaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababababababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababababababaa : SqPack.T5.Geo22.Sb3e67b0768b2683e.fees.valid (1/256) (5/1024) r1bbbbaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e67b0768b2683e.valid
theorem cents1bbbbaababababababaa : SqPack.T5.Geo22.Sb3e67b0768b2683e.fees.pass 15 5 (select hg1bbbbaababababababaa hw) (select vg1bbbbaababababababaa vw) = true := by decide +kernel
theorem g1bbbbaababababababaa : At table 15 5 (1/256) (5/1024) r1bbbbaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababababababaa hg1bbbbaababababababaa vg1bbbbaababababababaa cents1bbbbaababababababaa
noncomputable def r1bbbbaababababababab : Panel := {r1bbbbaababababababa with xl := r1bbbbaababababababa.xl.mid r1bbbbaababababababa.xr}
noncomputable def hg1bbbbaababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababababababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababababababab : SqPack.T5.Geo22.S274f80156558dc6a.fees.valid (1/256) (5/1024) r1bbbbaababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S274f80156558dc6a.valid
theorem cents1bbbbaababababababab : SqPack.T5.Geo22.S274f80156558dc6a.fees.pass 15 5 (select hg1bbbbaababababababab hw) (select vg1bbbbaababababababab vw) = true := by decide +kernel
theorem g1bbbbaababababababab : At table 15 5 (1/256) (5/1024) r1bbbbaababababababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababababababab hg1bbbbaababababababab vg1bbbbaababababababab cents1bbbbaababababababab
theorem g1bbbbaababababababa : At table 15 5 (1/256) (5/1024) r1bbbbaababababababa := cutX (region := r1bbbbaababababababa) g1bbbbaababababababaa g1bbbbaababababababab
noncomputable def r1bbbbaababababababb : Panel := {r1bbbbaabababababab with yl := r1bbbbaabababababab.yl.mid r1bbbbaabababababab.yr}
noncomputable def hg1bbbbaababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababababababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababababababb : SqPack.T5.Geo22.S040e7c8ddb6b0e8b.fees.valid (1/256) (5/1024) r1bbbbaababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S040e7c8ddb6b0e8b.valid
theorem cents1bbbbaababababababb : SqPack.T5.Geo22.S040e7c8ddb6b0e8b.fees.pass 15 5 (select hg1bbbbaababababababb hw) (select vg1bbbbaababababababb vw) = true := by decide +kernel
theorem g1bbbbaababababababb : At table 15 5 (1/256) (5/1024) r1bbbbaababababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababababababb hg1bbbbaababababababb vg1bbbbaababababababb cents1bbbbaababababababb
theorem g1bbbbaabababababab : At table 15 5 (1/256) (5/1024) r1bbbbaabababababab := cutY (region := r1bbbbaabababababab) g1bbbbaababababababa g1bbbbaababababababb
theorem g1bbbbaabababababa : At table 15 5 (1/256) (5/1024) r1bbbbaabababababa := cutX (region := r1bbbbaabababababa) g1bbbbaabababababaa g1bbbbaabababababab
noncomputable def r1bbbbaabababababb : Panel := {r1bbbbaababababab with yl := r1bbbbaababababab.yl.mid r1bbbbaababababab.yr}
noncomputable def r1bbbbaabababababba : Panel := {r1bbbbaabababababb with xr := r1bbbbaabababababb.xl.mid r1bbbbaabababababb.xr}
noncomputable def hg1bbbbaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababababba : SqPack.T5.Geo22.S7d1a1a5f8a547cac.fees.valid (1/256) (5/1024) r1bbbbaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d1a1a5f8a547cac.valid
theorem cents1bbbbaabababababba : SqPack.T5.Geo22.S7d1a1a5f8a547cac.fees.pass 15 5 (select hg1bbbbaabababababba hw) (select vg1bbbbaabababababba vw) = true := by decide +kernel
theorem g1bbbbaabababababba : At table 15 5 (1/256) (5/1024) r1bbbbaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababababba hg1bbbbaabababababba vg1bbbbaabababababba cents1bbbbaabababababba
noncomputable def r1bbbbaabababababbb : Panel := {r1bbbbaabababababb with xl := r1bbbbaabababababb.xl.mid r1bbbbaabababababb.xr}
noncomputable def hg1bbbbaabababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababababbb : SqPack.T5.Geo22.S01e6a1042c3f7d2e.fees.valid (1/256) (5/1024) r1bbbbaabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e6a1042c3f7d2e.valid
theorem cents1bbbbaabababababbb : SqPack.T5.Geo22.S01e6a1042c3f7d2e.fees.pass 15 5 (select hg1bbbbaabababababbb hw) (select vg1bbbbaabababababbb vw) = true := by decide +kernel
theorem g1bbbbaabababababbb : At table 15 5 (1/256) (5/1024) r1bbbbaabababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababababbb hg1bbbbaabababababbb vg1bbbbaabababababbb cents1bbbbaabababababbb
theorem g1bbbbaabababababb : At table 15 5 (1/256) (5/1024) r1bbbbaabababababb := cutX (region := r1bbbbaabababababb) g1bbbbaabababababba g1bbbbaabababababbb
theorem g1bbbbaababababab : At table 15 5 (1/256) (5/1024) r1bbbbaababababab := cutY (region := r1bbbbaababababab) g1bbbbaabababababa g1bbbbaabababababb
theorem g1bbbbaababababa : At table 15 5 (1/256) (5/1024) r1bbbbaababababa := cutX (region := r1bbbbaababababa) g1bbbbaababababaa g1bbbbaababababab
noncomputable def r1bbbbaababababb : Panel := {r1bbbbaabababab with yl := r1bbbbaabababab.yl.mid r1bbbbaabababab.yr}
noncomputable def r1bbbbaababababba : Panel := {r1bbbbaababababb with xr := r1bbbbaababababb.xl.mid r1bbbbaababababb.xr}
noncomputable def hg1bbbbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababababba : List (List ℕ) := [[10],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababababba : SqPack.T5.Geo22.Sa21a22f9e8cc2311.fees.valid (1/256) (5/1024) r1bbbbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa21a22f9e8cc2311.valid
theorem cents1bbbbaababababba : SqPack.T5.Geo22.Sa21a22f9e8cc2311.fees.pass 15 5 (select hg1bbbbaababababba hw) (select vg1bbbbaababababba vw) = true := by decide +kernel
theorem g1bbbbaababababba : At table 15 5 (1/256) (5/1024) r1bbbbaababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababababba hg1bbbbaababababba vg1bbbbaababababba cents1bbbbaababababba
noncomputable def r1bbbbaababababbb : Panel := {r1bbbbaababababb with xl := r1bbbbaababababb.xl.mid r1bbbbaababababb.xr}
noncomputable def r1bbbbaababababbba : Panel := {r1bbbbaababababbb with yr := r1bbbbaababababbb.yl.mid r1bbbbaababababbb.yr}
noncomputable def r1bbbbaababababbbaa : Panel := {r1bbbbaababababbba with xr := r1bbbbaababababbba.xl.mid r1bbbbaababababbba.xr}
noncomputable def r1bbbbaababababbbaaa : Panel := {r1bbbbaababababbbaa with yr := r1bbbbaababababbbaa.yl.mid r1bbbbaababababbbaa.yr}
noncomputable def r1bbbbaababababbbaaaa : Panel := {r1bbbbaababababbbaaa with xr := r1bbbbaababababbbaaa.xl.mid r1bbbbaababababbbaaa.xr}
noncomputable def hg1bbbbaababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababababbbaaaa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababababbbaaaa : SqPack.T5.Geo22.S9fbb2019464612d5.fees.valid (1/256) (5/1024) r1bbbbaababababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fbb2019464612d5.valid
theorem cents1bbbbaababababbbaaaa : SqPack.T5.Geo22.S9fbb2019464612d5.fees.pass 15 5 (select hg1bbbbaababababbbaaaa hw) (select vg1bbbbaababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbbaababababbbaaaa : At table 15 5 (1/256) (5/1024) r1bbbbaababababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababababbbaaaa hg1bbbbaababababbbaaaa vg1bbbbaababababbbaaaa cents1bbbbaababababbbaaaa
noncomputable def r1bbbbaababababbbaaab : Panel := {r1bbbbaababababbbaaa with xl := r1bbbbaababababbbaaa.xl.mid r1bbbbaababababbbaaa.xr}
noncomputable def hg1bbbbaababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababababbbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababababbbaaab : SqPack.T5.Geo22.S00fcab1e931de0d6.fees.valid (1/256) (5/1024) r1bbbbaababababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00fcab1e931de0d6.valid
theorem cents1bbbbaababababbbaaab : SqPack.T5.Geo22.S00fcab1e931de0d6.fees.pass 15 5 (select hg1bbbbaababababbbaaab hw) (select vg1bbbbaababababbbaaab vw) = true := by decide +kernel
theorem g1bbbbaababababbbaaab : At table 15 5 (1/256) (5/1024) r1bbbbaababababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababababbbaaab hg1bbbbaababababbbaaab vg1bbbbaababababbbaaab cents1bbbbaababababbbaaab
theorem g1bbbbaababababbbaaa : At table 15 5 (1/256) (5/1024) r1bbbbaababababbbaaa := cutX (region := r1bbbbaababababbbaaa) g1bbbbaababababbbaaaa g1bbbbaababababbbaaab
noncomputable def r1bbbbaababababbbaab : Panel := {r1bbbbaababababbbaa with yl := r1bbbbaababababbbaa.yl.mid r1bbbbaababababbbaa.yr}
noncomputable def r1bbbbaababababbbaaba : Panel := {r1bbbbaababababbbaab with xr := r1bbbbaababababbbaab.xl.mid r1bbbbaababababbbaab.xr}
noncomputable def hg1bbbbaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababababbbaaba : SqPack.T5.Geo22.Sb9553b6c858d44e5.fees.valid (1/256) (5/1024) r1bbbbaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9553b6c858d44e5.valid
theorem cents1bbbbaababababbbaaba : SqPack.T5.Geo22.Sb9553b6c858d44e5.fees.pass 15 5 (select hg1bbbbaababababbbaaba hw) (select vg1bbbbaababababbbaaba vw) = true := by decide +kernel
theorem g1bbbbaababababbbaaba : At table 15 5 (1/256) (5/1024) r1bbbbaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababababbbaaba hg1bbbbaababababbbaaba vg1bbbbaababababbbaaba cents1bbbbaababababbbaaba
noncomputable def r1bbbbaababababbbaabb : Panel := {r1bbbbaababababbbaab with xl := r1bbbbaababababbbaab.xl.mid r1bbbbaababababbbaab.xr}
noncomputable def hg1bbbbaababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababababbbaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababababbbaabb : SqPack.T5.Geo22.S2c84adbec0c58679.fees.valid (1/256) (5/1024) r1bbbbaababababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c84adbec0c58679.valid
theorem cents1bbbbaababababbbaabb : SqPack.T5.Geo22.S2c84adbec0c58679.fees.pass 15 5 (select hg1bbbbaababababbbaabb hw) (select vg1bbbbaababababbbaabb vw) = true := by decide +kernel
theorem g1bbbbaababababbbaabb : At table 15 5 (1/256) (5/1024) r1bbbbaababababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababababbbaabb hg1bbbbaababababbbaabb vg1bbbbaababababbbaabb cents1bbbbaababababbbaabb
theorem g1bbbbaababababbbaab : At table 15 5 (1/256) (5/1024) r1bbbbaababababbbaab := cutX (region := r1bbbbaababababbbaab) g1bbbbaababababbbaaba g1bbbbaababababbbaabb
theorem g1bbbbaababababbbaa : At table 15 5 (1/256) (5/1024) r1bbbbaababababbbaa := cutY (region := r1bbbbaababababbbaa) g1bbbbaababababbbaaa g1bbbbaababababbbaab
noncomputable def r1bbbbaababababbbab : Panel := {r1bbbbaababababbba with xl := r1bbbbaababababbba.xl.mid r1bbbbaababababbba.xr}
noncomputable def hg1bbbbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababababbbab : SqPack.T5.Geo22.Sdf7271005aff8536.fees.valid (1/256) (5/1024) r1bbbbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf7271005aff8536.valid
theorem cents1bbbbaababababbbab : SqPack.T5.Geo22.Sdf7271005aff8536.fees.pass 15 5 (select hg1bbbbaababababbbab hw) (select vg1bbbbaababababbbab vw) = true := by decide +kernel
theorem g1bbbbaababababbbab : At table 15 5 (1/256) (5/1024) r1bbbbaababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababababbbab hg1bbbbaababababbbab vg1bbbbaababababbbab cents1bbbbaababababbbab
theorem g1bbbbaababababbba : At table 15 5 (1/256) (5/1024) r1bbbbaababababbba := cutX (region := r1bbbbaababababbba) g1bbbbaababababbbaa g1bbbbaababababbbab
noncomputable def r1bbbbaababababbbb : Panel := {r1bbbbaababababbb with yl := r1bbbbaababababbb.yl.mid r1bbbbaababababbb.yr}
noncomputable def r1bbbbaababababbbba : Panel := {r1bbbbaababababbbb with xr := r1bbbbaababababbbb.xl.mid r1bbbbaababababbbb.xr}
noncomputable def r1bbbbaababababbbbaa : Panel := {r1bbbbaababababbbba with yr := r1bbbbaababababbbba.yl.mid r1bbbbaababababbbba.yr}
noncomputable def r1bbbbaababababbbbaaa : Panel := {r1bbbbaababababbbbaa with xr := r1bbbbaababababbbbaa.xl.mid r1bbbbaababababbbbaa.xr}
noncomputable def r1bbbbaababababbbbaaaa : Panel := {r1bbbbaababababbbbaaa with yr := r1bbbbaababababbbbaaa.yl.mid r1bbbbaababababbbbaaa.yr}
noncomputable def hg1bbbbaababababbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababababbbbaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababababbbbaaaa : SqPack.T5.Geo22.S738b96431c111b74.fees.valid (1/256) (5/1024) r1bbbbaababababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S738b96431c111b74.valid
theorem cents1bbbbaababababbbbaaaa : SqPack.T5.Geo22.S738b96431c111b74.fees.pass 15 5 (select hg1bbbbaababababbbbaaaa hw) (select vg1bbbbaababababbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbaababababbbbaaaa : At table 15 5 (1/256) (5/1024) r1bbbbaababababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababababbbbaaaa hg1bbbbaababababbbbaaaa vg1bbbbaababababbbbaaaa cents1bbbbaababababbbbaaaa
noncomputable def r1bbbbaababababbbbaaab : Panel := {r1bbbbaababababbbbaaa with yl := r1bbbbaababababbbbaaa.yl.mid r1bbbbaababababbbbaaa.yr}
noncomputable def hg1bbbbaababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababababbbbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababababbbbaaab : SqPack.T5.Geo22.S14f94bf60d2b34a5.fees.valid (1/256) (5/1024) r1bbbbaababababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f94bf60d2b34a5.valid
theorem cents1bbbbaababababbbbaaab : SqPack.T5.Geo22.S14f94bf60d2b34a5.fees.pass 15 5 (select hg1bbbbaababababbbbaaab hw) (select vg1bbbbaababababbbbaaab vw) = true := by decide +kernel
theorem g1bbbbaababababbbbaaab : At table 15 5 (1/256) (5/1024) r1bbbbaababababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababababbbbaaab hg1bbbbaababababbbbaaab vg1bbbbaababababbbbaaab cents1bbbbaababababbbbaaab
theorem g1bbbbaababababbbbaaa : At table 15 5 (1/256) (5/1024) r1bbbbaababababbbbaaa := cutY (region := r1bbbbaababababbbbaaa) g1bbbbaababababbbbaaaa g1bbbbaababababbbbaaab
noncomputable def r1bbbbaababababbbbaab : Panel := {r1bbbbaababababbbbaa with xl := r1bbbbaababababbbbaa.xl.mid r1bbbbaababababbbbaa.xr}
noncomputable def hg1bbbbaababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababababbbbaab : SqPack.T5.Geo22.Sea518703da09637c.fees.valid (1/256) (5/1024) r1bbbbaababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea518703da09637c.valid
theorem cents1bbbbaababababbbbaab : SqPack.T5.Geo22.Sea518703da09637c.fees.pass 15 5 (select hg1bbbbaababababbbbaab hw) (select vg1bbbbaababababbbbaab vw) = true := by decide +kernel
theorem g1bbbbaababababbbbaab : At table 15 5 (1/256) (5/1024) r1bbbbaababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababababbbbaab hg1bbbbaababababbbbaab vg1bbbbaababababbbbaab cents1bbbbaababababbbbaab
theorem g1bbbbaababababbbbaa : At table 15 5 (1/256) (5/1024) r1bbbbaababababbbbaa := cutX (region := r1bbbbaababababbbbaa) g1bbbbaababababbbbaaa g1bbbbaababababbbbaab
noncomputable def r1bbbbaababababbbbab : Panel := {r1bbbbaababababbbba with yl := r1bbbbaababababbbba.yl.mid r1bbbbaababababbbba.yr}
noncomputable def hg1bbbbaababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababababbbbab : SqPack.T5.Geo22.S6aa4739d25e041f8.fees.valid (1/256) (5/1024) r1bbbbaababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aa4739d25e041f8.valid
theorem cents1bbbbaababababbbbab : SqPack.T5.Geo22.S6aa4739d25e041f8.fees.pass 15 5 (select hg1bbbbaababababbbbab hw) (select vg1bbbbaababababbbbab vw) = true := by decide +kernel
theorem g1bbbbaababababbbbab : At table 15 5 (1/256) (5/1024) r1bbbbaababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababababbbbab hg1bbbbaababababbbbab vg1bbbbaababababbbbab cents1bbbbaababababbbbab
theorem g1bbbbaababababbbba : At table 15 5 (1/256) (5/1024) r1bbbbaababababbbba := cutY (region := r1bbbbaababababbbba) g1bbbbaababababbbbaa g1bbbbaababababbbbab
noncomputable def r1bbbbaababababbbbb : Panel := {r1bbbbaababababbbb with xl := r1bbbbaababababbbb.xl.mid r1bbbbaababababbbb.xr}
noncomputable def hg1bbbbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababababbbbb : SqPack.T5.Geo22.S471625b042cc789b.fees.valid (1/256) (5/1024) r1bbbbaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S471625b042cc789b.valid
theorem cents1bbbbaababababbbbb : SqPack.T5.Geo22.S471625b042cc789b.fees.pass 15 5 (select hg1bbbbaababababbbbb hw) (select vg1bbbbaababababbbbb vw) = true := by decide +kernel
theorem g1bbbbaababababbbbb : At table 15 5 (1/256) (5/1024) r1bbbbaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababababbbbb hg1bbbbaababababbbbb vg1bbbbaababababbbbb cents1bbbbaababababbbbb
theorem g1bbbbaababababbbb : At table 15 5 (1/256) (5/1024) r1bbbbaababababbbb := cutX (region := r1bbbbaababababbbb) g1bbbbaababababbbba g1bbbbaababababbbbb
theorem g1bbbbaababababbb : At table 15 5 (1/256) (5/1024) r1bbbbaababababbb := cutY (region := r1bbbbaababababbb) g1bbbbaababababbba g1bbbbaababababbbb
theorem g1bbbbaababababb : At table 15 5 (1/256) (5/1024) r1bbbbaababababb := cutX (region := r1bbbbaababababb) g1bbbbaababababba g1bbbbaababababbb
theorem g1bbbbaabababab : At table 15 5 (1/256) (5/1024) r1bbbbaabababab := cutY (region := r1bbbbaabababab) g1bbbbaababababa g1bbbbaababababb
theorem g1bbbbaabababa : At table 15 5 (1/256) (5/1024) r1bbbbaabababa := cutX (region := r1bbbbaabababa) g1bbbbaabababaa g1bbbbaabababab
noncomputable def r1bbbbaabababb : Panel := {r1bbbbaababab with yl := r1bbbbaababab.yl.mid r1bbbbaababab.yr}
noncomputable def r1bbbbaabababba : Panel := {r1bbbbaabababb with xr := r1bbbbaabababb.xl.mid r1bbbbaabababb.xr}
noncomputable def hg1bbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababba : SqPack.T5.Geo22.Seec9d36f2d38819e.fees.valid (1/256) (5/1024) r1bbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec9d36f2d38819e.valid
theorem cents1bbbbaabababba : SqPack.T5.Geo22.Seec9d36f2d38819e.fees.pass 15 5 (select hg1bbbbaabababba hw) (select vg1bbbbaabababba vw) = true := by decide +kernel
theorem g1bbbbaabababba : At table 15 5 (1/256) (5/1024) r1bbbbaabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababba hg1bbbbaabababba vg1bbbbaabababba cents1bbbbaabababba
noncomputable def r1bbbbaabababbb : Panel := {r1bbbbaabababb with xl := r1bbbbaabababb.xl.mid r1bbbbaabababb.xr}
noncomputable def r1bbbbaabababbba : Panel := {r1bbbbaabababbb with yr := r1bbbbaabababbb.yl.mid r1bbbbaabababbb.yr}
noncomputable def r1bbbbaabababbbaa : Panel := {r1bbbbaabababbba with xr := r1bbbbaabababbba.xl.mid r1bbbbaabababbba.xr}
noncomputable def r1bbbbaabababbbaaa : Panel := {r1bbbbaabababbbaa with yr := r1bbbbaabababbbaa.yl.mid r1bbbbaabababbbaa.yr}
noncomputable def r1bbbbaabababbbaaaa : Panel := {r1bbbbaabababbbaaa with xr := r1bbbbaabababbbaaa.xl.mid r1bbbbaabababbbaaa.xr}
noncomputable def hg1bbbbaabababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababbbaaaa : List (List ℕ) := [[10],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababbbaaaa : SqPack.T5.Geo22.Sdb435d3ba72f7caa.fees.valid (1/256) (5/1024) r1bbbbaabababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb435d3ba72f7caa.valid
theorem cents1bbbbaabababbbaaaa : SqPack.T5.Geo22.Sdb435d3ba72f7caa.fees.pass 15 5 (select hg1bbbbaabababbbaaaa hw) (select vg1bbbbaabababbbaaaa vw) = true := by decide +kernel
theorem g1bbbbaabababbbaaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababbbaaaa hg1bbbbaabababbbaaaa vg1bbbbaabababbbaaaa cents1bbbbaabababbbaaaa
noncomputable def r1bbbbaabababbbaaab : Panel := {r1bbbbaabababbbaaa with xl := r1bbbbaabababbbaaa.xl.mid r1bbbbaabababbbaaa.xr}
noncomputable def r1bbbbaabababbbaaaba : Panel := {r1bbbbaabababbbaaab with yr := r1bbbbaabababbbaaab.yl.mid r1bbbbaabababbbaaab.yr}
noncomputable def hg1bbbbaabababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababbbaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababbbaaaba : SqPack.T5.Geo22.S87d9af3f5dcf6247.fees.valid (1/256) (5/1024) r1bbbbaabababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87d9af3f5dcf6247.valid
theorem cents1bbbbaabababbbaaaba : SqPack.T5.Geo22.S87d9af3f5dcf6247.fees.pass 15 5 (select hg1bbbbaabababbbaaaba hw) (select vg1bbbbaabababbbaaaba vw) = true := by decide +kernel
theorem g1bbbbaabababbbaaaba : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababbbaaaba hg1bbbbaabababbbaaaba vg1bbbbaabababbbaaaba cents1bbbbaabababbbaaaba
noncomputable def r1bbbbaabababbbaaabb : Panel := {r1bbbbaabababbbaaab with yl := r1bbbbaabababbbaaab.yl.mid r1bbbbaabababbbaaab.yr}
noncomputable def r1bbbbaabababbbaaabba : Panel := {r1bbbbaabababbbaaabb with xr := r1bbbbaabababbbaaabb.xl.mid r1bbbbaabababbbaaabb.xr}
noncomputable def hg1bbbbaabababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababbbaaabba : List (List ℕ) := [[10],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababbbaaabba : SqPack.T5.Geo22.S19742c44b3cf170d.fees.valid (1/256) (5/1024) r1bbbbaabababbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19742c44b3cf170d.valid
theorem cents1bbbbaabababbbaaabba : SqPack.T5.Geo22.S19742c44b3cf170d.fees.pass 15 5 (select hg1bbbbaabababbbaaabba hw) (select vg1bbbbaabababbbaaabba vw) = true := by decide +kernel
theorem g1bbbbaabababbbaaabba : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababbbaaabba hg1bbbbaabababbbaaabba vg1bbbbaabababbbaaabba cents1bbbbaabababbbaaabba
noncomputable def r1bbbbaabababbbaaabbb : Panel := {r1bbbbaabababbbaaabb with xl := r1bbbbaabababbbaaabb.xl.mid r1bbbbaabababbbaaabb.xr}
noncomputable def hg1bbbbaabababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababbbaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababbbaaabbb : SqPack.T5.Geo22.S3ee6ee05967efad2.fees.valid (1/256) (5/1024) r1bbbbaabababbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ee6ee05967efad2.valid
theorem cents1bbbbaabababbbaaabbb : SqPack.T5.Geo22.S3ee6ee05967efad2.fees.pass 15 5 (select hg1bbbbaabababbbaaabbb hw) (select vg1bbbbaabababbbaaabbb vw) = true := by decide +kernel
theorem g1bbbbaabababbbaaabbb : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababbbaaabbb hg1bbbbaabababbbaaabbb vg1bbbbaabababbbaaabbb cents1bbbbaabababbbaaabbb
theorem g1bbbbaabababbbaaabb : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbaaabb := cutX (region := r1bbbbaabababbbaaabb) g1bbbbaabababbbaaabba g1bbbbaabababbbaaabbb
theorem g1bbbbaabababbbaaab : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbaaab := cutY (region := r1bbbbaabababbbaaab) g1bbbbaabababbbaaaba g1bbbbaabababbbaaabb
theorem g1bbbbaabababbbaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbaaa := cutX (region := r1bbbbaabababbbaaa) g1bbbbaabababbbaaaa g1bbbbaabababbbaaab
noncomputable def r1bbbbaabababbbaab : Panel := {r1bbbbaabababbbaa with yl := r1bbbbaabababbbaa.yl.mid r1bbbbaabababbbaa.yr}
noncomputable def r1bbbbaabababbbaaba : Panel := {r1bbbbaabababbbaab with xr := r1bbbbaabababbbaab.xl.mid r1bbbbaabababbbaab.xr}
noncomputable def hg1bbbbaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababbbaaba : List (List ℕ) := [[10],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababbbaaba : SqPack.T5.Geo22.Seaa1a33b590915a6.fees.valid (1/256) (5/1024) r1bbbbaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa1a33b590915a6.valid
theorem cents1bbbbaabababbbaaba : SqPack.T5.Geo22.Seaa1a33b590915a6.fees.pass 15 5 (select hg1bbbbaabababbbaaba hw) (select vg1bbbbaabababbbaaba vw) = true := by decide +kernel
theorem g1bbbbaabababbbaaba : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababbbaaba hg1bbbbaabababbbaaba vg1bbbbaabababbbaaba cents1bbbbaabababbbaaba
noncomputable def r1bbbbaabababbbaabb : Panel := {r1bbbbaabababbbaab with xl := r1bbbbaabababbbaab.xl.mid r1bbbbaabababbbaab.xr}
noncomputable def r1bbbbaabababbbaabba : Panel := {r1bbbbaabababbbaabb with yr := r1bbbbaabababbbaabb.yl.mid r1bbbbaabababbbaabb.yr}
noncomputable def r1bbbbaabababbbaabbaa : Panel := {r1bbbbaabababbbaabba with xr := r1bbbbaabababbbaabba.xl.mid r1bbbbaabababbbaabba.xr}
noncomputable def hg1bbbbaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababbbaabbaa : SqPack.T5.Geo22.S76208be4c25f610f.fees.valid (1/256) (5/1024) r1bbbbaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76208be4c25f610f.valid
theorem cents1bbbbaabababbbaabbaa : SqPack.T5.Geo22.S76208be4c25f610f.fees.pass 15 5 (select hg1bbbbaabababbbaabbaa hw) (select vg1bbbbaabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbaabababbbaabbaa : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababbbaabbaa hg1bbbbaabababbbaabbaa vg1bbbbaabababbbaabbaa cents1bbbbaabababbbaabbaa
noncomputable def r1bbbbaabababbbaabbab : Panel := {r1bbbbaabababbbaabba with xl := r1bbbbaabababbbaabba.xl.mid r1bbbbaabababbbaabba.xr}
noncomputable def hg1bbbbaabababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababbbaabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababbbaabbab : SqPack.T5.Geo22.S6b3569cbbcf2a806.fees.valid (1/256) (5/1024) r1bbbbaabababbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3569cbbcf2a806.valid
theorem cents1bbbbaabababbbaabbab : SqPack.T5.Geo22.S6b3569cbbcf2a806.fees.pass 15 5 (select hg1bbbbaabababbbaabbab hw) (select vg1bbbbaabababbbaabbab vw) = true := by decide +kernel
theorem g1bbbbaabababbbaabbab : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababbbaabbab hg1bbbbaabababbbaabbab vg1bbbbaabababbbaabbab cents1bbbbaabababbbaabbab
theorem g1bbbbaabababbbaabba : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbaabba := cutX (region := r1bbbbaabababbbaabba) g1bbbbaabababbbaabbaa g1bbbbaabababbbaabbab
noncomputable def r1bbbbaabababbbaabbb : Panel := {r1bbbbaabababbbaabb with yl := r1bbbbaabababbbaabb.yl.mid r1bbbbaabababbbaabb.yr}
noncomputable def r1bbbbaabababbbaabbba : Panel := {r1bbbbaabababbbaabbb with xr := r1bbbbaabababbbaabbb.xl.mid r1bbbbaabababbbaabbb.xr}
noncomputable def hg1bbbbaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababbbaabbba : SqPack.T5.Geo22.Sc4ccdec3fa0ed6f8.fees.valid (1/256) (5/1024) r1bbbbaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ccdec3fa0ed6f8.valid
theorem cents1bbbbaabababbbaabbba : SqPack.T5.Geo22.Sc4ccdec3fa0ed6f8.fees.pass 15 5 (select hg1bbbbaabababbbaabbba hw) (select vg1bbbbaabababbbaabbba vw) = true := by decide +kernel
theorem g1bbbbaabababbbaabbba : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababbbaabbba hg1bbbbaabababbbaabbba vg1bbbbaabababbbaabbba cents1bbbbaabababbbaabbba
noncomputable def r1bbbbaabababbbaabbbb : Panel := {r1bbbbaabababbbaabbb with xl := r1bbbbaabababbbaabbb.xl.mid r1bbbbaabababbbaabbb.xr}
noncomputable def hg1bbbbaabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababbbaabbbb : SqPack.T5.Geo22.Sec717a58905db0fd.fees.valid (1/256) (5/1024) r1bbbbaabababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec717a58905db0fd.valid
theorem cents1bbbbaabababbbaabbbb : SqPack.T5.Geo22.Sec717a58905db0fd.fees.pass 15 5 (select hg1bbbbaabababbbaabbbb hw) (select vg1bbbbaabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbbaabababbbaabbbb : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababbbaabbbb hg1bbbbaabababbbaabbbb vg1bbbbaabababbbaabbbb cents1bbbbaabababbbaabbbb
theorem g1bbbbaabababbbaabbb : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbaabbb := cutX (region := r1bbbbaabababbbaabbb) g1bbbbaabababbbaabbba g1bbbbaabababbbaabbbb
theorem g1bbbbaabababbbaabb : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbaabb := cutY (region := r1bbbbaabababbbaabb) g1bbbbaabababbbaabba g1bbbbaabababbbaabbb
theorem g1bbbbaabababbbaab : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbaab := cutX (region := r1bbbbaabababbbaab) g1bbbbaabababbbaaba g1bbbbaabababbbaabb
theorem g1bbbbaabababbbaa : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbaa := cutY (region := r1bbbbaabababbbaa) g1bbbbaabababbbaaa g1bbbbaabababbbaab
noncomputable def r1bbbbaabababbbab : Panel := {r1bbbbaabababbba with xl := r1bbbbaabababbba.xl.mid r1bbbbaabababbba.xr}
noncomputable def hg1bbbbaabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababbbab : SqPack.T5.Geo22.Sfca12bd9acc3cf32.fees.valid (1/256) (5/1024) r1bbbbaabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfca12bd9acc3cf32.valid
theorem cents1bbbbaabababbbab : SqPack.T5.Geo22.Sfca12bd9acc3cf32.fees.pass 15 5 (select hg1bbbbaabababbbab hw) (select vg1bbbbaabababbbab vw) = true := by decide +kernel
theorem g1bbbbaabababbbab : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababbbab hg1bbbbaabababbbab vg1bbbbaabababbbab cents1bbbbaabababbbab
theorem g1bbbbaabababbba : At table 15 5 (1/256) (5/1024) r1bbbbaabababbba := cutX (region := r1bbbbaabababbba) g1bbbbaabababbbaa g1bbbbaabababbbab
noncomputable def r1bbbbaabababbbb : Panel := {r1bbbbaabababbb with yl := r1bbbbaabababbb.yl.mid r1bbbbaabababbb.yr}
noncomputable def r1bbbbaabababbbba : Panel := {r1bbbbaabababbbb with xr := r1bbbbaabababbbb.xl.mid r1bbbbaabababbbb.xr}
noncomputable def r1bbbbaabababbbbaa : Panel := {r1bbbbaabababbbba with yr := r1bbbbaabababbbba.yl.mid r1bbbbaabababbbba.yr}
noncomputable def r1bbbbaabababbbbaaa : Panel := {r1bbbbaabababbbbaa with xr := r1bbbbaabababbbbaa.xl.mid r1bbbbaabababbbbaa.xr}
noncomputable def hg1bbbbaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababbbbaaa : SqPack.T5.Geo22.S6dc6745ff1e9cb74.fees.valid (1/256) (5/1024) r1bbbbaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc6745ff1e9cb74.valid
theorem cents1bbbbaabababbbbaaa : SqPack.T5.Geo22.S6dc6745ff1e9cb74.fees.pass 15 5 (select hg1bbbbaabababbbbaaa hw) (select vg1bbbbaabababbbbaaa vw) = true := by decide +kernel
theorem g1bbbbaabababbbbaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababbbbaaa hg1bbbbaabababbbbaaa vg1bbbbaabababbbbaaa cents1bbbbaabababbbbaaa
noncomputable def r1bbbbaabababbbbaab : Panel := {r1bbbbaabababbbbaa with xl := r1bbbbaabababbbbaa.xl.mid r1bbbbaabababbbbaa.xr}
noncomputable def hg1bbbbaabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababbbbaab : SqPack.T5.Geo22.S11e2e7feb43c295a.fees.valid (1/256) (5/1024) r1bbbbaabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e2e7feb43c295a.valid
theorem cents1bbbbaabababbbbaab : SqPack.T5.Geo22.S11e2e7feb43c295a.fees.pass 15 5 (select hg1bbbbaabababbbbaab hw) (select vg1bbbbaabababbbbaab vw) = true := by decide +kernel
theorem g1bbbbaabababbbbaab : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababbbbaab hg1bbbbaabababbbbaab vg1bbbbaabababbbbaab cents1bbbbaabababbbbaab
theorem g1bbbbaabababbbbaa : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbbaa := cutX (region := r1bbbbaabababbbbaa) g1bbbbaabababbbbaaa g1bbbbaabababbbbaab
noncomputable def r1bbbbaabababbbbab : Panel := {r1bbbbaabababbbba with yl := r1bbbbaabababbbba.yl.mid r1bbbbaabababbbba.yr}
noncomputable def r1bbbbaabababbbbaba : Panel := {r1bbbbaabababbbbab with xr := r1bbbbaabababbbbab.xl.mid r1bbbbaabababbbbab.xr}
noncomputable def r1bbbbaabababbbbabaa : Panel := {r1bbbbaabababbbbaba with yr := r1bbbbaabababbbbaba.yl.mid r1bbbbaabababbbbaba.yr}
noncomputable def hg1bbbbaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababbbbabaa : SqPack.T5.Geo22.S26e8bd7f39c0fa27.fees.valid (1/256) (5/1024) r1bbbbaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26e8bd7f39c0fa27.valid
theorem cents1bbbbaabababbbbabaa : SqPack.T5.Geo22.S26e8bd7f39c0fa27.fees.pass 15 5 (select hg1bbbbaabababbbbabaa hw) (select vg1bbbbaabababbbbabaa vw) = true := by decide +kernel
theorem g1bbbbaabababbbbabaa : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababbbbabaa hg1bbbbaabababbbbabaa vg1bbbbaabababbbbabaa cents1bbbbaabababbbbabaa
noncomputable def r1bbbbaabababbbbabab : Panel := {r1bbbbaabababbbbaba with yl := r1bbbbaabababbbbaba.yl.mid r1bbbbaabababbbbaba.yr}
noncomputable def r1bbbbaabababbbbababa : Panel := {r1bbbbaabababbbbabab with xr := r1bbbbaabababbbbabab.xl.mid r1bbbbaabababbbbabab.xr}
noncomputable def hg1bbbbaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababbbbababa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababbbbababa : SqPack.T5.Geo22.S7fdd01f4914c902a.fees.valid (1/256) (5/1024) r1bbbbaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fdd01f4914c902a.valid
theorem cents1bbbbaabababbbbababa : SqPack.T5.Geo22.S7fdd01f4914c902a.fees.pass 15 5 (select hg1bbbbaabababbbbababa hw) (select vg1bbbbaabababbbbababa vw) = true := by decide +kernel
theorem g1bbbbaabababbbbababa : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababbbbababa hg1bbbbaabababbbbababa vg1bbbbaabababbbbababa cents1bbbbaabababbbbababa
noncomputable def r1bbbbaabababbbbababb : Panel := {r1bbbbaabababbbbabab with xl := r1bbbbaabababbbbabab.xl.mid r1bbbbaabababbbbabab.xr}
noncomputable def hg1bbbbaabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababbbbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababbbbababb : SqPack.T5.Geo22.S368e0787bbf746a1.fees.valid (1/256) (5/1024) r1bbbbaabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368e0787bbf746a1.valid
theorem cents1bbbbaabababbbbababb : SqPack.T5.Geo22.S368e0787bbf746a1.fees.pass 15 5 (select hg1bbbbaabababbbbababb hw) (select vg1bbbbaabababbbbababb vw) = true := by decide +kernel
theorem g1bbbbaabababbbbababb : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababbbbababb hg1bbbbaabababbbbababb vg1bbbbaabababbbbababb cents1bbbbaabababbbbababb
theorem g1bbbbaabababbbbabab : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbbabab := cutX (region := r1bbbbaabababbbbabab) g1bbbbaabababbbbababa g1bbbbaabababbbbababb
theorem g1bbbbaabababbbbaba : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbbaba := cutY (region := r1bbbbaabababbbbaba) g1bbbbaabababbbbabaa g1bbbbaabababbbbabab
noncomputable def r1bbbbaabababbbbabb : Panel := {r1bbbbaabababbbbab with xl := r1bbbbaabababbbbab.xl.mid r1bbbbaabababbbbab.xr}
noncomputable def hg1bbbbaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababbbbabb : SqPack.T5.Geo22.Se080aa57e3cbd662.fees.valid (1/256) (5/1024) r1bbbbaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se080aa57e3cbd662.valid
theorem cents1bbbbaabababbbbabb : SqPack.T5.Geo22.Se080aa57e3cbd662.fees.pass 15 5 (select hg1bbbbaabababbbbabb hw) (select vg1bbbbaabababbbbabb vw) = true := by decide +kernel
theorem g1bbbbaabababbbbabb : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababbbbabb hg1bbbbaabababbbbabb vg1bbbbaabababbbbabb cents1bbbbaabababbbbabb
theorem g1bbbbaabababbbbab : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbbab := cutX (region := r1bbbbaabababbbbab) g1bbbbaabababbbbaba g1bbbbaabababbbbabb
theorem g1bbbbaabababbbba : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbba := cutY (region := r1bbbbaabababbbba) g1bbbbaabababbbbaa g1bbbbaabababbbbab
noncomputable def r1bbbbaabababbbbb : Panel := {r1bbbbaabababbbb with xl := r1bbbbaabababbbb.xl.mid r1bbbbaabababbbb.xr}
noncomputable def hg1bbbbaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababbbbb : SqPack.T5.Geo22.S6ec7accd47a4255a.fees.valid (1/256) (5/1024) r1bbbbaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ec7accd47a4255a.valid
theorem cents1bbbbaabababbbbb : SqPack.T5.Geo22.S6ec7accd47a4255a.fees.pass 15 5 (select hg1bbbbaabababbbbb hw) (select vg1bbbbaabababbbbb vw) = true := by decide +kernel
theorem g1bbbbaabababbbbb : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababbbbb hg1bbbbaabababbbbb vg1bbbbaabababbbbb cents1bbbbaabababbbbb
theorem g1bbbbaabababbbb : At table 15 5 (1/256) (5/1024) r1bbbbaabababbbb := cutX (region := r1bbbbaabababbbb) g1bbbbaabababbbba g1bbbbaabababbbbb
theorem g1bbbbaabababbb : At table 15 5 (1/256) (5/1024) r1bbbbaabababbb := cutY (region := r1bbbbaabababbb) g1bbbbaabababbba g1bbbbaabababbbb
theorem g1bbbbaabababb : At table 15 5 (1/256) (5/1024) r1bbbbaabababb := cutX (region := r1bbbbaabababb) g1bbbbaabababba g1bbbbaabababbb
theorem g1bbbbaababab : At table 15 5 (1/256) (5/1024) r1bbbbaababab := cutY (region := r1bbbbaababab) g1bbbbaabababa g1bbbbaabababb
theorem g1bbbbaababa : At table 15 5 (1/256) (5/1024) r1bbbbaababa := cutX (region := r1bbbbaababa) g1bbbbaababaa g1bbbbaababab
#print axioms g1bbbbaababa
end SqPack.T5.Cell22.Cut15N5B0
