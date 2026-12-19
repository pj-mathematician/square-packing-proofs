import SqPack.T5.Geo12.P06428
import SqPack.T5.Geo12.P07237
import SqPack.T5.Geo12.P07241
import SqPack.T5.Geo12.P07245
import SqPack.T5.Geo12.P07286
import SqPack.T5.Geo12.P10286
import SqPack.T5.Geo12.P10287
import SqPack.T5.Geo12.P10288
import SqPack.T5.Geo12.P11568
import SqPack.T5.Geo12.P11569
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N95B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N95B1
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,1,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Geo12.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eac1d41fc85607d.valid
theorem cents1baaa : SqPack.T5.Geo12.S7eac1d41fc85607d.fees.pass 35 95 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 35 95 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaba : SqPack.T5.Geo12.S468a05c85eb7cd8a.fees.valid (5/256) (11/512) r1baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468a05c85eb7cd8a.valid
theorem cents1baaba : SqPack.T5.Geo12.S468a05c85eb7cd8a.fees.pass 35 95 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 35 95 (5/256) (11/512) r1baaba := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with yr := r1baabb.yl.mid r1baabb.yr}
noncomputable def r1baabbaa : Panel := {r1baabba with yr := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with yr := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def r1baabbaaaa : Panel := {r1baabbaaa with yr := r1baabbaaa.yl.mid r1baabbaaa.yr}
noncomputable def r1baabbaaaaa : Panel := {r1baabbaaaa with xr := r1baabbaaaa.xl.mid r1baabbaaaa.xr}
noncomputable def hg1baabbaaaaa : List (List ℕ) := [[],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaaa : SqPack.T5.Geo12.Sfe46e5fc3663555e.fees.valid (5/256) (11/512) r1baabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe46e5fc3663555e.valid
theorem cents1baabbaaaaa : SqPack.T5.Geo12.Sfe46e5fc3663555e.fees.pass 35 95 (select hg1baabbaaaaa hw) (select vg1baabbaaaaa vw) = true := by decide +kernel
theorem g1baabbaaaaa : At table 35 95 (5/256) (11/512) r1baabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaa hg1baabbaaaaa vg1baabbaaaaa cents1baabbaaaaa
noncomputable def r1baabbaaaab : Panel := {r1baabbaaaa with xl := r1baabbaaaa.xl.mid r1baabbaaaa.xr}
noncomputable def r1baabbaaaaba : Panel := {r1baabbaaaab with xr := r1baabbaaaab.xl.mid r1baabbaaaab.xr}
noncomputable def hg1baabbaaaaba : List (List ℕ) := [[],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaaba : SqPack.T5.Geo12.S052ceb32acfa116b.fees.valid (5/256) (11/512) r1baabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052ceb32acfa116b.valid
theorem cents1baabbaaaaba : SqPack.T5.Geo12.S052ceb32acfa116b.fees.pass 35 95 (select hg1baabbaaaaba hw) (select vg1baabbaaaaba vw) = true := by decide +kernel
theorem g1baabbaaaaba : At table 35 95 (5/256) (11/512) r1baabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaba hg1baabbaaaaba vg1baabbaaaaba cents1baabbaaaaba
noncomputable def r1baabbaaaabb : Panel := {r1baabbaaaab with xl := r1baabbaaaab.xl.mid r1baabbaaaab.xr}
noncomputable def r1baabbaaaabba : Panel := {r1baabbaaaabb with xr := r1baabbaaaabb.xl.mid r1baabbaaaabb.xr}
noncomputable def hg1baabbaaaabba : List (List ℕ) := [[],[11,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaabba : SqPack.T5.Geo12.S865ee9a1480f83d4.fees.valid (5/256) (11/512) r1baabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S865ee9a1480f83d4.valid
theorem cents1baabbaaaabba : SqPack.T5.Geo12.S865ee9a1480f83d4.fees.pass 35 95 (select hg1baabbaaaabba hw) (select vg1baabbaaaabba vw) = true := by decide +kernel
theorem g1baabbaaaabba : At table 35 95 (5/256) (11/512) r1baabbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaabba hg1baabbaaaabba vg1baabbaaaabba cents1baabbaaaabba
noncomputable def r1baabbaaaabbb : Panel := {r1baabbaaaabb with xl := r1baabbaaaabb.xl.mid r1baabbaaaabb.xr}
noncomputable def r1baabbaaaabbba : Panel := {r1baabbaaaabbb with xr := r1baabbaaaabbb.xl.mid r1baabbaaaabbb.xr}
noncomputable def hg1baabbaaaabbba : List (List ℕ) := [[],[10,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaabbba : SqPack.T5.Geo12.Sc36c9f3ea87ee482.fees.valid (5/256) (11/512) r1baabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36c9f3ea87ee482.valid
theorem cents1baabbaaaabbba : SqPack.T5.Geo12.Sc36c9f3ea87ee482.fees.pass 35 95 (select hg1baabbaaaabbba hw) (select vg1baabbaaaabbba vw) = true := by decide +kernel
theorem g1baabbaaaabbba : At table 35 95 (5/256) (11/512) r1baabbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaabbba hg1baabbaaaabbba vg1baabbaaaabbba cents1baabbaaaabbba
noncomputable def r1baabbaaaabbbb : Panel := {r1baabbaaaabbb with xl := r1baabbaaaabbb.xl.mid r1baabbaaaabbb.xr}
noncomputable def hg1baabbaaaabbbb : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaabbbb : List (List ℕ) := [[],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaabbbb : SqPack.T5.Geo12.S11cf1dc5b460407b.fees.valid (5/256) (11/512) r1baabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11cf1dc5b460407b.valid
theorem cents1baabbaaaabbbb : SqPack.T5.Geo12.S11cf1dc5b460407b.fees.pass 35 95 (select hg1baabbaaaabbbb hw) (select vg1baabbaaaabbbb vw) = true := by decide +kernel
theorem g1baabbaaaabbbb : At table 35 95 (5/256) (11/512) r1baabbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaabbbb hg1baabbaaaabbbb vg1baabbaaaabbbb cents1baabbaaaabbbb
theorem g1baabbaaaabbb : At table 35 95 (5/256) (11/512) r1baabbaaaabbb := cutX (region := r1baabbaaaabbb) g1baabbaaaabbba g1baabbaaaabbbb
theorem g1baabbaaaabb : At table 35 95 (5/256) (11/512) r1baabbaaaabb := cutX (region := r1baabbaaaabb) g1baabbaaaabba g1baabbaaaabbb
theorem g1baabbaaaab : At table 35 95 (5/256) (11/512) r1baabbaaaab := cutX (region := r1baabbaaaab) g1baabbaaaaba g1baabbaaaabb
theorem g1baabbaaaa : At table 35 95 (5/256) (11/512) r1baabbaaaa := cutX (region := r1baabbaaaa) g1baabbaaaaa g1baabbaaaab
noncomputable def r1baabbaaab : Panel := {r1baabbaaa with yl := r1baabbaaa.yl.mid r1baabbaaa.yr}
noncomputable def hg1baabbaaab : List (List ℕ) := [[],[11,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,3,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaab : SqPack.T5.Geo12.S195b818432f2ee84.fees.valid (5/256) (11/512) r1baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195b818432f2ee84.valid
theorem cents1baabbaaab : SqPack.T5.Geo12.S195b818432f2ee84.fees.pass 35 95 (select hg1baabbaaab hw) (select vg1baabbaaab vw) = true := by decide +kernel
theorem g1baabbaaab : At table 35 95 (5/256) (11/512) r1baabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaab hg1baabbaaab vg1baabbaaab cents1baabbaaab
theorem g1baabbaaa : At table 35 95 (5/256) (11/512) r1baabbaaa := cutY (region := r1baabbaaa) g1baabbaaaa g1baabbaaab
noncomputable def r1baabbaab : Panel := {r1baabbaa with yl := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def hg1baabbaab : List (List ℕ) := [[],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,3,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaab : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaab : SqPack.T5.Geo12.S5f0ec41e76a31d86.fees.valid (5/256) (11/512) r1baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0ec41e76a31d86.valid
theorem cents1baabbaab : SqPack.T5.Geo12.S5f0ec41e76a31d86.fees.pass 35 95 (select hg1baabbaab hw) (select vg1baabbaab vw) = true := by decide +kernel
theorem g1baabbaab : At table 35 95 (5/256) (11/512) r1baabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaab hg1baabbaab vg1baabbaab cents1baabbaab
theorem g1baabbaa : At table 35 95 (5/256) (11/512) r1baabbaa := cutY (region := r1baabbaa) g1baabbaaa g1baabbaab
noncomputable def r1baabbab : Panel := {r1baabba with yl := r1baabba.yl.mid r1baabba.yr}
noncomputable def hg1baabbab : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,3,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbab : SqPack.T5.Geo12.Sa5f99f393d34b8b1.fees.valid (5/256) (11/512) r1baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f99f393d34b8b1.valid
theorem cents1baabbab : SqPack.T5.Geo12.Sa5f99f393d34b8b1.fees.pass 35 95 (select hg1baabbab hw) (select vg1baabbab vw) = true := by decide +kernel
theorem g1baabbab : At table 35 95 (5/256) (11/512) r1baabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1baabbab hg1baabbab vg1baabbab cents1baabbab
theorem g1baabba : At table 35 95 (5/256) (11/512) r1baabba := cutY (region := r1baabba) g1baabbaa g1baabbab
noncomputable def r1baabbb : Panel := {r1baabb with yl := r1baabb.yl.mid r1baabb.yr}
noncomputable def hg1baabbb : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,3,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbb : SqPack.T5.Geo12.Saa78a7c9a8789aaa.fees.valid (5/256) (11/512) r1baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa78a7c9a8789aaa.valid
theorem cents1baabbb : SqPack.T5.Geo12.Saa78a7c9a8789aaa.fees.pass 35 95 (select hg1baabbb hw) (select vg1baabbb vw) = true := by decide +kernel
theorem g1baabbb : At table 35 95 (5/256) (11/512) r1baabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1baabbb hg1baabbb vg1baabbb cents1baabbb
theorem g1baabb : At table 35 95 (5/256) (11/512) r1baabb := cutY (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 35 95 (5/256) (11/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 35 95 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 21 35 95 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1baba : Panel := relative .left .middle 0 0
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babaa : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0],[1,1,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Geo12.S1a2669fa23e40c43.fees.valid (11/512) (3/128) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a2669fa23e40c43.valid
theorem cents1babaa : SqPack.T5.Geo12.S1a2669fa23e40c43.fees.pass 35 95 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 35 95 (11/512) (3/128) r1babaa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with yr := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababaa : Panel := {r1bababa with xr := r1bababa.xl.mid r1bababa.xr}
noncomputable def hg1bababaa : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaa : SqPack.T5.Geo12.Sdaf8c947b49ab5e0.fees.valid (11/512) (3/128) r1bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaf8c947b49ab5e0.valid
theorem cents1bababaa : SqPack.T5.Geo12.Sdaf8c947b49ab5e0.fees.pass 35 95 (select hg1bababaa hw) (select vg1bababaa vw) = true := by decide +kernel
theorem g1bababaa : At table 35 95 (11/512) (3/128) r1bababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1bababaa hg1bababaa vg1bababaa cents1bababaa
noncomputable def r1bababab : Panel := {r1bababa with xl := r1bababa.xl.mid r1bababa.xr}
noncomputable def r1babababa : Panel := {r1bababab with yr := r1bababab.yl.mid r1bababab.yr}
noncomputable def r1babababaa : Panel := {r1babababa with xr := r1babababa.xl.mid r1babababa.xr}
noncomputable def hg1babababaa : List (List ℕ) := [[],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaa : SqPack.T5.Geo12.S64a873c22d185f3b.fees.valid (11/512) (3/128) r1babababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a873c22d185f3b.valid
theorem cents1babababaa : SqPack.T5.Geo12.S64a873c22d185f3b.fees.pass 35 95 (select hg1babababaa hw) (select vg1babababaa vw) = true := by decide +kernel
theorem g1babababaa : At table 35 95 (11/512) (3/128) r1babababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1babababaa hg1babababaa vg1babababaa cents1babababaa
noncomputable def r1babababab : Panel := {r1babababa with xl := r1babababa.xl.mid r1babababa.xr}
noncomputable def r1bababababa : Panel := {r1babababab with yr := r1babababab.yl.mid r1babababab.yr}
noncomputable def r1bababababaa : Panel := {r1bababababa with xr := r1bababababa.xl.mid r1bababababa.xr}
noncomputable def hg1bababababaa : List (List ℕ) := [[],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaa : SqPack.T5.Geo12.Sdd4d2c440ce2fefa.fees.valid (11/512) (3/128) r1bababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4d2c440ce2fefa.valid
theorem cents1bababababaa : SqPack.T5.Geo12.Sdd4d2c440ce2fefa.fees.pass 35 95 (select hg1bababababaa hw) (select vg1bababababaa vw) = true := by decide +kernel
theorem g1bababababaa : At table 35 95 (11/512) (3/128) r1bababababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaa hg1bababababaa vg1bababababaa cents1bababababaa
noncomputable def r1bababababab : Panel := {r1bababababa with xl := r1bababababa.xl.mid r1bababababa.xr}
noncomputable def r1babababababa : Panel := {r1bababababab with yr := r1bababababab.yl.mid r1bababababab.yr}
noncomputable def r1babababababaa : Panel := {r1babababababa with xr := r1babababababa.xl.mid r1babababababa.xr}
noncomputable def hg1babababababaa : List (List ℕ) := [[],[11,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababaa : SqPack.T5.Geo12.S8f422944206c77f1.fees.valid (11/512) (3/128) r1babababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f422944206c77f1.valid
theorem cents1babababababaa : SqPack.T5.Geo12.S8f422944206c77f1.fees.pass 35 95 (select hg1babababababaa hw) (select vg1babababababaa vw) = true := by decide +kernel
theorem g1babababababaa : At table 35 95 (11/512) (3/128) r1babababababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1babababababaa hg1babababababaa vg1babababababaa cents1babababababaa
noncomputable def r1babababababab : Panel := {r1babababababa with xl := r1babababababa.xl.mid r1babababababa.xr}
noncomputable def r1bababababababa : Panel := {r1babababababab with yr := r1babababababab.yl.mid r1babababababab.yr}
noncomputable def r1bababababababaa : Panel := {r1bababababababa with xr := r1bababababababa.xl.mid r1bababababababa.xr}
noncomputable def hg1bababababababaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,2,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababaa : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababaa : SqPack.T5.Geo12.Sacd4f1f7cf615870.fees.valid (11/512) (3/128) r1bababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd4f1f7cf615870.valid
theorem cents1bababababababaa : SqPack.T5.Geo12.Sacd4f1f7cf615870.fees.pass 35 95 (select hg1bababababababaa hw) (select vg1bababababababaa vw) = true := by decide +kernel
theorem g1bababababababaa : At table 35 95 (11/512) (3/128) r1bababababababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababaa hg1bababababababaa vg1bababababababaa cents1bababababababaa
noncomputable def r1bababababababab : Panel := {r1bababababababa with xl := r1bababababababa.xl.mid r1bababababababa.xr}
noncomputable def hg1bababababababab : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababab : List (List ℕ) := [[],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababab : SqPack.T5.Geo12.S21358230ec9ea24d.fees.valid (11/512) (3/128) r1bababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21358230ec9ea24d.valid
theorem cents1bababababababab : SqPack.T5.Geo12.S21358230ec9ea24d.fees.pass 35 95 (select hg1bababababababab hw) (select vg1bababababababab vw) = true := by decide +kernel
theorem g1bababababababab : At table 35 95 (11/512) (3/128) r1bababababababab := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababab hg1bababababababab vg1bababababababab cents1bababababababab
theorem g1bababababababa : At table 35 95 (11/512) (3/128) r1bababababababa := cutX (region := r1bababababababa) g1bababababababaa g1bababababababab
noncomputable def r1bababababababb : Panel := {r1babababababab with yl := r1babababababab.yl.mid r1babababababab.yr}
noncomputable def hg1bababababababb : List (List ℕ) := [[],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababb : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababb : SqPack.T5.Geo12.Sce086698b2724e15.fees.valid (11/512) (3/128) r1bababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce086698b2724e15.valid
theorem cents1bababababababb : SqPack.T5.Geo12.Sce086698b2724e15.fees.pass 35 95 (select hg1bababababababb hw) (select vg1bababababababb vw) = true := by decide +kernel
theorem g1bababababababb : At table 35 95 (11/512) (3/128) r1bababababababb := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababb hg1bababababababb vg1bababababababb cents1bababababababb
theorem g1babababababab : At table 35 95 (11/512) (3/128) r1babababababab := cutY (region := r1babababababab) g1bababababababa g1bababababababb
theorem g1babababababa : At table 35 95 (11/512) (3/128) r1babababababa := cutX (region := r1babababababa) g1babababababaa g1babababababab
noncomputable def r1babababababb : Panel := {r1bababababab with yl := r1bababababab.yl.mid r1bababababab.yr}
noncomputable def hg1babababababb : List (List ℕ) := [[],[13,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababb : SqPack.T5.Geo12.S79043656f2e953b6.fees.valid (11/512) (3/128) r1babababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79043656f2e953b6.valid
theorem cents1babababababb : SqPack.T5.Geo12.S79043656f2e953b6.fees.pass 35 95 (select hg1babababababb hw) (select vg1babababababb vw) = true := by decide +kernel
theorem g1babababababb : At table 35 95 (11/512) (3/128) r1babababababb := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1babababababb hg1babababababb vg1babababababb cents1babababababb
theorem g1bababababab : At table 35 95 (11/512) (3/128) r1bababababab := cutY (region := r1bababababab) g1babababababa g1babababababb
theorem g1bababababa : At table 35 95 (11/512) (3/128) r1bababababa := cutX (region := r1bababababa) g1bababababaa g1bababababab
noncomputable def r1bababababb : Panel := {r1babababab with yl := r1babababab.yl.mid r1babababab.yr}
noncomputable def hg1bababababb : List (List ℕ) := [[],[13,0,0,0],[5,1,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,3,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababb : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababb : SqPack.T5.Geo12.S7b1649f43510bc14.fees.valid (11/512) (3/128) r1bababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1649f43510bc14.valid
theorem cents1bababababb : SqPack.T5.Geo12.S7b1649f43510bc14.fees.pass 35 95 (select hg1bababababb hw) (select vg1bababababb vw) = true := by decide +kernel
theorem g1bababababb : At table 35 95 (11/512) (3/128) r1bababababb := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1bababababb hg1bababababb vg1bababababb cents1bababababb
theorem g1babababab : At table 35 95 (11/512) (3/128) r1babababab := cutY (region := r1babababab) g1bababababa g1bababababb
theorem g1babababa : At table 35 95 (11/512) (3/128) r1babababa := cutX (region := r1babababa) g1babababaa g1babababab
noncomputable def r1babababb : Panel := {r1bababab with yl := r1bababab.yl.mid r1bababab.yr}
noncomputable def hg1babababb : List (List ℕ) := [[],[13,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,3,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababb : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababb : SqPack.T5.Geo12.Sd786ae54632f7d30.fees.valid (11/512) (3/128) r1babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd786ae54632f7d30.valid
theorem cents1babababb : SqPack.T5.Geo12.Sd786ae54632f7d30.fees.pass 35 95 (select hg1babababb hw) (select vg1babababb vw) = true := by decide +kernel
theorem g1babababb : At table 35 95 (11/512) (3/128) r1babababb := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1babababb hg1babababb vg1babababb cents1babababb
theorem g1bababab : At table 35 95 (11/512) (3/128) r1bababab := cutY (region := r1bababab) g1babababa g1babababb
theorem g1bababa : At table 35 95 (11/512) (3/128) r1bababa := cutX (region := r1bababa) g1bababaa g1bababab
noncomputable def r1bababb : Panel := {r1babab with yl := r1babab.yl.mid r1babab.yr}
noncomputable def hg1bababb : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababb : SqPack.T5.Geo12.Sdfe0b010f9aa150d.fees.valid (11/512) (3/128) r1bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe0b010f9aa150d.valid
theorem cents1bababb : SqPack.T5.Geo12.Sdfe0b010f9aa150d.fees.pass 35 95 (select hg1bababb hw) (select vg1bababb vw) = true := by decide +kernel
theorem g1bababb : At table 35 95 (11/512) (3/128) r1bababb := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1bababb hg1bababb vg1bababb cents1bababb
theorem g1babab : At table 35 95 (11/512) (3/128) r1babab := cutY (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 35 95 (11/512) (3/128) r1baba := cutX (region := r1baba) g1babaa g1babab
theorem f1baba : Paid table 21 35 95 .left .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1baba
noncomputable def r1babb : Panel := relative .left .middle 0 0
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[1,1,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Geo12.S173500645ca0252f.fees.valid (3/128) (13/512) r1babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173500645ca0252f.valid
theorem cents1babba : SqPack.T5.Geo12.S173500645ca0252f.fees.pass 35 95 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 35 95 (3/128) (13/512) r1babba := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with yr := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbaa : Panel := {r1babbba with xr := r1babbba.xl.mid r1babbba.xr}
noncomputable def hg1babbbaa : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaa : SqPack.T5.Geo12.S1821fbf8cc24c481.fees.valid (3/128) (13/512) r1babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1821fbf8cc24c481.valid
theorem cents1babbbaa : SqPack.T5.Geo12.S1821fbf8cc24c481.fees.pass 35 95 (select hg1babbbaa hw) (select vg1babbbaa vw) = true := by decide +kernel
theorem g1babbbaa : At table 35 95 (3/128) (13/512) r1babbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaa hg1babbbaa vg1babbbaa cents1babbbaa
noncomputable def r1babbbab : Panel := {r1babbba with xl := r1babbba.xl.mid r1babbba.xr}
noncomputable def r1babbbaba : Panel := {r1babbbab with yr := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def r1babbbabaa : Panel := {r1babbbaba with xr := r1babbbaba.xl.mid r1babbbaba.xr}
noncomputable def hg1babbbabaa : List (List ℕ) := [[],[13,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaa : SqPack.T5.Geo12.Sc40cc76d96a2ffb7.fees.valid (3/128) (13/512) r1babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40cc76d96a2ffb7.valid
theorem cents1babbbabaa : SqPack.T5.Geo12.Sc40cc76d96a2ffb7.fees.pass 35 95 (select hg1babbbabaa hw) (select vg1babbbabaa vw) = true := by decide +kernel
theorem g1babbbabaa : At table 35 95 (3/128) (13/512) r1babbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaa hg1babbbabaa vg1babbbabaa cents1babbbabaa
noncomputable def r1babbbabab : Panel := {r1babbbaba with xl := r1babbbaba.xl.mid r1babbbaba.xr}
noncomputable def r1babbbababa : Panel := {r1babbbabab with yr := r1babbbabab.yl.mid r1babbbabab.yr}
noncomputable def r1babbbababaa : Panel := {r1babbbababa with xr := r1babbbababa.xl.mid r1babbbababa.xr}
noncomputable def hg1babbbababaa : List (List ℕ) := [[],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaa : SqPack.T5.Geo12.S858801c4cb6613fc.fees.valid (3/128) (13/512) r1babbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858801c4cb6613fc.valid
theorem cents1babbbababaa : SqPack.T5.Geo12.S858801c4cb6613fc.fees.pass 35 95 (select hg1babbbababaa hw) (select vg1babbbababaa vw) = true := by decide +kernel
theorem g1babbbababaa : At table 35 95 (3/128) (13/512) r1babbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaa hg1babbbababaa vg1babbbababaa cents1babbbababaa
noncomputable def r1babbbababab : Panel := {r1babbbababa with xl := r1babbbababa.xl.mid r1babbbababa.xr}
noncomputable def r1babbbabababa : Panel := {r1babbbababab with yr := r1babbbababab.yl.mid r1babbbababab.yr}
noncomputable def r1babbbabababaa : Panel := {r1babbbabababa with xr := r1babbbabababa.xl.mid r1babbbabababa.xr}
noncomputable def hg1babbbabababaa : List (List ℕ) := [[],[10,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababaa : SqPack.T5.Geo12.Safcb949e72635842.fees.valid (3/128) (13/512) r1babbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safcb949e72635842.valid
theorem cents1babbbabababaa : SqPack.T5.Geo12.Safcb949e72635842.fees.pass 35 95 (select hg1babbbabababaa hw) (select vg1babbbabababaa vw) = true := by decide +kernel
theorem g1babbbabababaa : At table 35 95 (3/128) (13/512) r1babbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababaa hg1babbbabababaa vg1babbbabababaa cents1babbbabababaa
noncomputable def r1babbbabababab : Panel := {r1babbbabababa with xl := r1babbbabababa.xl.mid r1babbbabababa.xr}
noncomputable def r1babbbababababa : Panel := {r1babbbabababab with yr := r1babbbabababab.yl.mid r1babbbabababab.yr}
noncomputable def r1babbbababababaa : Panel := {r1babbbababababa with xr := r1babbbababababa.xl.mid r1babbbababababa.xr}
noncomputable def r1babbbababababaaa : Panel := {r1babbbababababaa with yr := r1babbbababababaa.yl.mid r1babbbababababaa.yr}
noncomputable def r1babbbababababaaaa : Panel := {r1babbbababababaaa with xr := r1babbbababababaaa.xl.mid r1babbbababababaaa.xr}
noncomputable def hg1babbbababababaaaa : List (List ℕ) := [[],[10,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababaaaa : SqPack.T5.Geo12.Sb4c605bbdea61ef5.fees.valid (3/128) (13/512) r1babbbababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c605bbdea61ef5.valid
theorem cents1babbbababababaaaa : SqPack.T5.Geo12.Sb4c605bbdea61ef5.fees.pass 35 95 (select hg1babbbababababaaaa hw) (select vg1babbbababababaaaa vw) = true := by decide +kernel
theorem g1babbbababababaaaa : At table 35 95 (3/128) (13/512) r1babbbababababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababaaaa hg1babbbababababaaaa vg1babbbababababaaaa cents1babbbababababaaaa
noncomputable def r1babbbababababaaab : Panel := {r1babbbababababaaa with xl := r1babbbababababaaa.xl.mid r1babbbababababaaa.xr}
noncomputable def hg1babbbababababaaab : List (List ℕ) := [[],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababaaab : List (List ℕ) := [[],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababaaab : SqPack.T5.Geo12.Sf685c823892bd6c8.fees.valid (3/128) (13/512) r1babbbababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf685c823892bd6c8.valid
theorem cents1babbbababababaaab : SqPack.T5.Geo12.Sf685c823892bd6c8.fees.pass 35 95 (select hg1babbbababababaaab hw) (select vg1babbbababababaaab vw) = true := by decide +kernel
theorem g1babbbababababaaab : At table 35 95 (3/128) (13/512) r1babbbababababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababaaab hg1babbbababababaaab vg1babbbababababaaab cents1babbbababababaaab
theorem g1babbbababababaaa : At table 35 95 (3/128) (13/512) r1babbbababababaaa := cutX (region := r1babbbababababaaa) g1babbbababababaaaa g1babbbababababaaab
noncomputable def r1babbbababababaab : Panel := {r1babbbababababaa with yl := r1babbbababababaa.yl.mid r1babbbababababaa.yr}
noncomputable def hg1babbbababababaab : List (List ℕ) := [[],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababaab : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababaab : SqPack.T5.Geo12.S03acc2ed07a400c1.fees.valid (3/128) (13/512) r1babbbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03acc2ed07a400c1.valid
theorem cents1babbbababababaab : SqPack.T5.Geo12.S03acc2ed07a400c1.fees.pass 35 95 (select hg1babbbababababaab hw) (select vg1babbbababababaab vw) = true := by decide +kernel
theorem g1babbbababababaab : At table 35 95 (3/128) (13/512) r1babbbababababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababaab hg1babbbababababaab vg1babbbababababaab cents1babbbababababaab
theorem g1babbbababababaa : At table 35 95 (3/128) (13/512) r1babbbababababaa := cutY (region := r1babbbababababaa) g1babbbababababaaa g1babbbababababaab
noncomputable def r1babbbababababab : Panel := {r1babbbababababa with xl := r1babbbababababa.xl.mid r1babbbababababa.xr}
noncomputable def hg1babbbababababab : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababab : List (List ℕ) := [[],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababab : SqPack.T5.Geo12.S9d68a5d5ef237d27.fees.valid (3/128) (13/512) r1babbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d68a5d5ef237d27.valid
theorem cents1babbbababababab : SqPack.T5.Geo12.S9d68a5d5ef237d27.fees.pass 35 95 (select hg1babbbababababab hw) (select vg1babbbababababab vw) = true := by decide +kernel
theorem g1babbbababababab : At table 35 95 (3/128) (13/512) r1babbbababababab := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababab hg1babbbababababab vg1babbbababababab cents1babbbababababab
theorem g1babbbababababa : At table 35 95 (3/128) (13/512) r1babbbababababa := cutX (region := r1babbbababababa) g1babbbababababaa g1babbbababababab
noncomputable def r1babbbababababb : Panel := {r1babbbabababab with yl := r1babbbabababab.yl.mid r1babbbabababab.yr}
noncomputable def hg1babbbababababb : List (List ℕ) := [[],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababb : List (List ℕ) := [[2,1,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababb : SqPack.T5.Geo12.S2574768337d9339c.fees.valid (3/128) (13/512) r1babbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2574768337d9339c.valid
theorem cents1babbbababababb : SqPack.T5.Geo12.S2574768337d9339c.fees.pass 35 95 (select hg1babbbababababb hw) (select vg1babbbababababb vw) = true := by decide +kernel
theorem g1babbbababababb : At table 35 95 (3/128) (13/512) r1babbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababb hg1babbbababababb vg1babbbababababb cents1babbbababababb
theorem g1babbbabababab : At table 35 95 (3/128) (13/512) r1babbbabababab := cutY (region := r1babbbabababab) g1babbbababababa g1babbbababababb
theorem g1babbbabababa : At table 35 95 (3/128) (13/512) r1babbbabababa := cutX (region := r1babbbabababa) g1babbbabababaa g1babbbabababab
noncomputable def r1babbbabababb : Panel := {r1babbbababab with yl := r1babbbababab.yl.mid r1babbbababab.yr}
noncomputable def hg1babbbabababb : List (List ℕ) := [[],[13,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababb : SqPack.T5.Geo12.S9165c6f33a5cda3e.fees.valid (3/128) (13/512) r1babbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9165c6f33a5cda3e.valid
theorem cents1babbbabababb : SqPack.T5.Geo12.S9165c6f33a5cda3e.fees.pass 35 95 (select hg1babbbabababb hw) (select vg1babbbabababb vw) = true := by decide +kernel
theorem g1babbbabababb : At table 35 95 (3/128) (13/512) r1babbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababb hg1babbbabababb vg1babbbabababb cents1babbbabababb
theorem g1babbbababab : At table 35 95 (3/128) (13/512) r1babbbababab := cutY (region := r1babbbababab) g1babbbabababa g1babbbabababb
theorem g1babbbababa : At table 35 95 (3/128) (13/512) r1babbbababa := cutX (region := r1babbbababa) g1babbbababaa g1babbbababab
noncomputable def r1babbbababb : Panel := {r1babbbabab with yl := r1babbbabab.yl.mid r1babbbabab.yr}
noncomputable def hg1babbbababb : List (List ℕ) := [[],[13,0,0,0],[5,1,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,3,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababb : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababb : SqPack.T5.Geo12.S0d82b8f928dabb7d.fees.valid (3/128) (13/512) r1babbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d82b8f928dabb7d.valid
theorem cents1babbbababb : SqPack.T5.Geo12.S0d82b8f928dabb7d.fees.pass 35 95 (select hg1babbbababb hw) (select vg1babbbababb vw) = true := by decide +kernel
theorem g1babbbababb : At table 35 95 (3/128) (13/512) r1babbbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababb hg1babbbababb vg1babbbababb cents1babbbababb
theorem g1babbbabab : At table 35 95 (3/128) (13/512) r1babbbabab := cutY (region := r1babbbabab) g1babbbababa g1babbbababb
theorem g1babbbaba : At table 35 95 (3/128) (13/512) r1babbbaba := cutX (region := r1babbbaba) g1babbbabaa g1babbbabab
noncomputable def r1babbbabb : Panel := {r1babbbab with yl := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def hg1babbbabb : List (List ℕ) := [[],[13,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,3,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabb : SqPack.T5.Geo12.S0bad9aea582f399a.fees.valid (3/128) (13/512) r1babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bad9aea582f399a.valid
theorem cents1babbbabb : SqPack.T5.Geo12.S0bad9aea582f399a.fees.pass 35 95 (select hg1babbbabb hw) (select vg1babbbabb vw) = true := by decide +kernel
theorem g1babbbabb : At table 35 95 (3/128) (13/512) r1babbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabb hg1babbbabb vg1babbbabb cents1babbbabb
theorem g1babbbab : At table 35 95 (3/128) (13/512) r1babbbab := cutY (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 35 95 (3/128) (13/512) r1babbba := cutX (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Geo12.See2a486e8cfb0832.fees.valid (3/128) (13/512) r1babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2a486e8cfb0832.valid
theorem cents1babbbb : SqPack.T5.Geo12.See2a486e8cfb0832.fees.pass 35 95 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 35 95 (3/128) (13/512) r1babbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 35 95 (3/128) (13/512) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 35 95 (3/128) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem f1babb : Paid table 21 35 95 .left .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babb
theorem f1bab : Paid table 21 35 95 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 21 35 95 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
#print axioms f1ba
end SqPack.T5.Cell21.Cut35N95B1
