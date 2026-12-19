import SqPack.T5.Geo12.P07000
import SqPack.T5.Geo12.P07001
import SqPack.T5.Geo12.P07002
import SqPack.T5.Geo12.P07003
import SqPack.T5.Geo12.P07080
import SqPack.T5.Geo12.P07840
import SqPack.T5.Geo12.P08092
import SqPack.T5.Geo12.P08093
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame0
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with xl := r5aaabaaa.xl.mid r5aaabaaa.xr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with yr := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def r5aaabaaabaa : Panel := {r5aaabaaaba with xr := r5aaabaaaba.xl.mid r5aaabaaaba.xr}
noncomputable def r5aaabaaabaaa : Panel := {r5aaabaaabaa with yr := r5aaabaaabaa.yl.mid r5aaabaaabaa.yr}
noncomputable def r5aaabaaabaaaa : Panel := {r5aaabaaabaaa with xr := r5aaabaaabaaa.xl.mid r5aaabaaabaaa.xr}
noncomputable def r5aaabaaabaaaaa : Panel := {r5aaabaaabaaaa with yr := r5aaabaaabaaaa.yl.mid r5aaabaaabaaaa.yr}
noncomputable def r5aaabaaabaaaaaa : Panel := {r5aaabaaabaaaaa with yr := r5aaabaaabaaaaa.yl.mid r5aaabaaabaaaaa.yr}
noncomputable def hg5aaabaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabaaaaaa : SqPack.T5.Geo12.S6f369d05a92fec36.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f369d05a92fec36.valid
theorem cents5aaabaaabaaaaaa : SqPack.T5.Geo12.S6f369d05a92fec36.fees.pass 5 104 (select hg5aaabaaabaaaaaa hw) (select vg5aaabaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaaa hg5aaabaaabaaaaaa vg5aaabaaabaaaaaa cents5aaabaaabaaaaaa
noncomputable def r5aaabaaabaaaaab : Panel := {r5aaabaaabaaaaa with yl := r5aaabaaabaaaaa.yl.mid r5aaabaaabaaaaa.yr}
noncomputable def r5aaabaaabaaaaaba : Panel := {r5aaabaaabaaaaab with yr := r5aaabaaabaaaaab.yl.mid r5aaabaaabaaaaab.yr}
noncomputable def hg5aaabaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabaaaaaba : SqPack.T5.Geo12.Sd05dc9e53b0b0e15.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05dc9e53b0b0e15.valid
theorem cents5aaabaaabaaaaaba : SqPack.T5.Geo12.Sd05dc9e53b0b0e15.fees.pass 5 104 (select hg5aaabaaabaaaaaba hw) (select vg5aaabaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaaba : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaaba hg5aaabaaabaaaaaba vg5aaabaaabaaaaaba cents5aaabaaabaaaaaba
noncomputable def r5aaabaaabaaaaabb : Panel := {r5aaabaaabaaaaab with yl := r5aaabaaabaaaaab.yl.mid r5aaabaaabaaaaab.yr}
noncomputable def r5aaabaaabaaaaabba : Panel := {r5aaabaaabaaaaabb with yr := r5aaabaaabaaaaabb.yl.mid r5aaabaaabaaaaabb.yr}
noncomputable def hg5aaabaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5aaabaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabaaaaabba : SqPack.T5.Geo12.S6d83c75d1418d266.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d83c75d1418d266.valid
theorem cents5aaabaaabaaaaabba : SqPack.T5.Geo12.S6d83c75d1418d266.fees.pass 5 104 (select hg5aaabaaabaaaaabba hw) (select vg5aaabaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabba : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabba hg5aaabaaabaaaaabba vg5aaabaaabaaaaabba cents5aaabaaabaaaaabba
noncomputable def r5aaabaaabaaaaabbb : Panel := {r5aaabaaabaaaaabb with yl := r5aaabaaabaaaaabb.yl.mid r5aaabaaabaaaaabb.yr}
noncomputable def r5aaabaaabaaaaabbba : Panel := {r5aaabaaabaaaaabbb with xr := r5aaabaaabaaaaabbb.xl.mid r5aaabaaabaaaaabbb.xr}
noncomputable def hg5aaabaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabaaaaabbba : SqPack.T5.Geo12.S0a54a2acd8fac46d.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a54a2acd8fac46d.valid
theorem cents5aaabaaabaaaaabbba : SqPack.T5.Geo12.S0a54a2acd8fac46d.fees.pass 5 104 (select hg5aaabaaabaaaaabbba hw) (select vg5aaabaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbba : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbba hg5aaabaaabaaaaabbba vg5aaabaaabaaaaabbba cents5aaabaaabaaaaabbba
noncomputable def r5aaabaaabaaaaabbbb : Panel := {r5aaabaaabaaaaabbb with xl := r5aaabaaabaaaaabbb.xl.mid r5aaabaaabaaaaabbb.xr}
noncomputable def r5aaabaaabaaaaabbbba : Panel := {r5aaabaaabaaaaabbbb with yr := r5aaabaaabaaaaabbbb.yl.mid r5aaabaaabaaaaabbbb.yr}
noncomputable def hg5aaabaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbba : SqPack.T5.Geo12.S728f5990307b9517.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728f5990307b9517.valid
theorem cents5aaabaaabaaaaabbbba : SqPack.T5.Geo12.S728f5990307b9517.fees.pass 5 104 (select hg5aaabaaabaaaaabbbba hw) (select vg5aaabaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbba : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbba hg5aaabaaabaaaaabbbba vg5aaabaaabaaaaabbbba cents5aaabaaabaaaaabbbba
noncomputable def r5aaabaaabaaaaabbbbb : Panel := {r5aaabaaabaaaaabbbb with yl := r5aaabaaabaaaaabbbb.yl.mid r5aaabaaabaaaaabbbb.yr}
noncomputable def hg5aaabaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5aaabaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbb : SqPack.T5.Geo12.Sd03fbb4465ca8426.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03fbb4465ca8426.valid
theorem cents5aaabaaabaaaaabbbbb : SqPack.T5.Geo12.Sd03fbb4465ca8426.fees.pass 5 104 (select hg5aaabaaabaaaaabbbbb hw) (select vg5aaabaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbb : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbb hg5aaabaaabaaaaabbbbb vg5aaabaaabaaaaabbbbb cents5aaabaaabaaaaabbbbb
theorem g5aaabaaabaaaaabbbb : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaaaabbbb := cutY (region := r5aaabaaabaaaaabbbb) g5aaabaaabaaaaabbbba g5aaabaaabaaaaabbbbb
theorem g5aaabaaabaaaaabbb : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaaaabbb := cutX (region := r5aaabaaabaaaaabbb) g5aaabaaabaaaaabbba g5aaabaaabaaaaabbbb
theorem g5aaabaaabaaaaabb : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaaaabb := cutY (region := r5aaabaaabaaaaabb) g5aaabaaabaaaaabba g5aaabaaabaaaaabbb
theorem g5aaabaaabaaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaaaab := cutY (region := r5aaabaaabaaaaab) g5aaabaaabaaaaaba g5aaabaaabaaaaabb
theorem g5aaabaaabaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaaaa := cutY (region := r5aaabaaabaaaaa) g5aaabaaabaaaaaa g5aaabaaabaaaaab
noncomputable def r5aaabaaabaaaab : Panel := {r5aaabaaabaaaa with yl := r5aaabaaabaaaa.yl.mid r5aaabaaabaaaa.yr}
noncomputable def hg5aaabaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabaaaab : SqPack.T5.Geo12.S6e6ecc01f7e6470d.fees.valid (1/65536) (3/131072) r5aaabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6ecc01f7e6470d.valid
theorem cents5aaabaaabaaaab : SqPack.T5.Geo12.S6e6ecc01f7e6470d.fees.pass 5 104 (select hg5aaabaaabaaaab hw) (select vg5aaabaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaab hg5aaabaaabaaaab vg5aaabaaabaaaab cents5aaabaaabaaaab
theorem g5aaabaaabaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaaa := cutY (region := r5aaabaaabaaaa) g5aaabaaabaaaaa g5aaabaaabaaaab
noncomputable def r5aaabaaabaaab : Panel := {r5aaabaaabaaa with xl := r5aaabaaabaaa.xl.mid r5aaabaaabaaa.xr}
noncomputable def r5aaabaaabaaaba : Panel := {r5aaabaaabaaab with yr := r5aaabaaabaaab.yl.mid r5aaabaaabaaab.yr}
noncomputable def hg5aaabaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabaaaba : SqPack.T5.Geo12.Sd5cb1d4eede9a34d.fees.valid (1/65536) (3/131072) r5aaabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5cb1d4eede9a34d.valid
theorem cents5aaabaaabaaaba : SqPack.T5.Geo12.Sd5cb1d4eede9a34d.fees.pass 5 104 (select hg5aaabaaabaaaba hw) (select vg5aaabaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaba : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaba hg5aaabaaabaaaba vg5aaabaaabaaaba cents5aaabaaabaaaba
noncomputable def r5aaabaaabaaabb : Panel := {r5aaabaaabaaab with yl := r5aaabaaabaaab.yl.mid r5aaabaaabaaab.yr}
noncomputable def r5aaabaaabaaabba : Panel := {r5aaabaaabaaabb with yr := r5aaabaaabaaabb.yl.mid r5aaabaaabaaabb.yr}
noncomputable def r5aaabaaabaaabbaa : Panel := {r5aaabaaabaaabba with yr := r5aaabaaabaaabba.yl.mid r5aaabaaabaaabba.yr}
noncomputable def r5aaabaaabaaabbaaa : Panel := {r5aaabaaabaaabbaa with yr := r5aaabaaabaaabbaa.yl.mid r5aaabaaabaaabbaa.yr}
noncomputable def r5aaabaaabaaabbaaaa : Panel := {r5aaabaaabaaabbaaa with xr := r5aaabaaabaaabbaaa.xl.mid r5aaabaaabaaabbaaa.xr}
noncomputable def r5aaabaaabaaabbaaaaa : Panel := {r5aaabaaabaaabbaaaa with yr := r5aaabaaabaaabbaaaa.yl.mid r5aaabaaabaaabbaaaa.yr}
noncomputable def hg5aaabaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabaaabbaaaaa : SqPack.T5.Geo12.S033e0618f570f4fb.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033e0618f570f4fb.valid
theorem cents5aaabaaabaaabbaaaaa : SqPack.T5.Geo12.S033e0618f570f4fb.fees.pass 5 104 (select hg5aaabaaabaaabbaaaaa hw) (select vg5aaabaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaabbaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbaaaaa hg5aaabaaabaaabbaaaaa vg5aaabaaabaaabbaaaaa cents5aaabaaabaaabbaaaaa
noncomputable def r5aaabaaabaaabbaaaab : Panel := {r5aaabaaabaaabbaaaa with yl := r5aaabaaabaaabbaaaa.yl.mid r5aaabaaabaaabbaaaa.yr}
noncomputable def hg5aaabaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[8,0,0]]
noncomputable def vg5aaabaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabaaabbaaaab : SqPack.T5.Geo12.S844b5df10edd47b9.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844b5df10edd47b9.valid
theorem cents5aaabaaabaaabbaaaab : SqPack.T5.Geo12.S844b5df10edd47b9.fees.pass 5 104 (select hg5aaabaaabaaabbaaaab hw) (select vg5aaabaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaabbaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbaaaab hg5aaabaaabaaabbaaaab vg5aaabaaabaaabbaaaab cents5aaabaaabaaabbaaaab
theorem g5aaabaaabaaabbaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaabbaaaa := cutY (region := r5aaabaaabaaabbaaaa) g5aaabaaabaaabbaaaaa g5aaabaaabaaabbaaaab
noncomputable def r5aaabaaabaaabbaaab : Panel := {r5aaabaaabaaabbaaa with xl := r5aaabaaabaaabbaaa.xl.mid r5aaabaaabaaabbaaa.xr}
noncomputable def hg5aaabaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabaaabbaaab : SqPack.T5.Geo12.Se3f56de3ed2f20d7.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f56de3ed2f20d7.valid
theorem cents5aaabaaabaaabbaaab : SqPack.T5.Geo12.Se3f56de3ed2f20d7.fees.pass 5 104 (select hg5aaabaaabaaabbaaab hw) (select vg5aaabaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaabbaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbaaab hg5aaabaaabaaabbaaab vg5aaabaaabaaabbaaab cents5aaabaaabaaabbaaab
theorem g5aaabaaabaaabbaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaabbaaa := cutX (region := r5aaabaaabaaabbaaa) g5aaabaaabaaabbaaaa g5aaabaaabaaabbaaab
noncomputable def r5aaabaaabaaabbaab : Panel := {r5aaabaaabaaabbaa with yl := r5aaabaaabaaabbaa.yl.mid r5aaabaaabaaabbaa.yr}
noncomputable def hg5aaabaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaabaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabaaabbaab : SqPack.T5.Geo12.S6027ac9b8ecddb99.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6027ac9b8ecddb99.valid
theorem cents5aaabaaabaaabbaab : SqPack.T5.Geo12.S6027ac9b8ecddb99.fees.pass 5 104 (select hg5aaabaaabaaabbaab hw) (select vg5aaabaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabaaabaaabbaab : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbaab hg5aaabaaabaaabbaab vg5aaabaaabaaabbaab cents5aaabaaabaaabbaab
theorem g5aaabaaabaaabbaa : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaabbaa := cutY (region := r5aaabaaabaaabbaa) g5aaabaaabaaabbaaa g5aaabaaabaaabbaab
noncomputable def r5aaabaaabaaabbab : Panel := {r5aaabaaabaaabba with yl := r5aaabaaabaaabba.yl.mid r5aaabaaabaaabba.yr}
noncomputable def hg5aaabaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabaaabbab : SqPack.T5.Geo12.Scea5dad2fd743872.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea5dad2fd743872.valid
theorem cents5aaabaaabaaabbab : SqPack.T5.Geo12.Scea5dad2fd743872.fees.pass 5 104 (select hg5aaabaaabaaabbab hw) (select vg5aaabaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaaabaaabbab : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbab hg5aaabaaabaaabbab vg5aaabaaabaaabbab cents5aaabaaabaaabbab
theorem g5aaabaaabaaabba : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaabba := cutY (region := r5aaabaaabaaabba) g5aaabaaabaaabbaa g5aaabaaabaaabbab
noncomputable def r5aaabaaabaaabbb : Panel := {r5aaabaaabaaabb with yl := r5aaabaaabaaabb.yl.mid r5aaabaaabaaabb.yr}
noncomputable def hg5aaabaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabaaabbb : SqPack.T5.Geo12.S4bd8831927f99734.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd8831927f99734.valid
theorem cents5aaabaaabaaabbb : SqPack.T5.Geo12.S4bd8831927f99734.fees.pass 5 104 (select hg5aaabaaabaaabbb hw) (select vg5aaabaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabaaabaaabbb : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbb hg5aaabaaabaaabbb vg5aaabaaabaaabbb cents5aaabaaabaaabbb
theorem g5aaabaaabaaabb : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaabb := cutY (region := r5aaabaaabaaabb) g5aaabaaabaaabba g5aaabaaabaaabbb
theorem g5aaabaaabaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaab := cutY (region := r5aaabaaabaaab) g5aaabaaabaaaba g5aaabaaabaaabb
theorem g5aaabaaabaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaabaaa := cutX (region := r5aaabaaabaaa) g5aaabaaabaaaa g5aaabaaabaaab
noncomputable def r5aaabaaabaab : Panel := {r5aaabaaabaa with yl := r5aaabaaabaa.yl.mid r5aaabaaabaa.yr}
noncomputable def hg5aaabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabaab : SqPack.T5.Geo12.Sfeec5494ea7149e1.fees.valid (1/65536) (3/131072) r5aaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeec5494ea7149e1.valid
theorem cents5aaabaaabaab : SqPack.T5.Geo12.Sfeec5494ea7149e1.fees.pass 5 104 (select hg5aaabaaabaab hw) (select vg5aaabaaabaab vw) = true := by decide +kernel
theorem g5aaabaaabaab : At table 5 104 (1/65536) (3/131072) r5aaabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaab hg5aaabaaabaab vg5aaabaaabaab cents5aaabaaabaab
theorem g5aaabaaabaa : At table 5 104 (1/65536) (3/131072) r5aaabaaabaa := cutY (region := r5aaabaaabaa) g5aaabaaabaaa g5aaabaaabaab
noncomputable def r5aaabaaabab : Panel := {r5aaabaaaba with xl := r5aaabaaaba.xl.mid r5aaabaaaba.xr}
noncomputable def r5aaabaaababa : Panel := {r5aaabaaabab with yr := r5aaabaaabab.yl.mid r5aaabaaabab.yr}
noncomputable def r5aaabaaababaa : Panel := {r5aaabaaababa with yr := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def hg5aaabaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaababaa : SqPack.T5.Geo12.S8460363c6ff71eb5.fees.valid (1/65536) (3/131072) r5aaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8460363c6ff71eb5.valid
theorem cents5aaabaaababaa : SqPack.T5.Geo12.S8460363c6ff71eb5.fees.pass 5 104 (select hg5aaabaaababaa hw) (select vg5aaabaaababaa vw) = true := by decide +kernel
theorem g5aaabaaababaa : At table 5 104 (1/65536) (3/131072) r5aaabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaa hg5aaabaaababaa vg5aaabaaababaa cents5aaabaaababaa
noncomputable def r5aaabaaababab : Panel := {r5aaabaaababa with yl := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def r5aaabaaabababa : Panel := {r5aaabaaababab with yr := r5aaabaaababab.yl.mid r5aaabaaababab.yr}
noncomputable def r5aaabaaabababaa : Panel := {r5aaabaaabababa with xr := r5aaabaaabababa.xl.mid r5aaabaaabababa.xr}
noncomputable def r5aaabaaabababaaa : Panel := {r5aaabaaabababaa with yr := r5aaabaaabababaa.yl.mid r5aaabaaabababaa.yr}
noncomputable def hg5aaabaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaabaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabababaaa : SqPack.T5.Geo12.Sde359b77f9fe4473.fees.valid (1/65536) (3/131072) r5aaabaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde359b77f9fe4473.valid
theorem cents5aaabaaabababaaa : SqPack.T5.Geo12.Sde359b77f9fe4473.fees.pass 5 104 (select hg5aaabaaabababaaa hw) (select vg5aaabaaabababaaa vw) = true := by decide +kernel
theorem g5aaabaaabababaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababaaa hg5aaabaaabababaaa vg5aaabaaabababaaa cents5aaabaaabababaaa
noncomputable def r5aaabaaabababaab : Panel := {r5aaabaaabababaa with yl := r5aaabaaabababaa.yl.mid r5aaabaaabababaa.yr}
noncomputable def r5aaabaaabababaaba : Panel := {r5aaabaaabababaab with xr := r5aaabaaabababaab.xl.mid r5aaabaaabababaab.xr}
noncomputable def hg5aaabaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,5,0,0,0]]
noncomputable def vg5aaabaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabababaaba : SqPack.T5.Geo12.Sbbc67cea9931600e.fees.valid (1/65536) (3/131072) r5aaabaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc67cea9931600e.valid
theorem cents5aaabaaabababaaba : SqPack.T5.Geo12.Sbbc67cea9931600e.fees.pass 5 104 (select hg5aaabaaabababaaba hw) (select vg5aaabaaabababaaba vw) = true := by decide +kernel
theorem g5aaabaaabababaaba : At table 5 104 (1/65536) (3/131072) r5aaabaaabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababaaba hg5aaabaaabababaaba vg5aaabaaabababaaba cents5aaabaaabababaaba
noncomputable def r5aaabaaabababaabb : Panel := {r5aaabaaabababaab with xl := r5aaabaaabababaab.xl.mid r5aaabaaabababaab.xr}
noncomputable def r5aaabaaabababaabba : Panel := {r5aaabaaabababaabb with yr := r5aaabaaabababaabb.yl.mid r5aaabaaabababaabb.yr}
noncomputable def hg5aaabaaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabaaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabababaabba : SqPack.T5.Geo12.S0b6389587fda0c4a.fees.valid (1/65536) (3/131072) r5aaabaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b6389587fda0c4a.valid
theorem cents5aaabaaabababaabba : SqPack.T5.Geo12.S0b6389587fda0c4a.fees.pass 5 104 (select hg5aaabaaabababaabba hw) (select vg5aaabaaabababaabba vw) = true := by decide +kernel
theorem g5aaabaaabababaabba : At table 5 104 (1/65536) (3/131072) r5aaabaaabababaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababaabba hg5aaabaaabababaabba vg5aaabaaabababaabba cents5aaabaaabababaabba
noncomputable def r5aaabaaabababaabbb : Panel := {r5aaabaaabababaabb with yl := r5aaabaaabababaabb.yl.mid r5aaabaaabababaabb.yr}
noncomputable def hg5aaabaaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5aaabaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabababaabbb : SqPack.T5.Geo12.S842bbe96c6b45f99.fees.valid (1/65536) (3/131072) r5aaabaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842bbe96c6b45f99.valid
theorem cents5aaabaaabababaabbb : SqPack.T5.Geo12.S842bbe96c6b45f99.fees.pass 5 104 (select hg5aaabaaabababaabbb hw) (select vg5aaabaaabababaabbb vw) = true := by decide +kernel
theorem g5aaabaaabababaabbb : At table 5 104 (1/65536) (3/131072) r5aaabaaabababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababaabbb hg5aaabaaabababaabbb vg5aaabaaabababaabbb cents5aaabaaabababaabbb
theorem g5aaabaaabababaabb : At table 5 104 (1/65536) (3/131072) r5aaabaaabababaabb := cutY (region := r5aaabaaabababaabb) g5aaabaaabababaabba g5aaabaaabababaabbb
theorem g5aaabaaabababaab : At table 5 104 (1/65536) (3/131072) r5aaabaaabababaab := cutX (region := r5aaabaaabababaab) g5aaabaaabababaaba g5aaabaaabababaabb
theorem g5aaabaaabababaa : At table 5 104 (1/65536) (3/131072) r5aaabaaabababaa := cutY (region := r5aaabaaabababaa) g5aaabaaabababaaa g5aaabaaabababaab
noncomputable def r5aaabaaabababab : Panel := {r5aaabaaabababa with xl := r5aaabaaabababa.xl.mid r5aaabaaabababa.xr}
noncomputable def hg5aaabaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabababab : SqPack.T5.Geo12.Sf1646e404b64d4ab.fees.valid (1/65536) (3/131072) r5aaabaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1646e404b64d4ab.valid
theorem cents5aaabaaabababab : SqPack.T5.Geo12.Sf1646e404b64d4ab.fees.pass 5 104 (select hg5aaabaaabababab hw) (select vg5aaabaaabababab vw) = true := by decide +kernel
theorem g5aaabaaabababab : At table 5 104 (1/65536) (3/131072) r5aaabaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababab hg5aaabaaabababab vg5aaabaaabababab cents5aaabaaabababab
theorem g5aaabaaabababa : At table 5 104 (1/65536) (3/131072) r5aaabaaabababa := cutX (region := r5aaabaaabababa) g5aaabaaabababaa g5aaabaaabababab
noncomputable def r5aaabaaabababb : Panel := {r5aaabaaababab with yl := r5aaabaaababab.yl.mid r5aaabaaababab.yr}
noncomputable def hg5aaabaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabababb : SqPack.T5.Geo12.S0d622bd74995b617.fees.valid (1/65536) (3/131072) r5aaabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d622bd74995b617.valid
theorem cents5aaabaaabababb : SqPack.T5.Geo12.S0d622bd74995b617.fees.pass 5 104 (select hg5aaabaaabababb hw) (select vg5aaabaaabababb vw) = true := by decide +kernel
theorem g5aaabaaabababb : At table 5 104 (1/65536) (3/131072) r5aaabaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababb hg5aaabaaabababb vg5aaabaaabababb cents5aaabaaabababb
theorem g5aaabaaababab : At table 5 104 (1/65536) (3/131072) r5aaabaaababab := cutY (region := r5aaabaaababab) g5aaabaaabababa g5aaabaaabababb
theorem g5aaabaaababa : At table 5 104 (1/65536) (3/131072) r5aaabaaababa := cutY (region := r5aaabaaababa) g5aaabaaababaa g5aaabaaababab
noncomputable def r5aaabaaababb : Panel := {r5aaabaaabab with yl := r5aaabaaabab.yl.mid r5aaabaaabab.yr}
noncomputable def hg5aaabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaababb : SqPack.T5.Geo12.S888dae7ebc7bdba2.fees.valid (1/65536) (3/131072) r5aaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888dae7ebc7bdba2.valid
theorem cents5aaabaaababb : SqPack.T5.Geo12.S888dae7ebc7bdba2.fees.pass 5 104 (select hg5aaabaaababb hw) (select vg5aaabaaababb vw) = true := by decide +kernel
theorem g5aaabaaababb : At table 5 104 (1/65536) (3/131072) r5aaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababb hg5aaabaaababb vg5aaabaaababb cents5aaabaaababb
theorem g5aaabaaabab : At table 5 104 (1/65536) (3/131072) r5aaabaaabab := cutY (region := r5aaabaaabab) g5aaabaaababa g5aaabaaababb
theorem g5aaabaaaba : At table 5 104 (1/65536) (3/131072) r5aaabaaaba := cutX (region := r5aaabaaaba) g5aaabaaabaa g5aaabaaabab
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with yl := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with yr := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbaa : Panel := {r5aaabaaabba with yr := r5aaabaaabba.yl.mid r5aaabaaabba.yr}
noncomputable def r5aaabaaabbaaa : Panel := {r5aaabaaabbaa with yr := r5aaabaaabbaa.yl.mid r5aaabaaabbaa.yr}
noncomputable def r5aaabaaabbaaaa : Panel := {r5aaabaaabbaaa with xr := r5aaabaaabbaaa.xl.mid r5aaabaaabbaaa.xr}
noncomputable def r5aaabaaabbaaaaa : Panel := {r5aaabaaabbaaaa with yr := r5aaabaaabbaaaa.yl.mid r5aaabaaabbaaaa.yr}
noncomputable def r5aaabaaabbaaaaaa : Panel := {r5aaabaaabbaaaaa with xr := r5aaabaaabbaaaaa.xl.mid r5aaabaaabbaaaaa.xr}
noncomputable def r5aaabaaabbaaaaaaa : Panel := {r5aaabaaabbaaaaaa with xr := r5aaabaaabbaaaaaa.xl.mid r5aaabaaabbaaaaaa.xr}
noncomputable def hg5aaabaaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabbaaaaaaa : SqPack.T5.Geo12.S72d98754511414c2.fees.valid (1/65536) (3/131072) r5aaabaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d98754511414c2.valid
theorem cents5aaabaaabbaaaaaaa : SqPack.T5.Geo12.S72d98754511414c2.fees.pass 5 104 (select hg5aaabaaabbaaaaaaa hw) (select vg5aaabaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaaaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaaaaaa hg5aaabaaabbaaaaaaa vg5aaabaaabbaaaaaaa cents5aaabaaabbaaaaaaa
noncomputable def r5aaabaaabbaaaaaab : Panel := {r5aaabaaabbaaaaaa with xl := r5aaabaaabbaaaaaa.xl.mid r5aaabaaabbaaaaaa.xr}
noncomputable def hg5aaabaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabbaaaaaab : SqPack.T5.Geo12.S7698c466ea34b1b8.fees.valid (1/65536) (3/131072) r5aaabaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7698c466ea34b1b8.valid
theorem cents5aaabaaabbaaaaaab : SqPack.T5.Geo12.S7698c466ea34b1b8.fees.pass 5 104 (select hg5aaabaaabbaaaaaab hw) (select vg5aaabaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaaaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaaaaab hg5aaabaaabbaaaaaab vg5aaabaaabbaaaaaab cents5aaabaaabbaaaaaab
theorem g5aaabaaabbaaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaabbaaaaaa := cutX (region := r5aaabaaabbaaaaaa) g5aaabaaabbaaaaaaa g5aaabaaabbaaaaaab
noncomputable def r5aaabaaabbaaaaab : Panel := {r5aaabaaabbaaaaa with xl := r5aaabaaabbaaaaa.xl.mid r5aaabaaabbaaaaa.xr}
noncomputable def hg5aaabaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabbaaaaab : SqPack.T5.Geo12.S7d2159c6f07d10e0.fees.valid (1/65536) (3/131072) r5aaabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2159c6f07d10e0.valid
theorem cents5aaabaaabbaaaaab : SqPack.T5.Geo12.S7d2159c6f07d10e0.fees.pass 5 104 (select hg5aaabaaabbaaaaab hw) (select vg5aaabaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaaaab hg5aaabaaabbaaaaab vg5aaabaaabbaaaaab cents5aaabaaabbaaaaab
theorem g5aaabaaabbaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaabbaaaaa := cutX (region := r5aaabaaabbaaaaa) g5aaabaaabbaaaaaa g5aaabaaabbaaaaab
noncomputable def r5aaabaaabbaaaab : Panel := {r5aaabaaabbaaaa with yl := r5aaabaaabbaaaa.yl.mid r5aaabaaabbaaaa.yr}
noncomputable def hg5aaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabbaaaab : SqPack.T5.Geo12.Sc6ff5004294e29f7.fees.valid (1/65536) (3/131072) r5aaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ff5004294e29f7.valid
theorem cents5aaabaaabbaaaab : SqPack.T5.Geo12.Sc6ff5004294e29f7.fees.pass 5 104 (select hg5aaabaaabbaaaab hw) (select vg5aaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaaab hg5aaabaaabbaaaab vg5aaabaaabbaaaab cents5aaabaaabbaaaab
theorem g5aaabaaabbaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaabbaaaa := cutY (region := r5aaabaaabbaaaa) g5aaabaaabbaaaaa g5aaabaaabbaaaab
noncomputable def r5aaabaaabbaaab : Panel := {r5aaabaaabbaaa with xl := r5aaabaaabbaaa.xl.mid r5aaabaaabbaaa.xr}
noncomputable def hg5aaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabbaaab : SqPack.T5.Geo12.Sf08f866e4fab291e.fees.valid (1/65536) (3/131072) r5aaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08f866e4fab291e.valid
theorem cents5aaabaaabbaaab : SqPack.T5.Geo12.Sf08f866e4fab291e.fees.pass 5 104 (select hg5aaabaaabbaaab hw) (select vg5aaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaab hg5aaabaaabbaaab vg5aaabaaabbaaab cents5aaabaaabbaaab
theorem g5aaabaaabbaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaabbaaa := cutX (region := r5aaabaaabbaaa) g5aaabaaabbaaaa g5aaabaaabbaaab
noncomputable def r5aaabaaabbaab : Panel := {r5aaabaaabbaa with yl := r5aaabaaabbaa.yl.mid r5aaabaaabbaa.yr}
noncomputable def r5aaabaaabbaaba : Panel := {r5aaabaaabbaab with yr := r5aaabaaabbaab.yl.mid r5aaabaaabbaab.yr}
noncomputable def r5aaabaaabbaabaa : Panel := {r5aaabaaabbaaba with xr := r5aaabaaabbaaba.xl.mid r5aaabaaabbaaba.xr}
noncomputable def hg5aaabaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabbaabaa : SqPack.T5.Geo12.Sc9c8a1ef2ad5cecb.fees.valid (1/65536) (3/131072) r5aaabaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c8a1ef2ad5cecb.valid
theorem cents5aaabaaabbaabaa : SqPack.T5.Geo12.Sc9c8a1ef2ad5cecb.fees.pass 5 104 (select hg5aaabaaabbaabaa hw) (select vg5aaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aaabaaabbaabaa : At table 5 104 (1/65536) (3/131072) r5aaabaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaa hg5aaabaaabbaabaa vg5aaabaaabbaabaa cents5aaabaaabbaabaa
noncomputable def r5aaabaaabbaabab : Panel := {r5aaabaaabbaaba with xl := r5aaabaaabbaaba.xl.mid r5aaabaaabbaaba.xr}
noncomputable def r5aaabaaabbaababa : Panel := {r5aaabaaabbaabab with xr := r5aaabaaabbaabab.xl.mid r5aaabaaabbaabab.xr}
noncomputable def hg5aaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabbaababa : SqPack.T5.Geo12.S6bb0b4cc6c450940.fees.valid (1/65536) (3/131072) r5aaabaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb0b4cc6c450940.valid
theorem cents5aaabaaabbaababa : SqPack.T5.Geo12.S6bb0b4cc6c450940.fees.pass 5 104 (select hg5aaabaaabbaababa hw) (select vg5aaabaaabbaababa vw) = true := by decide +kernel
theorem g5aaabaaabbaababa : At table 5 104 (1/65536) (3/131072) r5aaabaaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaababa hg5aaabaaabbaababa vg5aaabaaabbaababa cents5aaabaaabbaababa
noncomputable def r5aaabaaabbaababb : Panel := {r5aaabaaabbaabab with xl := r5aaabaaabbaabab.xl.mid r5aaabaaabbaabab.xr}
noncomputable def hg5aaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabbaababb : SqPack.T5.Geo12.Sfdc97f583f37a7b1.fees.valid (1/65536) (3/131072) r5aaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc97f583f37a7b1.valid
theorem cents5aaabaaabbaababb : SqPack.T5.Geo12.Sfdc97f583f37a7b1.fees.pass 5 104 (select hg5aaabaaabbaababb hw) (select vg5aaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaabaaabbaababb : At table 5 104 (1/65536) (3/131072) r5aaabaaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaababb hg5aaabaaabbaababb vg5aaabaaabbaababb cents5aaabaaabbaababb
theorem g5aaabaaabbaabab : At table 5 104 (1/65536) (3/131072) r5aaabaaabbaabab := cutX (region := r5aaabaaabbaabab) g5aaabaaabbaababa g5aaabaaabbaababb
theorem g5aaabaaabbaaba : At table 5 104 (1/65536) (3/131072) r5aaabaaabbaaba := cutX (region := r5aaabaaabbaaba) g5aaabaaabbaabaa g5aaabaaabbaabab
noncomputable def r5aaabaaabbaabb : Panel := {r5aaabaaabbaab with yl := r5aaabaaabbaab.yl.mid r5aaabaaabbaab.yr}
noncomputable def hg5aaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabbaabb : SqPack.T5.Geo12.S9fcaa69fd6d18f7e.fees.valid (1/65536) (3/131072) r5aaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcaa69fd6d18f7e.valid
theorem cents5aaabaaabbaabb : SqPack.T5.Geo12.S9fcaa69fd6d18f7e.fees.pass 5 104 (select hg5aaabaaabbaabb hw) (select vg5aaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaabaaabbaabb : At table 5 104 (1/65536) (3/131072) r5aaabaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabb hg5aaabaaabbaabb vg5aaabaaabbaabb cents5aaabaaabbaabb
theorem g5aaabaaabbaab : At table 5 104 (1/65536) (3/131072) r5aaabaaabbaab := cutY (region := r5aaabaaabbaab) g5aaabaaabbaaba g5aaabaaabbaabb
theorem g5aaabaaabbaa : At table 5 104 (1/65536) (3/131072) r5aaabaaabbaa := cutY (region := r5aaabaaabbaa) g5aaabaaabbaaa g5aaabaaabbaab
noncomputable def r5aaabaaabbab : Panel := {r5aaabaaabba with yl := r5aaabaaabba.yl.mid r5aaabaaabba.yr}
noncomputable def hg5aaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabbab : SqPack.T5.Geo12.Sc0cf293ed0361356.fees.valid (1/65536) (3/131072) r5aaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0cf293ed0361356.valid
theorem cents5aaabaaabbab : SqPack.T5.Geo12.Sc0cf293ed0361356.fees.pass 5 104 (select hg5aaabaaabbab hw) (select vg5aaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaaabbab : At table 5 104 (1/65536) (3/131072) r5aaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbab hg5aaabaaabbab vg5aaabaaabbab cents5aaabaaabbab
theorem g5aaabaaabba : At table 5 104 (1/65536) (3/131072) r5aaabaaabba := cutY (region := r5aaabaaabba) g5aaabaaabbaa g5aaabaaabbab
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with yl := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbba : Panel := {r5aaabaaabbb with yr := r5aaabaaabbb.yl.mid r5aaabaaabbb.yr}
noncomputable def hg5aaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabbba : SqPack.T5.Geo12.S2f040d16a2330780.fees.valid (1/65536) (3/131072) r5aaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f040d16a2330780.valid
theorem cents5aaabaaabbba : SqPack.T5.Geo12.S2f040d16a2330780.fees.pass 5 104 (select hg5aaabaaabbba hw) (select vg5aaabaaabbba vw) = true := by decide +kernel
theorem g5aaabaaabbba : At table 5 104 (1/65536) (3/131072) r5aaabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbba hg5aaabaaabbba vg5aaabaaabbba cents5aaabaaabbba
noncomputable def r5aaabaaabbbb : Panel := {r5aaabaaabbb with yl := r5aaabaaabbb.yl.mid r5aaabaaabbb.yr}
noncomputable def r5aaabaaabbbba : Panel := {r5aaabaaabbbb with xr := r5aaabaaabbbb.xl.mid r5aaabaaabbbb.xr}
noncomputable def hg5aaabaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabbbba : SqPack.T5.Geo12.S5bc365a5ea8d8d25.fees.valid (1/65536) (3/131072) r5aaabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc365a5ea8d8d25.valid
theorem cents5aaabaaabbbba : SqPack.T5.Geo12.S5bc365a5ea8d8d25.fees.pass 5 104 (select hg5aaabaaabbbba hw) (select vg5aaabaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabbbba : At table 5 104 (1/65536) (3/131072) r5aaabaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbba hg5aaabaaabbbba vg5aaabaaabbbba cents5aaabaaabbbba
noncomputable def r5aaabaaabbbbb : Panel := {r5aaabaaabbbb with xl := r5aaabaaabbbb.xl.mid r5aaabaaabbbb.xr}
noncomputable def hg5aaabaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaabbbbb : SqPack.T5.Geo12.S49a0efcf63b3ac90.fees.valid (1/65536) (3/131072) r5aaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a0efcf63b3ac90.valid
theorem cents5aaabaaabbbbb : SqPack.T5.Geo12.S49a0efcf63b3ac90.fees.pass 5 104 (select hg5aaabaaabbbbb hw) (select vg5aaabaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabbbbb : At table 5 104 (1/65536) (3/131072) r5aaabaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbb hg5aaabaaabbbbb vg5aaabaaabbbbb cents5aaabaaabbbbb
theorem g5aaabaaabbbb : At table 5 104 (1/65536) (3/131072) r5aaabaaabbbb := cutX (region := r5aaabaaabbbb) g5aaabaaabbbba g5aaabaaabbbbb
theorem g5aaabaaabbb : At table 5 104 (1/65536) (3/131072) r5aaabaaabbb := cutY (region := r5aaabaaabbb) g5aaabaaabbba g5aaabaaabbbb
theorem g5aaabaaabb : At table 5 104 (1/65536) (3/131072) r5aaabaaabb := cutY (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
theorem g5aaabaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaab := cutY (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
#print axioms g5aaabaaab
end SqPack.T5.Cell21.Alt5N104B0
