import SqPack.T5.Geo22.P00230
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P03483
import SqPack.T5.Geo22.P03508
import SqPack.T5.Geo22.P06138
import SqPack.T5.Geo22.P06139
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N24B0
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,1,0,0,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S6e2d73e1b49b4ae8.fees.valid 0 (1/16384) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e2d73e1b49b4ae8.valid
theorem cents5aaa : SqPack.T5.Geo22.S6e2d73e1b49b4ae8.fees.pass 45 24 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 45 24 0 (1/16384) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo22.S7dd5664ebde2f42d.fees.valid 0 (1/16384) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dd5664ebde2f42d.valid
theorem cents5aab : SqPack.T5.Geo22.S7dd5664ebde2f42d.fees.pass 45 24 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 45 24 0 (1/16384) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 45 24 0 (1/16384) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 22 45 24 .middle .right 0 (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Geo22.S7390383a336c6654.fees.valid (1/16384) (1/4096) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7390383a336c6654.valid
theorem cents5aba : SqPack.T5.Geo22.S7390383a336c6654.fees.pass 45 24 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 45 24 (1/16384) (1/4096) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[6,5,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Geo22.Saf0c160313f53a9b.fees.valid (1/16384) (1/4096) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0c160313f53a9b.valid
theorem cents5abb : SqPack.T5.Geo22.Saf0c160313f53a9b.fees.pass 45 24 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 45 24 (1/16384) (1/4096) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 45 24 (1/16384) (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 22 45 24 .middle .right (1/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 45 24 .middle .right 0 (1/4096) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[4,2,1,0,0,0,0,0],[6,5,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0],[7,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Geo22.S87464284586a40bb.fees.valid (1/4096) (1/128) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87464284586a40bb.valid
theorem cents5baa : SqPack.T5.Geo22.S87464284586a40bb.fees.pass 45 24 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 45 24 (1/4096) (1/128) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[9,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Geo22.Sd23ca1186c7cf64b.fees.valid (1/4096) (1/128) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd23ca1186c7cf64b.valid
theorem cents5bab : SqPack.T5.Geo22.Sd23ca1186c7cf64b.fees.pass 45 24 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 45 24 (1/4096) (1/128) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 45 24 (1/4096) (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[4,2,1,0,0,0,0,0],[6,5,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Geo22.Sbf502b011801c1b5.fees.valid (1/4096) (1/128) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf502b011801c1b5.valid
theorem cents5bbaa : SqPack.T5.Geo22.Sbf502b011801c1b5.fees.pass 45 24 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 45 24 (1/4096) (1/128) r5bbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Geo22.Sd751fef3be76bb86.fees.valid (1/4096) (1/128) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd751fef3be76bb86.valid
theorem cents5bbab : SqPack.T5.Geo22.Sd751fef3be76bb86.fees.pass 45 24 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 45 24 (1/4096) (1/128) r5bbab := windowAt SqPack.T5.Cell22.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 45 24 (1/4096) (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Geo22.S02c1f72e9bcb365f.fees.valid (1/4096) (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02c1f72e9bcb365f.valid
theorem cents5bbb : SqPack.T5.Geo22.S02c1f72e9bcb365f.fees.pass 45 24 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 45 24 (1/4096) (1/128) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 45 24 (1/4096) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 45 24 (1/4096) (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 45 24 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 45 24 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut45N24B0
