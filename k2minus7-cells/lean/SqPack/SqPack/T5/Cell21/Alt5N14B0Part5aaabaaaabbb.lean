import SqPack.T5.Geo12.P05580
import SqPack.T5.Geo12.P05581
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaabaaaabbb : Panel := {r5aaabaaaabb with xl := r5aaabaaaabb.xl.mid r5aaabaaaabb.xr}
noncomputable def r5aaabaaaabbba : Panel := {r5aaabaaaabbb with yr := r5aaabaaaabbb.yl.mid r5aaabaaaabbb.yr}
noncomputable def r5aaabaaaabbbaa : Panel := {r5aaabaaaabbba with xr := r5aaabaaaabbba.xl.mid r5aaabaaaabbba.xr}
noncomputable def r5aaabaaaabbbaaa : Panel := {r5aaabaaaabbbaa with yr := r5aaabaaaabbbaa.yl.mid r5aaabaaaabbbaa.yr}
noncomputable def r5aaabaaaabbbaaaa : Panel := {r5aaabaaaabbbaaa with xr := r5aaabaaaabbbaaa.xl.mid r5aaabaaaabbbaaa.xr}
noncomputable def r5aaabaaaabbbaaaaa : Panel := {r5aaabaaaabbbaaaa with yr := r5aaabaaaabbbaaaa.yl.mid r5aaabaaaabbbaaaa.yr}
noncomputable def r5aaabaaaabbbaaaaaa : Panel := {r5aaabaaaabbbaaaaa with yr := r5aaabaaaabbbaaaaa.yl.mid r5aaabaaaabbbaaaaa.yr}
noncomputable def hg5aaabaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaaa : SqPack.T5.Geo12.S8f7fa91b807f6ae8.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f7fa91b807f6ae8.valid
theorem cents5aaabaaaabbbaaaaaa : SqPack.T5.Geo12.S8f7fa91b807f6ae8.fees.pass 5 14 (select hg5aaabaaaabbbaaaaaa hw) (select vg5aaabaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaaa hg5aaabaaaabbbaaaaaa vg5aaabaaaabbbaaaaaa cents5aaabaaaabbbaaaaaa
noncomputable def r5aaabaaaabbbaaaaab : Panel := {r5aaabaaaabbbaaaaa with yl := r5aaabaaaabbbaaaaa.yl.mid r5aaabaaaabbbaaaaa.yr}
noncomputable def r5aaabaaaabbbaaaaaba : Panel := {r5aaabaaaabbbaaaaab with yr := r5aaabaaaabbbaaaaab.yl.mid r5aaabaaaabbbaaaaab.yr}
noncomputable def hg5aaabaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaaba : SqPack.T5.Geo12.Sf891ba2ec6196d0c.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf891ba2ec6196d0c.valid
theorem cents5aaabaaaabbbaaaaaba : SqPack.T5.Geo12.Sf891ba2ec6196d0c.fees.pass 5 14 (select hg5aaabaaaabbbaaaaaba hw) (select vg5aaabaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaaba hg5aaabaaaabbbaaaaaba vg5aaabaaaabbbaaaaaba cents5aaabaaaabbbaaaaaba
noncomputable def r5aaabaaaabbbaaaaabb : Panel := {r5aaabaaaabbbaaaaab with yl := r5aaabaaaabbbaaaaab.yl.mid r5aaabaaaabbbaaaaab.yr}
noncomputable def r5aaabaaaabbbaaaaabba : Panel := {r5aaabaaaabbbaaaaabb with yr := r5aaabaaaabbbaaaaabb.yl.mid r5aaabaaaabbbaaaaabb.yr}
noncomputable def hg5aaabaaaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaabba : SqPack.T5.Geo12.See3a9e9d5c3a6488.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3a9e9d5c3a6488.valid
theorem cents5aaabaaaabbbaaaaabba : SqPack.T5.Geo12.See3a9e9d5c3a6488.fees.pass 5 14 (select hg5aaabaaaabbbaaaaabba hw) (select vg5aaabaaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaabba hg5aaabaaaabbbaaaaabba vg5aaabaaaabbbaaaaabba cents5aaabaaaabbbaaaaabba
noncomputable def r5aaabaaaabbbaaaaabbb : Panel := {r5aaabaaaabbbaaaaabb with yl := r5aaabaaaabbbaaaaabb.yl.mid r5aaabaaaabbbaaaaabb.yr}
noncomputable def r5aaabaaaabbbaaaaabbba : Panel := {r5aaabaaaabbbaaaaabbb with xr := r5aaabaaaabbbaaaaabbb.xl.mid r5aaabaaaabbbaaaaabbb.xr}
noncomputable def hg5aaabaaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaabbba : SqPack.T5.Geo12.Sfe56a060c0340a34.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe56a060c0340a34.valid
theorem cents5aaabaaaabbbaaaaabbba : SqPack.T5.Geo12.Sfe56a060c0340a34.fees.pass 5 14 (select hg5aaabaaaabbbaaaaabbba hw) (select vg5aaabaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaabbba hg5aaabaaaabbbaaaaabbba vg5aaabaaaabbbaaaaabbba cents5aaabaaaabbbaaaaabbba
noncomputable def r5aaabaaaabbbaaaaabbbb : Panel := {r5aaabaaaabbbaaaaabbb with xl := r5aaabaaaabbbaaaaabbb.xl.mid r5aaabaaaabbbaaaaabbb.xr}
noncomputable def r5aaabaaaabbbaaaaabbbba : Panel := {r5aaabaaaabbbaaaaabbbb with xr := r5aaabaaaabbbaaaaabbbb.xl.mid r5aaabaaaabbbaaaaabbbb.xr}
noncomputable def hg5aaabaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaabbbba : SqPack.T5.Geo12.S30419212c14f968f.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30419212c14f968f.valid
theorem cents5aaabaaaabbbaaaaabbbba : SqPack.T5.Geo12.S30419212c14f968f.fees.pass 5 14 (select hg5aaabaaaabbbaaaaabbbba hw) (select vg5aaabaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaabbbba hg5aaabaaaabbbaaaaabbbba vg5aaabaaaabbbaaaaabbbba cents5aaabaaaabbbaaaaabbbba
noncomputable def r5aaabaaaabbbaaaaabbbbb : Panel := {r5aaabaaaabbbaaaaabbbb with xl := r5aaabaaaabbbaaaaabbbb.xl.mid r5aaabaaaabbbaaaaabbbb.xr}
noncomputable def hg5aaabaaaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S2d992b4c99619961.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d992b4c99619961.valid
theorem cents5aaabaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S2d992b4c99619961.fees.pass 5 14 (select hg5aaabaaaabbbaaaaabbbbb hw) (select vg5aaabaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaabbbbb hg5aaabaaaabbbaaaaabbbbb vg5aaabaaaabbbaaaaabbbbb cents5aaabaaaabbbaaaaabbbbb
theorem g5aaabaaaabbbaaaaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaabbbb := cutX (region := r5aaabaaaabbbaaaaabbbb) g5aaabaaaabbbaaaaabbbba g5aaabaaaabbbaaaaabbbbb
theorem g5aaabaaaabbbaaaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaabbb := cutX (region := r5aaabaaaabbbaaaaabbb) g5aaabaaaabbbaaaaabbba g5aaabaaaabbbaaaaabbbb
theorem g5aaabaaaabbbaaaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaabb := cutY (region := r5aaabaaaabbbaaaaabb) g5aaabaaaabbbaaaaabba g5aaabaaaabbbaaaaabbb
theorem g5aaabaaaabbbaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaab := cutY (region := r5aaabaaaabbbaaaaab) g5aaabaaaabbbaaaaaba g5aaabaaaabbbaaaaabb
theorem g5aaabaaaabbbaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaa := cutY (region := r5aaabaaaabbbaaaaa) g5aaabaaaabbbaaaaaa g5aaabaaaabbbaaaaab
noncomputable def r5aaabaaaabbbaaaab : Panel := {r5aaabaaaabbbaaaa with yl := r5aaabaaaabbbaaaa.yl.mid r5aaabaaaabbbaaaa.yr}
noncomputable def hg5aaabaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaab : SqPack.T5.Geo12.Sd5654285dd6bacfe.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5654285dd6bacfe.valid
theorem cents5aaabaaaabbbaaaab : SqPack.T5.Geo12.Sd5654285dd6bacfe.fees.pass 5 14 (select hg5aaabaaaabbbaaaab hw) (select vg5aaabaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaab hg5aaabaaaabbbaaaab vg5aaabaaaabbbaaaab cents5aaabaaaabbbaaaab
theorem g5aaabaaaabbbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaa := cutY (region := r5aaabaaaabbbaaaa) g5aaabaaaabbbaaaaa g5aaabaaaabbbaaaab
noncomputable def r5aaabaaaabbbaaab : Panel := {r5aaabaaaabbbaaa with xl := r5aaabaaaabbbaaa.xl.mid r5aaabaaaabbbaaa.xr}
noncomputable def r5aaabaaaabbbaaaba : Panel := {r5aaabaaaabbbaaab with yr := r5aaabaaaabbbaaab.yl.mid r5aaabaaaabbbaaab.yr}
noncomputable def hg5aaabaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaba : SqPack.T5.Geo12.S4137945c00790a53.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4137945c00790a53.valid
theorem cents5aaabaaaabbbaaaba : SqPack.T5.Geo12.S4137945c00790a53.fees.pass 5 14 (select hg5aaabaaaabbbaaaba hw) (select vg5aaabaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaba hg5aaabaaaabbbaaaba vg5aaabaaaabbbaaaba cents5aaabaaaabbbaaaba
noncomputable def r5aaabaaaabbbaaabb : Panel := {r5aaabaaaabbbaaab with yl := r5aaabaaaabbbaaab.yl.mid r5aaabaaaabbbaaab.yr}
noncomputable def r5aaabaaaabbbaaabba : Panel := {r5aaabaaaabbbaaabb with yr := r5aaabaaaabbbaaabb.yl.mid r5aaabaaaabbbaaabb.yr}
noncomputable def r5aaabaaaabbbaaabbaa : Panel := {r5aaabaaaabbbaaabba with yr := r5aaabaaaabbbaaabba.yl.mid r5aaabaaaabbbaaabba.yr}
noncomputable def r5aaabaaaabbbaaabbaaa : Panel := {r5aaabaaaabbbaaabbaa with yr := r5aaabaaaabbbaaabbaa.yl.mid r5aaabaaaabbbaaabbaa.yr}
noncomputable def r5aaabaaaabbbaaabbaaaa : Panel := {r5aaabaaaabbbaaabbaaa with xr := r5aaabaaaabbbaaabbaaa.xl.mid r5aaabaaaabbbaaabbaaa.xr}
noncomputable def r5aaabaaaabbbaaabbaaaaa : Panel := {r5aaabaaaabbbaaabbaaaa with yr := r5aaabaaaabbbaaabbaaaa.yl.mid r5aaabaaaabbbaaabbaaaa.yr}
noncomputable def hg5aaabaaaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbaaaaa : SqPack.T5.Geo12.S7bde41203326a584.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bde41203326a584.valid
theorem cents5aaabaaaabbbaaabbaaaaa : SqPack.T5.Geo12.S7bde41203326a584.fees.pass 5 14 (select hg5aaabaaaabbbaaabbaaaaa hw) (select vg5aaabaaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbaaaaa hg5aaabaaaabbbaaabbaaaaa vg5aaabaaaabbbaaabbaaaaa cents5aaabaaaabbbaaabbaaaaa
noncomputable def r5aaabaaaabbbaaabbaaaab : Panel := {r5aaabaaaabbbaaabbaaaa with yl := r5aaabaaaabbbaaabbaaaa.yl.mid r5aaabaaaabbbaaabbaaaa.yr}
noncomputable def hg5aaabaaaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sb63d42baa54f7478.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63d42baa54f7478.valid
theorem cents5aaabaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sb63d42baa54f7478.fees.pass 5 14 (select hg5aaabaaaabbbaaabbaaaab hw) (select vg5aaabaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbaaaab hg5aaabaaaabbbaaabbaaaab vg5aaabaaaabbbaaabbaaaab cents5aaabaaaabbbaaabbaaaab
theorem g5aaabaaaabbbaaabbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbaaaa := cutY (region := r5aaabaaaabbbaaabbaaaa) g5aaabaaaabbbaaabbaaaaa g5aaabaaaabbbaaabbaaaab
noncomputable def r5aaabaaaabbbaaabbaaab : Panel := {r5aaabaaaabbbaaabbaaa with xl := r5aaabaaaabbbaaabbaaa.xl.mid r5aaabaaaabbbaaabbaaa.xr}
noncomputable def hg5aaabaaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbaaab : SqPack.T5.Geo12.S72b53329152b7198.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b53329152b7198.valid
theorem cents5aaabaaaabbbaaabbaaab : SqPack.T5.Geo12.S72b53329152b7198.fees.pass 5 14 (select hg5aaabaaaabbbaaabbaaab hw) (select vg5aaabaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbaaab hg5aaabaaaabbbaaabbaaab vg5aaabaaaabbbaaabbaaab cents5aaabaaaabbbaaabbaaab
theorem g5aaabaaaabbbaaabbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbaaa := cutX (region := r5aaabaaaabbbaaabbaaa) g5aaabaaaabbbaaabbaaaa g5aaabaaaabbbaaabbaaab
noncomputable def r5aaabaaaabbbaaabbaab : Panel := {r5aaabaaaabbbaaabbaa with yl := r5aaabaaaabbbaaabbaa.yl.mid r5aaabaaaabbbaaabbaa.yr}
noncomputable def hg5aaabaaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbaab : SqPack.T5.Geo12.S46853dd9a41eb348.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46853dd9a41eb348.valid
theorem cents5aaabaaaabbbaaabbaab : SqPack.T5.Geo12.S46853dd9a41eb348.fees.pass 5 14 (select hg5aaabaaaabbbaaabbaab hw) (select vg5aaabaaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbaab hg5aaabaaaabbbaaabbaab vg5aaabaaaabbbaaabbaab cents5aaabaaaabbbaaabbaab
theorem g5aaabaaaabbbaaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbaa := cutY (region := r5aaabaaaabbbaaabbaa) g5aaabaaaabbbaaabbaaa g5aaabaaaabbbaaabbaab
noncomputable def r5aaabaaaabbbaaabbab : Panel := {r5aaabaaaabbbaaabba with yl := r5aaabaaaabbbaaabba.yl.mid r5aaabaaaabbbaaabba.yr}
noncomputable def hg5aaabaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbab : SqPack.T5.Geo12.Sffdc1ee086e61182.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffdc1ee086e61182.valid
theorem cents5aaabaaaabbbaaabbab : SqPack.T5.Geo12.Sffdc1ee086e61182.fees.pass 5 14 (select hg5aaabaaaabbbaaabbab hw) (select vg5aaabaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbab hg5aaabaaaabbbaaabbab vg5aaabaaaabbbaaabbab cents5aaabaaaabbbaaabbab
theorem g5aaabaaaabbbaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabba := cutY (region := r5aaabaaaabbbaaabba) g5aaabaaaabbbaaabbaa g5aaabaaaabbbaaabbab
noncomputable def r5aaabaaaabbbaaabbb : Panel := {r5aaabaaaabbbaaabb with yl := r5aaabaaaabbbaaabb.yl.mid r5aaabaaaabbbaaabb.yr}
noncomputable def hg5aaabaaaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbb : SqPack.T5.Geo12.S314d90df73fc488c.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314d90df73fc488c.valid
theorem cents5aaabaaaabbbaaabbb : SqPack.T5.Geo12.S314d90df73fc488c.fees.pass 5 14 (select hg5aaabaaaabbbaaabbb hw) (select vg5aaabaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbb hg5aaabaaaabbbaaabbb vg5aaabaaaabbbaaabbb cents5aaabaaaabbbaaabbb
theorem g5aaabaaaabbbaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabb := cutY (region := r5aaabaaaabbbaaabb) g5aaabaaaabbbaaabba g5aaabaaaabbbaaabbb
theorem g5aaabaaaabbbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaab := cutY (region := r5aaabaaaabbbaaab) g5aaabaaaabbbaaaba g5aaabaaaabbbaaabb
theorem g5aaabaaaabbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaa := cutX (region := r5aaabaaaabbbaaa) g5aaabaaaabbbaaaa g5aaabaaaabbbaaab
noncomputable def r5aaabaaaabbbaab : Panel := {r5aaabaaaabbbaa with yl := r5aaabaaaabbbaa.yl.mid r5aaabaaaabbbaa.yr}
noncomputable def hg5aaabaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaab : SqPack.T5.Geo12.S1e22b6e72f7e3b5d.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e22b6e72f7e3b5d.valid
theorem cents5aaabaaaabbbaab : SqPack.T5.Geo12.S1e22b6e72f7e3b5d.fees.pass 5 14 (select hg5aaabaaaabbbaab hw) (select vg5aaabaaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaabbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaab hg5aaabaaaabbbaab vg5aaabaaaabbbaab cents5aaabaaaabbbaab
theorem g5aaabaaaabbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaa := cutY (region := r5aaabaaaabbbaa) g5aaabaaaabbbaaa g5aaabaaaabbbaab
noncomputable def r5aaabaaaabbbab : Panel := {r5aaabaaaabbba with xl := r5aaabaaaabbba.xl.mid r5aaabaaaabbba.xr}
noncomputable def r5aaabaaaabbbaba : Panel := {r5aaabaaaabbbab with yr := r5aaabaaaabbbab.yl.mid r5aaabaaaabbbab.yr}
noncomputable def r5aaabaaaabbbabaa : Panel := {r5aaabaaaabbbaba with yr := r5aaabaaaabbbaba.yl.mid r5aaabaaaabbbaba.yr}
noncomputable def hg5aaabaaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabaa : SqPack.T5.Geo12.S87d8f591ebbbad56.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d8f591ebbbad56.valid
theorem cents5aaabaaaabbbabaa : SqPack.T5.Geo12.S87d8f591ebbbad56.fees.pass 5 14 (select hg5aaabaaaabbbabaa hw) (select vg5aaabaaaabbbabaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabaa hg5aaabaaaabbbabaa vg5aaabaaaabbbabaa cents5aaabaaaabbbabaa
noncomputable def r5aaabaaaabbbabab : Panel := {r5aaabaaaabbbaba with yl := r5aaabaaaabbbaba.yl.mid r5aaabaaaabbbaba.yr}
noncomputable def r5aaabaaaabbbababa : Panel := {r5aaabaaaabbbabab with yr := r5aaabaaaabbbabab.yl.mid r5aaabaaaabbbabab.yr}
noncomputable def r5aaabaaaabbbababaa : Panel := {r5aaabaaaabbbababa with yr := r5aaabaaaabbbababa.yl.mid r5aaabaaaabbbababa.yr}
noncomputable def hg5aaabaaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababaa : SqPack.T5.Geo12.Sd65fe93d8be567ec.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65fe93d8be567ec.valid
theorem cents5aaabaaaabbbababaa : SqPack.T5.Geo12.Sd65fe93d8be567ec.fees.pass 5 14 (select hg5aaabaaaabbbababaa hw) (select vg5aaabaaaabbbababaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbababaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababaa hg5aaabaaaabbbababaa vg5aaabaaaabbbababaa cents5aaabaaaabbbababaa
noncomputable def r5aaabaaaabbbababab : Panel := {r5aaabaaaabbbababa with yl := r5aaabaaaabbbababa.yl.mid r5aaabaaaabbbababa.yr}
noncomputable def r5aaabaaaabbbabababa : Panel := {r5aaabaaaabbbababab with xr := r5aaabaaaabbbababab.xl.mid r5aaabaaaabbbababab.xr}
noncomputable def r5aaabaaaabbbabababaa : Panel := {r5aaabaaaabbbabababa with xr := r5aaabaaaabbbabababa.xl.mid r5aaabaaaabbbabababa.xr}
noncomputable def hg5aaabaaaabbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabababaa : SqPack.T5.Geo12.Sfa4bd30861c04099.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4bd30861c04099.valid
theorem cents5aaabaaaabbbabababaa : SqPack.T5.Geo12.Sfa4bd30861c04099.fees.pass 5 14 (select hg5aaabaaaabbbabababaa hw) (select vg5aaabaaaabbbabababaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbabababaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabababaa hg5aaabaaaabbbabababaa vg5aaabaaaabbbabababaa cents5aaabaaaabbbabababaa
noncomputable def r5aaabaaaabbbabababab : Panel := {r5aaabaaaabbbabababa with xl := r5aaabaaaabbbabababa.xl.mid r5aaabaaaabbbabababa.xr}
noncomputable def r5aaabaaaabbbababababa : Panel := {r5aaabaaaabbbabababab with yr := r5aaabaaaabbbabababab.yl.mid r5aaabaaaabbbabababab.yr}
noncomputable def hg5aaabaaaabbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababababa : SqPack.T5.Geo12.S6f68dd6562339dac.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f68dd6562339dac.valid
theorem cents5aaabaaaabbbababababa : SqPack.T5.Geo12.S6f68dd6562339dac.fees.pass 5 14 (select hg5aaabaaaabbbababababa hw) (select vg5aaabaaaabbbababababa vw) = true := by decide +kernel
theorem g5aaabaaaabbbababababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababababa hg5aaabaaaabbbababababa vg5aaabaaaabbbababababa cents5aaabaaaabbbababababa
noncomputable def r5aaabaaaabbbababababb : Panel := {r5aaabaaaabbbabababab with yl := r5aaabaaaabbbabababab.yl.mid r5aaabaaaabbbabababab.yr}
noncomputable def hg5aaabaaaabbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababababb : SqPack.T5.Geo12.Sb7e85b0160021ba1.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e85b0160021ba1.valid
theorem cents5aaabaaaabbbababababb : SqPack.T5.Geo12.Sb7e85b0160021ba1.fees.pass 5 14 (select hg5aaabaaaabbbababababb hw) (select vg5aaabaaaabbbababababb vw) = true := by decide +kernel
theorem g5aaabaaaabbbababababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababababb hg5aaabaaaabbbababababb vg5aaabaaaabbbababababb cents5aaabaaaabbbababababb
theorem g5aaabaaaabbbabababab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabababab := cutY (region := r5aaabaaaabbbabababab) g5aaabaaaabbbababababa g5aaabaaaabbbababababb
theorem g5aaabaaaabbbabababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabababa := cutX (region := r5aaabaaaabbbabababa) g5aaabaaaabbbabababaa g5aaabaaaabbbabababab
noncomputable def r5aaabaaaabbbabababb : Panel := {r5aaabaaaabbbababab with xl := r5aaabaaaabbbababab.xl.mid r5aaabaaaabbbababab.xr}
noncomputable def r5aaabaaaabbbabababba : Panel := {r5aaabaaaabbbabababb with yr := r5aaabaaaabbbabababb.yl.mid r5aaabaaaabbbabababb.yr}
noncomputable def hg5aaabaaaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabababba : SqPack.T5.Geo12.S47bfe9356a24a8de.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47bfe9356a24a8de.valid
theorem cents5aaabaaaabbbabababba : SqPack.T5.Geo12.S47bfe9356a24a8de.fees.pass 5 14 (select hg5aaabaaaabbbabababba hw) (select vg5aaabaaaabbbabababba vw) = true := by decide +kernel
theorem g5aaabaaaabbbabababba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabababba hg5aaabaaaabbbabababba vg5aaabaaaabbbabababba cents5aaabaaaabbbabababba
noncomputable def r5aaabaaaabbbabababbb : Panel := {r5aaabaaaabbbabababb with yl := r5aaabaaaabbbabababb.yl.mid r5aaabaaaabbbabababb.yr}
noncomputable def r5aaabaaaabbbabababbba : Panel := {r5aaabaaaabbbabababbb with yr := r5aaabaaaabbbabababbb.yl.mid r5aaabaaaabbbabababbb.yr}
noncomputable def hg5aaabaaaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabababbba : SqPack.T5.Geo12.S7ee9e6d21b2d764e.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee9e6d21b2d764e.valid
theorem cents5aaabaaaabbbabababbba : SqPack.T5.Geo12.S7ee9e6d21b2d764e.fees.pass 5 14 (select hg5aaabaaaabbbabababbba hw) (select vg5aaabaaaabbbabababbba vw) = true := by decide +kernel
theorem g5aaabaaaabbbabababbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabababbba hg5aaabaaaabbbabababbba vg5aaabaaaabbbabababbba cents5aaabaaaabbbabababbba
noncomputable def r5aaabaaaabbbabababbbb : Panel := {r5aaabaaaabbbabababbb with yl := r5aaabaaaabbbabababbb.yl.mid r5aaabaaaabbbabababbb.yr}
noncomputable def r5aaabaaaabbbabababbbba : Panel := {r5aaabaaaabbbabababbbb with xr := r5aaabaaaabbbabababbbb.xl.mid r5aaabaaaabbbabababbbb.xr}
noncomputable def hg5aaabaaaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabababbbba : SqPack.T5.Geo12.S83c8387610efaf30.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c8387610efaf30.valid
theorem cents5aaabaaaabbbabababbbba : SqPack.T5.Geo12.S83c8387610efaf30.fees.pass 5 14 (select hg5aaabaaaabbbabababbbba hw) (select vg5aaabaaaabbbabababbbba vw) = true := by decide +kernel
theorem g5aaabaaaabbbabababbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabababbbba hg5aaabaaaabbbabababbbba vg5aaabaaaabbbabababbbba cents5aaabaaaabbbabababbbba
noncomputable def r5aaabaaaabbbabababbbbb : Panel := {r5aaabaaaabbbabababbbb with xl := r5aaabaaaabbbabababbbb.xl.mid r5aaabaaaabbbabababbbb.xr}
noncomputable def hg5aaabaaaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabababbbbb : SqPack.T5.Geo12.Sd77cd81ce777d18e.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77cd81ce777d18e.valid
theorem cents5aaabaaaabbbabababbbbb : SqPack.T5.Geo12.Sd77cd81ce777d18e.fees.pass 5 14 (select hg5aaabaaaabbbabababbbbb hw) (select vg5aaabaaaabbbabababbbbb vw) = true := by decide +kernel
theorem g5aaabaaaabbbabababbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabababbbbb hg5aaabaaaabbbabababbbbb vg5aaabaaaabbbabababbbbb cents5aaabaaaabbbabababbbbb
theorem g5aaabaaaabbbabababbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabababbbb := cutX (region := r5aaabaaaabbbabababbbb) g5aaabaaaabbbabababbbba g5aaabaaaabbbabababbbbb
theorem g5aaabaaaabbbabababbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabababbb := cutY (region := r5aaabaaaabbbabababbb) g5aaabaaaabbbabababbba g5aaabaaaabbbabababbbb
theorem g5aaabaaaabbbabababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabababb := cutY (region := r5aaabaaaabbbabababb) g5aaabaaaabbbabababba g5aaabaaaabbbabababbb
theorem g5aaabaaaabbbababab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababab := cutX (region := r5aaabaaaabbbababab) g5aaabaaaabbbabababa g5aaabaaaabbbabababb
theorem g5aaabaaaabbbababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababa := cutY (region := r5aaabaaaabbbababa) g5aaabaaaabbbababaa g5aaabaaaabbbababab
noncomputable def r5aaabaaaabbbababb : Panel := {r5aaabaaaabbbabab with yl := r5aaabaaaabbbabab.yl.mid r5aaabaaaabbbabab.yr}
noncomputable def r5aaabaaaabbbababba : Panel := {r5aaabaaaabbbababb with xr := r5aaabaaaabbbababb.xl.mid r5aaabaaaabbbababb.xr}
noncomputable def hg5aaabaaaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababba : SqPack.T5.Geo12.S0b36e251f7789a2d.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b36e251f7789a2d.valid
theorem cents5aaabaaaabbbababba : SqPack.T5.Geo12.S0b36e251f7789a2d.fees.pass 5 14 (select hg5aaabaaaabbbababba hw) (select vg5aaabaaaabbbababba vw) = true := by decide +kernel
theorem g5aaabaaaabbbababba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababba hg5aaabaaaabbbababba vg5aaabaaaabbbababba cents5aaabaaaabbbababba
noncomputable def r5aaabaaaabbbababbb : Panel := {r5aaabaaaabbbababb with xl := r5aaabaaaabbbababb.xl.mid r5aaabaaaabbbababb.xr}
noncomputable def r5aaabaaaabbbababbba : Panel := {r5aaabaaaabbbababbb with yr := r5aaabaaaabbbababbb.yl.mid r5aaabaaaabbbababbb.yr}
noncomputable def r5aaabaaaabbbababbbaa : Panel := {r5aaabaaaabbbababbba with yr := r5aaabaaaabbbababbba.yl.mid r5aaabaaaabbbababbba.yr}
noncomputable def r5aaabaaaabbbababbbaaa : Panel := {r5aaabaaaabbbababbbaa with yr := r5aaabaaaabbbababbbaa.yl.mid r5aaabaaaabbbababbbaa.yr}
noncomputable def r5aaabaaaabbbababbbaaaa : Panel := {r5aaabaaaabbbababbbaaa with xr := r5aaabaaaabbbababbbaaa.xl.mid r5aaabaaaabbbababbbaaa.xr}
noncomputable def hg5aaabaaaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababbbaaaa : SqPack.T5.Geo12.S7671b1ee328356b8.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7671b1ee328356b8.valid
theorem cents5aaabaaaabbbababbbaaaa : SqPack.T5.Geo12.S7671b1ee328356b8.fees.pass 5 14 (select hg5aaabaaaabbbababbbaaaa hw) (select vg5aaabaaaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbababbbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababbbaaaa hg5aaabaaaabbbababbbaaaa vg5aaabaaaabbbababbbaaaa cents5aaabaaaabbbababbbaaaa
noncomputable def r5aaabaaaabbbababbbaaab : Panel := {r5aaabaaaabbbababbbaaa with xl := r5aaabaaaabbbababbbaaa.xl.mid r5aaabaaaabbbababbbaaa.xr}
noncomputable def hg5aaabaaaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababbbaaab : SqPack.T5.Geo12.Sbc9f8be312a94123.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc9f8be312a94123.valid
theorem cents5aaabaaaabbbababbbaaab : SqPack.T5.Geo12.Sbc9f8be312a94123.fees.pass 5 14 (select hg5aaabaaaabbbababbbaaab hw) (select vg5aaabaaaabbbababbbaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbbababbbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababbbaaab hg5aaabaaaabbbababbbaaab vg5aaabaaaabbbababbbaaab cents5aaabaaaabbbababbbaaab
theorem g5aaabaaaabbbababbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbbaaa := cutX (region := r5aaabaaaabbbababbbaaa) g5aaabaaaabbbababbbaaaa g5aaabaaaabbbababbbaaab
noncomputable def r5aaabaaaabbbababbbaab : Panel := {r5aaabaaaabbbababbbaa with yl := r5aaabaaaabbbababbbaa.yl.mid r5aaabaaaabbbababbbaa.yr}
noncomputable def hg5aaabaaaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababbbaab : SqPack.T5.Geo12.S67bded4efbaa103c.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67bded4efbaa103c.valid
theorem cents5aaabaaaabbbababbbaab : SqPack.T5.Geo12.S67bded4efbaa103c.fees.pass 5 14 (select hg5aaabaaaabbbababbbaab hw) (select vg5aaabaaaabbbababbbaab vw) = true := by decide +kernel
theorem g5aaabaaaabbbababbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababbbaab hg5aaabaaaabbbababbbaab vg5aaabaaaabbbababbbaab cents5aaabaaaabbbababbbaab
theorem g5aaabaaaabbbababbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbbaa := cutY (region := r5aaabaaaabbbababbbaa) g5aaabaaaabbbababbbaaa g5aaabaaaabbbababbbaab
noncomputable def r5aaabaaaabbbababbbab : Panel := {r5aaabaaaabbbababbba with yl := r5aaabaaaabbbababbba.yl.mid r5aaabaaaabbbababbba.yr}
noncomputable def hg5aaabaaaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababbbab : SqPack.T5.Geo12.S00415499f6f02f98.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00415499f6f02f98.valid
theorem cents5aaabaaaabbbababbbab : SqPack.T5.Geo12.S00415499f6f02f98.fees.pass 5 14 (select hg5aaabaaaabbbababbbab hw) (select vg5aaabaaaabbbababbbab vw) = true := by decide +kernel
theorem g5aaabaaaabbbababbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababbbab hg5aaabaaaabbbababbbab vg5aaabaaaabbbababbbab cents5aaabaaaabbbababbbab
theorem g5aaabaaaabbbababbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbba := cutY (region := r5aaabaaaabbbababbba) g5aaabaaaabbbababbbaa g5aaabaaaabbbababbbab
noncomputable def r5aaabaaaabbbababbbb : Panel := {r5aaabaaaabbbababbb with yl := r5aaabaaaabbbababbb.yl.mid r5aaabaaaabbbababbb.yr}
noncomputable def hg5aaabaaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababbbb : SqPack.T5.Geo12.S082053a34bbfb93d.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082053a34bbfb93d.valid
theorem cents5aaabaaaabbbababbbb : SqPack.T5.Geo12.S082053a34bbfb93d.fees.pass 5 14 (select hg5aaabaaaabbbababbbb hw) (select vg5aaabaaaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabaaaabbbababbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababbbb hg5aaabaaaabbbababbbb vg5aaabaaaabbbababbbb cents5aaabaaaabbbababbbb
theorem g5aaabaaaabbbababbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababbb := cutY (region := r5aaabaaaabbbababbb) g5aaabaaaabbbababbba g5aaabaaaabbbababbbb
theorem g5aaabaaaabbbababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbababb := cutX (region := r5aaabaaaabbbababb) g5aaabaaaabbbababba g5aaabaaaabbbababbb
theorem g5aaabaaaabbbabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabab := cutY (region := r5aaabaaaabbbabab) g5aaabaaaabbbababa g5aaabaaaabbbababb
theorem g5aaabaaaabbbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaba := cutY (region := r5aaabaaaabbbaba) g5aaabaaaabbbabaa g5aaabaaaabbbabab
noncomputable def r5aaabaaaabbbabb : Panel := {r5aaabaaaabbbab with yl := r5aaabaaaabbbab.yl.mid r5aaabaaaabbbab.yr}
noncomputable def hg5aaabaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabb : SqPack.T5.Geo12.Se1a6c3b61a74223e.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a6c3b61a74223e.valid
theorem cents5aaabaaaabbbabb : SqPack.T5.Geo12.Se1a6c3b61a74223e.fees.pass 5 14 (select hg5aaabaaaabbbabb hw) (select vg5aaabaaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaaabbbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabb hg5aaabaaaabbbabb vg5aaabaaaabbbabb cents5aaabaaaabbbabb
theorem g5aaabaaaabbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbab := cutY (region := r5aaabaaaabbbab) g5aaabaaaabbbaba g5aaabaaaabbbabb
theorem g5aaabaaaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbba := cutX (region := r5aaabaaaabbba) g5aaabaaaabbbaa g5aaabaaaabbbab
noncomputable def r5aaabaaaabbbb : Panel := {r5aaabaaaabbb with yl := r5aaabaaaabbb.yl.mid r5aaabaaaabbb.yr}
noncomputable def hg5aaabaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbb : SqPack.T5.Geo12.Sfd36188b5a0fc2a2.fees.valid (1/65536) (5/262144) r5aaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd36188b5a0fc2a2.valid
theorem cents5aaabaaaabbbb : SqPack.T5.Geo12.Sfd36188b5a0fc2a2.fees.pass 5 14 (select hg5aaabaaaabbbb hw) (select vg5aaabaaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbb hg5aaabaaaabbbb vg5aaabaaaabbbb cents5aaabaaaabbbb
theorem g5aaabaaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbb := cutY (region := r5aaabaaaabbb) g5aaabaaaabbba g5aaabaaaabbbb
#print axioms g5aaabaaaabbb
end SqPack.T5.Cell21.Alt5N14B0
