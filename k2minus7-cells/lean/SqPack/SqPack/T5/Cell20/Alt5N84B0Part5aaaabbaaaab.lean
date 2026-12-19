import SqPack.T5.Geo12.P05512
import SqPack.T5.Geo12.P05846
import SqPack.T5.Geo12.P05855
import SqPack.T5.Geo12.P05856
import SqPack.T5.Geo12.P05865
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aaaabbaaaab : Panel := {r5aaaabbaaaa with xl := r5aaaabbaaaa.xl.mid r5aaaabbaaaa.xr}
noncomputable def r5aaaabbaaaaba : Panel := {r5aaaabbaaaab with yr := r5aaaabbaaaab.yl.mid r5aaaabbaaaab.yr}
noncomputable def r5aaaabbaaaabaa : Panel := {r5aaaabbaaaaba with xr := r5aaaabbaaaaba.xl.mid r5aaaabbaaaaba.xr}
noncomputable def r5aaaabbaaaabaaa : Panel := {r5aaaabbaaaabaa with yr := r5aaaabbaaaabaa.yl.mid r5aaaabbaaaabaa.yr}
noncomputable def r5aaaabbaaaabaaaa : Panel := {r5aaaabbaaaabaaa with xr := r5aaaabbaaaabaaa.xl.mid r5aaaabbaaaabaaa.xr}
noncomputable def r5aaaabbaaaabaaaaa : Panel := {r5aaaabbaaaabaaaa with yr := r5aaaabbaaaabaaaa.yl.mid r5aaaabbaaaabaaaa.yr}
noncomputable def r5aaaabbaaaabaaaaaa : Panel := {r5aaaabbaaaabaaaaa with yr := r5aaaabbaaaabaaaaa.yl.mid r5aaaabbaaaabaaaaa.yr}
noncomputable def hg5aaaabbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaaa : SqPack.T5.Geo12.S9caa93d4b2facbf4.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9caa93d4b2facbf4.valid
theorem cents5aaaabbaaaabaaaaaa : SqPack.T5.Geo12.S9caa93d4b2facbf4.fees.pass 5 84 (select hg5aaaabbaaaabaaaaaa hw) (select vg5aaaabbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaaa hg5aaaabbaaaabaaaaaa vg5aaaabbaaaabaaaaaa cents5aaaabbaaaabaaaaaa
noncomputable def r5aaaabbaaaabaaaaab : Panel := {r5aaaabbaaaabaaaaa with yl := r5aaaabbaaaabaaaaa.yl.mid r5aaaabbaaaabaaaaa.yr}
noncomputable def r5aaaabbaaaabaaaaaba : Panel := {r5aaaabbaaaabaaaaab with yr := r5aaaabbaaaabaaaaab.yl.mid r5aaaabbaaaabaaaaab.yr}
noncomputable def hg5aaaabbaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaaba : SqPack.T5.Geo12.Sfe0f707099a54db6.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0f707099a54db6.valid
theorem cents5aaaabbaaaabaaaaaba : SqPack.T5.Geo12.Sfe0f707099a54db6.fees.pass 5 84 (select hg5aaaabbaaaabaaaaaba hw) (select vg5aaaabbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaaba hg5aaaabbaaaabaaaaaba vg5aaaabbaaaabaaaaaba cents5aaaabbaaaabaaaaaba
noncomputable def r5aaaabbaaaabaaaaabb : Panel := {r5aaaabbaaaabaaaaab with yl := r5aaaabbaaaabaaaaab.yl.mid r5aaaabbaaaabaaaaab.yr}
noncomputable def r5aaaabbaaaabaaaaabba : Panel := {r5aaaabbaaaabaaaaabb with yr := r5aaaabbaaaabaaaaabb.yl.mid r5aaaabbaaaabaaaaabb.yr}
noncomputable def hg5aaaabbaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaabba : SqPack.T5.Geo12.Se4708ed0a2742195.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4708ed0a2742195.valid
theorem cents5aaaabbaaaabaaaaabba : SqPack.T5.Geo12.Se4708ed0a2742195.fees.pass 5 84 (select hg5aaaabbaaaabaaaaabba hw) (select vg5aaaabbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaabba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaabba hg5aaaabbaaaabaaaaabba vg5aaaabbaaaabaaaaabba cents5aaaabbaaaabaaaaabba
noncomputable def r5aaaabbaaaabaaaaabbb : Panel := {r5aaaabbaaaabaaaaabb with yl := r5aaaabbaaaabaaaaabb.yl.mid r5aaaabbaaaabaaaaabb.yr}
noncomputable def r5aaaabbaaaabaaaaabbba : Panel := {r5aaaabbaaaabaaaaabbb with xr := r5aaaabbaaaabaaaaabbb.xl.mid r5aaaabbaaaabaaaaabbb.xr}
noncomputable def hg5aaaabbaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabbaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaabbba : SqPack.T5.Geo12.S6ea80a24dc45c686.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea80a24dc45c686.valid
theorem cents5aaaabbaaaabaaaaabbba : SqPack.T5.Geo12.S6ea80a24dc45c686.fees.pass 5 84 (select hg5aaaabbaaaabaaaaabbba hw) (select vg5aaaabbaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaabbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaabbba hg5aaaabbaaaabaaaaabbba vg5aaaabbaaaabaaaaabbba cents5aaaabbaaaabaaaaabbba
noncomputable def r5aaaabbaaaabaaaaabbbb : Panel := {r5aaaabbaaaabaaaaabbb with xl := r5aaaabbaaaabaaaaabbb.xl.mid r5aaaabbaaaabaaaaabbb.xr}
noncomputable def r5aaaabbaaaabaaaaabbbba : Panel := {r5aaaabbaaaabaaaaabbbb with xr := r5aaaabbaaaabaaaaabbbb.xl.mid r5aaaabbaaaabaaaaabbbb.xr}
noncomputable def hg5aaaabbaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5aaaabbaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaabbbba : SqPack.T5.Geo12.Sc1b109ac6319543d.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b109ac6319543d.valid
theorem cents5aaaabbaaaabaaaaabbbba : SqPack.T5.Geo12.Sc1b109ac6319543d.fees.pass 5 84 (select hg5aaaabbaaaabaaaaabbbba hw) (select vg5aaaabbaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaabbbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaabbbba hg5aaaabbaaaabaaaaabbbba vg5aaaabbaaaabaaaaabbbba cents5aaaabbaaaabaaaaabbbba
noncomputable def r5aaaabbaaaabaaaaabbbbb : Panel := {r5aaaabbaaaabaaaaabbbb with xl := r5aaaabbaaaabaaaaabbbb.xl.mid r5aaaabbaaaabaaaaabbbb.xr}
noncomputable def hg5aaaabbaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaabbbbb : SqPack.T5.Geo12.S7556d9b3421607eb.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7556d9b3421607eb.valid
theorem cents5aaaabbaaaabaaaaabbbbb : SqPack.T5.Geo12.S7556d9b3421607eb.fees.pass 5 84 (select hg5aaaabbaaaabaaaaabbbbb hw) (select vg5aaaabbaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaabbbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaabbbbb hg5aaaabbaaaabaaaaabbbbb vg5aaaabbaaaabaaaaabbbbb cents5aaaabbaaaabaaaaabbbbb
theorem g5aaaabbaaaabaaaaabbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaabbbb := cutX (region := r5aaaabbaaaabaaaaabbbb) g5aaaabbaaaabaaaaabbbba g5aaaabbaaaabaaaaabbbbb
theorem g5aaaabbaaaabaaaaabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaabbb := cutX (region := r5aaaabbaaaabaaaaabbb) g5aaaabbaaaabaaaaabbba g5aaaabbaaaabaaaaabbbb
theorem g5aaaabbaaaabaaaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaabb := cutY (region := r5aaaabbaaaabaaaaabb) g5aaaabbaaaabaaaaabba g5aaaabbaaaabaaaaabbb
theorem g5aaaabbaaaabaaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaab := cutY (region := r5aaaabbaaaabaaaaab) g5aaaabbaaaabaaaaaba g5aaaabbaaaabaaaaabb
theorem g5aaaabbaaaabaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaa := cutY (region := r5aaaabbaaaabaaaaa) g5aaaabbaaaabaaaaaa g5aaaabbaaaabaaaaab
noncomputable def r5aaaabbaaaabaaaab : Panel := {r5aaaabbaaaabaaaa with yl := r5aaaabbaaaabaaaa.yl.mid r5aaaabbaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaab : SqPack.T5.Geo12.S2b8f84320765cc3e.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8f84320765cc3e.valid
theorem cents5aaaabbaaaabaaaab : SqPack.T5.Geo12.S2b8f84320765cc3e.fees.pass 5 84 (select hg5aaaabbaaaabaaaab hw) (select vg5aaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaab hg5aaaabbaaaabaaaab vg5aaaabbaaaabaaaab cents5aaaabbaaaabaaaab
theorem g5aaaabbaaaabaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaa := cutY (region := r5aaaabbaaaabaaaa) g5aaaabbaaaabaaaaa g5aaaabbaaaabaaaab
noncomputable def r5aaaabbaaaabaaab : Panel := {r5aaaabbaaaabaaa with xl := r5aaaabbaaaabaaa.xl.mid r5aaaabbaaaabaaa.xr}
noncomputable def r5aaaabbaaaabaaaba : Panel := {r5aaaabbaaaabaaab with yr := r5aaaabbaaaabaaab.yl.mid r5aaaabbaaaabaaab.yr}
noncomputable def hg5aaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaba : SqPack.T5.Geo12.Sd26ad5424cb4aae8.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26ad5424cb4aae8.valid
theorem cents5aaaabbaaaabaaaba : SqPack.T5.Geo12.Sd26ad5424cb4aae8.fees.pass 5 84 (select hg5aaaabbaaaabaaaba hw) (select vg5aaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaba hg5aaaabbaaaabaaaba vg5aaaabbaaaabaaaba cents5aaaabbaaaabaaaba
noncomputable def r5aaaabbaaaabaaabb : Panel := {r5aaaabbaaaabaaab with yl := r5aaaabbaaaabaaab.yl.mid r5aaaabbaaaabaaab.yr}
noncomputable def r5aaaabbaaaabaaabba : Panel := {r5aaaabbaaaabaaabb with xr := r5aaaabbaaaabaaabb.xl.mid r5aaaabbaaaabaaabb.xr}
noncomputable def hg5aaaabbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaabba : SqPack.T5.Geo12.S04a780b258caf9e7.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a780b258caf9e7.valid
theorem cents5aaaabbaaaabaaabba : SqPack.T5.Geo12.S04a780b258caf9e7.fees.pass 5 84 (select hg5aaaabbaaaabaaabba hw) (select vg5aaaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaabba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaabba hg5aaaabbaaaabaaabba vg5aaaabbaaaabaaabba cents5aaaabbaaaabaaabba
noncomputable def r5aaaabbaaaabaaabbb : Panel := {r5aaaabbaaaabaaabb with xl := r5aaaabbaaaabaaabb.xl.mid r5aaaabbaaaabaaabb.xr}
noncomputable def r5aaaabbaaaabaaabbba : Panel := {r5aaaabbaaaabaaabbb with yr := r5aaaabbaaaabaaabbb.yl.mid r5aaaabbaaaabaaabbb.yr}
noncomputable def r5aaaabbaaaabaaabbbaa : Panel := {r5aaaabbaaaabaaabbba with yr := r5aaaabbaaaabaaabbba.yl.mid r5aaaabbaaaabaaabbba.yr}
noncomputable def r5aaaabbaaaabaaabbbaaa : Panel := {r5aaaabbaaaabaaabbbaa with yr := r5aaaabbaaaabaaabbbaa.yl.mid r5aaaabbaaaabaaabbbaa.yr}
noncomputable def hg5aaaabbaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaabbbaaa : SqPack.T5.Geo12.S692de07f669a219b.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S692de07f669a219b.valid
theorem cents5aaaabbaaaabaaabbbaaa : SqPack.T5.Geo12.S692de07f669a219b.fees.pass 5 84 (select hg5aaaabbaaaabaaabbbaaa hw) (select vg5aaaabbaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaabbbaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaabbbaaa hg5aaaabbaaaabaaabbbaaa vg5aaaabbaaaabaaabbbaaa cents5aaaabbaaaabaaabbbaaa
noncomputable def r5aaaabbaaaabaaabbbaab : Panel := {r5aaaabbaaaabaaabbbaa with yl := r5aaaabbaaaabaaabbbaa.yl.mid r5aaaabbaaaabaaabbbaa.yr}
noncomputable def hg5aaaabbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaaabbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaabbbaab : SqPack.T5.Geo12.Sca33da900664679c.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca33da900664679c.valid
theorem cents5aaaabbaaaabaaabbbaab : SqPack.T5.Geo12.Sca33da900664679c.fees.pass 5 84 (select hg5aaaabbaaaabaaabbbaab hw) (select vg5aaaabbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaabbbaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaabbbaab hg5aaaabbaaaabaaabbbaab vg5aaaabbaaaabaaabbbaab cents5aaaabbaaaabaaabbbaab
theorem g5aaaabbaaaabaaabbbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbbaa := cutY (region := r5aaaabbaaaabaaabbbaa) g5aaaabbaaaabaaabbbaaa g5aaaabbaaaabaaabbbaab
noncomputable def r5aaaabbaaaabaaabbbab : Panel := {r5aaaabbaaaabaaabbba with yl := r5aaaabbaaaabaaabbba.yl.mid r5aaaabbaaaabaaabbba.yr}
noncomputable def hg5aaaabbaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaabbbab : SqPack.T5.Geo12.S3082a24a2a8f5ae0.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3082a24a2a8f5ae0.valid
theorem cents5aaaabbaaaabaaabbbab : SqPack.T5.Geo12.S3082a24a2a8f5ae0.fees.pass 5 84 (select hg5aaaabbaaaabaaabbbab hw) (select vg5aaaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaabbbab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaabbbab hg5aaaabbaaaabaaabbbab vg5aaaabbaaaabaaabbbab cents5aaaabbaaaabaaabbbab
theorem g5aaaabbaaaabaaabbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbba := cutY (region := r5aaaabbaaaabaaabbba) g5aaaabbaaaabaaabbbaa g5aaaabbaaaabaaabbbab
noncomputable def r5aaaabbaaaabaaabbbb : Panel := {r5aaaabbaaaabaaabbb with yl := r5aaaabbaaaabaaabbb.yl.mid r5aaaabbaaaabaaabbb.yr}
noncomputable def hg5aaaabbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaabbbb : SqPack.T5.Geo12.Sa0f75a6e0daceb9f.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f75a6e0daceb9f.valid
theorem cents5aaaabbaaaabaaabbbb : SqPack.T5.Geo12.Sa0f75a6e0daceb9f.fees.pass 5 84 (select hg5aaaabbaaaabaaabbbb hw) (select vg5aaaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaabbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaabbbb hg5aaaabbaaaabaaabbbb vg5aaaabbaaaabaaabbbb cents5aaaabbaaaabaaabbbb
theorem g5aaaabbaaaabaaabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbb := cutY (region := r5aaaabbaaaabaaabbb) g5aaaabbaaaabaaabbba g5aaaabbaaaabaaabbbb
theorem g5aaaabbaaaabaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabb := cutX (region := r5aaaabbaaaabaaabb) g5aaaabbaaaabaaabba g5aaaabbaaaabaaabbb
theorem g5aaaabbaaaabaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaab := cutY (region := r5aaaabbaaaabaaab) g5aaaabbaaaabaaaba g5aaaabbaaaabaaabb
theorem g5aaaabbaaaabaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaa := cutX (region := r5aaaabbaaaabaaa) g5aaaabbaaaabaaaa g5aaaabbaaaabaaab
noncomputable def r5aaaabbaaaabaab : Panel := {r5aaaabbaaaabaa with yl := r5aaaabbaaaabaa.yl.mid r5aaaabbaaaabaa.yr}
noncomputable def hg5aaaabbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaab : SqPack.T5.Geo12.S8f9fd5350dd7be6a.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9fd5350dd7be6a.valid
theorem cents5aaaabbaaaabaab : SqPack.T5.Geo12.S8f9fd5350dd7be6a.fees.pass 5 84 (select hg5aaaabbaaaabaab hw) (select vg5aaaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaab hg5aaaabbaaaabaab vg5aaaabbaaaabaab cents5aaaabbaaaabaab
theorem g5aaaabbaaaabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaa := cutY (region := r5aaaabbaaaabaa) g5aaaabbaaaabaaa g5aaaabbaaaabaab
noncomputable def r5aaaabbaaaabab : Panel := {r5aaaabbaaaaba with xl := r5aaaabbaaaaba.xl.mid r5aaaabbaaaaba.xr}
noncomputable def r5aaaabbaaaababa : Panel := {r5aaaabbaaaabab with yr := r5aaaabbaaaabab.yl.mid r5aaaabbaaaabab.yr}
noncomputable def r5aaaabbaaaababaa : Panel := {r5aaaabbaaaababa with yr := r5aaaabbaaaababa.yl.mid r5aaaabbaaaababa.yr}
noncomputable def hg5aaaabbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaababaa : SqPack.T5.Geo12.S8af93cc9c09f970c.fees.valid (3/262144) (1/65536) r5aaaabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af93cc9c09f970c.valid
theorem cents5aaaabbaaaababaa : SqPack.T5.Geo12.S8af93cc9c09f970c.fees.pass 5 84 (select hg5aaaabbaaaababaa hw) (select vg5aaaabbaaaababaa vw) = true := by decide +kernel
theorem g5aaaabbaaaababaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaababaa hg5aaaabbaaaababaa vg5aaaabbaaaababaa cents5aaaabbaaaababaa
noncomputable def r5aaaabbaaaababab : Panel := {r5aaaabbaaaababa with yl := r5aaaabbaaaababa.yl.mid r5aaaabbaaaababa.yr}
noncomputable def r5aaaabbaaaabababa : Panel := {r5aaaabbaaaababab with yr := r5aaaabbaaaababab.yl.mid r5aaaabbaaaababab.yr}
noncomputable def r5aaaabbaaaabababaa : Panel := {r5aaaabbaaaabababa with yr := r5aaaabbaaaabababa.yl.mid r5aaaabbaaaabababa.yr}
noncomputable def hg5aaaabbaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabababaa : SqPack.T5.Geo12.Se74a961f1def4277.fees.valid (3/262144) (1/65536) r5aaaabbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74a961f1def4277.valid
theorem cents5aaaabbaaaabababaa : SqPack.T5.Geo12.Se74a961f1def4277.fees.pass 5 84 (select hg5aaaabbaaaabababaa hw) (select vg5aaaabbaaaabababaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabababaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabababaa hg5aaaabbaaaabababaa vg5aaaabbaaaabababaa cents5aaaabbaaaabababaa
noncomputable def r5aaaabbaaaabababab : Panel := {r5aaaabbaaaabababa with yl := r5aaaabbaaaabababa.yl.mid r5aaaabbaaaabababa.yr}
noncomputable def r5aaaabbaaaababababa : Panel := {r5aaaabbaaaabababab with xr := r5aaaabbaaaabababab.xl.mid r5aaaabbaaaabababab.xr}
noncomputable def r5aaaabbaaaababababaa : Panel := {r5aaaabbaaaababababa with xr := r5aaaabbaaaababababa.xl.mid r5aaaabbaaaababababa.xr}
noncomputable def hg5aaaabbaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabbaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaababababaa : SqPack.T5.Geo12.S978b6003345b6987.fees.valid (3/262144) (1/65536) r5aaaabbaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S978b6003345b6987.valid
theorem cents5aaaabbaaaababababaa : SqPack.T5.Geo12.S978b6003345b6987.fees.pass 5 84 (select hg5aaaabbaaaababababaa hw) (select vg5aaaabbaaaababababaa vw) = true := by decide +kernel
theorem g5aaaabbaaaababababaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaababababaa hg5aaaabbaaaababababaa vg5aaaabbaaaababababaa cents5aaaabbaaaababababaa
noncomputable def r5aaaabbaaaababababab : Panel := {r5aaaabbaaaababababa with xl := r5aaaabbaaaababababa.xl.mid r5aaaabbaaaababababa.xr}
noncomputable def r5aaaabbaaaabababababa : Panel := {r5aaaabbaaaababababab with yr := r5aaaabbaaaababababab.yl.mid r5aaaabbaaaababababab.yr}
noncomputable def hg5aaaabbaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabababababa : SqPack.T5.Geo12.Sf46cd35fc30a955e.fees.valid (3/262144) (1/65536) r5aaaabbaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46cd35fc30a955e.valid
theorem cents5aaaabbaaaabababababa : SqPack.T5.Geo12.Sf46cd35fc30a955e.fees.pass 5 84 (select hg5aaaabbaaaabababababa hw) (select vg5aaaabbaaaabababababa vw) = true := by decide +kernel
theorem g5aaaabbaaaabababababa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabababababa hg5aaaabbaaaabababababa vg5aaaabbaaaabababababa cents5aaaabbaaaabababababa
noncomputable def r5aaaabbaaaabababababb : Panel := {r5aaaabbaaaababababab with yl := r5aaaabbaaaababababab.yl.mid r5aaaabbaaaababababab.yr}
noncomputable def hg5aaaabbaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabbaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabababababb : SqPack.T5.Geo12.S7d33d75a58f03924.fees.valid (3/262144) (1/65536) r5aaaabbaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d33d75a58f03924.valid
theorem cents5aaaabbaaaabababababb : SqPack.T5.Geo12.S7d33d75a58f03924.fees.pass 5 84 (select hg5aaaabbaaaabababababb hw) (select vg5aaaabbaaaabababababb vw) = true := by decide +kernel
theorem g5aaaabbaaaabababababb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabababababb hg5aaaabbaaaabababababb vg5aaaabbaaaabababababb cents5aaaabbaaaabababababb
theorem g5aaaabbaaaababababab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababababab := cutY (region := r5aaaabbaaaababababab) g5aaaabbaaaabababababa g5aaaabbaaaabababababb
theorem g5aaaabbaaaababababa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababababa := cutX (region := r5aaaabbaaaababababa) g5aaaabbaaaababababaa g5aaaabbaaaababababab
noncomputable def r5aaaabbaaaababababb : Panel := {r5aaaabbaaaabababab with xl := r5aaaabbaaaabababab.xl.mid r5aaaabbaaaabababab.xr}
noncomputable def hg5aaaabbaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaababababb : SqPack.T5.Geo12.Sc871c56e45025652.fees.valid (3/262144) (1/65536) r5aaaabbaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc871c56e45025652.valid
theorem cents5aaaabbaaaababababb : SqPack.T5.Geo12.Sc871c56e45025652.fees.pass 5 84 (select hg5aaaabbaaaababababb hw) (select vg5aaaabbaaaababababb vw) = true := by decide +kernel
theorem g5aaaabbaaaababababb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaababababb hg5aaaabbaaaababababb vg5aaaabbaaaababababb cents5aaaabbaaaababababb
theorem g5aaaabbaaaabababab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabababab := cutX (region := r5aaaabbaaaabababab) g5aaaabbaaaababababa g5aaaabbaaaababababb
theorem g5aaaabbaaaabababa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabababa := cutY (region := r5aaaabbaaaabababa) g5aaaabbaaaabababaa g5aaaabbaaaabababab
noncomputable def r5aaaabbaaaabababb : Panel := {r5aaaabbaaaababab with yl := r5aaaabbaaaababab.yl.mid r5aaaabbaaaababab.yr}
noncomputable def hg5aaaabbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaabbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabababb : SqPack.T5.Geo12.S9cd084118b12168c.fees.valid (3/262144) (1/65536) r5aaaabbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd084118b12168c.valid
theorem cents5aaaabbaaaabababb : SqPack.T5.Geo12.S9cd084118b12168c.fees.pass 5 84 (select hg5aaaabbaaaabababb hw) (select vg5aaaabbaaaabababb vw) = true := by decide +kernel
theorem g5aaaabbaaaabababb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabababb hg5aaaabbaaaabababb vg5aaaabbaaaabababb cents5aaaabbaaaabababb
theorem g5aaaabbaaaababab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababab := cutY (region := r5aaaabbaaaababab) g5aaaabbaaaabababa g5aaaabbaaaabababb
theorem g5aaaabbaaaababa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababa := cutY (region := r5aaaabbaaaababa) g5aaaabbaaaababaa g5aaaabbaaaababab
noncomputable def r5aaaabbaaaababb : Panel := {r5aaaabbaaaabab with yl := r5aaaabbaaaabab.yl.mid r5aaaabbaaaabab.yr}
noncomputable def hg5aaaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaababb : SqPack.T5.Geo12.S92bbeb1aa83fd0f3.fees.valid (3/262144) (1/65536) r5aaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92bbeb1aa83fd0f3.valid
theorem cents5aaaabbaaaababb : SqPack.T5.Geo12.S92bbeb1aa83fd0f3.fees.pass 5 84 (select hg5aaaabbaaaababb hw) (select vg5aaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaababb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaababb hg5aaaabbaaaababb vg5aaaabbaaaababb cents5aaaabbaaaababb
theorem g5aaaabbaaaabab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabab := cutY (region := r5aaaabbaaaabab) g5aaaabbaaaababa g5aaaabbaaaababb
theorem g5aaaabbaaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaba := cutX (region := r5aaaabbaaaaba) g5aaaabbaaaabaa g5aaaabbaaaabab
noncomputable def r5aaaabbaaaabb : Panel := {r5aaaabbaaaab with yl := r5aaaabbaaaab.yl.mid r5aaaabbaaaab.yr}
noncomputable def r5aaaabbaaaabba : Panel := {r5aaaabbaaaabb with yr := r5aaaabbaaaabb.yl.mid r5aaaabbaaaabb.yr}
noncomputable def hg5aaaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabba : SqPack.T5.Geo12.S2809c58e7ef86612.fees.valid (3/262144) (1/65536) r5aaaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2809c58e7ef86612.valid
theorem cents5aaaabbaaaabba : SqPack.T5.Geo12.S2809c58e7ef86612.fees.pass 5 84 (select hg5aaaabbaaaabba hw) (select vg5aaaabbaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaabba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabba hg5aaaabbaaaabba vg5aaaabbaaaabba cents5aaaabbaaaabba
noncomputable def r5aaaabbaaaabbb : Panel := {r5aaaabbaaaabb with yl := r5aaaabbaaaabb.yl.mid r5aaaabbaaaabb.yr}
noncomputable def r5aaaabbaaaabbba : Panel := {r5aaaabbaaaabbb with yr := r5aaaabbaaaabbb.yl.mid r5aaaabbaaaabbb.yr}
noncomputable def hg5aaaabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbba : SqPack.T5.Geo12.S31562de8b207460f.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31562de8b207460f.valid
theorem cents5aaaabbaaaabbba : SqPack.T5.Geo12.S31562de8b207460f.fees.pass 5 84 (select hg5aaaabbaaaabbba hw) (select vg5aaaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbba hg5aaaabbaaaabbba vg5aaaabbaaaabbba cents5aaaabbaaaabbba
noncomputable def r5aaaabbaaaabbbb : Panel := {r5aaaabbaaaabbb with yl := r5aaaabbaaaabbb.yl.mid r5aaaabbaaaabbb.yr}
noncomputable def r5aaaabbaaaabbbba : Panel := {r5aaaabbaaaabbbb with yr := r5aaaabbaaaabbbb.yl.mid r5aaaabbaaaabbbb.yr}
noncomputable def r5aaaabbaaaabbbbaa : Panel := {r5aaaabbaaaabbbba with yr := r5aaaabbaaaabbbba.yl.mid r5aaaabbaaaabbbba.yr}
noncomputable def hg5aaaabbaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbaa : SqPack.T5.Geo12.Scc881811c81054ac.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc881811c81054ac.valid
theorem cents5aaaabbaaaabbbbaa : SqPack.T5.Geo12.Scc881811c81054ac.fees.pass 5 84 (select hg5aaaabbaaaabbbbaa hw) (select vg5aaaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbaa hg5aaaabbaaaabbbbaa vg5aaaabbaaaabbbbaa cents5aaaabbaaaabbbbaa
noncomputable def r5aaaabbaaaabbbbab : Panel := {r5aaaabbaaaabbbba with yl := r5aaaabbaaaabbbba.yl.mid r5aaaabbaaaabbbba.yr}
noncomputable def r5aaaabbaaaabbbbaba : Panel := {r5aaaabbaaaabbbbab with xr := r5aaaabbaaaabbbbab.xl.mid r5aaaabbaaaabbbbab.xr}
noncomputable def r5aaaabbaaaabbbbabaa : Panel := {r5aaaabbaaaabbbbaba with xr := r5aaaabbaaaabbbbaba.xl.mid r5aaaabbaaaabbbbaba.xr}
noncomputable def hg5aaaabbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbabaa : SqPack.T5.Geo12.S79ebd2576bf3a2ea.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ebd2576bf3a2ea.valid
theorem cents5aaaabbaaaabbbbabaa : SqPack.T5.Geo12.S79ebd2576bf3a2ea.fees.pass 5 84 (select hg5aaaabbaaaabbbbabaa hw) (select vg5aaaabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbabaa hg5aaaabbaaaabbbbabaa vg5aaaabbaaaabbbbabaa cents5aaaabbaaaabbbbabaa
noncomputable def r5aaaabbaaaabbbbabab : Panel := {r5aaaabbaaaabbbbaba with xl := r5aaaabbaaaabbbbaba.xl.mid r5aaaabbaaaabbbbaba.xr}
noncomputable def hg5aaaabbaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbabab : SqPack.T5.Geo12.S06eb2fd7f84c11ba.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06eb2fd7f84c11ba.valid
theorem cents5aaaabbaaaabbbbabab : SqPack.T5.Geo12.S06eb2fd7f84c11ba.fees.pass 5 84 (select hg5aaaabbaaaabbbbabab hw) (select vg5aaaabbaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbabab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbabab hg5aaaabbaaaabbbbabab vg5aaaabbaaaabbbbabab cents5aaaabbaaaabbbbabab
theorem g5aaaabbaaaabbbbaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbaba := cutX (region := r5aaaabbaaaabbbbaba) g5aaaabbaaaabbbbabaa g5aaaabbaaaabbbbabab
noncomputable def r5aaaabbaaaabbbbabb : Panel := {r5aaaabbaaaabbbbab with xl := r5aaaabbaaaabbbbab.xl.mid r5aaaabbaaaabbbbab.xr}
noncomputable def hg5aaaabbaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbabb : SqPack.T5.Geo12.Sc47f48d018c3ca53.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47f48d018c3ca53.valid
theorem cents5aaaabbaaaabbbbabb : SqPack.T5.Geo12.Sc47f48d018c3ca53.fees.pass 5 84 (select hg5aaaabbaaaabbbbabb hw) (select vg5aaaabbaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbabb hg5aaaabbaaaabbbbabb vg5aaaabbaaaabbbbabb cents5aaaabbaaaabbbbabb
theorem g5aaaabbaaaabbbbab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbab := cutX (region := r5aaaabbaaaabbbbab) g5aaaabbaaaabbbbaba g5aaaabbaaaabbbbabb
theorem g5aaaabbaaaabbbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbba := cutY (region := r5aaaabbaaaabbbba) g5aaaabbaaaabbbbaa g5aaaabbaaaabbbbab
noncomputable def r5aaaabbaaaabbbbb : Panel := {r5aaaabbaaaabbbb with yl := r5aaaabbaaaabbbb.yl.mid r5aaaabbaaaabbbb.yr}
noncomputable def r5aaaabbaaaabbbbba : Panel := {r5aaaabbaaaabbbbb with xr := r5aaaabbaaaabbbbb.xl.mid r5aaaabbaaaabbbbb.xr}
noncomputable def hg5aaaabbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbba : SqPack.T5.Geo12.S8aee49d533a72f07.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aee49d533a72f07.valid
theorem cents5aaaabbaaaabbbbba : SqPack.T5.Geo12.S8aee49d533a72f07.fees.pass 5 84 (select hg5aaaabbaaaabbbbba hw) (select vg5aaaabbaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbba hg5aaaabbaaaabbbbba vg5aaaabbaaaabbbbba cents5aaaabbaaaabbbbba
noncomputable def r5aaaabbaaaabbbbbb : Panel := {r5aaaabbaaaabbbbb with xl := r5aaaabbaaaabbbbb.xl.mid r5aaaabbaaaabbbbb.xr}
noncomputable def r5aaaabbaaaabbbbbba : Panel := {r5aaaabbaaaabbbbbb with yr := r5aaaabbaaaabbbbbb.yl.mid r5aaaabbaaaabbbbbb.yr}
noncomputable def hg5aaaabbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbba : SqPack.T5.Geo12.S66697f78c10d6cf1.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66697f78c10d6cf1.valid
theorem cents5aaaabbaaaabbbbbba : SqPack.T5.Geo12.S66697f78c10d6cf1.fees.pass 5 84 (select hg5aaaabbaaaabbbbbba hw) (select vg5aaaabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbba hg5aaaabbaaaabbbbbba vg5aaaabbaaaabbbbbba cents5aaaabbaaaabbbbbba
noncomputable def r5aaaabbaaaabbbbbbb : Panel := {r5aaaabbaaaabbbbbb with yl := r5aaaabbaaaabbbbbb.yl.mid r5aaaabbaaaabbbbbb.yr}
noncomputable def r5aaaabbaaaabbbbbbba : Panel := {r5aaaabbaaaabbbbbbb with xr := r5aaaabbaaaabbbbbbb.xl.mid r5aaaabbaaaabbbbbbb.xr}
noncomputable def hg5aaaabbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbba : SqPack.T5.Geo12.S88b7bb3ca9f7c167.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b7bb3ca9f7c167.valid
theorem cents5aaaabbaaaabbbbbbba : SqPack.T5.Geo12.S88b7bb3ca9f7c167.fees.pass 5 84 (select hg5aaaabbaaaabbbbbbba hw) (select vg5aaaabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbba hg5aaaabbaaaabbbbbbba vg5aaaabbaaaabbbbbbba cents5aaaabbaaaabbbbbbba
noncomputable def r5aaaabbaaaabbbbbbbb : Panel := {r5aaaabbaaaabbbbbbb with xl := r5aaaabbaaaabbbbbbb.xl.mid r5aaaabbaaaabbbbbbb.xr}
noncomputable def hg5aaaabbaaaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbbb : SqPack.T5.Geo12.S7c76233f7eb4febc.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c76233f7eb4febc.valid
theorem cents5aaaabbaaaabbbbbbbb : SqPack.T5.Geo12.S7c76233f7eb4febc.fees.pass 5 84 (select hg5aaaabbaaaabbbbbbbb hw) (select vg5aaaabbaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbbb hg5aaaabbaaaabbbbbbbb vg5aaaabbaaaabbbbbbbb cents5aaaabbaaaabbbbbbbb
theorem g5aaaabbaaaabbbbbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbbbb := cutX (region := r5aaaabbaaaabbbbbbb) g5aaaabbaaaabbbbbbba g5aaaabbaaaabbbbbbbb
theorem g5aaaabbaaaabbbbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbbb := cutY (region := r5aaaabbaaaabbbbbb) g5aaaabbaaaabbbbbba g5aaaabbaaaabbbbbbb
theorem g5aaaabbaaaabbbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbb := cutX (region := r5aaaabbaaaabbbbb) g5aaaabbaaaabbbbba g5aaaabbaaaabbbbbb
theorem g5aaaabbaaaabbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbb := cutY (region := r5aaaabbaaaabbbb) g5aaaabbaaaabbbba g5aaaabbaaaabbbbb
theorem g5aaaabbaaaabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbb := cutY (region := r5aaaabbaaaabbb) g5aaaabbaaaabbba g5aaaabbaaaabbbb
theorem g5aaaabbaaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabb := cutY (region := r5aaaabbaaaabb) g5aaaabbaaaabba g5aaaabbaaaabbb
theorem g5aaaabbaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaab := cutY (region := r5aaaabbaaaab) g5aaaabbaaaaba g5aaaabbaaaabb
#print axioms g5aaaabbaaaab
end SqPack.T5.Cell20.Alt5N84B0
