import SqPack.T5.Geo12.P05267
import SqPack.T5.Geo12.P05662
import SqPack.T5.Geo12.P05663
import SqPack.T5.Geo12.P05664
import SqPack.T5.Geo12.P05665
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aabbbaaaaab : Panel := {r5aabbbaaaaa with xl := r5aabbbaaaaa.xl.mid r5aabbbaaaaa.xr}
noncomputable def r5aabbbaaaaaba : Panel := {r5aabbbaaaaab with yr := r5aabbbaaaaab.yl.mid r5aabbbaaaaab.yr}
noncomputable def r5aabbbaaaaabaa : Panel := {r5aabbbaaaaaba with xr := r5aabbbaaaaaba.xl.mid r5aabbbaaaaaba.xr}
noncomputable def r5aabbbaaaaabaaa : Panel := {r5aabbbaaaaabaa with yr := r5aabbbaaaaabaa.yl.mid r5aabbbaaaaabaa.yr}
noncomputable def r5aabbbaaaaabaaaa : Panel := {r5aabbbaaaaabaaa with xr := r5aabbbaaaaabaaa.xl.mid r5aabbbaaaaabaaa.xr}
noncomputable def r5aabbbaaaaabaaaaa : Panel := {r5aabbbaaaaabaaaa with yr := r5aabbbaaaaabaaaa.yl.mid r5aabbbaaaaabaaaa.yr}
noncomputable def r5aabbbaaaaabaaaaaa : Panel := {r5aabbbaaaaabaaaaa with yr := r5aabbbaaaaabaaaaa.yl.mid r5aabbbaaaaabaaaaa.yr}
noncomputable def hg5aabbbaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaa : SqPack.T5.Geo12.Sf0bff2c5efaec0ca.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bff2c5efaec0ca.valid
theorem cents5aabbbaaaaabaaaaaa : SqPack.T5.Geo12.Sf0bff2c5efaec0ca.fees.pass 5 84 (select hg5aabbbaaaaabaaaaaa hw) (select vg5aabbbaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaa hg5aabbbaaaaabaaaaaa vg5aabbbaaaaabaaaaaa cents5aabbbaaaaabaaaaaa
noncomputable def r5aabbbaaaaabaaaaab : Panel := {r5aabbbaaaaabaaaaa with yl := r5aabbbaaaaabaaaaa.yl.mid r5aabbbaaaaabaaaaa.yr}
noncomputable def r5aabbbaaaaabaaaaaba : Panel := {r5aabbbaaaaabaaaaab with yr := r5aabbbaaaaabaaaaab.yl.mid r5aabbbaaaaabaaaaab.yr}
noncomputable def hg5aabbbaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaba : SqPack.T5.Geo12.Sa60509ecd20e3e6f.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60509ecd20e3e6f.valid
theorem cents5aabbbaaaaabaaaaaba : SqPack.T5.Geo12.Sa60509ecd20e3e6f.fees.pass 5 84 (select hg5aabbbaaaaabaaaaaba hw) (select vg5aabbbaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaba hg5aabbbaaaaabaaaaaba vg5aabbbaaaaabaaaaaba cents5aabbbaaaaabaaaaaba
noncomputable def r5aabbbaaaaabaaaaabb : Panel := {r5aabbbaaaaabaaaaab with yl := r5aabbbaaaaabaaaaab.yl.mid r5aabbbaaaaabaaaaab.yr}
noncomputable def r5aabbbaaaaabaaaaabba : Panel := {r5aabbbaaaaabaaaaabb with yr := r5aabbbaaaaabaaaaabb.yl.mid r5aabbbaaaaabaaaaabb.yr}
noncomputable def hg5aabbbaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaabba : SqPack.T5.Geo12.Se7d510edab16af70.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d510edab16af70.valid
theorem cents5aabbbaaaaabaaaaabba : SqPack.T5.Geo12.Se7d510edab16af70.fees.pass 5 84 (select hg5aabbbaaaaabaaaaabba hw) (select vg5aabbbaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaabba hg5aabbbaaaaabaaaaabba vg5aabbbaaaaabaaaaabba cents5aabbbaaaaabaaaaabba
noncomputable def r5aabbbaaaaabaaaaabbb : Panel := {r5aabbbaaaaabaaaaabb with yl := r5aabbbaaaaabaaaaabb.yl.mid r5aabbbaaaaabaaaaabb.yr}
noncomputable def r5aabbbaaaaabaaaaabbba : Panel := {r5aabbbaaaaabaaaaabbb with xr := r5aabbbaaaaabaaaaabbb.xl.mid r5aabbbaaaaabaaaaabbb.xr}
noncomputable def hg5aabbbaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaabbba : SqPack.T5.Geo12.Sa600143a8707cabf.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa600143a8707cabf.valid
theorem cents5aabbbaaaaabaaaaabbba : SqPack.T5.Geo12.Sa600143a8707cabf.fees.pass 5 84 (select hg5aabbbaaaaabaaaaabbba hw) (select vg5aabbbaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaabbba hg5aabbbaaaaabaaaaabbba vg5aabbbaaaaabaaaaabbba cents5aabbbaaaaabaaaaabbba
noncomputable def r5aabbbaaaaabaaaaabbbb : Panel := {r5aabbbaaaaabaaaaabbb with xl := r5aabbbaaaaabaaaaabbb.xl.mid r5aabbbaaaaabaaaaabbb.xr}
noncomputable def r5aabbbaaaaabaaaaabbbba : Panel := {r5aabbbaaaaabaaaaabbbb with xr := r5aabbbaaaaabaaaaabbbb.xl.mid r5aabbbaaaaabaaaaabbbb.xr}
noncomputable def hg5aabbbaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aabbbaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaabbbba : SqPack.T5.Geo12.Sd0e8344dec9c016d.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e8344dec9c016d.valid
theorem cents5aabbbaaaaabaaaaabbbba : SqPack.T5.Geo12.Sd0e8344dec9c016d.fees.pass 5 84 (select hg5aabbbaaaaabaaaaabbbba hw) (select vg5aabbbaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaabbbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaabbbba hg5aabbbaaaaabaaaaabbbba vg5aabbbaaaaabaaaaabbbba cents5aabbbaaaaabaaaaabbbba
noncomputable def r5aabbbaaaaabaaaaabbbbb : Panel := {r5aabbbaaaaabaaaaabbbb with xl := r5aabbbaaaaabaaaaabbbb.xl.mid r5aabbbaaaaabaaaaabbbb.xr}
noncomputable def hg5aabbbaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaabbbbb : SqPack.T5.Geo12.Sd43a94fcbc1fd5e1.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd43a94fcbc1fd5e1.valid
theorem cents5aabbbaaaaabaaaaabbbbb : SqPack.T5.Geo12.Sd43a94fcbc1fd5e1.fees.pass 5 84 (select hg5aabbbaaaaabaaaaabbbbb hw) (select vg5aabbbaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaabbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaabbbbb hg5aabbbaaaaabaaaaabbbbb vg5aabbbaaaaabaaaaabbbbb cents5aabbbaaaaabaaaaabbbbb
theorem g5aabbbaaaaabaaaaabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaabbbb := cutX (region := r5aabbbaaaaabaaaaabbbb) g5aabbbaaaaabaaaaabbbba g5aabbbaaaaabaaaaabbbbb
theorem g5aabbbaaaaabaaaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaabbb := cutX (region := r5aabbbaaaaabaaaaabbb) g5aabbbaaaaabaaaaabbba g5aabbbaaaaabaaaaabbbb
theorem g5aabbbaaaaabaaaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaabb := cutY (region := r5aabbbaaaaabaaaaabb) g5aabbbaaaaabaaaaabba g5aabbbaaaaabaaaaabbb
theorem g5aabbbaaaaabaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaab := cutY (region := r5aabbbaaaaabaaaaab) g5aabbbaaaaabaaaaaba g5aabbbaaaaabaaaaabb
theorem g5aabbbaaaaabaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaa := cutY (region := r5aabbbaaaaabaaaaa) g5aabbbaaaaabaaaaaa g5aabbbaaaaabaaaaab
noncomputable def r5aabbbaaaaabaaaab : Panel := {r5aabbbaaaaabaaaa with yl := r5aabbbaaaaabaaaa.yl.mid r5aabbbaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaab : SqPack.T5.Geo12.Scdac2b4959b8e200.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdac2b4959b8e200.valid
theorem cents5aabbbaaaaabaaaab : SqPack.T5.Geo12.Scdac2b4959b8e200.fees.pass 5 84 (select hg5aabbbaaaaabaaaab hw) (select vg5aabbbaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaab hg5aabbbaaaaabaaaab vg5aabbbaaaaabaaaab cents5aabbbaaaaabaaaab
theorem g5aabbbaaaaabaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaa := cutY (region := r5aabbbaaaaabaaaa) g5aabbbaaaaabaaaaa g5aabbbaaaaabaaaab
noncomputable def r5aabbbaaaaabaaab : Panel := {r5aabbbaaaaabaaa with xl := r5aabbbaaaaabaaa.xl.mid r5aabbbaaaaabaaa.xr}
noncomputable def r5aabbbaaaaabaaaba : Panel := {r5aabbbaaaaabaaab with yr := r5aabbbaaaaabaaab.yl.mid r5aabbbaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaba : SqPack.T5.Geo12.Sa06b9403b2ba38b5.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06b9403b2ba38b5.valid
theorem cents5aabbbaaaaabaaaba : SqPack.T5.Geo12.Sa06b9403b2ba38b5.fees.pass 5 84 (select hg5aabbbaaaaabaaaba hw) (select vg5aabbbaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaba hg5aabbbaaaaabaaaba vg5aabbbaaaaabaaaba cents5aabbbaaaaabaaaba
noncomputable def r5aabbbaaaaabaaabb : Panel := {r5aabbbaaaaabaaab with yl := r5aabbbaaaaabaaab.yl.mid r5aabbbaaaaabaaab.yr}
noncomputable def r5aabbbaaaaabaaabba : Panel := {r5aabbbaaaaabaaabb with xr := r5aabbbaaaaabaaabb.xl.mid r5aabbbaaaaabaaabb.xr}
noncomputable def hg5aabbbaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5aabbbaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabba : SqPack.T5.Geo12.S104e316f91e1cec0.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S104e316f91e1cec0.valid
theorem cents5aabbbaaaaabaaabba : SqPack.T5.Geo12.S104e316f91e1cec0.fees.pass 5 84 (select hg5aabbbaaaaabaaabba hw) (select vg5aabbbaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabba hg5aabbbaaaaabaaabba vg5aabbbaaaaabaaabba cents5aabbbaaaaabaaabba
noncomputable def r5aabbbaaaaabaaabbb : Panel := {r5aabbbaaaaabaaabb with xl := r5aabbbaaaaabaaabb.xl.mid r5aabbbaaaaabaaabb.xr}
noncomputable def r5aabbbaaaaabaaabbba : Panel := {r5aabbbaaaaabaaabbb with yr := r5aabbbaaaaabaaabbb.yl.mid r5aabbbaaaaabaaabbb.yr}
noncomputable def r5aabbbaaaaabaaabbbaa : Panel := {r5aabbbaaaaabaaabbba with yr := r5aabbbaaaaabaaabbba.yl.mid r5aabbbaaaaabaaabbba.yr}
noncomputable def r5aabbbaaaaabaaabbbaaa : Panel := {r5aabbbaaaaabaaabbbaa with yr := r5aabbbaaaaabaaabbbaa.yl.mid r5aabbbaaaaabaaabbbaa.yr}
noncomputable def hg5aabbbaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabbbaaa : SqPack.T5.Geo12.S956e571fcb6c47d7.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S956e571fcb6c47d7.valid
theorem cents5aabbbaaaaabaaabbbaaa : SqPack.T5.Geo12.S956e571fcb6c47d7.fees.pass 5 84 (select hg5aabbbaaaaabaaabbbaaa hw) (select vg5aabbbaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabbbaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabbbaaa hg5aabbbaaaaabaaabbbaaa vg5aabbbaaaaabaaabbbaaa cents5aabbbaaaaabaaabbbaaa
noncomputable def r5aabbbaaaaabaaabbbaab : Panel := {r5aabbbaaaaabaaabbbaa with yl := r5aabbbaaaaabaaabbbaa.yl.mid r5aabbbaaaaabaaabbbaa.yr}
noncomputable def hg5aabbbaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aabbbaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabbbaab : SqPack.T5.Geo12.S8b4ed9d15cc2b2e3.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b4ed9d15cc2b2e3.valid
theorem cents5aabbbaaaaabaaabbbaab : SqPack.T5.Geo12.S8b4ed9d15cc2b2e3.fees.pass 5 84 (select hg5aabbbaaaaabaaabbbaab hw) (select vg5aabbbaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabbbaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabbbaab hg5aabbbaaaaabaaabbbaab vg5aabbbaaaaabaaabbbaab cents5aabbbaaaaabaaabbbaab
theorem g5aabbbaaaaabaaabbbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaa := cutY (region := r5aabbbaaaaabaaabbbaa) g5aabbbaaaaabaaabbbaaa g5aabbbaaaaabaaabbbaab
noncomputable def r5aabbbaaaaabaaabbbab : Panel := {r5aabbbaaaaabaaabbba with yl := r5aabbbaaaaabaaabbba.yl.mid r5aabbbaaaaabaaabbba.yr}
noncomputable def hg5aabbbaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabbbab : SqPack.T5.Geo12.S3eca71584b88609f.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eca71584b88609f.valid
theorem cents5aabbbaaaaabaaabbbab : SqPack.T5.Geo12.S3eca71584b88609f.fees.pass 5 84 (select hg5aabbbaaaaabaaabbbab hw) (select vg5aabbbaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabbbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabbbab hg5aabbbaaaaabaaabbbab vg5aabbbaaaaabaaabbbab cents5aabbbaaaaabaaabbbab
theorem g5aabbbaaaaabaaabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbba := cutY (region := r5aabbbaaaaabaaabbba) g5aabbbaaaaabaaabbbaa g5aabbbaaaaabaaabbbab
noncomputable def r5aabbbaaaaabaaabbbb : Panel := {r5aabbbaaaaabaaabbb with yl := r5aabbbaaaaabaaabbb.yl.mid r5aabbbaaaaabaaabbb.yr}
noncomputable def hg5aabbbaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabbbb : SqPack.T5.Geo12.S62cc4cd273b93ca8.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62cc4cd273b93ca8.valid
theorem cents5aabbbaaaaabaaabbbb : SqPack.T5.Geo12.S62cc4cd273b93ca8.fees.pass 5 84 (select hg5aabbbaaaaabaaabbbb hw) (select vg5aabbbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabbbb hg5aabbbaaaaabaaabbbb vg5aabbbaaaaabaaabbbb cents5aabbbaaaaabaaabbbb
theorem g5aabbbaaaaabaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbb := cutY (region := r5aabbbaaaaabaaabbb) g5aabbbaaaaabaaabbba g5aabbbaaaaabaaabbbb
theorem g5aabbbaaaaabaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabb := cutX (region := r5aabbbaaaaabaaabb) g5aabbbaaaaabaaabba g5aabbbaaaaabaaabbb
theorem g5aabbbaaaaabaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaab := cutY (region := r5aabbbaaaaabaaab) g5aabbbaaaaabaaaba g5aabbbaaaaabaaabb
theorem g5aabbbaaaaabaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaa := cutX (region := r5aabbbaaaaabaaa) g5aabbbaaaaabaaaa g5aabbbaaaaabaaab
noncomputable def r5aabbbaaaaabaab : Panel := {r5aabbbaaaaabaa with yl := r5aabbbaaaaabaa.yl.mid r5aabbbaaaaabaa.yr}
noncomputable def hg5aabbbaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaab : SqPack.T5.Geo12.Saceba3a908da5424.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saceba3a908da5424.valid
theorem cents5aabbbaaaaabaab : SqPack.T5.Geo12.Saceba3a908da5424.fees.pass 5 84 (select hg5aabbbaaaaabaab hw) (select vg5aabbbaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaab hg5aabbbaaaaabaab vg5aabbbaaaaabaab cents5aabbbaaaaabaab
theorem g5aabbbaaaaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaa := cutY (region := r5aabbbaaaaabaa) g5aabbbaaaaabaaa g5aabbbaaaaabaab
noncomputable def r5aabbbaaaaabab : Panel := {r5aabbbaaaaaba with xl := r5aabbbaaaaaba.xl.mid r5aabbbaaaaaba.xr}
noncomputable def r5aabbbaaaaababa : Panel := {r5aabbbaaaaabab with yr := r5aabbbaaaaabab.yl.mid r5aabbbaaaaabab.yr}
noncomputable def r5aabbbaaaaababaa : Panel := {r5aabbbaaaaababa with yr := r5aabbbaaaaababa.yl.mid r5aabbbaaaaababa.yr}
noncomputable def hg5aabbbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaa : SqPack.T5.Geo12.S73c5f149b2e1f7ae.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c5f149b2e1f7ae.valid
theorem cents5aabbbaaaaababaa : SqPack.T5.Geo12.S73c5f149b2e1f7ae.fees.pass 5 84 (select hg5aabbbaaaaababaa hw) (select vg5aabbbaaaaababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaababaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaa hg5aabbbaaaaababaa vg5aabbbaaaaababaa cents5aabbbaaaaababaa
noncomputable def r5aabbbaaaaababab : Panel := {r5aabbbaaaaababa with yl := r5aabbbaaaaababa.yl.mid r5aabbbaaaaababa.yr}
noncomputable def r5aabbbaaaaabababa : Panel := {r5aabbbaaaaababab with yr := r5aabbbaaaaababab.yl.mid r5aabbbaaaaababab.yr}
noncomputable def r5aabbbaaaaabababaa : Panel := {r5aabbbaaaaabababa with yr := r5aabbbaaaaabababa.yl.mid r5aabbbaaaaabababa.yr}
noncomputable def hg5aabbbaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabababaa : SqPack.T5.Geo12.S559236a44826f047.fees.valid (7/131072) (15/262144) r5aabbbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559236a44826f047.valid
theorem cents5aabbbaaaaabababaa : SqPack.T5.Geo12.S559236a44826f047.fees.pass 5 84 (select hg5aabbbaaaaabababaa hw) (select vg5aabbbaaaaabababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabababaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabababaa hg5aabbbaaaaabababaa vg5aabbbaaaaabababaa cents5aabbbaaaaabababaa
noncomputable def r5aabbbaaaaabababab : Panel := {r5aabbbaaaaabababa with yl := r5aabbbaaaaabababa.yl.mid r5aabbbaaaaabababa.yr}
noncomputable def r5aabbbaaaaababababa : Panel := {r5aabbbaaaaabababab with xr := r5aabbbaaaaabababab.xl.mid r5aabbbaaaaabababab.xr}
noncomputable def r5aabbbaaaaababababaa : Panel := {r5aabbbaaaaababababa with xr := r5aabbbaaaaababababa.xl.mid r5aabbbaaaaababababa.xr}
noncomputable def hg5aabbbaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababababaa : SqPack.T5.Geo12.Scc4962e2b95c2576.fees.valid (7/131072) (15/262144) r5aabbbaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4962e2b95c2576.valid
theorem cents5aabbbaaaaababababaa : SqPack.T5.Geo12.Scc4962e2b95c2576.fees.pass 5 84 (select hg5aabbbaaaaababababaa hw) (select vg5aabbbaaaaababababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaababababaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababababaa hg5aabbbaaaaababababaa vg5aabbbaaaaababababaa cents5aabbbaaaaababababaa
noncomputable def r5aabbbaaaaababababab : Panel := {r5aabbbaaaaababababa with xl := r5aabbbaaaaababababa.xl.mid r5aabbbaaaaababababa.xr}
noncomputable def r5aabbbaaaaabababababa : Panel := {r5aabbbaaaaababababab with yr := r5aabbbaaaaababababab.yl.mid r5aabbbaaaaababababab.yr}
noncomputable def hg5aabbbaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabababababa : SqPack.T5.Geo12.Se596de04959a39c9.fees.valid (7/131072) (15/262144) r5aabbbaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se596de04959a39c9.valid
theorem cents5aabbbaaaaabababababa : SqPack.T5.Geo12.Se596de04959a39c9.fees.pass 5 84 (select hg5aabbbaaaaabababababa hw) (select vg5aabbbaaaaabababababa vw) = true := by decide +kernel
theorem g5aabbbaaaaabababababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabababababa hg5aabbbaaaaabababababa vg5aabbbaaaaabababababa cents5aabbbaaaaabababababa
noncomputable def r5aabbbaaaaabababababb : Panel := {r5aabbbaaaaababababab with yl := r5aabbbaaaaababababab.yl.mid r5aabbbaaaaababababab.yr}
noncomputable def hg5aabbbaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabababababb : SqPack.T5.Geo12.S55048163d90ab2fe.fees.valid (7/131072) (15/262144) r5aabbbaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55048163d90ab2fe.valid
theorem cents5aabbbaaaaabababababb : SqPack.T5.Geo12.S55048163d90ab2fe.fees.pass 5 84 (select hg5aabbbaaaaabababababb hw) (select vg5aabbbaaaaabababababb vw) = true := by decide +kernel
theorem g5aabbbaaaaabababababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabababababb hg5aabbbaaaaabababababb vg5aabbbaaaaabababababb cents5aabbbaaaaabababababb
theorem g5aabbbaaaaababababab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababababab := cutY (region := r5aabbbaaaaababababab) g5aabbbaaaaabababababa g5aabbbaaaaabababababb
theorem g5aabbbaaaaababababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababababa := cutX (region := r5aabbbaaaaababababa) g5aabbbaaaaababababaa g5aabbbaaaaababababab
noncomputable def r5aabbbaaaaababababb : Panel := {r5aabbbaaaaabababab with xl := r5aabbbaaaaabababab.xl.mid r5aabbbaaaaabababab.xr}
noncomputable def hg5aabbbaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababababb : SqPack.T5.Geo12.S3143e4d8412581c2.fees.valid (7/131072) (15/262144) r5aabbbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3143e4d8412581c2.valid
theorem cents5aabbbaaaaababababb : SqPack.T5.Geo12.S3143e4d8412581c2.fees.pass 5 84 (select hg5aabbbaaaaababababb hw) (select vg5aabbbaaaaababababb vw) = true := by decide +kernel
theorem g5aabbbaaaaababababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababababb hg5aabbbaaaaababababb vg5aabbbaaaaababababb cents5aabbbaaaaababababb
theorem g5aabbbaaaaabababab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabababab := cutX (region := r5aabbbaaaaabababab) g5aabbbaaaaababababa g5aabbbaaaaababababb
theorem g5aabbbaaaaabababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabababa := cutY (region := r5aabbbaaaaabababa) g5aabbbaaaaabababaa g5aabbbaaaaabababab
noncomputable def r5aabbbaaaaabababb : Panel := {r5aabbbaaaaababab with yl := r5aabbbaaaaababab.yl.mid r5aabbbaaaaababab.yr}
noncomputable def hg5aabbbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabababb : SqPack.T5.Geo12.Se23db7829bbcf5ac.fees.valid (7/131072) (15/262144) r5aabbbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se23db7829bbcf5ac.valid
theorem cents5aabbbaaaaabababb : SqPack.T5.Geo12.Se23db7829bbcf5ac.fees.pass 5 84 (select hg5aabbbaaaaabababb hw) (select vg5aabbbaaaaabababb vw) = true := by decide +kernel
theorem g5aabbbaaaaabababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabababb hg5aabbbaaaaabababb vg5aabbbaaaaabababb cents5aabbbaaaaabababb
theorem g5aabbbaaaaababab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababab := cutY (region := r5aabbbaaaaababab) g5aabbbaaaaabababa g5aabbbaaaaabababb
theorem g5aabbbaaaaababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababa := cutY (region := r5aabbbaaaaababa) g5aabbbaaaaababaa g5aabbbaaaaababab
noncomputable def r5aabbbaaaaababb : Panel := {r5aabbbaaaaabab with yl := r5aabbbaaaaabab.yl.mid r5aabbbaaaaabab.yr}
noncomputable def hg5aabbbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababb : SqPack.T5.Geo12.S1b00033fc2e48e57.fees.valid (7/131072) (15/262144) r5aabbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b00033fc2e48e57.valid
theorem cents5aabbbaaaaababb : SqPack.T5.Geo12.S1b00033fc2e48e57.fees.pass 5 84 (select hg5aabbbaaaaababb hw) (select vg5aabbbaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababb hg5aabbbaaaaababb vg5aabbbaaaaababb cents5aabbbaaaaababb
theorem g5aabbbaaaaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabab := cutY (region := r5aabbbaaaaabab) g5aabbbaaaaababa g5aabbbaaaaababb
theorem g5aabbbaaaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaba := cutX (region := r5aabbbaaaaaba) g5aabbbaaaaabaa g5aabbbaaaaabab
noncomputable def r5aabbbaaaaabb : Panel := {r5aabbbaaaaab with yl := r5aabbbaaaaab.yl.mid r5aabbbaaaaab.yr}
noncomputable def r5aabbbaaaaabba : Panel := {r5aabbbaaaaabb with yr := r5aabbbaaaaabb.yl.mid r5aabbbaaaaabb.yr}
noncomputable def hg5aabbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabba : SqPack.T5.Geo12.S351e699784ee6b7f.fees.valid (7/131072) (15/262144) r5aabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S351e699784ee6b7f.valid
theorem cents5aabbbaaaaabba : SqPack.T5.Geo12.S351e699784ee6b7f.fees.pass 5 84 (select hg5aabbbaaaaabba hw) (select vg5aabbbaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabba hg5aabbbaaaaabba vg5aabbbaaaaabba cents5aabbbaaaaabba
noncomputable def r5aabbbaaaaabbb : Panel := {r5aabbbaaaaabb with yl := r5aabbbaaaaabb.yl.mid r5aabbbaaaaabb.yr}
noncomputable def r5aabbbaaaaabbba : Panel := {r5aabbbaaaaabbb with yr := r5aabbbaaaaabbb.yl.mid r5aabbbaaaaabbb.yr}
noncomputable def hg5aabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbba : SqPack.T5.Geo12.Sd4181a1c4b758080.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4181a1c4b758080.valid
theorem cents5aabbbaaaaabbba : SqPack.T5.Geo12.Sd4181a1c4b758080.fees.pass 5 84 (select hg5aabbbaaaaabbba hw) (select vg5aabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbba hg5aabbbaaaaabbba vg5aabbbaaaaabbba cents5aabbbaaaaabbba
noncomputable def r5aabbbaaaaabbbb : Panel := {r5aabbbaaaaabbb with yl := r5aabbbaaaaabbb.yl.mid r5aabbbaaaaabbb.yr}
noncomputable def r5aabbbaaaaabbbba : Panel := {r5aabbbaaaaabbbb with yr := r5aabbbaaaaabbbb.yl.mid r5aabbbaaaaabbbb.yr}
noncomputable def r5aabbbaaaaabbbbaa : Panel := {r5aabbbaaaaabbbba with yr := r5aabbbaaaaabbbba.yl.mid r5aabbbaaaaabbbba.yr}
noncomputable def hg5aabbbaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbaa : SqPack.T5.Geo12.S68ee01dab8a76a5f.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ee01dab8a76a5f.valid
theorem cents5aabbbaaaaabbbbaa : SqPack.T5.Geo12.S68ee01dab8a76a5f.fees.pass 5 84 (select hg5aabbbaaaaabbbbaa hw) (select vg5aabbbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbaa hg5aabbbaaaaabbbbaa vg5aabbbaaaaabbbbaa cents5aabbbaaaaabbbbaa
noncomputable def r5aabbbaaaaabbbbab : Panel := {r5aabbbaaaaabbbba with yl := r5aabbbaaaaabbbba.yl.mid r5aabbbaaaaabbbba.yr}
noncomputable def r5aabbbaaaaabbbbaba : Panel := {r5aabbbaaaaabbbbab with xr := r5aabbbaaaaabbbbab.xl.mid r5aabbbaaaaabbbbab.xr}
noncomputable def r5aabbbaaaaabbbbabaa : Panel := {r5aabbbaaaaabbbbaba with xr := r5aabbbaaaaabbbbaba.xl.mid r5aabbbaaaaabbbbaba.xr}
noncomputable def hg5aabbbaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabaa : SqPack.T5.Geo12.S2f510054a766969b.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f510054a766969b.valid
theorem cents5aabbbaaaaabbbbabaa : SqPack.T5.Geo12.S2f510054a766969b.fees.pass 5 84 (select hg5aabbbaaaaabbbbabaa hw) (select vg5aabbbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabaa hg5aabbbaaaaabbbbabaa vg5aabbbaaaaabbbbabaa cents5aabbbaaaaabbbbabaa
noncomputable def r5aabbbaaaaabbbbabab : Panel := {r5aabbbaaaaabbbbaba with xl := r5aabbbaaaaabbbbaba.xl.mid r5aabbbaaaaabbbbaba.xr}
noncomputable def hg5aabbbaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabab : SqPack.T5.Geo12.S04b84694a5bfcf7e.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b84694a5bfcf7e.valid
theorem cents5aabbbaaaaabbbbabab : SqPack.T5.Geo12.S04b84694a5bfcf7e.fees.pass 5 84 (select hg5aabbbaaaaabbbbabab hw) (select vg5aabbbaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabab hg5aabbbaaaaabbbbabab vg5aabbbaaaaabbbbabab cents5aabbbaaaaabbbbabab
theorem g5aabbbaaaaabbbbaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbaba := cutX (region := r5aabbbaaaaabbbbaba) g5aabbbaaaaabbbbabaa g5aabbbaaaaabbbbabab
noncomputable def r5aabbbaaaaabbbbabb : Panel := {r5aabbbaaaaabbbbab with xl := r5aabbbaaaaabbbbab.xl.mid r5aabbbaaaaabbbbab.xr}
noncomputable def hg5aabbbaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabb : SqPack.T5.Geo12.S655f62c157dc64b1.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S655f62c157dc64b1.valid
theorem cents5aabbbaaaaabbbbabb : SqPack.T5.Geo12.S655f62c157dc64b1.fees.pass 5 84 (select hg5aabbbaaaaabbbbabb hw) (select vg5aabbbaaaaabbbbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabb hg5aabbbaaaaabbbbabb vg5aabbbaaaaabbbbabb cents5aabbbaaaaabbbbabb
theorem g5aabbbaaaaabbbbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbab := cutX (region := r5aabbbaaaaabbbbab) g5aabbbaaaaabbbbaba g5aabbbaaaaabbbbabb
theorem g5aabbbaaaaabbbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbba := cutY (region := r5aabbbaaaaabbbba) g5aabbbaaaaabbbbaa g5aabbbaaaaabbbbab
noncomputable def r5aabbbaaaaabbbbb : Panel := {r5aabbbaaaaabbbb with yl := r5aabbbaaaaabbbb.yl.mid r5aabbbaaaaabbbb.yr}
noncomputable def r5aabbbaaaaabbbbba : Panel := {r5aabbbaaaaabbbbb with xr := r5aabbbaaaaabbbbb.xl.mid r5aabbbaaaaabbbbb.xr}
noncomputable def hg5aabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbba : SqPack.T5.Geo12.S23a32516ca615307.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a32516ca615307.valid
theorem cents5aabbbaaaaabbbbba : SqPack.T5.Geo12.S23a32516ca615307.fees.pass 5 84 (select hg5aabbbaaaaabbbbba hw) (select vg5aabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbba hg5aabbbaaaaabbbbba vg5aabbbaaaaabbbbba cents5aabbbaaaaabbbbba
noncomputable def r5aabbbaaaaabbbbbb : Panel := {r5aabbbaaaaabbbbb with xl := r5aabbbaaaaabbbbb.xl.mid r5aabbbaaaaabbbbb.xr}
noncomputable def r5aabbbaaaaabbbbbba : Panel := {r5aabbbaaaaabbbbbb with yr := r5aabbbaaaaabbbbbb.yl.mid r5aabbbaaaaabbbbbb.yr}
noncomputable def hg5aabbbaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbba : SqPack.T5.Geo12.S6353df7be70be231.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6353df7be70be231.valid
theorem cents5aabbbaaaaabbbbbba : SqPack.T5.Geo12.S6353df7be70be231.fees.pass 5 84 (select hg5aabbbaaaaabbbbbba hw) (select vg5aabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbba hg5aabbbaaaaabbbbbba vg5aabbbaaaaabbbbbba cents5aabbbaaaaabbbbbba
noncomputable def r5aabbbaaaaabbbbbbb : Panel := {r5aabbbaaaaabbbbbb with yl := r5aabbbaaaaabbbbbb.yl.mid r5aabbbaaaaabbbbbb.yr}
noncomputable def r5aabbbaaaaabbbbbbba : Panel := {r5aabbbaaaaabbbbbbb with xr := r5aabbbaaaaabbbbbbb.xl.mid r5aabbbaaaaabbbbbbb.xr}
noncomputable def hg5aabbbaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbba : SqPack.T5.Geo12.S2a48d10decc8f759.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a48d10decc8f759.valid
theorem cents5aabbbaaaaabbbbbbba : SqPack.T5.Geo12.S2a48d10decc8f759.fees.pass 5 84 (select hg5aabbbaaaaabbbbbbba hw) (select vg5aabbbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbba hg5aabbbaaaaabbbbbbba vg5aabbbaaaaabbbbbbba cents5aabbbaaaaabbbbbbba
noncomputable def r5aabbbaaaaabbbbbbbb : Panel := {r5aabbbaaaaabbbbbbb with xl := r5aabbbaaaaabbbbbbb.xl.mid r5aabbbaaaaabbbbbbb.xr}
noncomputable def hg5aabbbaaaaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbbb : SqPack.T5.Geo12.Sb30aae34746b9b17.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30aae34746b9b17.valid
theorem cents5aabbbaaaaabbbbbbbb : SqPack.T5.Geo12.Sb30aae34746b9b17.fees.pass 5 84 (select hg5aabbbaaaaabbbbbbbb hw) (select vg5aabbbaaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbbb hg5aabbbaaaaabbbbbbbb vg5aabbbaaaaabbbbbbbb cents5aabbbaaaaabbbbbbbb
theorem g5aabbbaaaaabbbbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbbbb := cutX (region := r5aabbbaaaaabbbbbbb) g5aabbbaaaaabbbbbbba g5aabbbaaaaabbbbbbbb
theorem g5aabbbaaaaabbbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbbb := cutY (region := r5aabbbaaaaabbbbbb) g5aabbbaaaaabbbbbba g5aabbbaaaaabbbbbbb
theorem g5aabbbaaaaabbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbb := cutX (region := r5aabbbaaaaabbbbb) g5aabbbaaaaabbbbba g5aabbbaaaaabbbbbb
theorem g5aabbbaaaaabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbb := cutY (region := r5aabbbaaaaabbbb) g5aabbbaaaaabbbba g5aabbbaaaaabbbbb
theorem g5aabbbaaaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbb := cutY (region := r5aabbbaaaaabbb) g5aabbbaaaaabbba g5aabbbaaaaabbbb
theorem g5aabbbaaaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabb := cutY (region := r5aabbbaaaaabb) g5aabbbaaaaabba g5aabbbaaaaabbb
theorem g5aabbbaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaab := cutY (region := r5aabbbaaaaab) g5aabbbaaaaaba g5aabbbaaaaabb
#print axioms g5aabbbaaaaab
end SqPack.T5.Cell20.Alt5N84B0
