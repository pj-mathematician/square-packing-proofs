import SqPack.T5.Geo12.P03531
import SqPack.T5.Geo12.P03552
import SqPack.T5.Geo12.P03563
import SqPack.T5.Geo12.P03564
import SqPack.T5.Geo12.P03574
import SqPack.T5.Geo12.P03575
import SqPack.T5.Geo12.P03585
import SqPack.T5.Geo12.P03586
import SqPack.T5.Geo12.P03597
import SqPack.T5.Geo12.P04107
import SqPack.T5.Geo12.P04111
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaaabbbabbba : Panel := {r1aaaaabbbabbb with yr := r1aaaaabbbabbb.yl.mid r1aaaaabbbabbb.yr}
noncomputable def r1aaaaabbbabbbaa : Panel := {r1aaaaabbbabbba with xr := r1aaaaabbbabbba.xl.mid r1aaaaabbbabbba.xr}
noncomputable def r1aaaaabbbabbbaaa : Panel := {r1aaaaabbbabbbaa with yr := r1aaaaabbbabbbaa.yl.mid r1aaaaabbbabbbaa.yr}
noncomputable def hg1aaaaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaaa : SqPack.T5.Geo12.Sa6ced04a6699c3f1.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ced04a6699c3f1.valid
theorem cents1aaaaabbbabbbaaa : SqPack.T5.Geo12.Sa6ced04a6699c3f1.fees.pass 25 5 (select hg1aaaaabbbabbbaaa hw) (select vg1aaaaabbbabbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaaa hg1aaaaabbbabbbaaa vg1aaaaabbbabbbaaa cents1aaaaabbbabbbaaa
noncomputable def r1aaaaabbbabbbaab : Panel := {r1aaaaabbbabbbaa with yl := r1aaaaabbbabbbaa.yl.mid r1aaaaabbbabbbaa.yr}
noncomputable def r1aaaaabbbabbbaaba : Panel := {r1aaaaabbbabbbaab with xr := r1aaaaabbbabbbaab.xl.mid r1aaaaabbbabbbaab.xr}
noncomputable def hg1aaaaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaaba : SqPack.T5.Geo12.S8197c2d0814fe6ea.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8197c2d0814fe6ea.valid
theorem cents1aaaaabbbabbbaaba : SqPack.T5.Geo12.S8197c2d0814fe6ea.fees.pass 25 5 (select hg1aaaaabbbabbbaaba hw) (select vg1aaaaabbbabbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaaba hg1aaaaabbbabbbaaba vg1aaaaabbbabbbaaba cents1aaaaabbbabbbaaba
noncomputable def r1aaaaabbbabbbaabb : Panel := {r1aaaaabbbabbbaab with xl := r1aaaaabbbabbbaab.xl.mid r1aaaaabbbabbbaab.xr}
noncomputable def r1aaaaabbbabbbaabba : Panel := {r1aaaaabbbabbbaabb with yr := r1aaaaabbbabbbaabb.yl.mid r1aaaaabbbabbbaabb.yr}
noncomputable def r1aaaaabbbabbbaabbaa : Panel := {r1aaaaabbbabbbaabba with xr := r1aaaaabbbabbbaabba.xl.mid r1aaaaabbbabbbaabba.xr}
noncomputable def hg1aaaaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbaa : SqPack.T5.Geo12.S8683f62315a4db0a.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8683f62315a4db0a.valid
theorem cents1aaaaabbbabbbaabbaa : SqPack.T5.Geo12.S8683f62315a4db0a.fees.pass 25 5 (select hg1aaaaabbbabbbaabbaa hw) (select vg1aaaaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbaa hg1aaaaabbbabbbaabbaa vg1aaaaabbbabbbaabbaa cents1aaaaabbbabbbaabbaa
noncomputable def r1aaaaabbbabbbaabbab : Panel := {r1aaaaabbbabbbaabba with xl := r1aaaaabbbabbbaabba.xl.mid r1aaaaabbbabbbaabba.xr}
noncomputable def r1aaaaabbbabbbaabbaba : Panel := {r1aaaaabbbabbbaabbab with xr := r1aaaaabbbabbbaabbab.xl.mid r1aaaaabbbabbbaabbab.xr}
noncomputable def hg1aaaaabbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbaba : SqPack.T5.Geo12.Sf2d92833edd3a0d4.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d92833edd3a0d4.valid
theorem cents1aaaaabbbabbbaabbaba : SqPack.T5.Geo12.Sf2d92833edd3a0d4.fees.pass 25 5 (select hg1aaaaabbbabbbaabbaba hw) (select vg1aaaaabbbabbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbaba hg1aaaaabbbabbbaabbaba vg1aaaaabbbabbbaabbaba cents1aaaaabbbabbbaabbaba
noncomputable def r1aaaaabbbabbbaabbabb : Panel := {r1aaaaabbbabbbaabbab with xl := r1aaaaabbbabbbaabbab.xl.mid r1aaaaabbbabbbaabbab.xr}
noncomputable def r1aaaaabbbabbbaabbabba : Panel := {r1aaaaabbbabbbaabbabb with xr := r1aaaaabbbabbbaabbabb.xl.mid r1aaaaabbbabbbaabbabb.xr}
noncomputable def r1aaaaabbbabbbaabbabbaa : Panel := {r1aaaaabbbabbbaabbabba with yr := r1aaaaabbbabbbaabbabba.yl.mid r1aaaaabbbabbbaabbabba.yr}
noncomputable def hg1aaaaabbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabbaa : SqPack.T5.Geo12.Sb38b9b108853419a.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38b9b108853419a.valid
theorem cents1aaaaabbbabbbaabbabbaa : SqPack.T5.Geo12.Sb38b9b108853419a.fees.pass 25 5 (select hg1aaaaabbbabbbaabbabbaa hw) (select vg1aaaaabbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabbaa hg1aaaaabbbabbbaabbabbaa vg1aaaaabbbabbbaabbabbaa cents1aaaaabbbabbbaabbabbaa
noncomputable def r1aaaaabbbabbbaabbabbab : Panel := {r1aaaaabbbabbbaabbabba with yl := r1aaaaabbbabbbaabbabba.yl.mid r1aaaaabbbabbbaabbabba.yr}
noncomputable def r1aaaaabbbabbbaabbabbaba : Panel := {r1aaaaabbbabbbaabbabbab with xr := r1aaaaabbbabbbaabbabbab.xl.mid r1aaaaabbbabbbaabbabbab.xr}
noncomputable def hg1aaaaabbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabbaba : SqPack.T5.Geo12.S79322be1bf3d08ca.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79322be1bf3d08ca.valid
theorem cents1aaaaabbbabbbaabbabbaba : SqPack.T5.Geo12.S79322be1bf3d08ca.fees.pass 25 5 (select hg1aaaaabbbabbbaabbabbaba hw) (select vg1aaaaabbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabbaba hg1aaaaabbbabbbaabbabbaba vg1aaaaabbbabbbaabbabbaba cents1aaaaabbbabbbaabbabbaba
noncomputable def r1aaaaabbbabbbaabbabbabb : Panel := {r1aaaaabbbabbbaabbabbab with xl := r1aaaaabbbabbbaabbabbab.xl.mid r1aaaaabbbabbbaabbabbab.xr}
noncomputable def r1aaaaabbbabbbaabbabbabba : Panel := {r1aaaaabbbabbbaabbabbabb with xr := r1aaaaabbbabbbaabbabbabb.xl.mid r1aaaaabbbabbbaabbabbabb.xr}
noncomputable def hg1aaaaabbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabbabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabbabba : SqPack.T5.Geo12.S153a603a72aed729.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153a603a72aed729.valid
theorem cents1aaaaabbbabbbaabbabbabba : SqPack.T5.Geo12.S153a603a72aed729.fees.pass 25 5 (select hg1aaaaabbbabbbaabbabbabba hw) (select vg1aaaaabbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabbabba hg1aaaaabbbabbbaabbabbabba vg1aaaaabbbabbbaabbabbabba cents1aaaaabbbabbbaabbabbabba
noncomputable def r1aaaaabbbabbbaabbabbabbb : Panel := {r1aaaaabbbabbbaabbabbabb with xl := r1aaaaabbbabbbaabbabbabb.xl.mid r1aaaaabbbabbbaabbabbabb.xr}
noncomputable def hg1aaaaabbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabbabbb : SqPack.T5.Geo12.S4db7703f827b3b57.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db7703f827b3b57.valid
theorem cents1aaaaabbbabbbaabbabbabbb : SqPack.T5.Geo12.S4db7703f827b3b57.fees.pass 25 5 (select hg1aaaaabbbabbbaabbabbabbb hw) (select vg1aaaaabbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabbabbb hg1aaaaabbbabbbaabbabbabbb vg1aaaaabbbabbbaabbabbabbb cents1aaaaabbbabbbaabbabbabbb
theorem g1aaaaabbbabbbaabbabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbabb := cutX (region := r1aaaaabbbabbbaabbabbabb) g1aaaaabbbabbbaabbabbabba g1aaaaabbbabbbaabbabbabbb
theorem g1aaaaabbbabbbaabbabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbab := cutX (region := r1aaaaabbbabbbaabbabbab) g1aaaaabbbabbbaabbabbaba g1aaaaabbbabbbaabbabbabb
theorem g1aaaaabbbabbbaabbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabba := cutY (region := r1aaaaabbbabbbaabbabba) g1aaaaabbbabbbaabbabbaa g1aaaaabbbabbbaabbabbab
noncomputable def r1aaaaabbbabbbaabbabbb : Panel := {r1aaaaabbbabbbaabbabb with xl := r1aaaaabbbabbbaabbabb.xl.mid r1aaaaabbbabbbaabbabb.xr}
noncomputable def r1aaaaabbbabbbaabbabbba : Panel := {r1aaaaabbbabbbaabbabbb with yr := r1aaaaabbbabbbaabbabbb.yl.mid r1aaaaabbbabbbaabbabbb.yr}
noncomputable def r1aaaaabbbabbbaabbabbbaa : Panel := {r1aaaaabbbabbbaabbabbba with xr := r1aaaaabbbabbbaabbabbba.xl.mid r1aaaaabbbabbbaabbabbba.xr}
noncomputable def hg1aaaaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabbbaa : SqPack.T5.Geo12.Sb29f58740e7de9d4.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb29f58740e7de9d4.valid
theorem cents1aaaaabbbabbbaabbabbbaa : SqPack.T5.Geo12.Sb29f58740e7de9d4.fees.pass 25 5 (select hg1aaaaabbbabbbaabbabbbaa hw) (select vg1aaaaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabbbaa hg1aaaaabbbabbbaabbabbbaa vg1aaaaabbbabbbaabbabbbaa cents1aaaaabbbabbbaabbabbbaa
noncomputable def r1aaaaabbbabbbaabbabbbab : Panel := {r1aaaaabbbabbbaabbabbba with xl := r1aaaaabbbabbbaabbabbba.xl.mid r1aaaaabbbabbbaabbabbba.xr}
noncomputable def r1aaaaabbbabbbaabbabbbaba : Panel := {r1aaaaabbbabbbaabbabbbab with yr := r1aaaaabbbabbbaabbabbbab.yl.mid r1aaaaabbbabbbaabbabbbab.yr}
noncomputable def hg1aaaaabbbabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabbbaba : SqPack.T5.Geo12.S6c45910255d85954.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c45910255d85954.valid
theorem cents1aaaaabbbabbbaabbabbbaba : SqPack.T5.Geo12.S6c45910255d85954.fees.pass 25 5 (select hg1aaaaabbbabbbaabbabbbaba hw) (select vg1aaaaabbbabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabbbaba hg1aaaaabbbabbbaabbabbbaba vg1aaaaabbbabbbaabbabbbaba cents1aaaaabbbabbbaabbabbbaba
noncomputable def r1aaaaabbbabbbaabbabbbabb : Panel := {r1aaaaabbbabbbaabbabbbab with yl := r1aaaaabbbabbbaabbabbbab.yl.mid r1aaaaabbbabbbaabbabbbab.yr}
noncomputable def hg1aaaaabbbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabbbabb : SqPack.T5.Geo12.S951249f87c1629e0.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951249f87c1629e0.valid
theorem cents1aaaaabbbabbbaabbabbbabb : SqPack.T5.Geo12.S951249f87c1629e0.fees.pass 25 5 (select hg1aaaaabbbabbbaabbabbbabb hw) (select vg1aaaaabbbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabbbabb hg1aaaaabbbabbbaabbabbbabb vg1aaaaabbbabbbaabbabbbabb cents1aaaaabbbabbbaabbabbbabb
theorem g1aaaaabbbabbbaabbabbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbab := cutY (region := r1aaaaabbbabbbaabbabbbab) g1aaaaabbbabbbaabbabbbaba g1aaaaabbbabbbaabbabbbabb
theorem g1aaaaabbbabbbaabbabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbba := cutX (region := r1aaaaabbbabbbaabbabbba) g1aaaaabbbabbbaabbabbbaa g1aaaaabbbabbbaabbabbbab
noncomputable def r1aaaaabbbabbbaabbabbbb : Panel := {r1aaaaabbbabbbaabbabbb with yl := r1aaaaabbbabbbaabbabbb.yl.mid r1aaaaabbbabbbaabbabbb.yr}
noncomputable def hg1aaaaabbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabbbb : SqPack.T5.Geo12.S68f2e150f1debbba.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f2e150f1debbba.valid
theorem cents1aaaaabbbabbbaabbabbbb : SqPack.T5.Geo12.S68f2e150f1debbba.fees.pass 25 5 (select hg1aaaaabbbabbbaabbabbbb hw) (select vg1aaaaabbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabbbb hg1aaaaabbbabbbaabbabbbb vg1aaaaabbbabbbaabbabbbb cents1aaaaabbbabbbaabbabbbb
theorem g1aaaaabbbabbbaabbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbb := cutY (region := r1aaaaabbbabbbaabbabbb) g1aaaaabbbabbbaabbabbba g1aaaaabbbabbbaabbabbbb
theorem g1aaaaabbbabbbaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabb := cutX (region := r1aaaaabbbabbbaabbabb) g1aaaaabbbabbbaabbabba g1aaaaabbbabbbaabbabbb
theorem g1aaaaabbbabbbaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbab := cutX (region := r1aaaaabbbabbbaabbab) g1aaaaabbbabbbaabbaba g1aaaaabbbabbbaabbabb
theorem g1aaaaabbbabbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabba := cutX (region := r1aaaaabbbabbbaabba) g1aaaaabbbabbbaabbaa g1aaaaabbbabbbaabbab
noncomputable def r1aaaaabbbabbbaabbb : Panel := {r1aaaaabbbabbbaabb with yl := r1aaaaabbbabbbaabb.yl.mid r1aaaaabbbabbbaabb.yr}
noncomputable def r1aaaaabbbabbbaabbba : Panel := {r1aaaaabbbabbbaabbb with xr := r1aaaaabbbabbbaabbb.xl.mid r1aaaaabbbabbbaabbb.xr}
noncomputable def hg1aaaaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbba : SqPack.T5.Geo12.Sc4a17bb06ec91be9.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a17bb06ec91be9.valid
theorem cents1aaaaabbbabbbaabbba : SqPack.T5.Geo12.Sc4a17bb06ec91be9.fees.pass 25 5 (select hg1aaaaabbbabbbaabbba hw) (select vg1aaaaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbba hg1aaaaabbbabbbaabbba vg1aaaaabbbabbbaabbba cents1aaaaabbbabbbaabbba
noncomputable def r1aaaaabbbabbbaabbbb : Panel := {r1aaaaabbbabbbaabbb with xl := r1aaaaabbbabbbaabbb.xl.mid r1aaaaabbbabbbaabbb.xr}
noncomputable def r1aaaaabbbabbbaabbbba : Panel := {r1aaaaabbbabbbaabbbb with xr := r1aaaaabbbabbbaabbbb.xl.mid r1aaaaabbbabbbaabbbb.xr}
noncomputable def r1aaaaabbbabbbaabbbbaa : Panel := {r1aaaaabbbabbbaabbbba with yr := r1aaaaabbbabbbaabbbba.yl.mid r1aaaaabbbabbbaabbbba.yr}
noncomputable def hg1aaaaabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbaa : SqPack.T5.Geo12.Sd099ecf3faff55cc.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd099ecf3faff55cc.valid
theorem cents1aaaaabbbabbbaabbbbaa : SqPack.T5.Geo12.Sd099ecf3faff55cc.fees.pass 25 5 (select hg1aaaaabbbabbbaabbbbaa hw) (select vg1aaaaabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbaa hg1aaaaabbbabbbaabbbbaa vg1aaaaabbbabbbaabbbbaa cents1aaaaabbbabbbaabbbbaa
noncomputable def r1aaaaabbbabbbaabbbbab : Panel := {r1aaaaabbbabbbaabbbba with yl := r1aaaaabbbabbbaabbbba.yl.mid r1aaaaabbbabbbaabbbba.yr}
noncomputable def r1aaaaabbbabbbaabbbbaba : Panel := {r1aaaaabbbabbbaabbbbab with xr := r1aaaaabbbabbbaabbbbab.xl.mid r1aaaaabbbabbbaabbbbab.xr}
noncomputable def hg1aaaaabbbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbaba : SqPack.T5.Geo12.S84df623224870a1a.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84df623224870a1a.valid
theorem cents1aaaaabbbabbbaabbbbaba : SqPack.T5.Geo12.S84df623224870a1a.fees.pass 25 5 (select hg1aaaaabbbabbbaabbbbaba hw) (select vg1aaaaabbbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbaba hg1aaaaabbbabbbaabbbbaba vg1aaaaabbbabbbaabbbbaba cents1aaaaabbbabbbaabbbbaba
noncomputable def r1aaaaabbbabbbaabbbbabb : Panel := {r1aaaaabbbabbbaabbbbab with xl := r1aaaaabbbabbbaabbbbab.xl.mid r1aaaaabbbabbbaabbbbab.xr}
noncomputable def r1aaaaabbbabbbaabbbbabba : Panel := {r1aaaaabbbabbbaabbbbabb with xr := r1aaaaabbbabbbaabbbbabb.xl.mid r1aaaaabbbabbbaabbbbabb.xr}
noncomputable def r1aaaaabbbabbbaabbbbabbaa : Panel := {r1aaaaabbbabbbaabbbbabba with yr := r1aaaaabbbabbbaabbbbabba.yl.mid r1aaaaabbbabbbaabbbbabba.yr}
noncomputable def hg1aaaaabbbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbabbaa : SqPack.T5.Geo12.S3cb6018548373b5c.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb6018548373b5c.valid
theorem cents1aaaaabbbabbbaabbbbabbaa : SqPack.T5.Geo12.S3cb6018548373b5c.fees.pass 25 5 (select hg1aaaaabbbabbbaabbbbabbaa hw) (select vg1aaaaabbbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbabbaa hg1aaaaabbbabbbaabbbbabbaa vg1aaaaabbbabbbaabbbbabbaa cents1aaaaabbbabbbaabbbbabbaa
noncomputable def r1aaaaabbbabbbaabbbbabbab : Panel := {r1aaaaabbbabbbaabbbbabba with yl := r1aaaaabbbabbbaabbbbabba.yl.mid r1aaaaabbbabbbaabbbbabba.yr}
noncomputable def hg1aaaaabbbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbabbab : SqPack.T5.Geo12.S3e63f88bedc2d790.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e63f88bedc2d790.valid
theorem cents1aaaaabbbabbbaabbbbabbab : SqPack.T5.Geo12.S3e63f88bedc2d790.fees.pass 25 5 (select hg1aaaaabbbabbbaabbbbabbab hw) (select vg1aaaaabbbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbabbab hg1aaaaabbbabbbaabbbbabbab vg1aaaaabbbabbbaabbbbabbab cents1aaaaabbbabbbaabbbbabbab
theorem g1aaaaabbbabbbaabbbbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbabba := cutY (region := r1aaaaabbbabbbaabbbbabba) g1aaaaabbbabbbaabbbbabbaa g1aaaaabbbabbbaabbbbabbab
noncomputable def r1aaaaabbbabbbaabbbbabbb : Panel := {r1aaaaabbbabbbaabbbbabb with xl := r1aaaaabbbabbbaabbbbabb.xl.mid r1aaaaabbbabbbaabbbbabb.xr}
noncomputable def hg1aaaaabbbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbabbb : SqPack.T5.Geo12.Sc126e889a763f8e2.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc126e889a763f8e2.valid
theorem cents1aaaaabbbabbbaabbbbabbb : SqPack.T5.Geo12.Sc126e889a763f8e2.fees.pass 25 5 (select hg1aaaaabbbabbbaabbbbabbb hw) (select vg1aaaaabbbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbabbb hg1aaaaabbbabbbaabbbbabbb vg1aaaaabbbabbbaabbbbabbb cents1aaaaabbbabbbaabbbbabbb
theorem g1aaaaabbbabbbaabbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbabb := cutX (region := r1aaaaabbbabbbaabbbbabb) g1aaaaabbbabbbaabbbbabba g1aaaaabbbabbbaabbbbabbb
theorem g1aaaaabbbabbbaabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbab := cutX (region := r1aaaaabbbabbbaabbbbab) g1aaaaabbbabbbaabbbbaba g1aaaaabbbabbbaabbbbabb
theorem g1aaaaabbbabbbaabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbba := cutY (region := r1aaaaabbbabbbaabbbba) g1aaaaabbbabbbaabbbbaa g1aaaaabbbabbbaabbbbab
noncomputable def r1aaaaabbbabbbaabbbbb : Panel := {r1aaaaabbbabbbaabbbb with xl := r1aaaaabbbabbbaabbbb.xl.mid r1aaaaabbbabbbaabbbb.xr}
noncomputable def hg1aaaaabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbb : SqPack.T5.Geo12.Sed386dfda65f014e.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed386dfda65f014e.valid
theorem cents1aaaaabbbabbbaabbbbb : SqPack.T5.Geo12.Sed386dfda65f014e.fees.pass 25 5 (select hg1aaaaabbbabbbaabbbbb hw) (select vg1aaaaabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbb hg1aaaaabbbabbbaabbbbb vg1aaaaabbbabbbaabbbbb cents1aaaaabbbabbbaabbbbb
theorem g1aaaaabbbabbbaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbb := cutX (region := r1aaaaabbbabbbaabbbb) g1aaaaabbbabbbaabbbba g1aaaaabbbabbbaabbbbb
theorem g1aaaaabbbabbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbb := cutX (region := r1aaaaabbbabbbaabbb) g1aaaaabbbabbbaabbba g1aaaaabbbabbbaabbbb
theorem g1aaaaabbbabbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabb := cutY (region := r1aaaaabbbabbbaabb) g1aaaaabbbabbbaabba g1aaaaabbbabbbaabbb
theorem g1aaaaabbbabbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaab := cutX (region := r1aaaaabbbabbbaab) g1aaaaabbbabbbaaba g1aaaaabbbabbbaabb
theorem g1aaaaabbbabbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaa := cutY (region := r1aaaaabbbabbbaa) g1aaaaabbbabbbaaa g1aaaaabbbabbbaab
noncomputable def r1aaaaabbbabbbab : Panel := {r1aaaaabbbabbba with xl := r1aaaaabbbabbba.xl.mid r1aaaaabbbabbba.xr}
noncomputable def r1aaaaabbbabbbaba : Panel := {r1aaaaabbbabbbab with yr := r1aaaaabbbabbbab.yl.mid r1aaaaabbbabbbab.yr}
noncomputable def r1aaaaabbbabbbabaa : Panel := {r1aaaaabbbabbbaba with xr := r1aaaaabbbabbbaba.xl.mid r1aaaaabbbabbbaba.xr}
noncomputable def r1aaaaabbbabbbabaaa : Panel := {r1aaaaabbbabbbabaa with yr := r1aaaaabbbabbbabaa.yl.mid r1aaaaabbbabbbabaa.yr}
noncomputable def r1aaaaabbbabbbabaaaa : Panel := {r1aaaaabbbabbbabaaa with xr := r1aaaaabbbabbbabaaa.xl.mid r1aaaaabbbabbbabaaa.xr}
noncomputable def r1aaaaabbbabbbabaaaaa : Panel := {r1aaaaabbbabbbabaaaa with xr := r1aaaaabbbabbbabaaaa.xl.mid r1aaaaabbbabbbabaaaa.xr}
noncomputable def hg1aaaaabbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaa : SqPack.T5.Geo12.S5567a98105fe7d6e.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5567a98105fe7d6e.valid
theorem cents1aaaaabbbabbbabaaaaa : SqPack.T5.Geo12.S5567a98105fe7d6e.fees.pass 25 5 (select hg1aaaaabbbabbbabaaaaa hw) (select vg1aaaaabbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaa hg1aaaaabbbabbbabaaaaa vg1aaaaabbbabbbabaaaaa cents1aaaaabbbabbbabaaaaa
noncomputable def r1aaaaabbbabbbabaaaab : Panel := {r1aaaaabbbabbbabaaaa with xl := r1aaaaabbbabbbabaaaa.xl.mid r1aaaaabbbabbbabaaaa.xr}
noncomputable def r1aaaaabbbabbbabaaaaba : Panel := {r1aaaaabbbabbbabaaaab with xr := r1aaaaabbbabbbabaaaab.xl.mid r1aaaaabbbabbbabaaaab.xr}
noncomputable def r1aaaaabbbabbbabaaaabaa : Panel := {r1aaaaabbbabbbabaaaaba with yr := r1aaaaabbbabbbabaaaaba.yl.mid r1aaaaabbbabbbabaaaaba.yr}
noncomputable def r1aaaaabbbabbbabaaaabaaa : Panel := {r1aaaaabbbabbbabaaaabaa with xr := r1aaaaabbbabbbabaaaabaa.xl.mid r1aaaaabbbabbbabaaaabaa.xr}
noncomputable def hg1aaaaabbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaabaaa : SqPack.T5.Geo12.Sa75e229b0c5decae.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75e229b0c5decae.valid
theorem cents1aaaaabbbabbbabaaaabaaa : SqPack.T5.Geo12.Sa75e229b0c5decae.fees.pass 25 5 (select hg1aaaaabbbabbbabaaaabaaa hw) (select vg1aaaaabbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaabaaa hg1aaaaabbbabbbabaaaabaaa vg1aaaaabbbabbbabaaaabaaa cents1aaaaabbbabbbabaaaabaaa
noncomputable def r1aaaaabbbabbbabaaaabaab : Panel := {r1aaaaabbbabbbabaaaabaa with xl := r1aaaaabbbabbbabaaaabaa.xl.mid r1aaaaabbbabbbabaaaabaa.xr}
noncomputable def r1aaaaabbbabbbabaaaabaaba : Panel := {r1aaaaabbbabbbabaaaabaab with yr := r1aaaaabbbabbbabaaaabaab.yl.mid r1aaaaabbbabbbabaaaabaab.yr}
noncomputable def hg1aaaaabbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaabaaba : SqPack.T5.Geo12.Scc05f67ee6359fc1.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc05f67ee6359fc1.valid
theorem cents1aaaaabbbabbbabaaaabaaba : SqPack.T5.Geo12.Scc05f67ee6359fc1.fees.pass 25 5 (select hg1aaaaabbbabbbabaaaabaaba hw) (select vg1aaaaabbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaabaaba hg1aaaaabbbabbbabaaaabaaba vg1aaaaabbbabbbabaaaabaaba cents1aaaaabbbabbbabaaaabaaba
noncomputable def r1aaaaabbbabbbabaaaabaabb : Panel := {r1aaaaabbbabbbabaaaabaab with yl := r1aaaaabbbabbbabaaaabaab.yl.mid r1aaaaabbbabbbabaaaabaab.yr}
noncomputable def hg1aaaaabbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaabaabb : SqPack.T5.Geo12.S6670e8eb73d0aac1.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6670e8eb73d0aac1.valid
theorem cents1aaaaabbbabbbabaaaabaabb : SqPack.T5.Geo12.S6670e8eb73d0aac1.fees.pass 25 5 (select hg1aaaaabbbabbbabaaaabaabb hw) (select vg1aaaaabbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaabaabb hg1aaaaabbbabbbabaaaabaabb vg1aaaaabbbabbbabaaaabaabb cents1aaaaabbbabbbabaaaabaabb
theorem g1aaaaabbbabbbabaaaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabaab := cutY (region := r1aaaaabbbabbbabaaaabaab) g1aaaaabbbabbbabaaaabaaba g1aaaaabbbabbbabaaaabaabb
theorem g1aaaaabbbabbbabaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabaa := cutX (region := r1aaaaabbbabbbabaaaabaa) g1aaaaabbbabbbabaaaabaaa g1aaaaabbbabbbabaaaabaab
noncomputable def r1aaaaabbbabbbabaaaabab : Panel := {r1aaaaabbbabbbabaaaaba with yl := r1aaaaabbbabbbabaaaaba.yl.mid r1aaaaabbbabbbabaaaaba.yr}
noncomputable def hg1aaaaabbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaabab : SqPack.T5.Geo12.S413d1b9dc6770c51.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413d1b9dc6770c51.valid
theorem cents1aaaaabbbabbbabaaaabab : SqPack.T5.Geo12.S413d1b9dc6770c51.fees.pass 25 5 (select hg1aaaaabbbabbbabaaaabab hw) (select vg1aaaaabbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaabab hg1aaaaabbbabbbabaaaabab vg1aaaaabbbabbbabaaaabab cents1aaaaabbbabbbabaaaabab
theorem g1aaaaabbbabbbabaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaba := cutY (region := r1aaaaabbbabbbabaaaaba) g1aaaaabbbabbbabaaaabaa g1aaaaabbbabbbabaaaabab
noncomputable def r1aaaaabbbabbbabaaaabb : Panel := {r1aaaaabbbabbbabaaaab with xl := r1aaaaabbbabbbabaaaab.xl.mid r1aaaaabbbabbbabaaaab.xr}
noncomputable def hg1aaaaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaabb : SqPack.T5.Geo12.Se07b366229aad6e7.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07b366229aad6e7.valid
theorem cents1aaaaabbbabbbabaaaabb : SqPack.T5.Geo12.Se07b366229aad6e7.fees.pass 25 5 (select hg1aaaaabbbabbbabaaaabb hw) (select vg1aaaaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaabb hg1aaaaabbbabbbabaaaabb vg1aaaaabbbabbbabaaaabb cents1aaaaabbbabbbabaaaabb
theorem g1aaaaabbbabbbabaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaab := cutX (region := r1aaaaabbbabbbabaaaab) g1aaaaabbbabbbabaaaaba g1aaaaabbbabbbabaaaabb
theorem g1aaaaabbbabbbabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaa := cutX (region := r1aaaaabbbabbbabaaaa) g1aaaaabbbabbbabaaaaa g1aaaaabbbabbbabaaaab
noncomputable def r1aaaaabbbabbbabaaab : Panel := {r1aaaaabbbabbbabaaa with xl := r1aaaaabbbabbbabaaa.xl.mid r1aaaaabbbabbbabaaa.xr}
noncomputable def hg1aaaaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaab : SqPack.T5.Geo12.S024285181e4cb6dd.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024285181e4cb6dd.valid
theorem cents1aaaaabbbabbbabaaab : SqPack.T5.Geo12.S024285181e4cb6dd.fees.pass 25 5 (select hg1aaaaabbbabbbabaaab hw) (select vg1aaaaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaab hg1aaaaabbbabbbabaaab vg1aaaaabbbabbbabaaab cents1aaaaabbbabbbabaaab
theorem g1aaaaabbbabbbabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaa := cutX (region := r1aaaaabbbabbbabaaa) g1aaaaabbbabbbabaaaa g1aaaaabbbabbbabaaab
noncomputable def r1aaaaabbbabbbabaab : Panel := {r1aaaaabbbabbbabaa with yl := r1aaaaabbbabbbabaa.yl.mid r1aaaaabbbabbbabaa.yr}
noncomputable def r1aaaaabbbabbbabaaba : Panel := {r1aaaaabbbabbbabaab with xr := r1aaaaabbbabbbabaab.xl.mid r1aaaaabbbabbbabaab.xr}
noncomputable def r1aaaaabbbabbbabaabaa : Panel := {r1aaaaabbbabbbabaaba with xr := r1aaaaabbbabbbabaaba.xl.mid r1aaaaabbbabbbabaaba.xr}
noncomputable def r1aaaaabbbabbbabaabaaa : Panel := {r1aaaaabbbabbbabaabaa with xr := r1aaaaabbbabbbabaabaa.xl.mid r1aaaaabbbabbbabaabaa.xr}
noncomputable def r1aaaaabbbabbbabaabaaaa : Panel := {r1aaaaabbbabbbabaabaaa with yr := r1aaaaabbbabbbabaabaaa.yl.mid r1aaaaabbbabbbabaabaaa.yr}
noncomputable def hg1aaaaabbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaaa : SqPack.T5.Geo12.S486c9fcd6b8779e7.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S486c9fcd6b8779e7.valid
theorem cents1aaaaabbbabbbabaabaaaa : SqPack.T5.Geo12.S486c9fcd6b8779e7.fees.pass 25 5 (select hg1aaaaabbbabbbabaabaaaa hw) (select vg1aaaaabbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaaa hg1aaaaabbbabbbabaabaaaa vg1aaaaabbbabbbabaabaaaa cents1aaaaabbbabbbabaabaaaa
noncomputable def r1aaaaabbbabbbabaabaaab : Panel := {r1aaaaabbbabbbabaabaaa with yl := r1aaaaabbbabbbabaabaaa.yl.mid r1aaaaabbbabbbabaabaaa.yr}
noncomputable def r1aaaaabbbabbbabaabaaaba : Panel := {r1aaaaabbbabbbabaabaaab with xr := r1aaaaabbbabbbabaabaaab.xl.mid r1aaaaabbbabbbabaabaaab.xr}
noncomputable def r1aaaaabbbabbbabaabaaabaa : Panel := {r1aaaaabbbabbbabaabaaaba with yr := r1aaaaabbbabbbabaabaaaba.yl.mid r1aaaaabbbabbbabaabaaaba.yr}
noncomputable def hg1aaaaabbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaabaa : SqPack.T5.Geo12.S0d218594a118f4fe.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d218594a118f4fe.valid
theorem cents1aaaaabbbabbbabaabaaabaa : SqPack.T5.Geo12.S0d218594a118f4fe.fees.pass 25 5 (select hg1aaaaabbbabbbabaabaaabaa hw) (select vg1aaaaabbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaabaa hg1aaaaabbbabbbabaabaaabaa vg1aaaaabbbabbbabaabaaabaa cents1aaaaabbbabbbabaabaaabaa
noncomputable def r1aaaaabbbabbbabaabaaabab : Panel := {r1aaaaabbbabbbabaabaaaba with yl := r1aaaaabbbabbbabaabaaaba.yl.mid r1aaaaabbbabbbabaabaaaba.yr}
noncomputable def hg1aaaaabbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaabab : SqPack.T5.Geo12.S3ecfde62b09a9ca8.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ecfde62b09a9ca8.valid
theorem cents1aaaaabbbabbbabaabaaabab : SqPack.T5.Geo12.S3ecfde62b09a9ca8.fees.pass 25 5 (select hg1aaaaabbbabbbabaabaaabab hw) (select vg1aaaaabbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaabab hg1aaaaabbbabbbabaabaaabab vg1aaaaabbbabbbabaabaaabab cents1aaaaabbbabbbabaabaaabab
theorem g1aaaaabbbabbbabaabaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaba := cutY (region := r1aaaaabbbabbbabaabaaaba) g1aaaaabbbabbbabaabaaabaa g1aaaaabbbabbbabaabaaabab
noncomputable def r1aaaaabbbabbbabaabaaabb : Panel := {r1aaaaabbbabbbabaabaaab with xl := r1aaaaabbbabbbabaabaaab.xl.mid r1aaaaabbbabbbabaabaaab.xr}
noncomputable def hg1aaaaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaabb : SqPack.T5.Geo12.S739ca05aa4eabd76.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739ca05aa4eabd76.valid
theorem cents1aaaaabbbabbbabaabaaabb : SqPack.T5.Geo12.S739ca05aa4eabd76.fees.pass 25 5 (select hg1aaaaabbbabbbabaabaaabb hw) (select vg1aaaaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaabb hg1aaaaabbbabbbabaabaaabb vg1aaaaabbbabbbabaabaaabb cents1aaaaabbbabbbabaabaaabb
theorem g1aaaaabbbabbbabaabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaab := cutX (region := r1aaaaabbbabbbabaabaaab) g1aaaaabbbabbbabaabaaaba g1aaaaabbbabbbabaabaaabb
theorem g1aaaaabbbabbbabaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaa := cutY (region := r1aaaaabbbabbbabaabaaa) g1aaaaabbbabbbabaabaaaa g1aaaaabbbabbbabaabaaab
noncomputable def r1aaaaabbbabbbabaabaab : Panel := {r1aaaaabbbabbbabaabaa with xl := r1aaaaabbbabbbabaabaa.xl.mid r1aaaaabbbabbbabaabaa.xr}
noncomputable def r1aaaaabbbabbbabaabaaba : Panel := {r1aaaaabbbabbbabaabaab with yr := r1aaaaabbbabbbabaabaab.yl.mid r1aaaaabbbabbbabaabaab.yr}
noncomputable def r1aaaaabbbabbbabaabaabaa : Panel := {r1aaaaabbbabbbabaabaaba with xr := r1aaaaabbbabbbabaabaaba.xl.mid r1aaaaabbbabbbabaabaaba.xr}
noncomputable def r1aaaaabbbabbbabaabaabaaa : Panel := {r1aaaaabbbabbbabaabaabaa with yr := r1aaaaabbbabbbabaabaabaa.yl.mid r1aaaaabbbabbbabaabaabaa.yr}
noncomputable def hg1aaaaabbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaabaaa : SqPack.T5.Geo12.S8837e92260d18bda.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8837e92260d18bda.valid
theorem cents1aaaaabbbabbbabaabaabaaa : SqPack.T5.Geo12.S8837e92260d18bda.fees.pass 25 5 (select hg1aaaaabbbabbbabaabaabaaa hw) (select vg1aaaaabbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaabaaa hg1aaaaabbbabbbabaabaabaaa vg1aaaaabbbabbbabaabaabaaa cents1aaaaabbbabbbabaabaabaaa
noncomputable def r1aaaaabbbabbbabaabaabaab : Panel := {r1aaaaabbbabbbabaabaabaa with yl := r1aaaaabbbabbbabaabaabaa.yl.mid r1aaaaabbbabbbabaabaabaa.yr}
noncomputable def hg1aaaaabbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaabaab : SqPack.T5.Geo12.Sc339ebda9d2aaa3c.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc339ebda9d2aaa3c.valid
theorem cents1aaaaabbbabbbabaabaabaab : SqPack.T5.Geo12.Sc339ebda9d2aaa3c.fees.pass 25 5 (select hg1aaaaabbbabbbabaabaabaab hw) (select vg1aaaaabbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaabaab hg1aaaaabbbabbbabaabaabaab vg1aaaaabbbabbbabaabaabaab cents1aaaaabbbabbbabaabaabaab
theorem g1aaaaabbbabbbabaabaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaabaa := cutY (region := r1aaaaabbbabbbabaabaabaa) g1aaaaabbbabbbabaabaabaaa g1aaaaabbbabbbabaabaabaab
noncomputable def r1aaaaabbbabbbabaabaabab : Panel := {r1aaaaabbbabbbabaabaaba with xl := r1aaaaabbbabbbabaabaaba.xl.mid r1aaaaabbbabbbabaabaaba.xr}
noncomputable def hg1aaaaabbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaabab : SqPack.T5.Geo12.Sc8dfc2fceeed0bf1.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8dfc2fceeed0bf1.valid
theorem cents1aaaaabbbabbbabaabaabab : SqPack.T5.Geo12.Sc8dfc2fceeed0bf1.fees.pass 25 5 (select hg1aaaaabbbabbbabaabaabab hw) (select vg1aaaaabbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaabab hg1aaaaabbbabbbabaabaabab vg1aaaaabbbabbbabaabaabab cents1aaaaabbbabbbabaabaabab
theorem g1aaaaabbbabbbabaabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaba := cutX (region := r1aaaaabbbabbbabaabaaba) g1aaaaabbbabbbabaabaabaa g1aaaaabbbabbbabaabaabab
noncomputable def r1aaaaabbbabbbabaabaabb : Panel := {r1aaaaabbbabbbabaabaab with yl := r1aaaaabbbabbbabaabaab.yl.mid r1aaaaabbbabbbabaabaab.yr}
noncomputable def hg1aaaaabbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaabb : SqPack.T5.Geo12.S030462afad705775.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S030462afad705775.valid
theorem cents1aaaaabbbabbbabaabaabb : SqPack.T5.Geo12.S030462afad705775.fees.pass 25 5 (select hg1aaaaabbbabbbabaabaabb hw) (select vg1aaaaabbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaabb hg1aaaaabbbabbbabaabaabb vg1aaaaabbbabbbabaabaabb cents1aaaaabbbabbbabaabaabb
theorem g1aaaaabbbabbbabaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaab := cutY (region := r1aaaaabbbabbbabaabaab) g1aaaaabbbabbbabaabaaba g1aaaaabbbabbbabaabaabb
theorem g1aaaaabbbabbbabaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaa := cutX (region := r1aaaaabbbabbbabaabaa) g1aaaaabbbabbbabaabaaa g1aaaaabbbabbbabaabaab
noncomputable def r1aaaaabbbabbbabaabab : Panel := {r1aaaaabbbabbbabaaba with xl := r1aaaaabbbabbbabaaba.xl.mid r1aaaaabbbabbbabaaba.xr}
noncomputable def hg1aaaaabbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabab : SqPack.T5.Geo12.Sa8d33458d4e958c5.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d33458d4e958c5.valid
theorem cents1aaaaabbbabbbabaabab : SqPack.T5.Geo12.Sa8d33458d4e958c5.fees.pass 25 5 (select hg1aaaaabbbabbbabaabab hw) (select vg1aaaaabbbabbbabaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabab hg1aaaaabbbabbbabaabab vg1aaaaabbbabbbabaabab cents1aaaaabbbabbbabaabab
theorem g1aaaaabbbabbbabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaba := cutX (region := r1aaaaabbbabbbabaaba) g1aaaaabbbabbbabaabaa g1aaaaabbbabbbabaabab
noncomputable def r1aaaaabbbabbbabaabb : Panel := {r1aaaaabbbabbbabaab with xl := r1aaaaabbbabbbabaab.xl.mid r1aaaaabbbabbbabaab.xr}
noncomputable def hg1aaaaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabb : SqPack.T5.Geo12.Sd102b95b9a1ecb6d.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd102b95b9a1ecb6d.valid
theorem cents1aaaaabbbabbbabaabb : SqPack.T5.Geo12.Sd102b95b9a1ecb6d.fees.pass 25 5 (select hg1aaaaabbbabbbabaabb hw) (select vg1aaaaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabb hg1aaaaabbbabbbabaabb vg1aaaaabbbabbbabaabb cents1aaaaabbbabbbabaabb
theorem g1aaaaabbbabbbabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaab := cutX (region := r1aaaaabbbabbbabaab) g1aaaaabbbabbbabaaba g1aaaaabbbabbbabaabb
theorem g1aaaaabbbabbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaa := cutY (region := r1aaaaabbbabbbabaa) g1aaaaabbbabbbabaaa g1aaaaabbbabbbabaab
noncomputable def r1aaaaabbbabbbabab : Panel := {r1aaaaabbbabbbaba with xl := r1aaaaabbbabbbaba.xl.mid r1aaaaabbbabbbaba.xr}
noncomputable def hg1aaaaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabab : SqPack.T5.Geo12.Sb5eee0423eb10e30.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5eee0423eb10e30.valid
theorem cents1aaaaabbbabbbabab : SqPack.T5.Geo12.Sb5eee0423eb10e30.fees.pass 25 5 (select hg1aaaaabbbabbbabab hw) (select vg1aaaaabbbabbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabab hg1aaaaabbbabbbabab vg1aaaaabbbabbbabab cents1aaaaabbbabbbabab
theorem g1aaaaabbbabbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaba := cutX (region := r1aaaaabbbabbbaba) g1aaaaabbbabbbabaa g1aaaaabbbabbbabab
noncomputable def r1aaaaabbbabbbabb : Panel := {r1aaaaabbbabbbab with yl := r1aaaaabbbabbbab.yl.mid r1aaaaabbbabbbab.yr}
noncomputable def hg1aaaaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabb : SqPack.T5.Geo12.S8bf0d4f1874a202e.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf0d4f1874a202e.valid
theorem cents1aaaaabbbabbbabb : SqPack.T5.Geo12.S8bf0d4f1874a202e.fees.pass 25 5 (select hg1aaaaabbbabbbabb hw) (select vg1aaaaabbbabbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabb hg1aaaaabbbabbbabb vg1aaaaabbbabbbabb cents1aaaaabbbabbbabb
theorem g1aaaaabbbabbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbab := cutY (region := r1aaaaabbbabbbab) g1aaaaabbbabbbaba g1aaaaabbbabbbabb
theorem g1aaaaabbbabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbba := cutX (region := r1aaaaabbbabbba) g1aaaaabbbabbbaa g1aaaaabbbabbbab
#print axioms g1aaaaabbbabbba
end SqPack.T5.Cell21.Alt25N5B0
