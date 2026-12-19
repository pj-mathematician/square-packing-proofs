import SqPack.T5.Geo12.P05393
import SqPack.T5.Geo12.P05394
import SqPack.T5.Geo12.P05759
import SqPack.T5.Geo12.P05760
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abbaabaaaab : Panel := {r5abbaabaaaa with xl := r5abbaabaaaa.xl.mid r5abbaabaaaa.xr}
noncomputable def r5abbaabaaaaba : Panel := {r5abbaabaaaab with yr := r5abbaabaaaab.yl.mid r5abbaabaaaab.yr}
noncomputable def r5abbaabaaaabaa : Panel := {r5abbaabaaaaba with xr := r5abbaabaaaaba.xl.mid r5abbaabaaaaba.xr}
noncomputable def r5abbaabaaaabaaa : Panel := {r5abbaabaaaabaa with yr := r5abbaabaaaabaa.yl.mid r5abbaabaaaabaa.yr}
noncomputable def r5abbaabaaaabaaaa : Panel := {r5abbaabaaaabaaa with xr := r5abbaabaaaabaaa.xl.mid r5abbaabaaaabaaa.xr}
noncomputable def r5abbaabaaaabaaaaa : Panel := {r5abbaabaaaabaaaa with yr := r5abbaabaaaabaaaa.yl.mid r5abbaabaaaabaaaa.yr}
noncomputable def r5abbaabaaaabaaaaaa : Panel := {r5abbaabaaaabaaaaa with xr := r5abbaabaaaabaaaaa.xl.mid r5abbaabaaaabaaaaa.xr}
noncomputable def r5abbaabaaaabaaaaaaa : Panel := {r5abbaabaaaabaaaaaa with yr := r5abbaabaaaabaaaaaa.yl.mid r5abbaabaaaabaaaaaa.yr}
noncomputable def hg5abbaabaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaaaaaa : SqPack.T5.Geo12.S7184890078e26e74.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7184890078e26e74.valid
theorem cents5abbaabaaaabaaaaaaa : SqPack.T5.Geo12.S7184890078e26e74.fees.pass 5 84 (select hg5abbaabaaaabaaaaaaa hw) (select vg5abbaabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabaaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaaaaaa hg5abbaabaaaabaaaaaaa vg5abbaabaaaabaaaaaaa cents5abbaabaaaabaaaaaaa
noncomputable def r5abbaabaaaabaaaaaab : Panel := {r5abbaabaaaabaaaaaa with yl := r5abbaabaaaabaaaaaa.yl.mid r5abbaabaaaabaaaaaa.yr}
noncomputable def r5abbaabaaaabaaaaaaba : Panel := {r5abbaabaaaabaaaaaab with yr := r5abbaabaaaabaaaaaab.yl.mid r5abbaabaaaabaaaaaab.yr}
noncomputable def hg5abbaabaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaabaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaaaaaba : SqPack.T5.Geo12.S5ce8acdda5b12bf0.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ce8acdda5b12bf0.valid
theorem cents5abbaabaaaabaaaaaaba : SqPack.T5.Geo12.S5ce8acdda5b12bf0.fees.pass 5 84 (select hg5abbaabaaaabaaaaaaba hw) (select vg5abbaabaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaabaaaaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaaaaaba hg5abbaabaaaabaaaaaaba vg5abbaabaaaabaaaaaaba cents5abbaabaaaabaaaaaaba
noncomputable def r5abbaabaaaabaaaaaabb : Panel := {r5abbaabaaaabaaaaaab with yl := r5abbaabaaaabaaaaaab.yl.mid r5abbaabaaaabaaaaaab.yr}
noncomputable def r5abbaabaaaabaaaaaabba : Panel := {r5abbaabaaaabaaaaaabb with yr := r5abbaabaaaabaaaaaabb.yl.mid r5abbaabaaaabaaaaaabb.yr}
noncomputable def hg5abbaabaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbaabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaaaaabba : SqPack.T5.Geo12.S7d533d37db3ccbaa.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d533d37db3ccbaa.valid
theorem cents5abbaabaaaabaaaaaabba : SqPack.T5.Geo12.S7d533d37db3ccbaa.fees.pass 5 84 (select hg5abbaabaaaabaaaaaabba hw) (select vg5abbaabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaabaaaaaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaaaaabba hg5abbaabaaaabaaaaaabba vg5abbaabaaaabaaaaaabba cents5abbaabaaaabaaaaaabba
noncomputable def r5abbaabaaaabaaaaaabbb : Panel := {r5abbaabaaaabaaaaaabb with yl := r5abbaabaaaabaaaaaabb.yl.mid r5abbaabaaaabaaaaaabb.yr}
noncomputable def hg5abbaabaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaabaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaaaaabbb : SqPack.T5.Geo12.S4c8a5348e09f0ceb.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8a5348e09f0ceb.valid
theorem cents5abbaabaaaabaaaaaabbb : SqPack.T5.Geo12.S4c8a5348e09f0ceb.fees.pass 5 84 (select hg5abbaabaaaabaaaaaabbb hw) (select vg5abbaabaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaabaaaaaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaaaaabbb hg5abbaabaaaabaaaaaabbb vg5abbaabaaaabaaaaaabbb cents5abbaabaaaabaaaaaabbb
theorem g5abbaabaaaabaaaaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaabb := cutY (region := r5abbaabaaaabaaaaaabb) g5abbaabaaaabaaaaaabba g5abbaabaaaabaaaaaabbb
theorem g5abbaabaaaabaaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaab := cutY (region := r5abbaabaaaabaaaaaab) g5abbaabaaaabaaaaaaba g5abbaabaaaabaaaaaabb
theorem g5abbaabaaaabaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaa := cutY (region := r5abbaabaaaabaaaaaa) g5abbaabaaaabaaaaaaa g5abbaabaaaabaaaaaab
noncomputable def r5abbaabaaaabaaaaab : Panel := {r5abbaabaaaabaaaaa with xl := r5abbaabaaaabaaaaa.xl.mid r5abbaabaaaabaaaaa.xr}
noncomputable def hg5abbaabaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5abbaabaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaaaab : SqPack.T5.Geo12.S028142950d3ec853.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028142950d3ec853.valid
theorem cents5abbaabaaaabaaaaab : SqPack.T5.Geo12.S028142950d3ec853.fees.pass 5 84 (select hg5abbaabaaaabaaaaab hw) (select vg5abbaabaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaaaab hg5abbaabaaaabaaaaab vg5abbaabaaaabaaaaab cents5abbaabaaaabaaaaab
theorem g5abbaabaaaabaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaa := cutX (region := r5abbaabaaaabaaaaa) g5abbaabaaaabaaaaaa g5abbaabaaaabaaaaab
noncomputable def r5abbaabaaaabaaaab : Panel := {r5abbaabaaaabaaaa with yl := r5abbaabaaaabaaaa.yl.mid r5abbaabaaaabaaaa.yr}
noncomputable def hg5abbaabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaaab : SqPack.T5.Geo12.S8f24d096c4534588.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f24d096c4534588.valid
theorem cents5abbaabaaaabaaaab : SqPack.T5.Geo12.S8f24d096c4534588.fees.pass 5 84 (select hg5abbaabaaaabaaaab hw) (select vg5abbaabaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaaab hg5abbaabaaaabaaaab vg5abbaabaaaabaaaab cents5abbaabaaaabaaaab
theorem g5abbaabaaaabaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaa := cutY (region := r5abbaabaaaabaaaa) g5abbaabaaaabaaaaa g5abbaabaaaabaaaab
noncomputable def r5abbaabaaaabaaab : Panel := {r5abbaabaaaabaaa with xl := r5abbaabaaaabaaa.xl.mid r5abbaabaaaabaaa.xr}
noncomputable def r5abbaabaaaabaaaba : Panel := {r5abbaabaaaabaaab with yr := r5abbaabaaaabaaab.yl.mid r5abbaabaaaabaaab.yr}
noncomputable def hg5abbaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaaba : SqPack.T5.Geo12.S33827092dd0449a0.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33827092dd0449a0.valid
theorem cents5abbaabaaaabaaaba : SqPack.T5.Geo12.S33827092dd0449a0.fees.pass 5 84 (select hg5abbaabaaaabaaaba hw) (select vg5abbaabaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaabaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaaba hg5abbaabaaaabaaaba vg5abbaabaaaabaaaba cents5abbaabaaaabaaaba
noncomputable def r5abbaabaaaabaaabb : Panel := {r5abbaabaaaabaaab with yl := r5abbaabaaaabaaab.yl.mid r5abbaabaaaabaaab.yr}
noncomputable def r5abbaabaaaabaaabba : Panel := {r5abbaabaaaabaaabb with xr := r5abbaabaaaabaaabb.xl.mid r5abbaabaaaabaaabb.xr}
noncomputable def hg5abbaabaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abbaabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaabba : SqPack.T5.Geo12.S1a5a9a51f3514c69.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5a9a51f3514c69.valid
theorem cents5abbaabaaaabaaabba : SqPack.T5.Geo12.S1a5a9a51f3514c69.fees.pass 5 84 (select hg5abbaabaaaabaaabba hw) (select vg5abbaabaaaabaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaabaaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaabba hg5abbaabaaaabaaabba vg5abbaabaaaabaaabba cents5abbaabaaaabaaabba
noncomputable def r5abbaabaaaabaaabbb : Panel := {r5abbaabaaaabaaabb with xl := r5abbaabaaaabaaabb.xl.mid r5abbaabaaaabaaabb.xr}
noncomputable def r5abbaabaaaabaaabbba : Panel := {r5abbaabaaaabaaabbb with yr := r5abbaabaaaabaaabbb.yl.mid r5abbaabaaaabaaabbb.yr}
noncomputable def r5abbaabaaaabaaabbbaa : Panel := {r5abbaabaaaabaaabbba with yr := r5abbaabaaaabaaabbba.yl.mid r5abbaabaaaabaaabbba.yr}
noncomputable def r5abbaabaaaabaaabbbaaa : Panel := {r5abbaabaaaabaaabbbaa with yr := r5abbaabaaaabaaabbbaa.yl.mid r5abbaabaaaabaaabbbaa.yr}
noncomputable def hg5abbaabaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaabaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaabbbaaa : SqPack.T5.Geo12.Sd91e83edf5e4691c.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91e83edf5e4691c.valid
theorem cents5abbaabaaaabaaabbbaaa : SqPack.T5.Geo12.Sd91e83edf5e4691c.fees.pass 5 84 (select hg5abbaabaaaabaaabbbaaa hw) (select vg5abbaabaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabaaabbbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaabbbaaa hg5abbaabaaaabaaabbbaaa vg5abbaabaaaabaaabbbaaa cents5abbaabaaaabaaabbbaaa
noncomputable def r5abbaabaaaabaaabbbaab : Panel := {r5abbaabaaaabaaabbbaa with yl := r5abbaabaaaabaaabbbaa.yl.mid r5abbaabaaaabaaabbbaa.yr}
noncomputable def hg5abbaabaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5abbaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaabbbaab : SqPack.T5.Geo12.Sbf5913ad7b276092.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5913ad7b276092.valid
theorem cents5abbaabaaaabaaabbbaab : SqPack.T5.Geo12.Sbf5913ad7b276092.fees.pass 5 84 (select hg5abbaabaaaabaaabbbaab hw) (select vg5abbaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaabaaaabaaabbbaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaabbbaab hg5abbaabaaaabaaabbbaab vg5abbaabaaaabaaabbbaab cents5abbaabaaaabaaabbbaab
theorem g5abbaabaaaabaaabbbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbbaa := cutY (region := r5abbaabaaaabaaabbbaa) g5abbaabaaaabaaabbbaaa g5abbaabaaaabaaabbbaab
noncomputable def r5abbaabaaaabaaabbbab : Panel := {r5abbaabaaaabaaabbba with yl := r5abbaabaaaabaaabbba.yl.mid r5abbaabaaaabaaabbba.yr}
noncomputable def hg5abbaabaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaabbbab : SqPack.T5.Geo12.S4f33f3278492ced4.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f33f3278492ced4.valid
theorem cents5abbaabaaaabaaabbbab : SqPack.T5.Geo12.S4f33f3278492ced4.fees.pass 5 84 (select hg5abbaabaaaabaaabbbab hw) (select vg5abbaabaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaabaaabbbab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaabbbab hg5abbaabaaaabaaabbbab vg5abbaabaaaabaaabbbab cents5abbaabaaaabaaabbbab
theorem g5abbaabaaaabaaabbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbba := cutY (region := r5abbaabaaaabaaabbba) g5abbaabaaaabaaabbbaa g5abbaabaaaabaaabbbab
noncomputable def r5abbaabaaaabaaabbbb : Panel := {r5abbaabaaaabaaabbb with yl := r5abbaabaaaabaaabbb.yl.mid r5abbaabaaaabaaabbb.yr}
noncomputable def hg5abbaabaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaabbbb : SqPack.T5.Geo12.S5ce5389fd5440b89.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ce5389fd5440b89.valid
theorem cents5abbaabaaaabaaabbbb : SqPack.T5.Geo12.S5ce5389fd5440b89.fees.pass 5 84 (select hg5abbaabaaaabaaabbbb hw) (select vg5abbaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabaaabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaabbbb hg5abbaabaaaabaaabbbb vg5abbaabaaaabaaabbbb cents5abbaabaaaabaaabbbb
theorem g5abbaabaaaabaaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbb := cutY (region := r5abbaabaaaabaaabbb) g5abbaabaaaabaaabbba g5abbaabaaaabaaabbbb
theorem g5abbaabaaaabaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabb := cutX (region := r5abbaabaaaabaaabb) g5abbaabaaaabaaabba g5abbaabaaaabaaabbb
theorem g5abbaabaaaabaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaab := cutY (region := r5abbaabaaaabaaab) g5abbaabaaaabaaaba g5abbaabaaaabaaabb
theorem g5abbaabaaaabaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaa := cutX (region := r5abbaabaaaabaaa) g5abbaabaaaabaaaa g5abbaabaaaabaaab
noncomputable def r5abbaabaaaabaab : Panel := {r5abbaabaaaabaa with yl := r5abbaabaaaabaa.yl.mid r5abbaabaaaabaa.yr}
noncomputable def hg5abbaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaab : SqPack.T5.Geo12.S90f96542362538f4.fees.valid (9/65536) (5/32768) r5abbaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f96542362538f4.valid
theorem cents5abbaabaaaabaab : SqPack.T5.Geo12.S90f96542362538f4.fees.pass 5 84 (select hg5abbaabaaaabaab hw) (select vg5abbaabaaaabaab vw) = true := by decide +kernel
theorem g5abbaabaaaabaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaab hg5abbaabaaaabaab vg5abbaabaaaabaab cents5abbaabaaaabaab
theorem g5abbaabaaaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaa := cutY (region := r5abbaabaaaabaa) g5abbaabaaaabaaa g5abbaabaaaabaab
noncomputable def r5abbaabaaaabab : Panel := {r5abbaabaaaaba with xl := r5abbaabaaaaba.xl.mid r5abbaabaaaaba.xr}
noncomputable def r5abbaabaaaababa : Panel := {r5abbaabaaaabab with yr := r5abbaabaaaabab.yl.mid r5abbaabaaaabab.yr}
noncomputable def r5abbaabaaaababaa : Panel := {r5abbaabaaaababa with yr := r5abbaabaaaababa.yl.mid r5abbaabaaaababa.yr}
noncomputable def hg5abbaabaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaababaa : SqPack.T5.Geo12.Sf552181d40b7629d.fees.valid (9/65536) (5/32768) r5abbaabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf552181d40b7629d.valid
theorem cents5abbaabaaaababaa : SqPack.T5.Geo12.Sf552181d40b7629d.fees.pass 5 84 (select hg5abbaabaaaababaa hw) (select vg5abbaabaaaababaa vw) = true := by decide +kernel
theorem g5abbaabaaaababaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaababaa hg5abbaabaaaababaa vg5abbaabaaaababaa cents5abbaabaaaababaa
noncomputable def r5abbaabaaaababab : Panel := {r5abbaabaaaababa with yl := r5abbaabaaaababa.yl.mid r5abbaabaaaababa.yr}
noncomputable def r5abbaabaaaabababa : Panel := {r5abbaabaaaababab with yr := r5abbaabaaaababab.yl.mid r5abbaabaaaababab.yr}
noncomputable def r5abbaabaaaabababaa : Panel := {r5abbaabaaaabababa with yr := r5abbaabaaaabababa.yl.mid r5abbaabaaaabababa.yr}
noncomputable def hg5abbaabaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaabaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabababaa : SqPack.T5.Geo12.S38ab21b2f3b30a29.fees.valid (9/65536) (5/32768) r5abbaabaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ab21b2f3b30a29.valid
theorem cents5abbaabaaaabababaa : SqPack.T5.Geo12.S38ab21b2f3b30a29.fees.pass 5 84 (select hg5abbaabaaaabababaa hw) (select vg5abbaabaaaabababaa vw) = true := by decide +kernel
theorem g5abbaabaaaabababaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabababaa hg5abbaabaaaabababaa vg5abbaabaaaabababaa cents5abbaabaaaabababaa
noncomputable def r5abbaabaaaabababab : Panel := {r5abbaabaaaabababa with yl := r5abbaabaaaabababa.yl.mid r5abbaabaaaabababa.yr}
noncomputable def r5abbaabaaaababababa : Panel := {r5abbaabaaaabababab with xr := r5abbaabaaaabababab.xl.mid r5abbaabaaaabababab.xr}
noncomputable def r5abbaabaaaababababaa : Panel := {r5abbaabaaaababababa with xr := r5abbaabaaaababababa.xl.mid r5abbaabaaaababababa.xr}
noncomputable def hg5abbaabaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaabaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaababababaa : SqPack.T5.Geo12.S1d18af27ed46e865.fees.valid (9/65536) (5/32768) r5abbaabaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d18af27ed46e865.valid
theorem cents5abbaabaaaababababaa : SqPack.T5.Geo12.S1d18af27ed46e865.fees.pass 5 84 (select hg5abbaabaaaababababaa hw) (select vg5abbaabaaaababababaa vw) = true := by decide +kernel
theorem g5abbaabaaaababababaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaababababaa hg5abbaabaaaababababaa vg5abbaabaaaababababaa cents5abbaabaaaababababaa
noncomputable def r5abbaabaaaababababab : Panel := {r5abbaabaaaababababa with xl := r5abbaabaaaababababa.xl.mid r5abbaabaaaababababa.xr}
noncomputable def r5abbaabaaaabababababa : Panel := {r5abbaabaaaababababab with yr := r5abbaabaaaababababab.yl.mid r5abbaabaaaababababab.yr}
noncomputable def hg5abbaabaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaabaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabababababa : SqPack.T5.Geo12.S33b7a8fa327ec66c.fees.valid (9/65536) (5/32768) r5abbaabaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b7a8fa327ec66c.valid
theorem cents5abbaabaaaabababababa : SqPack.T5.Geo12.S33b7a8fa327ec66c.fees.pass 5 84 (select hg5abbaabaaaabababababa hw) (select vg5abbaabaaaabababababa vw) = true := by decide +kernel
theorem g5abbaabaaaabababababa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabababababa hg5abbaabaaaabababababa vg5abbaabaaaabababababa cents5abbaabaaaabababababa
noncomputable def r5abbaabaaaabababababb : Panel := {r5abbaabaaaababababab with yl := r5abbaabaaaababababab.yl.mid r5abbaabaaaababababab.yr}
noncomputable def hg5abbaabaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaabaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabababababb : SqPack.T5.Geo12.Sba0d183ec4f68fae.fees.valid (9/65536) (5/32768) r5abbaabaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0d183ec4f68fae.valid
theorem cents5abbaabaaaabababababb : SqPack.T5.Geo12.Sba0d183ec4f68fae.fees.pass 5 84 (select hg5abbaabaaaabababababb hw) (select vg5abbaabaaaabababababb vw) = true := by decide +kernel
theorem g5abbaabaaaabababababb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabababababb hg5abbaabaaaabababababb vg5abbaabaaaabababababb cents5abbaabaaaabababababb
theorem g5abbaabaaaababababab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababababab := cutY (region := r5abbaabaaaababababab) g5abbaabaaaabababababa g5abbaabaaaabababababb
theorem g5abbaabaaaababababa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababababa := cutX (region := r5abbaabaaaababababa) g5abbaabaaaababababaa g5abbaabaaaababababab
noncomputable def r5abbaabaaaababababb : Panel := {r5abbaabaaaabababab with xl := r5abbaabaaaabababab.xl.mid r5abbaabaaaabababab.xr}
noncomputable def hg5abbaabaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbaabaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaababababb : SqPack.T5.Geo12.S29ef25eacbc1a0f7.fees.valid (9/65536) (5/32768) r5abbaabaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29ef25eacbc1a0f7.valid
theorem cents5abbaabaaaababababb : SqPack.T5.Geo12.S29ef25eacbc1a0f7.fees.pass 5 84 (select hg5abbaabaaaababababb hw) (select vg5abbaabaaaababababb vw) = true := by decide +kernel
theorem g5abbaabaaaababababb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaababababb hg5abbaabaaaababababb vg5abbaabaaaababababb cents5abbaabaaaababababb
theorem g5abbaabaaaabababab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabababab := cutX (region := r5abbaabaaaabababab) g5abbaabaaaababababa g5abbaabaaaababababb
theorem g5abbaabaaaabababa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabababa := cutY (region := r5abbaabaaaabababa) g5abbaabaaaabababaa g5abbaabaaaabababab
noncomputable def r5abbaabaaaabababb : Panel := {r5abbaabaaaababab with yl := r5abbaabaaaababab.yl.mid r5abbaabaaaababab.yr}
noncomputable def hg5abbaabaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbaabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabababb : SqPack.T5.Geo12.Sc78046b7ba0cf20a.fees.valid (9/65536) (5/32768) r5abbaabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78046b7ba0cf20a.valid
theorem cents5abbaabaaaabababb : SqPack.T5.Geo12.Sc78046b7ba0cf20a.fees.pass 5 84 (select hg5abbaabaaaabababb hw) (select vg5abbaabaaaabababb vw) = true := by decide +kernel
theorem g5abbaabaaaabababb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabababb hg5abbaabaaaabababb vg5abbaabaaaabababb cents5abbaabaaaabababb
theorem g5abbaabaaaababab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababab := cutY (region := r5abbaabaaaababab) g5abbaabaaaabababa g5abbaabaaaabababb
theorem g5abbaabaaaababa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababa := cutY (region := r5abbaabaaaababa) g5abbaabaaaababaa g5abbaabaaaababab
noncomputable def r5abbaabaaaababb : Panel := {r5abbaabaaaabab with yl := r5abbaabaaaabab.yl.mid r5abbaabaaaabab.yr}
noncomputable def hg5abbaabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaababb : SqPack.T5.Geo12.S9c224f496588001d.fees.valid (9/65536) (5/32768) r5abbaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c224f496588001d.valid
theorem cents5abbaabaaaababb : SqPack.T5.Geo12.S9c224f496588001d.fees.pass 5 84 (select hg5abbaabaaaababb hw) (select vg5abbaabaaaababb vw) = true := by decide +kernel
theorem g5abbaabaaaababb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaababb hg5abbaabaaaababb vg5abbaabaaaababb cents5abbaabaaaababb
theorem g5abbaabaaaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabab := cutY (region := r5abbaabaaaabab) g5abbaabaaaababa g5abbaabaaaababb
theorem g5abbaabaaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaba := cutX (region := r5abbaabaaaaba) g5abbaabaaaabaa g5abbaabaaaabab
noncomputable def r5abbaabaaaabb : Panel := {r5abbaabaaaab with yl := r5abbaabaaaab.yl.mid r5abbaabaaaab.yr}
noncomputable def r5abbaabaaaabba : Panel := {r5abbaabaaaabb with yr := r5abbaabaaaabb.yl.mid r5abbaabaaaabb.yr}
noncomputable def hg5abbaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabba : SqPack.T5.Geo12.S280ca7a25228ac7e.fees.valid (9/65536) (5/32768) r5abbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280ca7a25228ac7e.valid
theorem cents5abbaabaaaabba : SqPack.T5.Geo12.S280ca7a25228ac7e.fees.pass 5 84 (select hg5abbaabaaaabba hw) (select vg5abbaabaaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabba hg5abbaabaaaabba vg5abbaabaaaabba cents5abbaabaaaabba
noncomputable def r5abbaabaaaabbb : Panel := {r5abbaabaaaabb with yl := r5abbaabaaaabb.yl.mid r5abbaabaaaabb.yr}
noncomputable def r5abbaabaaaabbba : Panel := {r5abbaabaaaabbb with yr := r5abbaabaaaabbb.yl.mid r5abbaabaaaabbb.yr}
noncomputable def hg5abbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbba : SqPack.T5.Geo12.Sfea68b4a324ef6b4.fees.valid (9/65536) (5/32768) r5abbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea68b4a324ef6b4.valid
theorem cents5abbaabaaaabbba : SqPack.T5.Geo12.Sfea68b4a324ef6b4.fees.pass 5 84 (select hg5abbaabaaaabbba hw) (select vg5abbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbba hg5abbaabaaaabbba vg5abbaabaaaabbba cents5abbaabaaaabbba
noncomputable def r5abbaabaaaabbbb : Panel := {r5abbaabaaaabbb with yl := r5abbaabaaaabbb.yl.mid r5abbaabaaaabbb.yr}
noncomputable def r5abbaabaaaabbbba : Panel := {r5abbaabaaaabbbb with yr := r5abbaabaaaabbbb.yl.mid r5abbaabaaaabbbb.yr}
noncomputable def r5abbaabaaaabbbbaa : Panel := {r5abbaabaaaabbbba with xr := r5abbaabaaaabbbba.xl.mid r5abbaabaaaabbbba.xr}
noncomputable def r5abbaabaaaabbbbaaa : Panel := {r5abbaabaaaabbbbaa with xr := r5abbaabaaaabbbbaa.xl.mid r5abbaabaaaabbbbaa.xr}
noncomputable def r5abbaabaaaabbbbaaaa : Panel := {r5abbaabaaaabbbbaaa with yr := r5abbaabaaaabbbbaaa.yl.mid r5abbaabaaaabbbbaaa.yr}
noncomputable def hg5abbaabaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbaaaa : SqPack.T5.Geo12.Sb1cb2c5ddb613cce.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1cb2c5ddb613cce.valid
theorem cents5abbaabaaaabbbbaaaa : SqPack.T5.Geo12.Sb1cb2c5ddb613cce.fees.pass 5 84 (select hg5abbaabaaaabbbbaaaa hw) (select vg5abbaabaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbaaaa hg5abbaabaaaabbbbaaaa vg5abbaabaaaabbbbaaaa cents5abbaabaaaabbbbaaaa
noncomputable def r5abbaabaaaabbbbaaab : Panel := {r5abbaabaaaabbbbaaa with yl := r5abbaabaaaabbbbaaa.yl.mid r5abbaabaaaabbbbaaa.yr}
noncomputable def hg5abbaabaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbaaab : SqPack.T5.Geo12.S2cd6188a566d3770.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd6188a566d3770.valid
theorem cents5abbaabaaaabbbbaaab : SqPack.T5.Geo12.S2cd6188a566d3770.fees.pass 5 84 (select hg5abbaabaaaabbbbaaab hw) (select vg5abbaabaaaabbbbaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbaaab hg5abbaabaaaabbbbaaab vg5abbaabaaaabbbbaaab cents5abbaabaaaabbbbaaab
theorem g5abbaabaaaabbbbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbaaa := cutY (region := r5abbaabaaaabbbbaaa) g5abbaabaaaabbbbaaaa g5abbaabaaaabbbbaaab
noncomputable def r5abbaabaaaabbbbaab : Panel := {r5abbaabaaaabbbbaa with xl := r5abbaabaaaabbbbaa.xl.mid r5abbaabaaaabbbbaa.xr}
noncomputable def hg5abbaabaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbaab : SqPack.T5.Geo12.S6d3ea0a2a6680023.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3ea0a2a6680023.valid
theorem cents5abbaabaaaabbbbaab : SqPack.T5.Geo12.S6d3ea0a2a6680023.fees.pass 5 84 (select hg5abbaabaaaabbbbaab hw) (select vg5abbaabaaaabbbbaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbaab hg5abbaabaaaabbbbaab vg5abbaabaaaabbbbaab cents5abbaabaaaabbbbaab
theorem g5abbaabaaaabbbbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbaa := cutX (region := r5abbaabaaaabbbbaa) g5abbaabaaaabbbbaaa g5abbaabaaaabbbbaab
noncomputable def r5abbaabaaaabbbbab : Panel := {r5abbaabaaaabbbba with xl := r5abbaabaaaabbbba.xl.mid r5abbaabaaaabbbba.xr}
noncomputable def hg5abbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbab : SqPack.T5.Geo12.Sb3f0bda09d79cfb0.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f0bda09d79cfb0.valid
theorem cents5abbaabaaaabbbbab : SqPack.T5.Geo12.Sb3f0bda09d79cfb0.fees.pass 5 84 (select hg5abbaabaaaabbbbab hw) (select vg5abbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbab hg5abbaabaaaabbbbab vg5abbaabaaaabbbbab cents5abbaabaaaabbbbab
theorem g5abbaabaaaabbbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbba := cutX (region := r5abbaabaaaabbbba) g5abbaabaaaabbbbaa g5abbaabaaaabbbbab
noncomputable def r5abbaabaaaabbbbb : Panel := {r5abbaabaaaabbbb with yl := r5abbaabaaaabbbb.yl.mid r5abbaabaaaabbbb.yr}
noncomputable def r5abbaabaaaabbbbba : Panel := {r5abbaabaaaabbbbb with xr := r5abbaabaaaabbbbb.xl.mid r5abbaabaaaabbbbb.xr}
noncomputable def hg5abbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbba : SqPack.T5.Geo12.Sce5c75b34935d467.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5c75b34935d467.valid
theorem cents5abbaabaaaabbbbba : SqPack.T5.Geo12.Sce5c75b34935d467.fees.pass 5 84 (select hg5abbaabaaaabbbbba hw) (select vg5abbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbba hg5abbaabaaaabbbbba vg5abbaabaaaabbbbba cents5abbaabaaaabbbbba
noncomputable def r5abbaabaaaabbbbbb : Panel := {r5abbaabaaaabbbbb with xl := r5abbaabaaaabbbbb.xl.mid r5abbaabaaaabbbbb.xr}
noncomputable def r5abbaabaaaabbbbbba : Panel := {r5abbaabaaaabbbbbb with yr := r5abbaabaaaabbbbbb.yl.mid r5abbaabaaaabbbbbb.yr}
noncomputable def hg5abbaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbbba : SqPack.T5.Geo12.S1748d7827c989e1a.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1748d7827c989e1a.valid
theorem cents5abbaabaaaabbbbbba : SqPack.T5.Geo12.S1748d7827c989e1a.fees.pass 5 84 (select hg5abbaabaaaabbbbbba hw) (select vg5abbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbbba hg5abbaabaaaabbbbbba vg5abbaabaaaabbbbbba cents5abbaabaaaabbbbbba
noncomputable def r5abbaabaaaabbbbbbb : Panel := {r5abbaabaaaabbbbbb with yl := r5abbaabaaaabbbbbb.yl.mid r5abbaabaaaabbbbbb.yr}
noncomputable def r5abbaabaaaabbbbbbba : Panel := {r5abbaabaaaabbbbbbb with xr := r5abbaabaaaabbbbbbb.xl.mid r5abbaabaaaabbbbbbb.xr}
noncomputable def hg5abbaabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbbbba : SqPack.T5.Geo12.S75c4b06388a1bce7.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c4b06388a1bce7.valid
theorem cents5abbaabaaaabbbbbbba : SqPack.T5.Geo12.S75c4b06388a1bce7.fees.pass 5 84 (select hg5abbaabaaaabbbbbbba hw) (select vg5abbaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbbbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbbbba hg5abbaabaaaabbbbbbba vg5abbaabaaaabbbbbbba cents5abbaabaaaabbbbbbba
noncomputable def r5abbaabaaaabbbbbbbb : Panel := {r5abbaabaaaabbbbbbb with xl := r5abbaabaaaabbbbbbb.xl.mid r5abbaabaaaabbbbbbb.xr}
noncomputable def hg5abbaabaaaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbbbbb : SqPack.T5.Geo12.S8530bfc52192052f.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8530bfc52192052f.valid
theorem cents5abbaabaaaabbbbbbbb : SqPack.T5.Geo12.S8530bfc52192052f.fees.pass 5 84 (select hg5abbaabaaaabbbbbbbb hw) (select vg5abbaabaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbbbbb hg5abbaabaaaabbbbbbbb vg5abbaabaaaabbbbbbbb cents5abbaabaaaabbbbbbbb
theorem g5abbaabaaaabbbbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbbbb := cutX (region := r5abbaabaaaabbbbbbb) g5abbaabaaaabbbbbbba g5abbaabaaaabbbbbbbb
theorem g5abbaabaaaabbbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbbb := cutY (region := r5abbaabaaaabbbbbb) g5abbaabaaaabbbbbba g5abbaabaaaabbbbbbb
theorem g5abbaabaaaabbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbb := cutX (region := r5abbaabaaaabbbbb) g5abbaabaaaabbbbba g5abbaabaaaabbbbbb
theorem g5abbaabaaaabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbb := cutY (region := r5abbaabaaaabbbb) g5abbaabaaaabbbba g5abbaabaaaabbbbb
theorem g5abbaabaaaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbb := cutY (region := r5abbaabaaaabbb) g5abbaabaaaabbba g5abbaabaaaabbbb
theorem g5abbaabaaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabb := cutY (region := r5abbaabaaaabb) g5abbaabaaaabba g5abbaabaaaabbb
theorem g5abbaabaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaab := cutY (region := r5abbaabaaaab) g5abbaabaaaaba g5abbaabaaaabb
#print axioms g5abbaabaaaab
end SqPack.T5.Cell20.Alt5N84B0
