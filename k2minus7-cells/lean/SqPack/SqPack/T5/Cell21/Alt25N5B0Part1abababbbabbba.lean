import SqPack.T5.Geo12.P03678
import SqPack.T5.Geo12.P03679
import SqPack.T5.Geo12.P03680
import SqPack.T5.Geo12.P03681
import SqPack.T5.Geo12.P03682
import SqPack.T5.Geo12.P03684
import SqPack.T5.Geo12.P04143
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abababbbabbba : Panel := {r1abababbbabbb with yr := r1abababbbabbb.yl.mid r1abababbbabbb.yr}
noncomputable def r1abababbbabbbaa : Panel := {r1abababbbabbba with xr := r1abababbbabbba.xl.mid r1abababbbabbba.xr}
noncomputable def r1abababbbabbbaaa : Panel := {r1abababbbabbbaa with yr := r1abababbbabbbaa.yl.mid r1abababbbabbbaa.yr}
noncomputable def hg1abababbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaaa : SqPack.T5.Geo12.S4389201f34a83321.fees.valid (27/262144) (7/65536) r1abababbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4389201f34a83321.valid
theorem cents1abababbbabbbaaa : SqPack.T5.Geo12.S4389201f34a83321.fees.pass 25 5 (select hg1abababbbabbbaaa hw) (select vg1abababbbabbbaaa vw) = true := by decide +kernel
theorem g1abababbbabbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaaa hg1abababbbabbbaaa vg1abababbbabbbaaa cents1abababbbabbbaaa
noncomputable def r1abababbbabbbaab : Panel := {r1abababbbabbbaa with yl := r1abababbbabbbaa.yl.mid r1abababbbabbbaa.yr}
noncomputable def r1abababbbabbbaaba : Panel := {r1abababbbabbbaab with xr := r1abababbbabbbaab.xl.mid r1abababbbabbbaab.xr}
noncomputable def hg1abababbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaaba : SqPack.T5.Geo12.S7317e5eb45a0344b.fees.valid (27/262144) (7/65536) r1abababbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7317e5eb45a0344b.valid
theorem cents1abababbbabbbaaba : SqPack.T5.Geo12.S7317e5eb45a0344b.fees.pass 25 5 (select hg1abababbbabbbaaba hw) (select vg1abababbbabbbaaba vw) = true := by decide +kernel
theorem g1abababbbabbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaaba hg1abababbbabbbaaba vg1abababbbabbbaaba cents1abababbbabbbaaba
noncomputable def r1abababbbabbbaabb : Panel := {r1abababbbabbbaab with xl := r1abababbbabbbaab.xl.mid r1abababbbabbbaab.xr}
noncomputable def r1abababbbabbbaabba : Panel := {r1abababbbabbbaabb with xr := r1abababbbabbbaabb.xl.mid r1abababbbabbbaabb.xr}
noncomputable def hg1abababbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabba : SqPack.T5.Geo12.Sbac08cc246a265c4.fees.valid (27/262144) (7/65536) r1abababbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac08cc246a265c4.valid
theorem cents1abababbbabbbaabba : SqPack.T5.Geo12.Sbac08cc246a265c4.fees.pass 25 5 (select hg1abababbbabbbaabba hw) (select vg1abababbbabbbaabba vw) = true := by decide +kernel
theorem g1abababbbabbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabba hg1abababbbabbbaabba vg1abababbbabbbaabba cents1abababbbabbbaabba
noncomputable def r1abababbbabbbaabbb : Panel := {r1abababbbabbbaabb with xl := r1abababbbabbbaabb.xl.mid r1abababbbabbbaabb.xr}
noncomputable def r1abababbbabbbaabbba : Panel := {r1abababbbabbbaabbb with xr := r1abababbbabbbaabbb.xl.mid r1abababbbabbbaabbb.xr}
noncomputable def r1abababbbabbbaabbbaa : Panel := {r1abababbbabbbaabbba with xr := r1abababbbabbbaabbba.xl.mid r1abababbbabbbaabbba.xr}
noncomputable def hg1abababbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbaa : SqPack.T5.Geo12.S7f4bfe5d0be5de6b.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4bfe5d0be5de6b.valid
theorem cents1abababbbabbbaabbbaa : SqPack.T5.Geo12.S7f4bfe5d0be5de6b.fees.pass 25 5 (select hg1abababbbabbbaabbbaa hw) (select vg1abababbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbaa hg1abababbbabbbaabbbaa vg1abababbbabbbaabbbaa cents1abababbbabbbaabbbaa
noncomputable def r1abababbbabbbaabbbab : Panel := {r1abababbbabbbaabbba with xl := r1abababbbabbbaabbba.xl.mid r1abababbbabbbaabbba.xr}
noncomputable def r1abababbbabbbaabbbaba : Panel := {r1abababbbabbbaabbbab with yr := r1abababbbabbbaabbbab.yl.mid r1abababbbabbbaabbbab.yr}
noncomputable def hg1abababbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbaba : SqPack.T5.Geo12.Se2cef6c82e1af1b3.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2cef6c82e1af1b3.valid
theorem cents1abababbbabbbaabbbaba : SqPack.T5.Geo12.Se2cef6c82e1af1b3.fees.pass 25 5 (select hg1abababbbabbbaabbbaba hw) (select vg1abababbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbaba hg1abababbbabbbaabbbaba vg1abababbbabbbaabbbaba cents1abababbbabbbaabbbaba
noncomputable def r1abababbbabbbaabbbabb : Panel := {r1abababbbabbbaabbbab with yl := r1abababbbabbbaabbbab.yl.mid r1abababbbabbbaabbbab.yr}
noncomputable def r1abababbbabbbaabbbabba : Panel := {r1abababbbabbbaabbbabb with yr := r1abababbbabbbaabbbabb.yl.mid r1abababbbabbbaabbbabb.yr}
noncomputable def hg1abababbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbabba : SqPack.T5.Geo12.Sc7bd320c8f175d9d.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7bd320c8f175d9d.valid
theorem cents1abababbbabbbaabbbabba : SqPack.T5.Geo12.Sc7bd320c8f175d9d.fees.pass 25 5 (select hg1abababbbabbbaabbbabba hw) (select vg1abababbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbabba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbabba hg1abababbbabbbaabbbabba vg1abababbbabbbaabbbabba cents1abababbbabbbaabbbabba
noncomputable def r1abababbbabbbaabbbabbb : Panel := {r1abababbbabbbaabbbabb with yl := r1abababbbabbbaabbbabb.yl.mid r1abababbbabbbaabbbabb.yr}
noncomputable def r1abababbbabbbaabbbabbba : Panel := {r1abababbbabbbaabbbabbb with xr := r1abababbbabbbaabbbabbb.xl.mid r1abababbbabbbaabbbabbb.xr}
noncomputable def r1abababbbabbbaabbbabbbaa : Panel := {r1abababbbabbbaabbbabbba with yr := r1abababbbabbbaabbbabbba.yl.mid r1abababbbabbbaabbbabbba.yr}
noncomputable def hg1abababbbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbabbbaa : SqPack.T5.Geo12.S399cc212893e881f.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399cc212893e881f.valid
theorem cents1abababbbabbbaabbbabbbaa : SqPack.T5.Geo12.S399cc212893e881f.fees.pass 25 5 (select hg1abababbbabbbaabbbabbbaa hw) (select vg1abababbbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbabbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbabbbaa hg1abababbbabbbaabbbabbbaa vg1abababbbabbbaabbbabbbaa cents1abababbbabbbaabbbabbbaa
noncomputable def r1abababbbabbbaabbbabbbab : Panel := {r1abababbbabbbaabbbabbba with yl := r1abababbbabbbaabbbabbba.yl.mid r1abababbbabbbaabbbabbba.yr}
noncomputable def hg1abababbbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbabbbab : SqPack.T5.Geo12.Se6cf483a6366c826.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6cf483a6366c826.valid
theorem cents1abababbbabbbaabbbabbbab : SqPack.T5.Geo12.Se6cf483a6366c826.fees.pass 25 5 (select hg1abababbbabbbaabbbabbbab hw) (select vg1abababbbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbabbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbabbbab hg1abababbbabbbaabbbabbbab vg1abababbbabbbaabbbabbbab cents1abababbbabbbaabbbabbbab
theorem g1abababbbabbbaabbbabbba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbabbba := cutY (region := r1abababbbabbbaabbbabbba) g1abababbbabbbaabbbabbbaa g1abababbbabbbaabbbabbbab
noncomputable def r1abababbbabbbaabbbabbbb : Panel := {r1abababbbabbbaabbbabbb with xl := r1abababbbabbbaabbbabbb.xl.mid r1abababbbabbbaabbbabbb.xr}
noncomputable def hg1abababbbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbabbbb : SqPack.T5.Geo12.S999b389d9d035077.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S999b389d9d035077.valid
theorem cents1abababbbabbbaabbbabbbb : SqPack.T5.Geo12.S999b389d9d035077.fees.pass 25 5 (select hg1abababbbabbbaabbbabbbb hw) (select vg1abababbbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbabbbb hg1abababbbabbbaabbbabbbb vg1abababbbabbbaabbbabbbb cents1abababbbabbbaabbbabbbb
theorem g1abababbbabbbaabbbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbabbb := cutX (region := r1abababbbabbbaabbbabbb) g1abababbbabbbaabbbabbba g1abababbbabbbaabbbabbbb
theorem g1abababbbabbbaabbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbabb := cutY (region := r1abababbbabbbaabbbabb) g1abababbbabbbaabbbabba g1abababbbabbbaabbbabbb
theorem g1abababbbabbbaabbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbab := cutY (region := r1abababbbabbbaabbbab) g1abababbbabbbaabbbaba g1abababbbabbbaabbbabb
theorem g1abababbbabbbaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbba := cutX (region := r1abababbbabbbaabbba) g1abababbbabbbaabbbaa g1abababbbabbbaabbbab
noncomputable def r1abababbbabbbaabbbb : Panel := {r1abababbbabbbaabbb with xl := r1abababbbabbbaabbb.xl.mid r1abababbbabbbaabbb.xr}
noncomputable def r1abababbbabbbaabbbba : Panel := {r1abababbbabbbaabbbb with yr := r1abababbbabbbaabbbb.yl.mid r1abababbbabbbaabbbb.yr}
noncomputable def r1abababbbabbbaabbbbaa : Panel := {r1abababbbabbbaabbbba with xr := r1abababbbabbbaabbbba.xl.mid r1abababbbabbbaabbbba.xr}
noncomputable def r1abababbbabbbaabbbbaaa : Panel := {r1abababbbabbbaabbbbaa with yr := r1abababbbabbbaabbbbaa.yl.mid r1abababbbabbbaabbbbaa.yr}
noncomputable def hg1abababbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbbaaa : SqPack.T5.Geo12.Sd0e263780fb71f21.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e263780fb71f21.valid
theorem cents1abababbbabbbaabbbbaaa : SqPack.T5.Geo12.Sd0e263780fb71f21.fees.pass 25 5 (select hg1abababbbabbbaabbbbaaa hw) (select vg1abababbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbbaaa hg1abababbbabbbaabbbbaaa vg1abababbbabbbaabbbbaaa cents1abababbbabbbaabbbbaaa
noncomputable def r1abababbbabbbaabbbbaab : Panel := {r1abababbbabbbaabbbbaa with yl := r1abababbbabbbaabbbbaa.yl.mid r1abababbbabbbaabbbbaa.yr}
noncomputable def r1abababbbabbbaabbbbaaba : Panel := {r1abababbbabbbaabbbbaab with xr := r1abababbbabbbaabbbbaab.xl.mid r1abababbbabbbaabbbbaab.xr}
noncomputable def hg1abababbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbbaaba : SqPack.T5.Geo12.Sa335d534275e01ca.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa335d534275e01ca.valid
theorem cents1abababbbabbbaabbbbaaba : SqPack.T5.Geo12.Sa335d534275e01ca.fees.pass 25 5 (select hg1abababbbabbbaabbbbaaba hw) (select vg1abababbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbbaaba hg1abababbbabbbaabbbbaaba vg1abababbbabbbaabbbbaaba cents1abababbbabbbaabbbbaaba
noncomputable def r1abababbbabbbaabbbbaabb : Panel := {r1abababbbabbbaabbbbaab with xl := r1abababbbabbbaabbbbaab.xl.mid r1abababbbabbbaabbbbaab.xr}
noncomputable def r1abababbbabbbaabbbbaabba : Panel := {r1abababbbabbbaabbbbaabb with xr := r1abababbbabbbaabbbbaabb.xl.mid r1abababbbabbbaabbbbaabb.xr}
noncomputable def hg1abababbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbbaabba : SqPack.T5.Geo12.S00e92aa66e6dabec.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e92aa66e6dabec.valid
theorem cents1abababbbabbbaabbbbaabba : SqPack.T5.Geo12.S00e92aa66e6dabec.fees.pass 25 5 (select hg1abababbbabbbaabbbbaabba hw) (select vg1abababbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbbaabba hg1abababbbabbbaabbbbaabba vg1abababbbabbbaabbbbaabba cents1abababbbabbbaabbbbaabba
noncomputable def r1abababbbabbbaabbbbaabbb : Panel := {r1abababbbabbbaabbbbaabb with xl := r1abababbbabbbaabbbbaabb.xl.mid r1abababbbabbbaabbbbaabb.xr}
noncomputable def hg1abababbbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbbaabbb : SqPack.T5.Geo12.Sff2466567772cd82.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2466567772cd82.valid
theorem cents1abababbbabbbaabbbbaabbb : SqPack.T5.Geo12.Sff2466567772cd82.fees.pass 25 5 (select hg1abababbbabbbaabbbbaabbb hw) (select vg1abababbbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbbaabbb hg1abababbbabbbaabbbbaabbb vg1abababbbabbbaabbbbaabbb cents1abababbbabbbaabbbbaabbb
theorem g1abababbbabbbaabbbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbaabb := cutX (region := r1abababbbabbbaabbbbaabb) g1abababbbabbbaabbbbaabba g1abababbbabbbaabbbbaabbb
theorem g1abababbbabbbaabbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbaab := cutX (region := r1abababbbabbbaabbbbaab) g1abababbbabbbaabbbbaaba g1abababbbabbbaabbbbaabb
theorem g1abababbbabbbaabbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbaa := cutY (region := r1abababbbabbbaabbbbaa) g1abababbbabbbaabbbbaaa g1abababbbabbbaabbbbaab
noncomputable def r1abababbbabbbaabbbbab : Panel := {r1abababbbabbbaabbbba with xl := r1abababbbabbbaabbbba.xl.mid r1abababbbabbbaabbbba.xr}
noncomputable def r1abababbbabbbaabbbbaba : Panel := {r1abababbbabbbaabbbbab with yr := r1abababbbabbbaabbbbab.yl.mid r1abababbbabbbaabbbbab.yr}
noncomputable def r1abababbbabbbaabbbbabaa : Panel := {r1abababbbabbbaabbbbaba with xr := r1abababbbabbbaabbbbaba.xl.mid r1abababbbabbbaabbbbaba.xr}
noncomputable def hg1abababbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbbabaa : SqPack.T5.Geo12.S7cea446c9af85fdd.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cea446c9af85fdd.valid
theorem cents1abababbbabbbaabbbbabaa : SqPack.T5.Geo12.S7cea446c9af85fdd.fees.pass 25 5 (select hg1abababbbabbbaabbbbabaa hw) (select vg1abababbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbbabaa hg1abababbbabbbaabbbbabaa vg1abababbbabbbaabbbbabaa cents1abababbbabbbaabbbbabaa
noncomputable def r1abababbbabbbaabbbbabab : Panel := {r1abababbbabbbaabbbbaba with xl := r1abababbbabbbaabbbbaba.xl.mid r1abababbbabbbaabbbbaba.xr}
noncomputable def hg1abababbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbbabab : SqPack.T5.Geo12.S498d127ddba5b9ed.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498d127ddba5b9ed.valid
theorem cents1abababbbabbbaabbbbabab : SqPack.T5.Geo12.S498d127ddba5b9ed.fees.pass 25 5 (select hg1abababbbabbbaabbbbabab hw) (select vg1abababbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbbabab hg1abababbbabbbaabbbbabab vg1abababbbabbbaabbbbabab cents1abababbbabbbaabbbbabab
theorem g1abababbbabbbaabbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbaba := cutX (region := r1abababbbabbbaabbbbaba) g1abababbbabbbaabbbbabaa g1abababbbabbbaabbbbabab
noncomputable def r1abababbbabbbaabbbbabb : Panel := {r1abababbbabbbaabbbbab with yl := r1abababbbabbbaabbbbab.yl.mid r1abababbbabbbaabbbbab.yr}
noncomputable def hg1abababbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbbabb : SqPack.T5.Geo12.Sbac9a2676561f958.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac9a2676561f958.valid
theorem cents1abababbbabbbaabbbbabb : SqPack.T5.Geo12.Sbac9a2676561f958.fees.pass 25 5 (select hg1abababbbabbbaabbbbabb hw) (select vg1abababbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbbabb hg1abababbbabbbaabbbbabb vg1abababbbabbbaabbbbabb cents1abababbbabbbaabbbbabb
theorem g1abababbbabbbaabbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbab := cutY (region := r1abababbbabbbaabbbbab) g1abababbbabbbaabbbbaba g1abababbbabbbaabbbbabb
theorem g1abababbbabbbaabbbba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbba := cutX (region := r1abababbbabbbaabbbba) g1abababbbabbbaabbbbaa g1abababbbabbbaabbbbab
noncomputable def r1abababbbabbbaabbbbb : Panel := {r1abababbbabbbaabbbb with yl := r1abababbbabbbaabbbb.yl.mid r1abababbbabbbaabbbb.yr}
noncomputable def hg1abababbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbbb : SqPack.T5.Geo12.S2129e877c38c0ba6.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2129e877c38c0ba6.valid
theorem cents1abababbbabbbaabbbbb : SqPack.T5.Geo12.S2129e877c38c0ba6.fees.pass 25 5 (select hg1abababbbabbbaabbbbb hw) (select vg1abababbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbbb hg1abababbbabbbaabbbbb vg1abababbbabbbaabbbbb cents1abababbbabbbaabbbbb
theorem g1abababbbabbbaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbb := cutY (region := r1abababbbabbbaabbbb) g1abababbbabbbaabbbba g1abababbbabbbaabbbbb
theorem g1abababbbabbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbb := cutX (region := r1abababbbabbbaabbb) g1abababbbabbbaabbba g1abababbbabbbaabbbb
theorem g1abababbbabbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabb := cutX (region := r1abababbbabbbaabb) g1abababbbabbbaabba g1abababbbabbbaabbb
theorem g1abababbbabbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaab := cutX (region := r1abababbbabbbaab) g1abababbbabbbaaba g1abababbbabbbaabb
theorem g1abababbbabbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaa := cutY (region := r1abababbbabbbaa) g1abababbbabbbaaa g1abababbbabbbaab
noncomputable def r1abababbbabbbab : Panel := {r1abababbbabbba with xl := r1abababbbabbba.xl.mid r1abababbbabbba.xr}
noncomputable def r1abababbbabbbaba : Panel := {r1abababbbabbbab with yr := r1abababbbabbbab.yl.mid r1abababbbabbbab.yr}
noncomputable def r1abababbbabbbabaa : Panel := {r1abababbbabbbaba with xr := r1abababbbabbbaba.xl.mid r1abababbbabbbaba.xr}
noncomputable def r1abababbbabbbabaaa : Panel := {r1abababbbabbbabaa with yr := r1abababbbabbbabaa.yl.mid r1abababbbabbbabaa.yr}
noncomputable def r1abababbbabbbabaaaa : Panel := {r1abababbbabbbabaaa with xr := r1abababbbabbbabaaa.xl.mid r1abababbbabbbabaaa.xr}
noncomputable def r1abababbbabbbabaaaaa : Panel := {r1abababbbabbbabaaaa with xr := r1abababbbabbbabaaaa.xl.mid r1abababbbabbbabaaaa.xr}
noncomputable def hg1abababbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaaaaa : SqPack.T5.Geo12.S3e108f4a02195e6a.fees.valid (27/262144) (7/65536) r1abababbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e108f4a02195e6a.valid
theorem cents1abababbbabbbabaaaaa : SqPack.T5.Geo12.S3e108f4a02195e6a.fees.pass 25 5 (select hg1abababbbabbbabaaaaa hw) (select vg1abababbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abababbbabbbabaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaaaaa hg1abababbbabbbabaaaaa vg1abababbbabbbabaaaaa cents1abababbbabbbabaaaaa
noncomputable def r1abababbbabbbabaaaab : Panel := {r1abababbbabbbabaaaa with xl := r1abababbbabbbabaaaa.xl.mid r1abababbbabbbabaaaa.xr}
noncomputable def r1abababbbabbbabaaaaba : Panel := {r1abababbbabbbabaaaab with xr := r1abababbbabbbabaaaab.xl.mid r1abababbbabbbabaaaab.xr}
noncomputable def r1abababbbabbbabaaaabaa : Panel := {r1abababbbabbbabaaaaba with yr := r1abababbbabbbabaaaaba.yl.mid r1abababbbabbbabaaaaba.yr}
noncomputable def r1abababbbabbbabaaaabaaa : Panel := {r1abababbbabbbabaaaabaa with xr := r1abababbbabbbabaaaabaa.xl.mid r1abababbbabbbabaaaabaa.xr}
noncomputable def hg1abababbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaaaabaaa : SqPack.T5.Geo12.S45ee5446e923a0d2.fees.valid (27/262144) (7/65536) r1abababbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ee5446e923a0d2.valid
theorem cents1abababbbabbbabaaaabaaa : SqPack.T5.Geo12.S45ee5446e923a0d2.fees.pass 25 5 (select hg1abababbbabbbabaaaabaaa hw) (select vg1abababbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abababbbabbbabaaaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaaaabaaa hg1abababbbabbbabaaaabaaa vg1abababbbabbbabaaaabaaa cents1abababbbabbbabaaaabaaa
noncomputable def r1abababbbabbbabaaaabaab : Panel := {r1abababbbabbbabaaaabaa with xl := r1abababbbabbbabaaaabaa.xl.mid r1abababbbabbbabaaaabaa.xr}
noncomputable def r1abababbbabbbabaaaabaaba : Panel := {r1abababbbabbbabaaaabaab with yr := r1abababbbabbbabaaaabaab.yl.mid r1abababbbabbbabaaaabaab.yr}
noncomputable def hg1abababbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaaaabaaba : SqPack.T5.Geo12.S09414f3362581788.fees.valid (27/262144) (7/65536) r1abababbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09414f3362581788.valid
theorem cents1abababbbabbbabaaaabaaba : SqPack.T5.Geo12.S09414f3362581788.fees.pass 25 5 (select hg1abababbbabbbabaaaabaaba hw) (select vg1abababbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abababbbabbbabaaaabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaaaabaaba hg1abababbbabbbabaaaabaaba vg1abababbbabbbabaaaabaaba cents1abababbbabbbabaaaabaaba
noncomputable def r1abababbbabbbabaaaabaabb : Panel := {r1abababbbabbbabaaaabaab with yl := r1abababbbabbbabaaaabaab.yl.mid r1abababbbabbbabaaaabaab.yr}
noncomputable def hg1abababbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaaaabaabb : SqPack.T5.Geo12.S9b9bd2fc2bf8852f.fees.valid (27/262144) (7/65536) r1abababbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9bd2fc2bf8852f.valid
theorem cents1abababbbabbbabaaaabaabb : SqPack.T5.Geo12.S9b9bd2fc2bf8852f.fees.pass 25 5 (select hg1abababbbabbbabaaaabaabb hw) (select vg1abababbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abababbbabbbabaaaabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaaaabaabb hg1abababbbabbbabaaaabaabb vg1abababbbabbbabaaaabaabb cents1abababbbabbbabaaaabaabb
theorem g1abababbbabbbabaaaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaabaab := cutY (region := r1abababbbabbbabaaaabaab) g1abababbbabbbabaaaabaaba g1abababbbabbbabaaaabaabb
theorem g1abababbbabbbabaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaabaa := cutX (region := r1abababbbabbbabaaaabaa) g1abababbbabbbabaaaabaaa g1abababbbabbbabaaaabaab
noncomputable def r1abababbbabbbabaaaabab : Panel := {r1abababbbabbbabaaaaba with yl := r1abababbbabbbabaaaaba.yl.mid r1abababbbabbbabaaaaba.yr}
noncomputable def hg1abababbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaaaabab : SqPack.T5.Geo12.Sd3cfb910cbc502ce.fees.valid (27/262144) (7/65536) r1abababbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3cfb910cbc502ce.valid
theorem cents1abababbbabbbabaaaabab : SqPack.T5.Geo12.Sd3cfb910cbc502ce.fees.pass 25 5 (select hg1abababbbabbbabaaaabab hw) (select vg1abababbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1abababbbabbbabaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaaaabab hg1abababbbabbbabaaaabab vg1abababbbabbbabaaaabab cents1abababbbabbbabaaaabab
theorem g1abababbbabbbabaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaaba := cutY (region := r1abababbbabbbabaaaaba) g1abababbbabbbabaaaabaa g1abababbbabbbabaaaabab
noncomputable def r1abababbbabbbabaaaabb : Panel := {r1abababbbabbbabaaaab with xl := r1abababbbabbbabaaaab.xl.mid r1abababbbabbbabaaaab.xr}
noncomputable def hg1abababbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaaaabb : SqPack.T5.Geo12.S4f777d3e1beaa26d.fees.valid (27/262144) (7/65536) r1abababbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f777d3e1beaa26d.valid
theorem cents1abababbbabbbabaaaabb : SqPack.T5.Geo12.S4f777d3e1beaa26d.fees.pass 25 5 (select hg1abababbbabbbabaaaabb hw) (select vg1abababbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abababbbabbbabaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaaaabb hg1abababbbabbbabaaaabb vg1abababbbabbbabaaaabb cents1abababbbabbbabaaaabb
theorem g1abababbbabbbabaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaab := cutX (region := r1abababbbabbbabaaaab) g1abababbbabbbabaaaaba g1abababbbabbbabaaaabb
theorem g1abababbbabbbabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaa := cutX (region := r1abababbbabbbabaaaa) g1abababbbabbbabaaaaa g1abababbbabbbabaaaab
noncomputable def r1abababbbabbbabaaab : Panel := {r1abababbbabbbabaaa with xl := r1abababbbabbbabaaa.xl.mid r1abababbbabbbabaaa.xr}
noncomputable def hg1abababbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaaab : SqPack.T5.Geo12.Se73e11047fe0a342.fees.valid (27/262144) (7/65536) r1abababbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73e11047fe0a342.valid
theorem cents1abababbbabbbabaaab : SqPack.T5.Geo12.Se73e11047fe0a342.fees.pass 25 5 (select hg1abababbbabbbabaaab hw) (select vg1abababbbabbbabaaab vw) = true := by decide +kernel
theorem g1abababbbabbbabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaaab hg1abababbbabbbabaaab vg1abababbbabbbabaaab cents1abababbbabbbabaaab
theorem g1abababbbabbbabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaa := cutX (region := r1abababbbabbbabaaa) g1abababbbabbbabaaaa g1abababbbabbbabaaab
noncomputable def r1abababbbabbbabaab : Panel := {r1abababbbabbbabaa with yl := r1abababbbabbbabaa.yl.mid r1abababbbabbbabaa.yr}
noncomputable def r1abababbbabbbabaaba : Panel := {r1abababbbabbbabaab with xr := r1abababbbabbbabaab.xl.mid r1abababbbabbbabaab.xr}
noncomputable def r1abababbbabbbabaabaa : Panel := {r1abababbbabbbabaaba with xr := r1abababbbabbbabaaba.xl.mid r1abababbbabbbabaaba.xr}
noncomputable def r1abababbbabbbabaabaaa : Panel := {r1abababbbabbbabaabaa with xr := r1abababbbabbbabaabaa.xl.mid r1abababbbabbbabaabaa.xr}
noncomputable def r1abababbbabbbabaabaaaa : Panel := {r1abababbbabbbabaabaaa with yr := r1abababbbabbbabaabaaa.yl.mid r1abababbbabbbabaabaaa.yr}
noncomputable def hg1abababbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaabaaaa : SqPack.T5.Geo12.S34094c2bf3516743.fees.valid (27/262144) (7/65536) r1abababbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34094c2bf3516743.valid
theorem cents1abababbbabbbabaabaaaa : SqPack.T5.Geo12.S34094c2bf3516743.fees.pass 25 5 (select hg1abababbbabbbabaabaaaa hw) (select vg1abababbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abababbbabbbabaabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaabaaaa hg1abababbbabbbabaabaaaa vg1abababbbabbbabaabaaaa cents1abababbbabbbabaabaaaa
noncomputable def r1abababbbabbbabaabaaab : Panel := {r1abababbbabbbabaabaaa with yl := r1abababbbabbbabaabaaa.yl.mid r1abababbbabbbabaabaaa.yr}
noncomputable def r1abababbbabbbabaabaaaba : Panel := {r1abababbbabbbabaabaaab with xr := r1abababbbabbbabaabaaab.xl.mid r1abababbbabbbabaabaaab.xr}
noncomputable def r1abababbbabbbabaabaaabaa : Panel := {r1abababbbabbbabaabaaaba with yr := r1abababbbabbbabaabaaaba.yl.mid r1abababbbabbbabaabaaaba.yr}
noncomputable def hg1abababbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaabaaabaa : SqPack.T5.Geo12.S382027320e90d4c9.fees.valid (27/262144) (7/65536) r1abababbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382027320e90d4c9.valid
theorem cents1abababbbabbbabaabaaabaa : SqPack.T5.Geo12.S382027320e90d4c9.fees.pass 25 5 (select hg1abababbbabbbabaabaaabaa hw) (select vg1abababbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abababbbabbbabaabaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaabaaabaa hg1abababbbabbbabaabaaabaa vg1abababbbabbbabaabaaabaa cents1abababbbabbbabaabaaabaa
noncomputable def r1abababbbabbbabaabaaabab : Panel := {r1abababbbabbbabaabaaaba with yl := r1abababbbabbbabaabaaaba.yl.mid r1abababbbabbbabaabaaaba.yr}
noncomputable def hg1abababbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaabaaabab : SqPack.T5.Geo12.S9b353bcf9ca3d211.fees.valid (27/262144) (7/65536) r1abababbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b353bcf9ca3d211.valid
theorem cents1abababbbabbbabaabaaabab : SqPack.T5.Geo12.S9b353bcf9ca3d211.fees.pass 25 5 (select hg1abababbbabbbabaabaaabab hw) (select vg1abababbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abababbbabbbabaabaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaabaaabab hg1abababbbabbbabaabaaabab vg1abababbbabbbabaabaaabab cents1abababbbabbbabaabaaabab
theorem g1abababbbabbbabaabaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaaaba := cutY (region := r1abababbbabbbabaabaaaba) g1abababbbabbbabaabaaabaa g1abababbbabbbabaabaaabab
noncomputable def r1abababbbabbbabaabaaabb : Panel := {r1abababbbabbbabaabaaab with xl := r1abababbbabbbabaabaaab.xl.mid r1abababbbabbbabaabaaab.xr}
noncomputable def hg1abababbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaabaaabb : SqPack.T5.Geo12.Sfbbc2efde532c2f8.fees.valid (27/262144) (7/65536) r1abababbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbbc2efde532c2f8.valid
theorem cents1abababbbabbbabaabaaabb : SqPack.T5.Geo12.Sfbbc2efde532c2f8.fees.pass 25 5 (select hg1abababbbabbbabaabaaabb hw) (select vg1abababbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abababbbabbbabaabaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaabaaabb hg1abababbbabbbabaabaaabb vg1abababbbabbbabaabaaabb cents1abababbbabbbabaabaaabb
theorem g1abababbbabbbabaabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaaab := cutX (region := r1abababbbabbbabaabaaab) g1abababbbabbbabaabaaaba g1abababbbabbbabaabaaabb
theorem g1abababbbabbbabaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaaa := cutY (region := r1abababbbabbbabaabaaa) g1abababbbabbbabaabaaaa g1abababbbabbbabaabaaab
noncomputable def r1abababbbabbbabaabaab : Panel := {r1abababbbabbbabaabaa with xl := r1abababbbabbbabaabaa.xl.mid r1abababbbabbbabaabaa.xr}
noncomputable def r1abababbbabbbabaabaaba : Panel := {r1abababbbabbbabaabaab with yr := r1abababbbabbbabaabaab.yl.mid r1abababbbabbbabaabaab.yr}
noncomputable def r1abababbbabbbabaabaabaa : Panel := {r1abababbbabbbabaabaaba with xr := r1abababbbabbbabaabaaba.xl.mid r1abababbbabbbabaabaaba.xr}
noncomputable def r1abababbbabbbabaabaabaaa : Panel := {r1abababbbabbbabaabaabaa with xr := r1abababbbabbbabaabaabaa.xl.mid r1abababbbabbbabaabaabaa.xr}
noncomputable def hg1abababbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaabaabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaabaabaaa : SqPack.T5.Geo12.Sf731527708f7b827.fees.valid (27/262144) (7/65536) r1abababbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf731527708f7b827.valid
theorem cents1abababbbabbbabaabaabaaa : SqPack.T5.Geo12.Sf731527708f7b827.fees.pass 25 5 (select hg1abababbbabbbabaabaabaaa hw) (select vg1abababbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abababbbabbbabaabaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaabaabaaa hg1abababbbabbbabaabaabaaa vg1abababbbabbbabaabaabaaa cents1abababbbabbbabaabaabaaa
noncomputable def r1abababbbabbbabaabaabaab : Panel := {r1abababbbabbbabaabaabaa with xl := r1abababbbabbbabaabaabaa.xl.mid r1abababbbabbbabaabaabaa.xr}
noncomputable def hg1abababbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaabaabaab : SqPack.T5.Geo12.S21685126c1b59f44.fees.valid (27/262144) (7/65536) r1abababbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21685126c1b59f44.valid
theorem cents1abababbbabbbabaabaabaab : SqPack.T5.Geo12.S21685126c1b59f44.fees.pass 25 5 (select hg1abababbbabbbabaabaabaab hw) (select vg1abababbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abababbbabbbabaabaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaabaabaab hg1abababbbabbbabaabaabaab vg1abababbbabbbabaabaabaab cents1abababbbabbbabaabaabaab
theorem g1abababbbabbbabaabaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaabaa := cutX (region := r1abababbbabbbabaabaabaa) g1abababbbabbbabaabaabaaa g1abababbbabbbabaabaabaab
noncomputable def r1abababbbabbbabaabaabab : Panel := {r1abababbbabbbabaabaaba with xl := r1abababbbabbbabaabaaba.xl.mid r1abababbbabbbabaabaaba.xr}
noncomputable def hg1abababbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaabaabab : SqPack.T5.Geo12.S5c3a474c174d7311.fees.valid (27/262144) (7/65536) r1abababbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3a474c174d7311.valid
theorem cents1abababbbabbbabaabaabab : SqPack.T5.Geo12.S5c3a474c174d7311.fees.pass 25 5 (select hg1abababbbabbbabaabaabab hw) (select vg1abababbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abababbbabbbabaabaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaabaabab hg1abababbbabbbabaabaabab vg1abababbbabbbabaabaabab cents1abababbbabbbabaabaabab
theorem g1abababbbabbbabaabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaaba := cutX (region := r1abababbbabbbabaabaaba) g1abababbbabbbabaabaabaa g1abababbbabbbabaabaabab
noncomputable def r1abababbbabbbabaabaabb : Panel := {r1abababbbabbbabaabaab with yl := r1abababbbabbbabaabaab.yl.mid r1abababbbabbbabaabaab.yr}
noncomputable def hg1abababbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaabaabb : SqPack.T5.Geo12.Sa4f8a82864067687.fees.valid (27/262144) (7/65536) r1abababbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f8a82864067687.valid
theorem cents1abababbbabbbabaabaabb : SqPack.T5.Geo12.Sa4f8a82864067687.fees.pass 25 5 (select hg1abababbbabbbabaabaabb hw) (select vg1abababbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abababbbabbbabaabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaabaabb hg1abababbbabbbabaabaabb vg1abababbbabbbabaabaabb cents1abababbbabbbabaabaabb
theorem g1abababbbabbbabaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaab := cutY (region := r1abababbbabbbabaabaab) g1abababbbabbbabaabaaba g1abababbbabbbabaabaabb
theorem g1abababbbabbbabaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaa := cutX (region := r1abababbbabbbabaabaa) g1abababbbabbbabaabaaa g1abababbbabbbabaabaab
noncomputable def r1abababbbabbbabaabab : Panel := {r1abababbbabbbabaaba with xl := r1abababbbabbbabaaba.xl.mid r1abababbbabbbabaaba.xr}
noncomputable def hg1abababbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaabab : SqPack.T5.Geo12.S11dc6fdbac5ba73e.fees.valid (27/262144) (7/65536) r1abababbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11dc6fdbac5ba73e.valid
theorem cents1abababbbabbbabaabab : SqPack.T5.Geo12.S11dc6fdbac5ba73e.fees.pass 25 5 (select hg1abababbbabbbabaabab hw) (select vg1abababbbabbbabaabab vw) = true := by decide +kernel
theorem g1abababbbabbbabaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaabab hg1abababbbabbbabaabab vg1abababbbabbbabaabab cents1abababbbabbbabaabab
theorem g1abababbbabbbabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaba := cutX (region := r1abababbbabbbabaaba) g1abababbbabbbabaabaa g1abababbbabbbabaabab
noncomputable def r1abababbbabbbabaabb : Panel := {r1abababbbabbbabaab with xl := r1abababbbabbbabaab.xl.mid r1abababbbabbbabaab.xr}
noncomputable def hg1abababbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaabb : SqPack.T5.Geo12.Sb8f74e37bb4fa9f1.fees.valid (27/262144) (7/65536) r1abababbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f74e37bb4fa9f1.valid
theorem cents1abababbbabbbabaabb : SqPack.T5.Geo12.Sb8f74e37bb4fa9f1.fees.pass 25 5 (select hg1abababbbabbbabaabb hw) (select vg1abababbbabbbabaabb vw) = true := by decide +kernel
theorem g1abababbbabbbabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaabb hg1abababbbabbbabaabb vg1abababbbabbbabaabb cents1abababbbabbbabaabb
theorem g1abababbbabbbabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaab := cutX (region := r1abababbbabbbabaab) g1abababbbabbbabaaba g1abababbbabbbabaabb
theorem g1abababbbabbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaa := cutY (region := r1abababbbabbbabaa) g1abababbbabbbabaaa g1abababbbabbbabaab
noncomputable def r1abababbbabbbabab : Panel := {r1abababbbabbbaba with xl := r1abababbbabbbaba.xl.mid r1abababbbabbbaba.xr}
noncomputable def hg1abababbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabab : SqPack.T5.Geo12.Sb97974a3c1f206b1.fees.valid (27/262144) (7/65536) r1abababbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97974a3c1f206b1.valid
theorem cents1abababbbabbbabab : SqPack.T5.Geo12.Sb97974a3c1f206b1.fees.pass 25 5 (select hg1abababbbabbbabab hw) (select vg1abababbbabbbabab vw) = true := by decide +kernel
theorem g1abababbbabbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabab hg1abababbbabbbabab vg1abababbbabbbabab cents1abababbbabbbabab
theorem g1abababbbabbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaba := cutX (region := r1abababbbabbbaba) g1abababbbabbbabaa g1abababbbabbbabab
noncomputable def r1abababbbabbbabb : Panel := {r1abababbbabbbab with yl := r1abababbbabbbab.yl.mid r1abababbbabbbab.yr}
noncomputable def hg1abababbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabb : SqPack.T5.Geo12.S54c37a150654904e.fees.valid (27/262144) (7/65536) r1abababbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54c37a150654904e.valid
theorem cents1abababbbabbbabb : SqPack.T5.Geo12.S54c37a150654904e.fees.pass 25 5 (select hg1abababbbabbbabb hw) (select vg1abababbbabbbabb vw) = true := by decide +kernel
theorem g1abababbbabbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabb hg1abababbbabbbabb vg1abababbbabbbabb cents1abababbbabbbabb
theorem g1abababbbabbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbab := cutY (region := r1abababbbabbbab) g1abababbbabbbaba g1abababbbabbbabb
theorem g1abababbbabbba : At table 25 5 (27/262144) (7/65536) r1abababbbabbba := cutX (region := r1abababbbabbba) g1abababbbabbbaa g1abababbbabbbab
#print axioms g1abababbbabbba
end SqPack.T5.Cell21.Alt25N5B0
