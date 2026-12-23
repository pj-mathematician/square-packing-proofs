import SqPack.T5.Geo22.P00314
import SqPack.T5.Geo22.P00345
import SqPack.T5.Geo22.P00436
import SqPack.T5.Geo22.P00491
import SqPack.T5.Geo22.P00569
import SqPack.T5.Geo22.P00588
import SqPack.T5.Geo22.P00626
import SqPack.T5.Geo22.P00681
import SqPack.T5.Geo22.P00697
import SqPack.T5.Geo22.P00734
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00772
import SqPack.T5.Geo22.P00948
import SqPack.T5.Geo22.P00997
import SqPack.T5.Geo22.P01012
import SqPack.T5.Geo22.P01119
import SqPack.T5.Geo22.P01148
import SqPack.T5.Geo22.P01227
import SqPack.T5.Geo22.P01236
import SqPack.T5.Geo22.P01244
import SqPack.T5.Geo22.P01285
import SqPack.T5.Geo22.P01316
import SqPack.T5.Geo22.P01339
import SqPack.T5.Geo22.P01431
import SqPack.T5.Geo22.P01466
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaabba : Panel := {r1abaabb with xr := r1abaabb.xl.mid r1abaabb.xr}
noncomputable def r1abaabbaa : Panel := {r1abaabba with yr := r1abaabba.yl.mid r1abaabba.yr}
noncomputable def hg1abaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaa : SqPack.T5.Geo22.S8b28193ad713a983.fees.valid (11/131072) (3/32768) r1abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b28193ad713a983.valid
theorem cents1abaabbaa : SqPack.T5.Geo22.S8b28193ad713a983.fees.pass 15 5 (select hg1abaabbaa hw) (select vg1abaabbaa vw) = true := by decide +kernel
theorem g1abaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaa hg1abaabbaa vg1abaabbaa cents1abaabbaa
noncomputable def r1abaabbab : Panel := {r1abaabba with yl := r1abaabba.yl.mid r1abaabba.yr}
noncomputable def r1abaabbaba : Panel := {r1abaabbab with xr := r1abaabbab.xl.mid r1abaabbab.xr}
noncomputable def hg1abaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1abaabbaba : SqPack.T5.Geo22.S967e2e5b4a55ecec.fees.valid (11/131072) (3/32768) r1abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S967e2e5b4a55ecec.valid
theorem cents1abaabbaba : SqPack.T5.Geo22.S967e2e5b4a55ecec.fees.pass 15 5 (select hg1abaabbaba hw) (select vg1abaabbaba vw) = true := by decide +kernel
theorem g1abaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaba hg1abaabbaba vg1abaabbaba cents1abaabbaba
noncomputable def r1abaabbabb : Panel := {r1abaabbab with xl := r1abaabbab.xl.mid r1abaabbab.xr}
noncomputable def r1abaabbabba : Panel := {r1abaabbabb with yr := r1abaabbabb.yl.mid r1abaabbabb.yr}
noncomputable def r1abaabbabbaa : Panel := {r1abaabbabba with xr := r1abaabbabba.xl.mid r1abaabbabba.xr}
noncomputable def hg1abaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1abaabbabbaa : SqPack.T5.Geo22.S99fae03ec6ab9cf5.fees.valid (11/131072) (3/32768) r1abaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99fae03ec6ab9cf5.valid
theorem cents1abaabbabbaa : SqPack.T5.Geo22.S99fae03ec6ab9cf5.fees.pass 15 5 (select hg1abaabbabbaa hw) (select vg1abaabbabbaa vw) = true := by decide +kernel
theorem g1abaabbabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaa hg1abaabbabbaa vg1abaabbabbaa cents1abaabbabbaa
noncomputable def r1abaabbabbab : Panel := {r1abaabbabba with xl := r1abaabbabba.xl.mid r1abaabbabba.xr}
noncomputable def r1abaabbabbaba : Panel := {r1abaabbabbab with yr := r1abaabbabbab.yl.mid r1abaabbabbab.yr}
noncomputable def r1abaabbabbabaa : Panel := {r1abaabbabbaba with xr := r1abaabbabbaba.xl.mid r1abaabbabbaba.xr}
noncomputable def hg1abaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabaa : SqPack.T5.Geo22.Sf5a62a0ce75ea249.fees.valid (11/131072) (3/32768) r1abaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5a62a0ce75ea249.valid
theorem cents1abaabbabbabaa : SqPack.T5.Geo22.Sf5a62a0ce75ea249.fees.pass 15 5 (select hg1abaabbabbabaa hw) (select vg1abaabbabbabaa vw) = true := by decide +kernel
theorem g1abaabbabbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabaa hg1abaabbabbabaa vg1abaabbabbabaa cents1abaabbabbabaa
noncomputable def r1abaabbabbabab : Panel := {r1abaabbabbaba with xl := r1abaabbabbaba.xl.mid r1abaabbabbaba.xr}
noncomputable def r1abaabbabbababa : Panel := {r1abaabbabbabab with yr := r1abaabbabbabab.yl.mid r1abaabbabbabab.yr}
noncomputable def hg1abaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababa : SqPack.T5.Geo22.Sc937b55eec191771.fees.valid (11/131072) (3/32768) r1abaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc937b55eec191771.valid
theorem cents1abaabbabbababa : SqPack.T5.Geo22.Sc937b55eec191771.fees.pass 15 5 (select hg1abaabbabbababa hw) (select vg1abaabbabbababa vw) = true := by decide +kernel
theorem g1abaabbabbababa : At table 15 5 (11/131072) (3/32768) r1abaabbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababa hg1abaabbabbababa vg1abaabbabbababa cents1abaabbabbababa
noncomputable def r1abaabbabbababb : Panel := {r1abaabbabbabab with yl := r1abaabbabbabab.yl.mid r1abaabbabbabab.yr}
noncomputable def r1abaabbabbababba : Panel := {r1abaabbabbababb with xr := r1abaabbabbababb.xl.mid r1abaabbabbababb.xr}
noncomputable def hg1abaabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababba : SqPack.T5.Geo22.S63316f529f3d1524.fees.valid (11/131072) (3/32768) r1abaabbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63316f529f3d1524.valid
theorem cents1abaabbabbababba : SqPack.T5.Geo22.S63316f529f3d1524.fees.pass 15 5 (select hg1abaabbabbababba hw) (select vg1abaabbabbababba vw) = true := by decide +kernel
theorem g1abaabbabbababba : At table 15 5 (11/131072) (3/32768) r1abaabbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababba hg1abaabbabbababba vg1abaabbabbababba cents1abaabbabbababba
noncomputable def r1abaabbabbababbb : Panel := {r1abaabbabbababb with xl := r1abaabbabbababb.xl.mid r1abaabbabbababb.xr}
noncomputable def hg1abaabbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbb : SqPack.T5.Geo22.S0769e6d2efdf27b0.fees.valid (11/131072) (3/32768) r1abaabbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0769e6d2efdf27b0.valid
theorem cents1abaabbabbababbb : SqPack.T5.Geo22.S0769e6d2efdf27b0.fees.pass 15 5 (select hg1abaabbabbababbb hw) (select vg1abaabbabbababbb vw) = true := by decide +kernel
theorem g1abaabbabbababbb : At table 15 5 (11/131072) (3/32768) r1abaabbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbb hg1abaabbabbababbb vg1abaabbabbababbb cents1abaabbabbababbb
theorem g1abaabbabbababb : At table 15 5 (11/131072) (3/32768) r1abaabbabbababb := cutX (region := r1abaabbabbababb) g1abaabbabbababba g1abaabbabbababbb
theorem g1abaabbabbabab : At table 15 5 (11/131072) (3/32768) r1abaabbabbabab := cutY (region := r1abaabbabbabab) g1abaabbabbababa g1abaabbabbababb
theorem g1abaabbabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbabbaba := cutX (region := r1abaabbabbaba) g1abaabbabbabaa g1abaabbabbabab
noncomputable def r1abaabbabbabb : Panel := {r1abaabbabbab with yl := r1abaabbabbab.yl.mid r1abaabbabbab.yr}
noncomputable def r1abaabbabbabba : Panel := {r1abaabbabbabb with xr := r1abaabbabbabb.xl.mid r1abaabbabbabb.xr}
noncomputable def hg1abaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabba : SqPack.T5.Geo22.S00a409c2ce359daf.fees.valid (11/131072) (3/32768) r1abaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00a409c2ce359daf.valid
theorem cents1abaabbabbabba : SqPack.T5.Geo22.S00a409c2ce359daf.fees.pass 15 5 (select hg1abaabbabbabba hw) (select vg1abaabbabbabba vw) = true := by decide +kernel
theorem g1abaabbabbabba : At table 15 5 (11/131072) (3/32768) r1abaabbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabba hg1abaabbabbabba vg1abaabbabbabba cents1abaabbabbabba
noncomputable def r1abaabbabbabbb : Panel := {r1abaabbabbabb with xl := r1abaabbabbabb.xl.mid r1abaabbabbabb.xr}
noncomputable def r1abaabbabbabbba : Panel := {r1abaabbabbabbb with yr := r1abaabbabbabbb.yl.mid r1abaabbabbabbb.yr}
noncomputable def r1abaabbabbabbbaa : Panel := {r1abaabbabbabbba with xr := r1abaabbabbabbba.xl.mid r1abaabbabbabbba.xr}
noncomputable def hg1abaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbbaa : SqPack.T5.Geo22.S6522cb991bfe555a.fees.valid (11/131072) (3/32768) r1abaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6522cb991bfe555a.valid
theorem cents1abaabbabbabbbaa : SqPack.T5.Geo22.S6522cb991bfe555a.fees.pass 15 5 (select hg1abaabbabbabbbaa hw) (select vg1abaabbabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbabbabbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbbaa hg1abaabbabbabbbaa vg1abaabbabbabbbaa cents1abaabbabbabbbaa
noncomputable def r1abaabbabbabbbab : Panel := {r1abaabbabbabbba with xl := r1abaabbabbabbba.xl.mid r1abaabbabbabbba.xr}
noncomputable def hg1abaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbbab : SqPack.T5.Geo22.Scc8f5b8030f9d866.fees.valid (11/131072) (3/32768) r1abaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc8f5b8030f9d866.valid
theorem cents1abaabbabbabbbab : SqPack.T5.Geo22.Scc8f5b8030f9d866.fees.pass 15 5 (select hg1abaabbabbabbbab hw) (select vg1abaabbabbabbbab vw) = true := by decide +kernel
theorem g1abaabbabbabbbab : At table 15 5 (11/131072) (3/32768) r1abaabbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbbab hg1abaabbabbabbbab vg1abaabbabbabbbab cents1abaabbabbabbbab
theorem g1abaabbabbabbba : At table 15 5 (11/131072) (3/32768) r1abaabbabbabbba := cutX (region := r1abaabbabbabbba) g1abaabbabbabbbaa g1abaabbabbabbbab
noncomputable def r1abaabbabbabbbb : Panel := {r1abaabbabbabbb with yl := r1abaabbabbabbb.yl.mid r1abaabbabbabbb.yr}
noncomputable def hg1abaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbbb : SqPack.T5.Geo22.S28526e8cf00cc7bd.fees.valid (11/131072) (3/32768) r1abaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28526e8cf00cc7bd.valid
theorem cents1abaabbabbabbbb : SqPack.T5.Geo22.S28526e8cf00cc7bd.fees.pass 15 5 (select hg1abaabbabbabbbb hw) (select vg1abaabbabbabbbb vw) = true := by decide +kernel
theorem g1abaabbabbabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbbb hg1abaabbabbabbbb vg1abaabbabbabbbb cents1abaabbabbabbbb
theorem g1abaabbabbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbabbabbb := cutY (region := r1abaabbabbabbb) g1abaabbabbabbba g1abaabbabbabbbb
theorem g1abaabbabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbabbabb := cutX (region := r1abaabbabbabb) g1abaabbabbabba g1abaabbabbabbb
theorem g1abaabbabbab : At table 15 5 (11/131072) (3/32768) r1abaabbabbab := cutY (region := r1abaabbabbab) g1abaabbabbaba g1abaabbabbabb
theorem g1abaabbabba : At table 15 5 (11/131072) (3/32768) r1abaabbabba := cutX (region := r1abaabbabba) g1abaabbabbaa g1abaabbabbab
noncomputable def r1abaabbabbb : Panel := {r1abaabbabb with yl := r1abaabbabb.yl.mid r1abaabbabb.yr}
noncomputable def r1abaabbabbba : Panel := {r1abaabbabbb with xr := r1abaabbabbb.xl.mid r1abaabbabbb.xr}
noncomputable def hg1abaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabbba : SqPack.T5.Geo22.S54dbcce0fe268f79.fees.valid (11/131072) (3/32768) r1abaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54dbcce0fe268f79.valid
theorem cents1abaabbabbba : SqPack.T5.Geo22.S54dbcce0fe268f79.fees.pass 15 5 (select hg1abaabbabbba hw) (select vg1abaabbabbba vw) = true := by decide +kernel
theorem g1abaabbabbba : At table 15 5 (11/131072) (3/32768) r1abaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbba hg1abaabbabbba vg1abaabbabbba cents1abaabbabbba
noncomputable def r1abaabbabbbb : Panel := {r1abaabbabbb with xl := r1abaabbabbb.xl.mid r1abaabbabbb.xr}
noncomputable def r1abaabbabbbba : Panel := {r1abaabbabbbb with yr := r1abaabbabbbb.yl.mid r1abaabbabbbb.yr}
noncomputable def r1abaabbabbbbaa : Panel := {r1abaabbabbbba with xr := r1abaabbabbbba.xl.mid r1abaabbabbbba.xr}
noncomputable def hg1abaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaa : SqPack.T5.Geo22.Sb15b11c22ac2d471.fees.valid (11/131072) (3/32768) r1abaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb15b11c22ac2d471.valid
theorem cents1abaabbabbbbaa : SqPack.T5.Geo22.Sb15b11c22ac2d471.fees.pass 15 5 (select hg1abaabbabbbbaa hw) (select vg1abaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaa hg1abaabbabbbbaa vg1abaabbabbbbaa cents1abaabbabbbbaa
noncomputable def r1abaabbabbbbab : Panel := {r1abaabbabbbba with xl := r1abaabbabbbba.xl.mid r1abaabbabbbba.xr}
noncomputable def r1abaabbabbbbaba : Panel := {r1abaabbabbbbab with yr := r1abaabbabbbbab.yl.mid r1abaabbabbbbab.yr}
noncomputable def r1abaabbabbbbabaa : Panel := {r1abaabbabbbbaba with xr := r1abaabbabbbbaba.xl.mid r1abaabbabbbbaba.xr}
noncomputable def r1abaabbabbbbabaaa : Panel := {r1abaabbabbbbabaa with yr := r1abaabbabbbbabaa.yl.mid r1abaabbabbbbabaa.yr}
noncomputable def r1abaabbabbbbabaaaa : Panel := {r1abaabbabbbbabaaa with xr := r1abaabbabbbbabaaa.xl.mid r1abaabbabbbbabaaa.xr}
noncomputable def hg1abaabbabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabaaaa : SqPack.T5.Geo22.S393d276f8039efea.fees.valid (11/131072) (3/32768) r1abaabbabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S393d276f8039efea.valid
theorem cents1abaabbabbbbabaaaa : SqPack.T5.Geo22.S393d276f8039efea.fees.pass 15 5 (select hg1abaabbabbbbabaaaa hw) (select vg1abaabbabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaabbabbbbabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabaaaa hg1abaabbabbbbabaaaa vg1abaabbabbbbabaaaa cents1abaabbabbbbabaaaa
noncomputable def r1abaabbabbbbabaaab : Panel := {r1abaabbabbbbabaaa with xl := r1abaabbabbbbabaaa.xl.mid r1abaabbabbbbabaaa.xr}
noncomputable def hg1abaabbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabaaab : SqPack.T5.Geo22.S1bf5f06049c8335a.fees.valid (11/131072) (3/32768) r1abaabbabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bf5f06049c8335a.valid
theorem cents1abaabbabbbbabaaab : SqPack.T5.Geo22.S1bf5f06049c8335a.fees.pass 15 5 (select hg1abaabbabbbbabaaab hw) (select vg1abaabbabbbbabaaab vw) = true := by decide +kernel
theorem g1abaabbabbbbabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabaaab hg1abaabbabbbbabaaab vg1abaabbabbbbabaaab cents1abaabbabbbbabaaab
theorem g1abaabbabbbbabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbabaaa := cutX (region := r1abaabbabbbbabaaa) g1abaabbabbbbabaaaa g1abaabbabbbbabaaab
noncomputable def r1abaabbabbbbabaab : Panel := {r1abaabbabbbbabaa with yl := r1abaabbabbbbabaa.yl.mid r1abaabbabbbbabaa.yr}
noncomputable def hg1abaabbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabaab : SqPack.T5.Geo22.Sd5f62e025e4e538e.fees.valid (11/131072) (3/32768) r1abaabbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5f62e025e4e538e.valid
theorem cents1abaabbabbbbabaab : SqPack.T5.Geo22.Sd5f62e025e4e538e.fees.pass 15 5 (select hg1abaabbabbbbabaab hw) (select vg1abaabbabbbbabaab vw) = true := by decide +kernel
theorem g1abaabbabbbbabaab : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabaab hg1abaabbabbbbabaab vg1abaabbabbbbabaab cents1abaabbabbbbabaab
theorem g1abaabbabbbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbabaa := cutY (region := r1abaabbabbbbabaa) g1abaabbabbbbabaaa g1abaabbabbbbabaab
noncomputable def r1abaabbabbbbabab : Panel := {r1abaabbabbbbaba with xl := r1abaabbabbbbaba.xl.mid r1abaabbabbbbaba.xr}
noncomputable def hg1abaabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabab : SqPack.T5.Geo22.S5cfc88f2cf7be2cd.fees.valid (11/131072) (3/32768) r1abaabbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cfc88f2cf7be2cd.valid
theorem cents1abaabbabbbbabab : SqPack.T5.Geo22.S5cfc88f2cf7be2cd.fees.pass 15 5 (select hg1abaabbabbbbabab hw) (select vg1abaabbabbbbabab vw) = true := by decide +kernel
theorem g1abaabbabbbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabab hg1abaabbabbbbabab vg1abaabbabbbbabab cents1abaabbabbbbabab
theorem g1abaabbabbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbaba := cutX (region := r1abaabbabbbbaba) g1abaabbabbbbabaa g1abaabbabbbbabab
noncomputable def r1abaabbabbbbabb : Panel := {r1abaabbabbbbab with yl := r1abaabbabbbbab.yl.mid r1abaabbabbbbab.yr}
noncomputable def hg1abaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabb : SqPack.T5.Geo22.S074e9fb7e7f2c68f.fees.valid (11/131072) (3/32768) r1abaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S074e9fb7e7f2c68f.valid
theorem cents1abaabbabbbbabb : SqPack.T5.Geo22.S074e9fb7e7f2c68f.fees.pass 15 5 (select hg1abaabbabbbbabb hw) (select vg1abaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabbabbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabb hg1abaabbabbbbabb vg1abaabbabbbbabb cents1abaabbabbbbabb
theorem g1abaabbabbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbab := cutY (region := r1abaabbabbbbab) g1abaabbabbbbaba g1abaabbabbbbabb
theorem g1abaabbabbbba : At table 15 5 (11/131072) (3/32768) r1abaabbabbbba := cutX (region := r1abaabbabbbba) g1abaabbabbbbaa g1abaabbabbbbab
noncomputable def r1abaabbabbbbb : Panel := {r1abaabbabbbb with yl := r1abaabbabbbb.yl.mid r1abaabbabbbb.yr}
noncomputable def r1abaabbabbbbba : Panel := {r1abaabbabbbbb with xr := r1abaabbabbbbb.xl.mid r1abaabbabbbbb.xr}
noncomputable def r1abaabbabbbbbaa : Panel := {r1abaabbabbbbba with yr := r1abaabbabbbbba.yl.mid r1abaabbabbbbba.yr}
noncomputable def r1abaabbabbbbbaaa : Panel := {r1abaabbabbbbbaa with xr := r1abaabbabbbbbaa.xl.mid r1abaabbabbbbbaa.xr}
noncomputable def hg1abaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbbaaa : SqPack.T5.Geo22.S45bb24b3fcafcbad.fees.valid (11/131072) (3/32768) r1abaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45bb24b3fcafcbad.valid
theorem cents1abaabbabbbbbaaa : SqPack.T5.Geo22.S45bb24b3fcafcbad.fees.pass 15 5 (select hg1abaabbabbbbbaaa hw) (select vg1abaabbabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbabbbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbbaaa hg1abaabbabbbbbaaa vg1abaabbabbbbbaaa cents1abaabbabbbbbaaa
noncomputable def r1abaabbabbbbbaab : Panel := {r1abaabbabbbbbaa with xl := r1abaabbabbbbbaa.xl.mid r1abaabbabbbbbaa.xr}
noncomputable def r1abaabbabbbbbaaba : Panel := {r1abaabbabbbbbaab with yr := r1abaabbabbbbbaab.yl.mid r1abaabbabbbbbaab.yr}
noncomputable def r1abaabbabbbbbaabaa : Panel := {r1abaabbabbbbbaaba with xr := r1abaabbabbbbbaaba.xl.mid r1abaabbabbbbbaaba.xr}
noncomputable def hg1abaabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbbaabaa : SqPack.T5.Geo22.Sdc9c370da2bb7b42.fees.valid (11/131072) (3/32768) r1abaabbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc9c370da2bb7b42.valid
theorem cents1abaabbabbbbbaabaa : SqPack.T5.Geo22.Sdc9c370da2bb7b42.fees.pass 15 5 (select hg1abaabbabbbbbaabaa hw) (select vg1abaabbabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbabbbbbaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbbaabaa hg1abaabbabbbbbaabaa vg1abaabbabbbbbaabaa cents1abaabbabbbbbaabaa
noncomputable def r1abaabbabbbbbaabab : Panel := {r1abaabbabbbbbaaba with xl := r1abaabbabbbbbaaba.xl.mid r1abaabbabbbbbaaba.xr}
noncomputable def hg1abaabbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbbaabab : SqPack.T5.Geo22.Sfd2e1732bb2a20f6.fees.valid (11/131072) (3/32768) r1abaabbabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd2e1732bb2a20f6.valid
theorem cents1abaabbabbbbbaabab : SqPack.T5.Geo22.Sfd2e1732bb2a20f6.fees.pass 15 5 (select hg1abaabbabbbbbaabab hw) (select vg1abaabbabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabbabbbbbaabab : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbbaabab hg1abaabbabbbbbaabab vg1abaabbabbbbbaabab cents1abaabbabbbbbaabab
theorem g1abaabbabbbbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbbaaba := cutX (region := r1abaabbabbbbbaaba) g1abaabbabbbbbaabaa g1abaabbabbbbbaabab
noncomputable def r1abaabbabbbbbaabb : Panel := {r1abaabbabbbbbaab with yl := r1abaabbabbbbbaab.yl.mid r1abaabbabbbbbaab.yr}
noncomputable def r1abaabbabbbbbaabba : Panel := {r1abaabbabbbbbaabb with xr := r1abaabbabbbbbaabb.xl.mid r1abaabbabbbbbaabb.xr}
noncomputable def hg1abaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbbaabba : SqPack.T5.Geo22.S3d9662820cef3baa.fees.valid (11/131072) (3/32768) r1abaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d9662820cef3baa.valid
theorem cents1abaabbabbbbbaabba : SqPack.T5.Geo22.S3d9662820cef3baa.fees.pass 15 5 (select hg1abaabbabbbbbaabba hw) (select vg1abaabbabbbbbaabba vw) = true := by decide +kernel
theorem g1abaabbabbbbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbbaabba hg1abaabbabbbbbaabba vg1abaabbabbbbbaabba cents1abaabbabbbbbaabba
noncomputable def r1abaabbabbbbbaabbb : Panel := {r1abaabbabbbbbaabb with xl := r1abaabbabbbbbaabb.xl.mid r1abaabbabbbbbaabb.xr}
noncomputable def hg1abaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbbaabbb : SqPack.T5.Geo22.Se16ea4c9e6d62052.fees.valid (11/131072) (3/32768) r1abaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se16ea4c9e6d62052.valid
theorem cents1abaabbabbbbbaabbb : SqPack.T5.Geo22.Se16ea4c9e6d62052.fees.pass 15 5 (select hg1abaabbabbbbbaabbb hw) (select vg1abaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbabbbbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbbaabbb hg1abaabbabbbbbaabbb vg1abaabbabbbbbaabbb cents1abaabbabbbbbaabbb
theorem g1abaabbabbbbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbbaabb := cutX (region := r1abaabbabbbbbaabb) g1abaabbabbbbbaabba g1abaabbabbbbbaabbb
theorem g1abaabbabbbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbbaab := cutY (region := r1abaabbabbbbbaab) g1abaabbabbbbbaaba g1abaabbabbbbbaabb
theorem g1abaabbabbbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbbaa := cutX (region := r1abaabbabbbbbaa) g1abaabbabbbbbaaa g1abaabbabbbbbaab
noncomputable def r1abaabbabbbbbab : Panel := {r1abaabbabbbbba with yl := r1abaabbabbbbba.yl.mid r1abaabbabbbbba.yr}
noncomputable def r1abaabbabbbbbaba : Panel := {r1abaabbabbbbbab with xr := r1abaabbabbbbbab.xl.mid r1abaabbabbbbbab.xr}
noncomputable def hg1abaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbbaba : SqPack.T5.Geo22.S51a5f9d255d2620b.fees.valid (11/131072) (3/32768) r1abaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a5f9d255d2620b.valid
theorem cents1abaabbabbbbbaba : SqPack.T5.Geo22.S51a5f9d255d2620b.fees.pass 15 5 (select hg1abaabbabbbbbaba hw) (select vg1abaabbabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbabbbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbbaba hg1abaabbabbbbbaba vg1abaabbabbbbbaba cents1abaabbabbbbbaba
noncomputable def r1abaabbabbbbbabb : Panel := {r1abaabbabbbbbab with xl := r1abaabbabbbbbab.xl.mid r1abaabbabbbbbab.xr}
noncomputable def hg1abaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbbabb : SqPack.T5.Geo22.Sb7df4160d0a27560.fees.valid (11/131072) (3/32768) r1abaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7df4160d0a27560.valid
theorem cents1abaabbabbbbbabb : SqPack.T5.Geo22.Sb7df4160d0a27560.fees.pass 15 5 (select hg1abaabbabbbbbabb hw) (select vg1abaabbabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbabbbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbbabb hg1abaabbabbbbbabb vg1abaabbabbbbbabb cents1abaabbabbbbbabb
theorem g1abaabbabbbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbbab := cutX (region := r1abaabbabbbbbab) g1abaabbabbbbbaba g1abaabbabbbbbabb
theorem g1abaabbabbbbba : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbba := cutY (region := r1abaabbabbbbba) g1abaabbabbbbbaa g1abaabbabbbbbab
noncomputable def r1abaabbabbbbbb : Panel := {r1abaabbabbbbb with xl := r1abaabbabbbbb.xl.mid r1abaabbabbbbb.xr}
noncomputable def hg1abaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbbb : SqPack.T5.Geo22.Scb01db1290332187.fees.valid (11/131072) (3/32768) r1abaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb01db1290332187.valid
theorem cents1abaabbabbbbbb : SqPack.T5.Geo22.Scb01db1290332187.fees.pass 15 5 (select hg1abaabbabbbbbb hw) (select vg1abaabbabbbbbb vw) = true := by decide +kernel
theorem g1abaabbabbbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbbb hg1abaabbabbbbbb vg1abaabbabbbbbb cents1abaabbabbbbbb
theorem g1abaabbabbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbb := cutX (region := r1abaabbabbbbb) g1abaabbabbbbba g1abaabbabbbbbb
theorem g1abaabbabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbabbbb := cutY (region := r1abaabbabbbb) g1abaabbabbbba g1abaabbabbbbb
theorem g1abaabbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbabbb := cutX (region := r1abaabbabbb) g1abaabbabbba g1abaabbabbbb
theorem g1abaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbabb := cutY (region := r1abaabbabb) g1abaabbabba g1abaabbabbb
theorem g1abaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbab := cutX (region := r1abaabbab) g1abaabbaba g1abaabbabb
theorem g1abaabba : At table 15 5 (11/131072) (3/32768) r1abaabba := cutY (region := r1abaabba) g1abaabbaa g1abaabbab
#print axioms g1abaabba
end SqPack.T5.Cell22.Cut15N5B0
