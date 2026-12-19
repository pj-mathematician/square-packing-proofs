import SqPack.T5.Geo12.P00466
import SqPack.T5.Geo12.P00467
import SqPack.T5.Geo12.P00468
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbabaaaaaba : Panel := {r5abaabbabaaaaab with xr := r5abaabbabaaaaab.xl.mid r5abaabbabaaaaab.xr}
noncomputable def r5abaabbabaaaaabaa : Panel := {r5abaabbabaaaaaba with yr := r5abaabbabaaaaaba.yl.mid r5abaabbabaaaaaba.yr}
noncomputable def hg5abaabbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabaa : SqPack.T5.Geo12.S7e4a260c5792c44c.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4a260c5792c44c.valid
theorem cents5abaabbabaaaaabaa : SqPack.T5.Geo12.S7e4a260c5792c44c.fees.pass 5 14 (select hg5abaabbabaaaaabaa hw) (select vg5abaabbabaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabaa hg5abaabbabaaaaabaa vg5abaabbabaaaaabaa cents5abaabbabaaaaabaa
noncomputable def r5abaabbabaaaaabab : Panel := {r5abaabbabaaaaaba with yl := r5abaabbabaaaaaba.yl.mid r5abaabbabaaaaaba.yr}
noncomputable def r5abaabbabaaaaababa : Panel := {r5abaabbabaaaaabab with xr := r5abaabbabaaaaabab.xl.mid r5abaabbabaaaaabab.xr}
noncomputable def r5abaabbabaaaaababaa : Panel := {r5abaabbabaaaaababa with yr := r5abaabbabaaaaababa.yl.mid r5abaabbabaaaaababa.yr}
noncomputable def r5abaabbabaaaaababaaa : Panel := {r5abaabbabaaaaababaa with xr := r5abaabbabaaaaababaa.xl.mid r5abaabbabaaaaababaa.xr}
noncomputable def r5abaabbabaaaaababaaaa : Panel := {r5abaabbabaaaaababaaa with yr := r5abaabbabaaaaababaaa.yl.mid r5abaabbabaaaaababaaa.yr}
noncomputable def r5abaabbabaaaaababaaaaa : Panel := {r5abaabbabaaaaababaaaa with yr := r5abaabbabaaaaababaaaa.yl.mid r5abaabbabaaaaababaaaa.yr}
noncomputable def hg5abaabbabaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaaaaa : SqPack.T5.Geo12.S4e10a8f475d0adc8.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e10a8f475d0adc8.valid
theorem cents5abaabbabaaaaababaaaaa : SqPack.T5.Geo12.S4e10a8f475d0adc8.fees.pass 5 14 (select hg5abaabbabaaaaababaaaaa hw) (select vg5abaabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaaaaa hg5abaabbabaaaaababaaaaa vg5abaabbabaaaaababaaaaa cents5abaabbabaaaaababaaaaa
noncomputable def r5abaabbabaaaaababaaaab : Panel := {r5abaabbabaaaaababaaaa with yl := r5abaabbabaaaaababaaaa.yl.mid r5abaabbabaaaaababaaaa.yr}
noncomputable def r5abaabbabaaaaababaaaaba : Panel := {r5abaabbabaaaaababaaaab with yr := r5abaabbabaaaaababaaaab.yl.mid r5abaabbabaaaaababaaaab.yr}
noncomputable def hg5abaabbabaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaaaaba : SqPack.T5.Geo12.Sa7bac83c0703dd91.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7bac83c0703dd91.valid
theorem cents5abaabbabaaaaababaaaaba : SqPack.T5.Geo12.Sa7bac83c0703dd91.fees.pass 5 14 (select hg5abaabbabaaaaababaaaaba hw) (select vg5abaabbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaaaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaaaaba hg5abaabbabaaaaababaaaaba vg5abaabbabaaaaababaaaaba cents5abaabbabaaaaababaaaaba
noncomputable def r5abaabbabaaaaababaaaabb : Panel := {r5abaabbabaaaaababaaaab with yl := r5abaabbabaaaaababaaaab.yl.mid r5abaabbabaaaaababaaaab.yr}
noncomputable def r5abaabbabaaaaababaaaabba : Panel := {r5abaabbabaaaaababaaaabb with yr := r5abaabbabaaaaababaaaabb.yl.mid r5abaabbabaaaaababaaaabb.yr}
noncomputable def r5abaabbabaaaaababaaaabbaa : Panel := {r5abaabbabaaaaababaaaabba with xr := r5abaabbabaaaaababaaaabba.xl.mid r5abaabbabaaaaababaaaabba.xr}
noncomputable def r5abaabbabaaaaababaaaabbaaa : Panel := {r5abaabbabaaaaababaaaabbaa with yr := r5abaabbabaaaaababaaaabbaa.yl.mid r5abaabbabaaaaababaaaabbaa.yr}
noncomputable def hg5abaabbabaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaaaabbaaa : SqPack.T5.Geo12.S781dd06568b00ee7.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781dd06568b00ee7.valid
theorem cents5abaabbabaaaaababaaaabbaaa : SqPack.T5.Geo12.S781dd06568b00ee7.fees.pass 5 14 (select hg5abaabbabaaaaababaaaabbaaa hw) (select vg5abaabbabaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaaaabbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaaaabbaaa hg5abaabbabaaaaababaaaabbaaa vg5abaabbabaaaaababaaaabbaaa cents5abaabbabaaaaababaaaabbaaa
noncomputable def r5abaabbabaaaaababaaaabbaab : Panel := {r5abaabbabaaaaababaaaabbaa with yl := r5abaabbabaaaaababaaaabbaa.yl.mid r5abaabbabaaaaababaaaabbaa.yr}
noncomputable def r5abaabbabaaaaababaaaabbaaba : Panel := {r5abaabbabaaaaababaaaabbaab with xr := r5abaabbabaaaaababaaaabbaab.xl.mid r5abaabbabaaaaababaaaabbaab.xr}
noncomputable def r5abaabbabaaaaababaaaabbaabaa : Panel := {r5abaabbabaaaaababaaaabbaaba with yr := r5abaabbabaaaaababaaaabbaaba.yl.mid r5abaabbabaaaaababaaaabbaaba.yr}
noncomputable def r5abaabbabaaaaababaaaabbaabaaa : Panel := {r5abaabbabaaaaababaaaabbaabaa with xr := r5abaabbabaaaaababaaaabbaabaa.xl.mid r5abaabbabaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaabbabaaaaababaaaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaaaabbaabaaa : SqPack.T5.Geo12.S7d7c5f84371ae7ac.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7c5f84371ae7ac.valid
theorem cents5abaabbabaaaaababaaaabbaabaaa : SqPack.T5.Geo12.S7d7c5f84371ae7ac.fees.pass 5 14 (select hg5abaabbabaaaaababaaaabbaabaaa hw) (select vg5abaabbabaaaaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaaaabbaabaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaaaabbaabaaa hg5abaabbabaaaaababaaaabbaabaaa vg5abaabbabaaaaababaaaabbaabaaa cents5abaabbabaaaaababaaaabbaabaaa
noncomputable def r5abaabbabaaaaababaaaabbaabaab : Panel := {r5abaabbabaaaaababaaaabbaabaa with xl := r5abaabbabaaaaababaaaabbaabaa.xl.mid r5abaabbabaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaabbabaaaaababaaaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaaaabbaabaab : SqPack.T5.Geo12.Sdd2b69f74ecc69bd.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd2b69f74ecc69bd.valid
theorem cents5abaabbabaaaaababaaaabbaabaab : SqPack.T5.Geo12.Sdd2b69f74ecc69bd.fees.pass 5 14 (select hg5abaabbabaaaaababaaaabbaabaab hw) (select vg5abaabbabaaaaababaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaaaabbaabaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaaaabbaabaab hg5abaabbabaaaaababaaaabbaabaab vg5abaabbabaaaaababaaaabbaabaab cents5abaabbabaaaaababaaaabbaabaab
theorem g5abaabbabaaaaababaaaabbaabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaabbaabaa := cutX (region := r5abaabbabaaaaababaaaabbaabaa) g5abaabbabaaaaababaaaabbaabaaa g5abaabbabaaaaababaaaabbaabaab
noncomputable def r5abaabbabaaaaababaaaabbaabab : Panel := {r5abaabbabaaaaababaaaabbaaba with yl := r5abaabbabaaaaababaaaabbaaba.yl.mid r5abaabbabaaaaababaaaabbaaba.yr}
noncomputable def hg5abaabbabaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaaaabbaabab : SqPack.T5.Geo12.S92fb97cea0a1a8fc.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92fb97cea0a1a8fc.valid
theorem cents5abaabbabaaaaababaaaabbaabab : SqPack.T5.Geo12.S92fb97cea0a1a8fc.fees.pass 5 14 (select hg5abaabbabaaaaababaaaabbaabab hw) (select vg5abaabbabaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaaaabbaabab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaaaabbaabab hg5abaabbabaaaaababaaaabbaabab vg5abaabbabaaaaababaaaabbaabab cents5abaabbabaaaaababaaaabbaabab
theorem g5abaabbabaaaaababaaaabbaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaabbaaba := cutY (region := r5abaabbabaaaaababaaaabbaaba) g5abaabbabaaaaababaaaabbaabaa g5abaabbabaaaaababaaaabbaabab
noncomputable def r5abaabbabaaaaababaaaabbaabb : Panel := {r5abaabbabaaaaababaaaabbaab with xl := r5abaabbabaaaaababaaaabbaab.xl.mid r5abaabbabaaaaababaaaabbaab.xr}
noncomputable def hg5abaabbabaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaaaabbaabb : SqPack.T5.Geo12.S6c61e8399d70a6a0.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c61e8399d70a6a0.valid
theorem cents5abaabbabaaaaababaaaabbaabb : SqPack.T5.Geo12.S6c61e8399d70a6a0.fees.pass 5 14 (select hg5abaabbabaaaaababaaaabbaabb hw) (select vg5abaabbabaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaaaabbaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaaaabbaabb hg5abaabbabaaaaababaaaabbaabb vg5abaabbabaaaaababaaaabbaabb cents5abaabbabaaaaababaaaabbaabb
theorem g5abaabbabaaaaababaaaabbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaabbaab := cutX (region := r5abaabbabaaaaababaaaabbaab) g5abaabbabaaaaababaaaabbaaba g5abaabbabaaaaababaaaabbaabb
theorem g5abaabbabaaaaababaaaabbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaabbaa := cutY (region := r5abaabbabaaaaababaaaabbaa) g5abaabbabaaaaababaaaabbaaa g5abaabbabaaaaababaaaabbaab
noncomputable def r5abaabbabaaaaababaaaabbab : Panel := {r5abaabbabaaaaababaaaabba with xl := r5abaabbabaaaaababaaaabba.xl.mid r5abaabbabaaaaababaaaabba.xr}
noncomputable def hg5abaabbabaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaaaabbab : SqPack.T5.Geo12.Sf5406a4b0abecc3e.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5406a4b0abecc3e.valid
theorem cents5abaabbabaaaaababaaaabbab : SqPack.T5.Geo12.Sf5406a4b0abecc3e.fees.pass 5 14 (select hg5abaabbabaaaaababaaaabbab hw) (select vg5abaabbabaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaaaabbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaaaabbab hg5abaabbabaaaaababaaaabbab vg5abaabbabaaaaababaaaabbab cents5abaabbabaaaaababaaaabbab
theorem g5abaabbabaaaaababaaaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaabba := cutX (region := r5abaabbabaaaaababaaaabba) g5abaabbabaaaaababaaaabbaa g5abaabbabaaaaababaaaabbab
noncomputable def r5abaabbabaaaaababaaaabbb : Panel := {r5abaabbabaaaaababaaaabb with yl := r5abaabbabaaaaababaaaabb.yl.mid r5abaabbabaaaaababaaaabb.yr}
noncomputable def r5abaabbabaaaaababaaaabbba : Panel := {r5abaabbabaaaaababaaaabbb with xr := r5abaabbabaaaaababaaaabbb.xl.mid r5abaabbabaaaaababaaaabbb.xr}
noncomputable def hg5abaabbabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaaaabbba : SqPack.T5.Geo12.Sdba658ebb73ef1e3.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba658ebb73ef1e3.valid
theorem cents5abaabbabaaaaababaaaabbba : SqPack.T5.Geo12.Sdba658ebb73ef1e3.fees.pass 5 14 (select hg5abaabbabaaaaababaaaabbba hw) (select vg5abaabbabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaaaabbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaaaabbba hg5abaabbabaaaaababaaaabbba vg5abaabbabaaaaababaaaabbba cents5abaabbabaaaaababaaaabbba
noncomputable def r5abaabbabaaaaababaaaabbbb : Panel := {r5abaabbabaaaaababaaaabbb with xl := r5abaabbabaaaaababaaaabbb.xl.mid r5abaabbabaaaaababaaaabbb.xr}
noncomputable def r5abaabbabaaaaababaaaabbbba : Panel := {r5abaabbabaaaaababaaaabbbb with yr := r5abaabbabaaaaababaaaabbbb.yl.mid r5abaabbabaaaaababaaaabbbb.yr}
noncomputable def hg5abaabbabaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaaaabbbba : SqPack.T5.Geo12.S5cab78c51cb9ab38.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cab78c51cb9ab38.valid
theorem cents5abaabbabaaaaababaaaabbbba : SqPack.T5.Geo12.S5cab78c51cb9ab38.fees.pass 5 14 (select hg5abaabbabaaaaababaaaabbbba hw) (select vg5abaabbabaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaaaabbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaaaabbbba hg5abaabbabaaaaababaaaabbbba vg5abaabbabaaaaababaaaabbbba cents5abaabbabaaaaababaaaabbbba
noncomputable def r5abaabbabaaaaababaaaabbbbb : Panel := {r5abaabbabaaaaababaaaabbbb with yl := r5abaabbabaaaaababaaaabbbb.yl.mid r5abaabbabaaaaababaaaabbbb.yr}
noncomputable def r5abaabbabaaaaababaaaabbbbba : Panel := {r5abaabbabaaaaababaaaabbbbb with xr := r5abaabbabaaaaababaaaabbbbb.xl.mid r5abaabbabaaaaababaaaabbbbb.xr}
noncomputable def hg5abaabbabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaaaabbbbba : SqPack.T5.Geo12.S43e6d0fe15fe3fd8.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e6d0fe15fe3fd8.valid
theorem cents5abaabbabaaaaababaaaabbbbba : SqPack.T5.Geo12.S43e6d0fe15fe3fd8.fees.pass 5 14 (select hg5abaabbabaaaaababaaaabbbbba hw) (select vg5abaabbabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaaaabbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaaaabbbbba hg5abaabbabaaaaababaaaabbbbba vg5abaabbabaaaaababaaaabbbbba cents5abaabbabaaaaababaaaabbbbba
noncomputable def r5abaabbabaaaaababaaaabbbbbb : Panel := {r5abaabbabaaaaababaaaabbbbb with xl := r5abaabbabaaaaababaaaabbbbb.xl.mid r5abaabbabaaaaababaaaabbbbb.xr}
noncomputable def r5abaabbabaaaaababaaaabbbbbba : Panel := {r5abaabbabaaaaababaaaabbbbbb with yr := r5abaabbabaaaaababaaaabbbbbb.yl.mid r5abaabbabaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaabbabaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaaaabbbbbba : SqPack.T5.Geo12.S436e47183c29430d.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S436e47183c29430d.valid
theorem cents5abaabbabaaaaababaaaabbbbbba : SqPack.T5.Geo12.S436e47183c29430d.fees.pass 5 14 (select hg5abaabbabaaaaababaaaabbbbbba hw) (select vg5abaabbabaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaaaabbbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaaaabbbbbba hg5abaabbabaaaaababaaaabbbbbba vg5abaabbabaaaaababaaaabbbbbba cents5abaabbabaaaaababaaaabbbbbba
noncomputable def r5abaabbabaaaaababaaaabbbbbbb : Panel := {r5abaabbabaaaaababaaaabbbbbb with yl := r5abaabbabaaaaababaaaabbbbbb.yl.mid r5abaabbabaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaabbabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S7efc3f35cf266fe9.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efc3f35cf266fe9.valid
theorem cents5abaabbabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S7efc3f35cf266fe9.fees.pass 5 14 (select hg5abaabbabaaaaababaaaabbbbbbb hw) (select vg5abaabbabaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaaaabbbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaaaabbbbbbb hg5abaabbabaaaaababaaaabbbbbbb vg5abaabbabaaaaababaaaabbbbbbb cents5abaabbabaaaaababaaaabbbbbbb
theorem g5abaabbabaaaaababaaaabbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaabbbbbb := cutY (region := r5abaabbabaaaaababaaaabbbbbb) g5abaabbabaaaaababaaaabbbbbba g5abaabbabaaaaababaaaabbbbbbb
theorem g5abaabbabaaaaababaaaabbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaabbbbb := cutX (region := r5abaabbabaaaaababaaaabbbbb) g5abaabbabaaaaababaaaabbbbba g5abaabbabaaaaababaaaabbbbbb
theorem g5abaabbabaaaaababaaaabbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaabbbb := cutY (region := r5abaabbabaaaaababaaaabbbb) g5abaabbabaaaaababaaaabbbba g5abaabbabaaaaababaaaabbbbb
theorem g5abaabbabaaaaababaaaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaabbb := cutX (region := r5abaabbabaaaaababaaaabbb) g5abaabbabaaaaababaaaabbba g5abaabbabaaaaababaaaabbbb
theorem g5abaabbabaaaaababaaaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaabb := cutY (region := r5abaabbabaaaaababaaaabb) g5abaabbabaaaaababaaaabba g5abaabbabaaaaababaaaabbb
theorem g5abaabbabaaaaababaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaab := cutY (region := r5abaabbabaaaaababaaaab) g5abaabbabaaaaababaaaaba g5abaabbabaaaaababaaaabb
theorem g5abaabbabaaaaababaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaaa := cutY (region := r5abaabbabaaaaababaaaa) g5abaabbabaaaaababaaaaa g5abaabbabaaaaababaaaab
noncomputable def r5abaabbabaaaaababaaab : Panel := {r5abaabbabaaaaababaaa with yl := r5abaabbabaaaaababaaa.yl.mid r5abaabbabaaaaababaaa.yr}
noncomputable def hg5abaabbabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaaab : SqPack.T5.Geo12.Seaa788e3c432bd20.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa788e3c432bd20.valid
theorem cents5abaabbabaaaaababaaab : SqPack.T5.Geo12.Seaa788e3c432bd20.fees.pass 5 14 (select hg5abaabbabaaaaababaaab hw) (select vg5abaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaaab hg5abaabbabaaaaababaaab vg5abaabbabaaaaababaaab cents5abaabbabaaaaababaaab
theorem g5abaabbabaaaaababaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaa := cutY (region := r5abaabbabaaaaababaaa) g5abaabbabaaaaababaaaa g5abaabbabaaaaababaaab
noncomputable def r5abaabbabaaaaababaab : Panel := {r5abaabbabaaaaababaa with xl := r5abaabbabaaaaababaa.xl.mid r5abaabbabaaaaababaa.xr}
noncomputable def r5abaabbabaaaaababaaba : Panel := {r5abaabbabaaaaababaab with yr := r5abaabbabaaaaababaab.yl.mid r5abaabbabaaaaababaab.yr}
noncomputable def hg5abaabbabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaaba : SqPack.T5.Geo12.S5abc9d42ccc777e9.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5abc9d42ccc777e9.valid
theorem cents5abaabbabaaaaababaaba : SqPack.T5.Geo12.S5abc9d42ccc777e9.fees.pass 5 14 (select hg5abaabbabaaaaababaaba hw) (select vg5abaabbabaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaaba hg5abaabbabaaaaababaaba vg5abaabbabaaaaababaaba cents5abaabbabaaaaababaaba
noncomputable def r5abaabbabaaaaababaabb : Panel := {r5abaabbabaaaaababaab with yl := r5abaabbabaaaaababaab.yl.mid r5abaabbabaaaaababaab.yr}
noncomputable def r5abaabbabaaaaababaabba : Panel := {r5abaabbabaaaaababaabb with yr := r5abaabbabaaaaababaabb.yl.mid r5abaabbabaaaaababaabb.yr}
noncomputable def r5abaabbabaaaaababaabbaa : Panel := {r5abaabbabaaaaababaabba with yr := r5abaabbabaaaaababaabba.yl.mid r5abaabbabaaaaababaabba.yr}
noncomputable def r5abaabbabaaaaababaabbaaa : Panel := {r5abaabbabaaaaababaabbaa with yr := r5abaabbabaaaaababaabbaa.yl.mid r5abaabbabaaaaababaabbaa.yr}
noncomputable def r5abaabbabaaaaababaabbaaaa : Panel := {r5abaabbabaaaaababaabbaaa with xr := r5abaabbabaaaaababaabbaaa.xl.mid r5abaabbabaaaaababaabbaaa.xr}
noncomputable def r5abaabbabaaaaababaabbaaaaa : Panel := {r5abaabbabaaaaababaabbaaaa with yr := r5abaabbabaaaaababaabbaaaa.yl.mid r5abaabbabaaaaababaabbaaaa.yr}
noncomputable def r5abaabbabaaaaababaabbaaaaaa : Panel := {r5abaabbabaaaaababaabbaaaaa with xr := r5abaabbabaaaaababaabbaaaaa.xl.mid r5abaabbabaaaaababaabbaaaaa.xr}
noncomputable def r5abaabbabaaaaababaabbaaaaaaa : Panel := {r5abaabbabaaaaababaabbaaaaaa with yr := r5abaabbabaaaaababaabbaaaaaa.yl.mid r5abaabbabaaaaababaabbaaaaaa.yr}
noncomputable def hg5abaabbabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S7d927db57ea9dae1.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d927db57ea9dae1.valid
theorem cents5abaabbabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S7d927db57ea9dae1.fees.pass 5 14 (select hg5abaabbabaaaaababaabbaaaaaaa hw) (select vg5abaabbabaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaabbaaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaabbaaaaaaa hg5abaabbabaaaaababaabbaaaaaaa vg5abaabbabaaaaababaabbaaaaaaa cents5abaabbabaaaaababaabbaaaaaaa
noncomputable def r5abaabbabaaaaababaabbaaaaaab : Panel := {r5abaabbabaaaaababaabbaaaaaa with yl := r5abaabbabaaaaababaabbaaaaaa.yl.mid r5abaabbabaaaaababaabbaaaaaa.yr}
noncomputable def hg5abaabbabaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaabbaaaaaab : SqPack.T5.Geo12.S2ea45f775826f885.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea45f775826f885.valid
theorem cents5abaabbabaaaaababaabbaaaaaab : SqPack.T5.Geo12.S2ea45f775826f885.fees.pass 5 14 (select hg5abaabbabaaaaababaabbaaaaaab hw) (select vg5abaabbabaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaabbaaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaabbaaaaaab hg5abaabbabaaaaababaabbaaaaaab vg5abaabbabaaaaababaabbaaaaaab cents5abaabbabaaaaababaabbaaaaaab
theorem g5abaabbabaaaaababaabbaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbaaaaaa := cutY (region := r5abaabbabaaaaababaabbaaaaaa) g5abaabbabaaaaababaabbaaaaaaa g5abaabbabaaaaababaabbaaaaaab
noncomputable def r5abaabbabaaaaababaabbaaaaab : Panel := {r5abaabbabaaaaababaabbaaaaa with xl := r5abaabbabaaaaababaabbaaaaa.xl.mid r5abaabbabaaaaababaabbaaaaa.xr}
noncomputable def hg5abaabbabaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaabbaaaaab : SqPack.T5.Geo12.Sc5b051e241e42bf7.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b051e241e42bf7.valid
theorem cents5abaabbabaaaaababaabbaaaaab : SqPack.T5.Geo12.Sc5b051e241e42bf7.fees.pass 5 14 (select hg5abaabbabaaaaababaabbaaaaab hw) (select vg5abaabbabaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaabbaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaabbaaaaab hg5abaabbabaaaaababaabbaaaaab vg5abaabbabaaaaababaabbaaaaab cents5abaabbabaaaaababaabbaaaaab
theorem g5abaabbabaaaaababaabbaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbaaaaa := cutX (region := r5abaabbabaaaaababaabbaaaaa) g5abaabbabaaaaababaabbaaaaaa g5abaabbabaaaaababaabbaaaaab
noncomputable def r5abaabbabaaaaababaabbaaaab : Panel := {r5abaabbabaaaaababaabbaaaa with yl := r5abaabbabaaaaababaabbaaaa.yl.mid r5abaabbabaaaaababaabbaaaa.yr}
noncomputable def r5abaabbabaaaaababaabbaaaaba : Panel := {r5abaabbabaaaaababaabbaaaab with xr := r5abaabbabaaaaababaabbaaaab.xl.mid r5abaabbabaaaaababaabbaaaab.xr}
noncomputable def hg5abaabbabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaabbaaaaba : SqPack.T5.Geo12.S7ef141768c28d387.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef141768c28d387.valid
theorem cents5abaabbabaaaaababaabbaaaaba : SqPack.T5.Geo12.S7ef141768c28d387.fees.pass 5 14 (select hg5abaabbabaaaaababaabbaaaaba hw) (select vg5abaabbabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaabbaaaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaabbaaaaba hg5abaabbabaaaaababaabbaaaaba vg5abaabbabaaaaababaabbaaaaba cents5abaabbabaaaaababaabbaaaaba
noncomputable def r5abaabbabaaaaababaabbaaaabb : Panel := {r5abaabbabaaaaababaabbaaaab with xl := r5abaabbabaaaaababaabbaaaab.xl.mid r5abaabbabaaaaababaabbaaaab.xr}
noncomputable def r5abaabbabaaaaababaabbaaaabba : Panel := {r5abaabbabaaaaababaabbaaaabb with yr := r5abaabbabaaaaababaabbaaaabb.yl.mid r5abaabbabaaaaababaabbaaaabb.yr}
noncomputable def hg5abaabbabaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaabbaaaabba : SqPack.T5.Geo12.Sc130ae772a5674e3.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc130ae772a5674e3.valid
theorem cents5abaabbabaaaaababaabbaaaabba : SqPack.T5.Geo12.Sc130ae772a5674e3.fees.pass 5 14 (select hg5abaabbabaaaaababaabbaaaabba hw) (select vg5abaabbabaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaabbaaaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaabbaaaabba hg5abaabbabaaaaababaabbaaaabba vg5abaabbabaaaaababaabbaaaabba cents5abaabbabaaaaababaabbaaaabba
noncomputable def r5abaabbabaaaaababaabbaaaabbb : Panel := {r5abaabbabaaaaababaabbaaaabb with yl := r5abaabbabaaaaababaabbaaaabb.yl.mid r5abaabbabaaaaababaabbaaaabb.yr}
noncomputable def hg5abaabbabaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sea1a349a9c39c77a.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea1a349a9c39c77a.valid
theorem cents5abaabbabaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sea1a349a9c39c77a.fees.pass 5 14 (select hg5abaabbabaaaaababaabbaaaabbb hw) (select vg5abaabbabaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaabbaaaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaabbaaaabbb hg5abaabbabaaaaababaabbaaaabbb vg5abaabbabaaaaababaabbaaaabbb cents5abaabbabaaaaababaabbaaaabbb
theorem g5abaabbabaaaaababaabbaaaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbaaaabb := cutY (region := r5abaabbabaaaaababaabbaaaabb) g5abaabbabaaaaababaabbaaaabba g5abaabbabaaaaababaabbaaaabbb
theorem g5abaabbabaaaaababaabbaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbaaaab := cutX (region := r5abaabbabaaaaababaabbaaaab) g5abaabbabaaaaababaabbaaaaba g5abaabbabaaaaababaabbaaaabb
theorem g5abaabbabaaaaababaabbaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbaaaa := cutY (region := r5abaabbabaaaaababaabbaaaa) g5abaabbabaaaaababaabbaaaaa g5abaabbabaaaaababaabbaaaab
noncomputable def r5abaabbabaaaaababaabbaaab : Panel := {r5abaabbabaaaaababaabbaaa with xl := r5abaabbabaaaaababaabbaaa.xl.mid r5abaabbabaaaaababaabbaaa.xr}
noncomputable def hg5abaabbabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaabbaaab : SqPack.T5.Geo12.Sfff0f3b6cd605b9f.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff0f3b6cd605b9f.valid
theorem cents5abaabbabaaaaababaabbaaab : SqPack.T5.Geo12.Sfff0f3b6cd605b9f.fees.pass 5 14 (select hg5abaabbabaaaaababaabbaaab hw) (select vg5abaabbabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaabbaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaabbaaab hg5abaabbabaaaaababaabbaaab vg5abaabbabaaaaababaabbaaab cents5abaabbabaaaaababaabbaaab
theorem g5abaabbabaaaaababaabbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbaaa := cutX (region := r5abaabbabaaaaababaabbaaa) g5abaabbabaaaaababaabbaaaa g5abaabbabaaaaababaabbaaab
noncomputable def r5abaabbabaaaaababaabbaab : Panel := {r5abaabbabaaaaababaabbaa with yl := r5abaabbabaaaaababaabbaa.yl.mid r5abaabbabaaaaababaabbaa.yr}
noncomputable def r5abaabbabaaaaababaabbaaba : Panel := {r5abaabbabaaaaababaabbaab with xr := r5abaabbabaaaaababaabbaab.xl.mid r5abaabbabaaaaababaabbaab.xr}
noncomputable def hg5abaabbabaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaabbaaba : SqPack.T5.Geo12.Se2872f37ce2145b2.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2872f37ce2145b2.valid
theorem cents5abaabbabaaaaababaabbaaba : SqPack.T5.Geo12.Se2872f37ce2145b2.fees.pass 5 14 (select hg5abaabbabaaaaababaabbaaba hw) (select vg5abaabbabaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaabbaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaabbaaba hg5abaabbabaaaaababaabbaaba vg5abaabbabaaaaababaabbaaba cents5abaabbabaaaaababaabbaaba
noncomputable def r5abaabbabaaaaababaabbaabb : Panel := {r5abaabbabaaaaababaabbaab with xl := r5abaabbabaaaaababaabbaab.xl.mid r5abaabbabaaaaababaabbaab.xr}
noncomputable def r5abaabbabaaaaababaabbaabba : Panel := {r5abaabbabaaaaababaabbaabb with xr := r5abaabbabaaaaababaabbaabb.xl.mid r5abaabbabaaaaababaabbaabb.xr}
noncomputable def hg5abaabbabaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaabbaabba : SqPack.T5.Geo12.Sc92401fa59a05e25.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92401fa59a05e25.valid
theorem cents5abaabbabaaaaababaabbaabba : SqPack.T5.Geo12.Sc92401fa59a05e25.fees.pass 5 14 (select hg5abaabbabaaaaababaabbaabba hw) (select vg5abaabbabaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaabbaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaabbaabba hg5abaabbabaaaaababaabbaabba vg5abaabbabaaaaababaabbaabba cents5abaabbabaaaaababaabbaabba
noncomputable def r5abaabbabaaaaababaabbaabbb : Panel := {r5abaabbabaaaaababaabbaabb with xl := r5abaabbabaaaaababaabbaabb.xl.mid r5abaabbabaaaaababaabbaabb.xr}
noncomputable def r5abaabbabaaaaababaabbaabbba : Panel := {r5abaabbabaaaaababaabbaabbb with yr := r5abaabbabaaaaababaabbaabbb.yl.mid r5abaabbabaaaaababaabbaabbb.yr}
noncomputable def hg5abaabbabaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaabbaabbba : SqPack.T5.Geo12.S087b66c89bdc0b9e.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087b66c89bdc0b9e.valid
theorem cents5abaabbabaaaaababaabbaabbba : SqPack.T5.Geo12.S087b66c89bdc0b9e.fees.pass 5 14 (select hg5abaabbabaaaaababaabbaabbba hw) (select vg5abaabbabaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaabbaabbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaabbaabbba hg5abaabbabaaaaababaabbaabbba vg5abaabbabaaaaababaabbaabbba cents5abaabbabaaaaababaabbaabbba
noncomputable def r5abaabbabaaaaababaabbaabbbb : Panel := {r5abaabbabaaaaababaabbaabbb with yl := r5abaabbabaaaaababaabbaabbb.yl.mid r5abaabbabaaaaababaabbaabbb.yr}
noncomputable def hg5abaabbabaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaabbaabbbb : SqPack.T5.Geo12.Se7ad2aefc3d6e5b7.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ad2aefc3d6e5b7.valid
theorem cents5abaabbabaaaaababaabbaabbbb : SqPack.T5.Geo12.Se7ad2aefc3d6e5b7.fees.pass 5 14 (select hg5abaabbabaaaaababaabbaabbbb hw) (select vg5abaabbabaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaabbaabbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaabbaabbbb hg5abaabbabaaaaababaabbaabbbb vg5abaabbabaaaaababaabbaabbbb cents5abaabbabaaaaababaabbaabbbb
theorem g5abaabbabaaaaababaabbaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbaabbb := cutY (region := r5abaabbabaaaaababaabbaabbb) g5abaabbabaaaaababaabbaabbba g5abaabbabaaaaababaabbaabbbb
theorem g5abaabbabaaaaababaabbaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbaabb := cutX (region := r5abaabbabaaaaababaabbaabb) g5abaabbabaaaaababaabbaabba g5abaabbabaaaaababaabbaabbb
theorem g5abaabbabaaaaababaabbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbaab := cutX (region := r5abaabbabaaaaababaabbaab) g5abaabbabaaaaababaabbaaba g5abaabbabaaaaababaabbaabb
theorem g5abaabbabaaaaababaabbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbaa := cutY (region := r5abaabbabaaaaababaabbaa) g5abaabbabaaaaababaabbaaa g5abaabbabaaaaababaabbaab
noncomputable def r5abaabbabaaaaababaabbab : Panel := {r5abaabbabaaaaababaabba with yl := r5abaabbabaaaaababaabba.yl.mid r5abaabbabaaaaababaabba.yr}
noncomputable def hg5abaabbabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaabbab : SqPack.T5.Geo12.S41bdc5a0948c7bc0.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41bdc5a0948c7bc0.valid
theorem cents5abaabbabaaaaababaabbab : SqPack.T5.Geo12.S41bdc5a0948c7bc0.fees.pass 5 14 (select hg5abaabbabaaaaababaabbab hw) (select vg5abaabbabaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaabbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaabbab hg5abaabbabaaaaababaabbab vg5abaabbabaaaaababaabbab cents5abaabbabaaaaababaabbab
theorem g5abaabbabaaaaababaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabba := cutY (region := r5abaabbabaaaaababaabba) g5abaabbabaaaaababaabbaa g5abaabbabaaaaababaabbab
noncomputable def r5abaabbabaaaaababaabbb : Panel := {r5abaabbabaaaaababaabb with yl := r5abaabbabaaaaababaabb.yl.mid r5abaabbabaaaaababaabb.yr}
noncomputable def hg5abaabbabaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababaabbb : SqPack.T5.Geo12.Sac594b2081ae4a8c.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac594b2081ae4a8c.valid
theorem cents5abaabbabaaaaababaabbb : SqPack.T5.Geo12.Sac594b2081ae4a8c.fees.pass 5 14 (select hg5abaabbabaaaaababaabbb hw) (select vg5abaabbabaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabbabaaaaababaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababaabbb hg5abaabbabaaaaababaabbb vg5abaabbabaaaaababaabbb cents5abaabbabaaaaababaabbb
theorem g5abaabbabaaaaababaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaabb := cutY (region := r5abaabbabaaaaababaabb) g5abaabbabaaaaababaabba g5abaabbabaaaaababaabbb
theorem g5abaabbabaaaaababaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaab := cutY (region := r5abaabbabaaaaababaab) g5abaabbabaaaaababaaba g5abaabbabaaaaababaabb
theorem g5abaabbabaaaaababaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababaa := cutX (region := r5abaabbabaaaaababaa) g5abaabbabaaaaababaaa g5abaabbabaaaaababaab
noncomputable def r5abaabbabaaaaababab : Panel := {r5abaabbabaaaaababa with yl := r5abaabbabaaaaababa.yl.mid r5abaabbabaaaaababa.yr}
noncomputable def hg5abaabbabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababab : SqPack.T5.Geo12.S51183fe824c92449.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51183fe824c92449.valid
theorem cents5abaabbabaaaaababab : SqPack.T5.Geo12.S51183fe824c92449.fees.pass 5 14 (select hg5abaabbabaaaaababab hw) (select vg5abaabbabaaaaababab vw) = true := by decide +kernel
theorem g5abaabbabaaaaababab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababab hg5abaabbabaaaaababab vg5abaabbabaaaaababab cents5abaabbabaaaaababab
theorem g5abaabbabaaaaababa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababa := cutY (region := r5abaabbabaaaaababa) g5abaabbabaaaaababaa g5abaabbabaaaaababab
noncomputable def r5abaabbabaaaaababb : Panel := {r5abaabbabaaaaabab with xl := r5abaabbabaaaaabab.xl.mid r5abaabbabaaaaabab.xr}
noncomputable def r5abaabbabaaaaababba : Panel := {r5abaabbabaaaaababb with yr := r5abaabbabaaaaababb.yl.mid r5abaabbabaaaaababb.yr}
noncomputable def r5abaabbabaaaaababbaa : Panel := {r5abaabbabaaaaababba with xr := r5abaabbabaaaaababba.xl.mid r5abaabbabaaaaababba.xr}
noncomputable def r5abaabbabaaaaababbaaa : Panel := {r5abaabbabaaaaababbaa with yr := r5abaabbabaaaaababbaa.yl.mid r5abaabbabaaaaababbaa.yr}
noncomputable def hg5abaabbabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbaaa : SqPack.T5.Geo12.S97e97f60962ebf64.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e97f60962ebf64.valid
theorem cents5abaabbabaaaaababbaaa : SqPack.T5.Geo12.S97e97f60962ebf64.fees.pass 5 14 (select hg5abaabbabaaaaababbaaa hw) (select vg5abaabbabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbaaa hg5abaabbabaaaaababbaaa vg5abaabbabaaaaababbaaa cents5abaabbabaaaaababbaaa
noncomputable def r5abaabbabaaaaababbaab : Panel := {r5abaabbabaaaaababbaa with yl := r5abaabbabaaaaababbaa.yl.mid r5abaabbabaaaaababbaa.yr}
noncomputable def r5abaabbabaaaaababbaaba : Panel := {r5abaabbabaaaaababbaab with yr := r5abaabbabaaaaababbaab.yl.mid r5abaabbabaaaaababbaab.yr}
noncomputable def r5abaabbabaaaaababbaabaa : Panel := {r5abaabbabaaaaababbaaba with yr := r5abaabbabaaaaababbaaba.yl.mid r5abaabbabaaaaababbaaba.yr}
noncomputable def hg5abaabbabaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[5,0,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbaabaa : SqPack.T5.Geo12.Sfe45feca8b1f0705.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe45feca8b1f0705.valid
theorem cents5abaabbabaaaaababbaabaa : SqPack.T5.Geo12.Sfe45feca8b1f0705.fees.pass 5 14 (select hg5abaabbabaaaaababbaabaa hw) (select vg5abaabbabaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbaabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbaabaa hg5abaabbabaaaaababbaabaa vg5abaabbabaaaaababbaabaa cents5abaabbabaaaaababbaabaa
noncomputable def r5abaabbabaaaaababbaabab : Panel := {r5abaabbabaaaaababbaaba with yl := r5abaabbabaaaaababbaaba.yl.mid r5abaabbabaaaaababbaaba.yr}
noncomputable def r5abaabbabaaaaababbaababa : Panel := {r5abaabbabaaaaababbaabab with yr := r5abaabbabaaaaababbaabab.yl.mid r5abaabbabaaaaababbaabab.yr}
noncomputable def r5abaabbabaaaaababbaababaa : Panel := {r5abaabbabaaaaababbaababa with xr := r5abaabbabaaaaababbaababa.xl.mid r5abaabbabaaaaababbaababa.xr}
noncomputable def r5abaabbabaaaaababbaababaaa : Panel := {r5abaabbabaaaaababbaababaa with yr := r5abaabbabaaaaababbaababaa.yl.mid r5abaabbabaaaaababbaababaa.yr}
noncomputable def r5abaabbabaaaaababbaababaaaa : Panel := {r5abaabbabaaaaababbaababaaa with xr := r5abaabbabaaaaababbaababaaa.xl.mid r5abaabbabaaaaababbaababaaa.xr}
noncomputable def hg5abaabbabaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbaababaaaa : SqPack.T5.Geo12.Sc746d977db189db2.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc746d977db189db2.valid
theorem cents5abaabbabaaaaababbaababaaaa : SqPack.T5.Geo12.Sc746d977db189db2.fees.pass 5 14 (select hg5abaabbabaaaaababbaababaaaa hw) (select vg5abaabbabaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbaababaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbaababaaaa hg5abaabbabaaaaababbaababaaaa vg5abaabbabaaaaababbaababaaaa cents5abaabbabaaaaababbaababaaaa
noncomputable def r5abaabbabaaaaababbaababaaab : Panel := {r5abaabbabaaaaababbaababaaa with xl := r5abaabbabaaaaababbaababaaa.xl.mid r5abaabbabaaaaababbaababaaa.xr}
noncomputable def r5abaabbabaaaaababbaababaaaba : Panel := {r5abaabbabaaaaababbaababaaab with yr := r5abaabbabaaaaababbaababaaab.yl.mid r5abaabbabaaaaababbaababaaab.yr}
noncomputable def hg5abaabbabaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbaababaaaba : SqPack.T5.Geo12.S28dfeb1f606c708d.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28dfeb1f606c708d.valid
theorem cents5abaabbabaaaaababbaababaaaba : SqPack.T5.Geo12.S28dfeb1f606c708d.fees.pass 5 14 (select hg5abaabbabaaaaababbaababaaaba hw) (select vg5abaabbabaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbaababaaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbaababaaaba hg5abaabbabaaaaababbaababaaaba vg5abaabbabaaaaababbaababaaaba cents5abaabbabaaaaababbaababaaaba
noncomputable def r5abaabbabaaaaababbaababaaabb : Panel := {r5abaabbabaaaaababbaababaaab with yl := r5abaabbabaaaaababbaababaaab.yl.mid r5abaabbabaaaaababbaababaaab.yr}
noncomputable def hg5abaabbabaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbaababaaabb : SqPack.T5.Geo12.S2aa09abeb37b082b.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa09abeb37b082b.valid
theorem cents5abaabbabaaaaababbaababaaabb : SqPack.T5.Geo12.S2aa09abeb37b082b.fees.pass 5 14 (select hg5abaabbabaaaaababbaababaaabb hw) (select vg5abaabbabaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbaababaaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbaababaaabb hg5abaabbabaaaaababbaababaaabb vg5abaabbabaaaaababbaababaaabb cents5abaabbabaaaaababbaababaaabb
theorem g5abaabbabaaaaababbaababaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaababaaab := cutY (region := r5abaabbabaaaaababbaababaaab) g5abaabbabaaaaababbaababaaaba g5abaabbabaaaaababbaababaaabb
theorem g5abaabbabaaaaababbaababaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaababaaa := cutX (region := r5abaabbabaaaaababbaababaaa) g5abaabbabaaaaababbaababaaaa g5abaabbabaaaaababbaababaaab
noncomputable def r5abaabbabaaaaababbaababaab : Panel := {r5abaabbabaaaaababbaababaa with yl := r5abaabbabaaaaababbaababaa.yl.mid r5abaabbabaaaaababbaababaa.yr}
noncomputable def hg5abaabbabaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbaababaab : SqPack.T5.Geo12.S58973766f56c43a1.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58973766f56c43a1.valid
theorem cents5abaabbabaaaaababbaababaab : SqPack.T5.Geo12.S58973766f56c43a1.fees.pass 5 14 (select hg5abaabbabaaaaababbaababaab hw) (select vg5abaabbabaaaaababbaababaab vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbaababaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbaababaab hg5abaabbabaaaaababbaababaab vg5abaabbabaaaaababbaababaab cents5abaabbabaaaaababbaababaab
theorem g5abaabbabaaaaababbaababaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaababaa := cutY (region := r5abaabbabaaaaababbaababaa) g5abaabbabaaaaababbaababaaa g5abaabbabaaaaababbaababaab
noncomputable def r5abaabbabaaaaababbaababab : Panel := {r5abaabbabaaaaababbaababa with xl := r5abaabbabaaaaababbaababa.xl.mid r5abaabbabaaaaababbaababa.xr}
noncomputable def r5abaabbabaaaaababbaabababa : Panel := {r5abaabbabaaaaababbaababab with xr := r5abaabbabaaaaababbaababab.xl.mid r5abaabbabaaaaababbaababab.xr}
noncomputable def r5abaabbabaaaaababbaabababaa : Panel := {r5abaabbabaaaaababbaabababa with yr := r5abaabbabaaaaababbaabababa.yl.mid r5abaabbabaaaaababbaabababa.yr}
noncomputable def hg5abaabbabaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbaabababaa : SqPack.T5.Geo12.See12f57a2bd28860.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See12f57a2bd28860.valid
theorem cents5abaabbabaaaaababbaabababaa : SqPack.T5.Geo12.See12f57a2bd28860.fees.pass 5 14 (select hg5abaabbabaaaaababbaabababaa hw) (select vg5abaabbabaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbaabababaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbaabababaa hg5abaabbabaaaaababbaabababaa vg5abaabbabaaaaababbaabababaa cents5abaabbabaaaaababbaabababaa
noncomputable def r5abaabbabaaaaababbaabababab : Panel := {r5abaabbabaaaaababbaabababa with yl := r5abaabbabaaaaababbaabababa.yl.mid r5abaabbabaaaaababbaabababa.yr}
noncomputable def hg5abaabbabaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbaabababab : SqPack.T5.Geo12.S50ae2800f8816a92.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ae2800f8816a92.valid
theorem cents5abaabbabaaaaababbaabababab : SqPack.T5.Geo12.S50ae2800f8816a92.fees.pass 5 14 (select hg5abaabbabaaaaababbaabababab hw) (select vg5abaabbabaaaaababbaabababab vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbaabababab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbaabababab hg5abaabbabaaaaababbaabababab vg5abaabbabaaaaababbaabababab cents5abaabbabaaaaababbaabababab
theorem g5abaabbabaaaaababbaabababa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaabababa := cutY (region := r5abaabbabaaaaababbaabababa) g5abaabbabaaaaababbaabababaa g5abaabbabaaaaababbaabababab
noncomputable def r5abaabbabaaaaababbaabababb : Panel := {r5abaabbabaaaaababbaababab with xl := r5abaabbabaaaaababbaababab.xl.mid r5abaabbabaaaaababbaababab.xr}
noncomputable def hg5abaabbabaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbaabababb : SqPack.T5.Geo12.S7a424b156567435f.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a424b156567435f.valid
theorem cents5abaabbabaaaaababbaabababb : SqPack.T5.Geo12.S7a424b156567435f.fees.pass 5 14 (select hg5abaabbabaaaaababbaabababb hw) (select vg5abaabbabaaaaababbaabababb vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbaabababb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbaabababb hg5abaabbabaaaaababbaabababb vg5abaabbabaaaaababbaabababb cents5abaabbabaaaaababbaabababb
theorem g5abaabbabaaaaababbaababab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaababab := cutX (region := r5abaabbabaaaaababbaababab) g5abaabbabaaaaababbaabababa g5abaabbabaaaaababbaabababb
theorem g5abaabbabaaaaababbaababa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaababa := cutX (region := r5abaabbabaaaaababbaababa) g5abaabbabaaaaababbaababaa g5abaabbabaaaaababbaababab
noncomputable def r5abaabbabaaaaababbaababb : Panel := {r5abaabbabaaaaababbaabab with yl := r5abaabbabaaaaababbaabab.yl.mid r5abaabbabaaaaababbaabab.yr}
noncomputable def hg5abaabbabaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbaababb : SqPack.T5.Geo12.S4ae3224f4b1b81fb.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ae3224f4b1b81fb.valid
theorem cents5abaabbabaaaaababbaababb : SqPack.T5.Geo12.S4ae3224f4b1b81fb.fees.pass 5 14 (select hg5abaabbabaaaaababbaababb hw) (select vg5abaabbabaaaaababbaababb vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbaababb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbaababb hg5abaabbabaaaaababbaababb vg5abaabbabaaaaababbaababb cents5abaabbabaaaaababbaababb
theorem g5abaabbabaaaaababbaabab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaabab := cutY (region := r5abaabbabaaaaababbaabab) g5abaabbabaaaaababbaababa g5abaabbabaaaaababbaababb
theorem g5abaabbabaaaaababbaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaaba := cutY (region := r5abaabbabaaaaababbaaba) g5abaabbabaaaaababbaabaa g5abaabbabaaaaababbaabab
noncomputable def r5abaabbabaaaaababbaabb : Panel := {r5abaabbabaaaaababbaab with yl := r5abaabbabaaaaababbaab.yl.mid r5abaabbabaaaaababbaab.yr}
noncomputable def hg5abaabbabaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbaabb : SqPack.T5.Geo12.Sdcdc3daae74e701e.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcdc3daae74e701e.valid
theorem cents5abaabbabaaaaababbaabb : SqPack.T5.Geo12.Sdcdc3daae74e701e.fees.pass 5 14 (select hg5abaabbabaaaaababbaabb hw) (select vg5abaabbabaaaaababbaabb vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbaabb hg5abaabbabaaaaababbaabb vg5abaabbabaaaaababbaabb cents5abaabbabaaaaababbaabb
theorem g5abaabbabaaaaababbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaab := cutY (region := r5abaabbabaaaaababbaab) g5abaabbabaaaaababbaaba g5abaabbabaaaaababbaabb
theorem g5abaabbabaaaaababbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaa := cutY (region := r5abaabbabaaaaababbaa) g5abaabbabaaaaababbaaa g5abaabbabaaaaababbaab
noncomputable def r5abaabbabaaaaababbab : Panel := {r5abaabbabaaaaababba with xl := r5abaabbabaaaaababba.xl.mid r5abaabbabaaaaababba.xr}
noncomputable def r5abaabbabaaaaababbaba : Panel := {r5abaabbabaaaaababbab with yr := r5abaabbabaaaaababbab.yl.mid r5abaabbabaaaaababbab.yr}
noncomputable def hg5abaabbabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbaba : SqPack.T5.Geo12.Sc1ac1e8054299caa.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ac1e8054299caa.valid
theorem cents5abaabbabaaaaababbaba : SqPack.T5.Geo12.Sc1ac1e8054299caa.fees.pass 5 14 (select hg5abaabbabaaaaababbaba hw) (select vg5abaabbabaaaaababbaba vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbaba hg5abaabbabaaaaababbaba vg5abaabbabaaaaababbaba cents5abaabbabaaaaababbaba
noncomputable def r5abaabbabaaaaababbabb : Panel := {r5abaabbabaaaaababbab with yl := r5abaabbabaaaaababbab.yl.mid r5abaabbabaaaaababbab.yr}
noncomputable def r5abaabbabaaaaababbabba : Panel := {r5abaabbabaaaaababbabb with xr := r5abaabbabaaaaababbabb.xl.mid r5abaabbabaaaaababbabb.xr}
noncomputable def r5abaabbabaaaaababbabbaa : Panel := {r5abaabbabaaaaababbabba with yr := r5abaabbabaaaaababbabba.yl.mid r5abaabbabaaaaababbabba.yr}
noncomputable def r5abaabbabaaaaababbabbaaa : Panel := {r5abaabbabaaaaababbabbaa with xr := r5abaabbabaaaaababbabbaa.xl.mid r5abaabbabaaaaababbabbaa.xr}
noncomputable def r5abaabbabaaaaababbabbaaaa : Panel := {r5abaabbabaaaaababbabbaaa with yr := r5abaabbabaaaaababbabbaaa.yl.mid r5abaabbabaaaaababbabbaaa.yr}
noncomputable def hg5abaabbabaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbabbaaaa : SqPack.T5.Geo12.Sd5593dfe1255f18f.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5593dfe1255f18f.valid
theorem cents5abaabbabaaaaababbabbaaaa : SqPack.T5.Geo12.Sd5593dfe1255f18f.fees.pass 5 14 (select hg5abaabbabaaaaababbabbaaaa hw) (select vg5abaabbabaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbabbaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbabbaaaa hg5abaabbabaaaaababbabbaaaa vg5abaabbabaaaaababbabbaaaa cents5abaabbabaaaaababbabbaaaa
noncomputable def r5abaabbabaaaaababbabbaaab : Panel := {r5abaabbabaaaaababbabbaaa with yl := r5abaabbabaaaaababbabbaaa.yl.mid r5abaabbabaaaaababbabbaaa.yr}
noncomputable def r5abaabbabaaaaababbabbaaaba : Panel := {r5abaabbabaaaaababbabbaaab with yr := r5abaabbabaaaaababbabbaaab.yl.mid r5abaabbabaaaaababbabbaaab.yr}
noncomputable def hg5abaabbabaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbabbaaaba : SqPack.T5.Geo12.Se1017f431df42a78.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1017f431df42a78.valid
theorem cents5abaabbabaaaaababbabbaaaba : SqPack.T5.Geo12.Se1017f431df42a78.fees.pass 5 14 (select hg5abaabbabaaaaababbabbaaaba hw) (select vg5abaabbabaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbabbaaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbabbaaaba hg5abaabbabaaaaababbabbaaaba vg5abaabbabaaaaababbabbaaaba cents5abaabbabaaaaababbabbaaaba
noncomputable def r5abaabbabaaaaababbabbaaabb : Panel := {r5abaabbabaaaaababbabbaaab with yl := r5abaabbabaaaaababbabbaaab.yl.mid r5abaabbabaaaaababbabbaaab.yr}
noncomputable def r5abaabbabaaaaababbabbaaabba : Panel := {r5abaabbabaaaaababbabbaaabb with yr := r5abaabbabaaaaababbabbaaabb.yl.mid r5abaabbabaaaaababbabbaaabb.yr}
noncomputable def hg5abaabbabaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbabbaaabba : SqPack.T5.Geo12.S286072d1bce01a56.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286072d1bce01a56.valid
theorem cents5abaabbabaaaaababbabbaaabba : SqPack.T5.Geo12.S286072d1bce01a56.fees.pass 5 14 (select hg5abaabbabaaaaababbabbaaabba hw) (select vg5abaabbabaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbabbaaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbabbaaabba hg5abaabbabaaaaababbabbaaabba vg5abaabbabaaaaababbabbaaabba cents5abaabbabaaaaababbabbaaabba
noncomputable def r5abaabbabaaaaababbabbaaabbb : Panel := {r5abaabbabaaaaababbabbaaabb with yl := r5abaabbabaaaaababbabbaaabb.yl.mid r5abaabbabaaaaababbabbaaabb.yr}
noncomputable def hg5abaabbabaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbabbaaabbb : SqPack.T5.Geo12.S2a6c10ae44f02761.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6c10ae44f02761.valid
theorem cents5abaabbabaaaaababbabbaaabbb : SqPack.T5.Geo12.S2a6c10ae44f02761.fees.pass 5 14 (select hg5abaabbabaaaaababbabbaaabbb hw) (select vg5abaabbabaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbabbaaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbabbaaabbb hg5abaabbabaaaaababbabbaaabbb vg5abaabbabaaaaababbabbaaabbb cents5abaabbabaaaaababbabbaaabbb
theorem g5abaabbabaaaaababbabbaaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbaaabb := cutY (region := r5abaabbabaaaaababbabbaaabb) g5abaabbabaaaaababbabbaaabba g5abaabbabaaaaababbabbaaabbb
theorem g5abaabbabaaaaababbabbaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbaaab := cutY (region := r5abaabbabaaaaababbabbaaab) g5abaabbabaaaaababbabbaaaba g5abaabbabaaaaababbabbaaabb
theorem g5abaabbabaaaaababbabbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbaaa := cutY (region := r5abaabbabaaaaababbabbaaa) g5abaabbabaaaaababbabbaaaa g5abaabbabaaaaababbabbaaab
noncomputable def r5abaabbabaaaaababbabbaab : Panel := {r5abaabbabaaaaababbabbaa with xl := r5abaabbabaaaaababbabbaa.xl.mid r5abaabbabaaaaababbabbaa.xr}
noncomputable def hg5abaabbabaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbabbaab : SqPack.T5.Geo12.Sfcda5069db721d77.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcda5069db721d77.valid
theorem cents5abaabbabaaaaababbabbaab : SqPack.T5.Geo12.Sfcda5069db721d77.fees.pass 5 14 (select hg5abaabbabaaaaababbabbaab hw) (select vg5abaabbabaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbabbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbabbaab hg5abaabbabaaaaababbabbaab vg5abaabbabaaaaababbabbaab cents5abaabbabaaaaababbabbaab
theorem g5abaabbabaaaaababbabbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbaa := cutX (region := r5abaabbabaaaaababbabbaa) g5abaabbabaaaaababbabbaaa g5abaabbabaaaaababbabbaab
noncomputable def r5abaabbabaaaaababbabbab : Panel := {r5abaabbabaaaaababbabba with yl := r5abaabbabaaaaababbabba.yl.mid r5abaabbabaaaaababbabba.yr}
noncomputable def hg5abaabbabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbabbab : SqPack.T5.Geo12.S8d8daaebac3fbd8a.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8daaebac3fbd8a.valid
theorem cents5abaabbabaaaaababbabbab : SqPack.T5.Geo12.S8d8daaebac3fbd8a.fees.pass 5 14 (select hg5abaabbabaaaaababbabbab hw) (select vg5abaabbabaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbabbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbabbab hg5abaabbabaaaaababbabbab vg5abaabbabaaaaababbabbab cents5abaabbabaaaaababbabbab
theorem g5abaabbabaaaaababbabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabba := cutY (region := r5abaabbabaaaaababbabba) g5abaabbabaaaaababbabbaa g5abaabbabaaaaababbabbab
noncomputable def r5abaabbabaaaaababbabbb : Panel := {r5abaabbabaaaaababbabb with xl := r5abaabbabaaaaababbabb.xl.mid r5abaabbabaaaaababbabb.xr}
noncomputable def r5abaabbabaaaaababbabbba : Panel := {r5abaabbabaaaaababbabbb with yr := r5abaabbabaaaaababbabbb.yl.mid r5abaabbabaaaaababbabbb.yr}
noncomputable def hg5abaabbabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbabbba : SqPack.T5.Geo12.S1a476e16ad6e6026.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a476e16ad6e6026.valid
theorem cents5abaabbabaaaaababbabbba : SqPack.T5.Geo12.S1a476e16ad6e6026.fees.pass 5 14 (select hg5abaabbabaaaaababbabbba hw) (select vg5abaabbabaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbabbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbabbba hg5abaabbabaaaaababbabbba vg5abaabbabaaaaababbabbba cents5abaabbabaaaaababbabbba
noncomputable def r5abaabbabaaaaababbabbbb : Panel := {r5abaabbabaaaaababbabbb with yl := r5abaabbabaaaaababbabbb.yl.mid r5abaabbabaaaaababbabbb.yr}
noncomputable def r5abaabbabaaaaababbabbbba : Panel := {r5abaabbabaaaaababbabbbb with yr := r5abaabbabaaaaababbabbbb.yl.mid r5abaabbabaaaaababbabbbb.yr}
noncomputable def r5abaabbabaaaaababbabbbbaa : Panel := {r5abaabbabaaaaababbabbbba with yr := r5abaabbabaaaaababbabbbba.yl.mid r5abaabbabaaaaababbabbbba.yr}
noncomputable def r5abaabbabaaaaababbabbbbaaa : Panel := {r5abaabbabaaaaababbabbbbaa with yr := r5abaabbabaaaaababbabbbbaa.yl.mid r5abaabbabaaaaababbabbbbaa.yr}
noncomputable def r5abaabbabaaaaababbabbbbaaaa : Panel := {r5abaabbabaaaaababbabbbbaaa with xr := r5abaabbabaaaaababbabbbbaaa.xl.mid r5abaabbabaaaaababbabbbbaaa.xr}
noncomputable def r5abaabbabaaaaababbabbbbaaaaa : Panel := {r5abaabbabaaaaababbabbbbaaaa with xr := r5abaabbabaaaaababbabbbbaaaa.xl.mid r5abaabbabaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaabbabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S1e7103da42f840bf.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7103da42f840bf.valid
theorem cents5abaabbabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S1e7103da42f840bf.fees.pass 5 14 (select hg5abaabbabaaaaababbabbbbaaaaa hw) (select vg5abaabbabaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbabbbbaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbabbbbaaaaa hg5abaabbabaaaaababbabbbbaaaaa vg5abaabbabaaaaababbabbbbaaaaa cents5abaabbabaaaaababbabbbbaaaaa
noncomputable def r5abaabbabaaaaababbabbbbaaaab : Panel := {r5abaabbabaaaaababbabbbbaaaa with xl := r5abaabbabaaaaababbabbbbaaaa.xl.mid r5abaabbabaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaabbabaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sd70717d221235d81.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70717d221235d81.valid
theorem cents5abaabbabaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sd70717d221235d81.fees.pass 5 14 (select hg5abaabbabaaaaababbabbbbaaaab hw) (select vg5abaabbabaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbabbbbaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbabbbbaaaab hg5abaabbabaaaaababbabbbbaaaab vg5abaabbabaaaaababbabbbbaaaab cents5abaabbabaaaaababbabbbbaaaab
theorem g5abaabbabaaaaababbabbbbaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbbbaaaa := cutX (region := r5abaabbabaaaaababbabbbbaaaa) g5abaabbabaaaaababbabbbbaaaaa g5abaabbabaaaaababbabbbbaaaab
noncomputable def r5abaabbabaaaaababbabbbbaaab : Panel := {r5abaabbabaaaaababbabbbbaaa with xl := r5abaabbabaaaaababbabbbbaaa.xl.mid r5abaabbabaaaaababbabbbbaaa.xr}
noncomputable def hg5abaabbabaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbabbbbaaab : SqPack.T5.Geo12.S8a865ddfc8f86af5.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a865ddfc8f86af5.valid
theorem cents5abaabbabaaaaababbabbbbaaab : SqPack.T5.Geo12.S8a865ddfc8f86af5.fees.pass 5 14 (select hg5abaabbabaaaaababbabbbbaaab hw) (select vg5abaabbabaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbabbbbaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbabbbbaaab hg5abaabbabaaaaababbabbbbaaab vg5abaabbabaaaaababbabbbbaaab cents5abaabbabaaaaababbabbbbaaab
theorem g5abaabbabaaaaababbabbbbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbbbaaa := cutX (region := r5abaabbabaaaaababbabbbbaaa) g5abaabbabaaaaababbabbbbaaaa g5abaabbabaaaaababbabbbbaaab
noncomputable def r5abaabbabaaaaababbabbbbaab : Panel := {r5abaabbabaaaaababbabbbbaa with yl := r5abaabbabaaaaababbabbbbaa.yl.mid r5abaabbabaaaaababbabbbbaa.yr}
noncomputable def hg5abaabbabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbabbbbaab : SqPack.T5.Geo12.Sde733565d9f1ef38.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde733565d9f1ef38.valid
theorem cents5abaabbabaaaaababbabbbbaab : SqPack.T5.Geo12.Sde733565d9f1ef38.fees.pass 5 14 (select hg5abaabbabaaaaababbabbbbaab hw) (select vg5abaabbabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbabbbbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbabbbbaab hg5abaabbabaaaaababbabbbbaab vg5abaabbabaaaaababbabbbbaab cents5abaabbabaaaaababbabbbbaab
theorem g5abaabbabaaaaababbabbbbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbbbaa := cutY (region := r5abaabbabaaaaababbabbbbaa) g5abaabbabaaaaababbabbbbaaa g5abaabbabaaaaababbabbbbaab
noncomputable def r5abaabbabaaaaababbabbbbab : Panel := {r5abaabbabaaaaababbabbbba with yl := r5abaabbabaaaaababbabbbba.yl.mid r5abaabbabaaaaababbabbbba.yr}
noncomputable def hg5abaabbabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbabbbbab : SqPack.T5.Geo12.Sb61d216ad28942b8.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61d216ad28942b8.valid
theorem cents5abaabbabaaaaababbabbbbab : SqPack.T5.Geo12.Sb61d216ad28942b8.fees.pass 5 14 (select hg5abaabbabaaaaababbabbbbab hw) (select vg5abaabbabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbabbbbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbabbbbab hg5abaabbabaaaaababbabbbbab vg5abaabbabaaaaababbabbbbab cents5abaabbabaaaaababbabbbbab
theorem g5abaabbabaaaaababbabbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbbba := cutY (region := r5abaabbabaaaaababbabbbba) g5abaabbabaaaaababbabbbbaa g5abaabbabaaaaababbabbbbab
noncomputable def r5abaabbabaaaaababbabbbbb : Panel := {r5abaabbabaaaaababbabbbb with yl := r5abaabbabaaaaababbabbbb.yl.mid r5abaabbabaaaaababbabbbb.yr}
noncomputable def hg5abaabbabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbabbbbb : SqPack.T5.Geo12.S7e22fab4066cb285.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e22fab4066cb285.valid
theorem cents5abaabbabaaaaababbabbbbb : SqPack.T5.Geo12.S7e22fab4066cb285.fees.pass 5 14 (select hg5abaabbabaaaaababbabbbbb hw) (select vg5abaabbabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbabbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbabbbbb hg5abaabbabaaaaababbabbbbb vg5abaabbabaaaaababbabbbbb cents5abaabbabaaaaababbabbbbb
theorem g5abaabbabaaaaababbabbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbbb := cutY (region := r5abaabbabaaaaababbabbbb) g5abaabbabaaaaababbabbbba g5abaabbabaaaaababbabbbbb
theorem g5abaabbabaaaaababbabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabbb := cutY (region := r5abaabbabaaaaababbabbb) g5abaabbabaaaaababbabbba g5abaabbabaaaaababbabbbb
theorem g5abaabbabaaaaababbabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbabb := cutX (region := r5abaabbabaaaaababbabb) g5abaabbabaaaaababbabba g5abaabbabaaaaababbabbb
theorem g5abaabbabaaaaababbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbab := cutY (region := r5abaabbabaaaaababbab) g5abaabbabaaaaababbaba g5abaabbabaaaaababbabb
theorem g5abaabbabaaaaababba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababba := cutX (region := r5abaabbabaaaaababba) g5abaabbabaaaaababbaa g5abaabbabaaaaababbab
noncomputable def r5abaabbabaaaaababbb : Panel := {r5abaabbabaaaaababb with yl := r5abaabbabaaaaababb.yl.mid r5abaabbabaaaaababb.yr}
noncomputable def hg5abaabbabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaababbb : SqPack.T5.Geo12.S28a3c97b7ddd33cd.fees.valid (45/524288) (23/262144) r5abaabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a3c97b7ddd33cd.valid
theorem cents5abaabbabaaaaababbb : SqPack.T5.Geo12.S28a3c97b7ddd33cd.fees.pass 5 14 (select hg5abaabbabaaaaababbb hw) (select vg5abaabbabaaaaababbb vw) = true := by decide +kernel
theorem g5abaabbabaaaaababbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaababbb hg5abaabbabaaaaababbb vg5abaabbabaaaaababbb cents5abaabbabaaaaababbb
theorem g5abaabbabaaaaababb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaababb := cutY (region := r5abaabbabaaaaababb) g5abaabbabaaaaababba g5abaabbabaaaaababbb
theorem g5abaabbabaaaaabab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabab := cutX (region := r5abaabbabaaaaabab) g5abaabbabaaaaababa g5abaabbabaaaaababb
theorem g5abaabbabaaaaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaaba := cutY (region := r5abaabbabaaaaaba) g5abaabbabaaaaabaa g5abaabbabaaaaabab
#print axioms g5abaabbabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
