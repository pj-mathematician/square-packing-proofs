import SqPack.T5.Geo12.P05592
import SqPack.T5.Geo12.P05593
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
noncomputable def r5aaababaabbb : Panel := {r5aaababaabb with xl := r5aaababaabb.xl.mid r5aaababaabb.xr}
noncomputable def r5aaababaabbba : Panel := {r5aaababaabbb with yr := r5aaababaabbb.yl.mid r5aaababaabbb.yr}
noncomputable def r5aaababaabbbaa : Panel := {r5aaababaabbba with xr := r5aaababaabbba.xl.mid r5aaababaabbba.xr}
noncomputable def r5aaababaabbbaaa : Panel := {r5aaababaabbbaa with yr := r5aaababaabbbaa.yl.mid r5aaababaabbbaa.yr}
noncomputable def r5aaababaabbbaaaa : Panel := {r5aaababaabbbaaa with xr := r5aaababaabbbaaa.xl.mid r5aaababaabbbaaa.xr}
noncomputable def r5aaababaabbbaaaaa : Panel := {r5aaababaabbbaaaa with yr := r5aaababaabbbaaaa.yl.mid r5aaababaabbbaaaa.yr}
noncomputable def r5aaababaabbbaaaaaa : Panel := {r5aaababaabbbaaaaa with yr := r5aaababaabbbaaaaa.yl.mid r5aaababaabbbaaaaa.yr}
noncomputable def hg5aaababaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaaa : SqPack.T5.Geo12.S131e9c004aad97b8.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S131e9c004aad97b8.valid
theorem cents5aaababaabbbaaaaaa : SqPack.T5.Geo12.S131e9c004aad97b8.fees.pass 5 14 (select hg5aaababaabbbaaaaaa hw) (select vg5aaababaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaaa hg5aaababaabbbaaaaaa vg5aaababaabbbaaaaaa cents5aaababaabbbaaaaaa
noncomputable def r5aaababaabbbaaaaab : Panel := {r5aaababaabbbaaaaa with yl := r5aaababaabbbaaaaa.yl.mid r5aaababaabbbaaaaa.yr}
noncomputable def r5aaababaabbbaaaaaba : Panel := {r5aaababaabbbaaaaab with yr := r5aaababaabbbaaaaab.yl.mid r5aaababaabbbaaaaab.yr}
noncomputable def hg5aaababaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaaba : SqPack.T5.Geo12.S72022e5f24ab23e0.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72022e5f24ab23e0.valid
theorem cents5aaababaabbbaaaaaba : SqPack.T5.Geo12.S72022e5f24ab23e0.fees.pass 5 14 (select hg5aaababaabbbaaaaaba hw) (select vg5aaababaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaaba hg5aaababaabbbaaaaaba vg5aaababaabbbaaaaaba cents5aaababaabbbaaaaaba
noncomputable def r5aaababaabbbaaaaabb : Panel := {r5aaababaabbbaaaaab with yl := r5aaababaabbbaaaaab.yl.mid r5aaababaabbbaaaaab.yr}
noncomputable def r5aaababaabbbaaaaabba : Panel := {r5aaababaabbbaaaaabb with yr := r5aaababaabbbaaaaabb.yl.mid r5aaababaabbbaaaaabb.yr}
noncomputable def hg5aaababaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaabba : SqPack.T5.Geo12.Sba38196fcbf6aa5f.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba38196fcbf6aa5f.valid
theorem cents5aaababaabbbaaaaabba : SqPack.T5.Geo12.Sba38196fcbf6aa5f.fees.pass 5 14 (select hg5aaababaabbbaaaaabba hw) (select vg5aaababaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaabba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaabba hg5aaababaabbbaaaaabba vg5aaababaabbbaaaaabba cents5aaababaabbbaaaaabba
noncomputable def r5aaababaabbbaaaaabbb : Panel := {r5aaababaabbbaaaaabb with yl := r5aaababaabbbaaaaabb.yl.mid r5aaababaabbbaaaaabb.yr}
noncomputable def r5aaababaabbbaaaaabbba : Panel := {r5aaababaabbbaaaaabbb with xr := r5aaababaabbbaaaaabbb.xl.mid r5aaababaabbbaaaaabbb.xr}
noncomputable def hg5aaababaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaabbba : SqPack.T5.Geo12.Sfeb29a9fa7b003b5.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb29a9fa7b003b5.valid
theorem cents5aaababaabbbaaaaabbba : SqPack.T5.Geo12.Sfeb29a9fa7b003b5.fees.pass 5 14 (select hg5aaababaabbbaaaaabbba hw) (select vg5aaababaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaabbba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaabbba hg5aaababaabbbaaaaabbba vg5aaababaabbbaaaaabbba cents5aaababaabbbaaaaabbba
noncomputable def r5aaababaabbbaaaaabbbb : Panel := {r5aaababaabbbaaaaabbb with xl := r5aaababaabbbaaaaabbb.xl.mid r5aaababaabbbaaaaabbb.xr}
noncomputable def r5aaababaabbbaaaaabbbba : Panel := {r5aaababaabbbaaaaabbbb with xr := r5aaababaabbbaaaaabbbb.xl.mid r5aaababaabbbaaaaabbbb.xr}
noncomputable def hg5aaababaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaabbbba : SqPack.T5.Geo12.S03ebf2240e929818.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ebf2240e929818.valid
theorem cents5aaababaabbbaaaaabbbba : SqPack.T5.Geo12.S03ebf2240e929818.fees.pass 5 14 (select hg5aaababaabbbaaaaabbbba hw) (select vg5aaababaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaabbbba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaabbbba hg5aaababaabbbaaaaabbbba vg5aaababaabbbaaaaabbbba cents5aaababaabbbaaaaabbbba
noncomputable def r5aaababaabbbaaaaabbbbb : Panel := {r5aaababaabbbaaaaabbbb with xl := r5aaababaabbbaaaaabbbb.xl.mid r5aaababaabbbaaaaabbbb.xr}
noncomputable def hg5aaababaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaabbbbb : SqPack.T5.Geo12.S7ced89398704a41d.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ced89398704a41d.valid
theorem cents5aaababaabbbaaaaabbbbb : SqPack.T5.Geo12.S7ced89398704a41d.fees.pass 5 14 (select hg5aaababaabbbaaaaabbbbb hw) (select vg5aaababaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaabbbbb hg5aaababaabbbaaaaabbbbb vg5aaababaabbbaaaaabbbbb cents5aaababaabbbaaaaabbbbb
theorem g5aaababaabbbaaaaabbbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaabbbb := cutX (region := r5aaababaabbbaaaaabbbb) g5aaababaabbbaaaaabbbba g5aaababaabbbaaaaabbbbb
theorem g5aaababaabbbaaaaabbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaabbb := cutX (region := r5aaababaabbbaaaaabbb) g5aaababaabbbaaaaabbba g5aaababaabbbaaaaabbbb
theorem g5aaababaabbbaaaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaabb := cutY (region := r5aaababaabbbaaaaabb) g5aaababaabbbaaaaabba g5aaababaabbbaaaaabbb
theorem g5aaababaabbbaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaab := cutY (region := r5aaababaabbbaaaaab) g5aaababaabbbaaaaaba g5aaababaabbbaaaaabb
theorem g5aaababaabbbaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaa := cutY (region := r5aaababaabbbaaaaa) g5aaababaabbbaaaaaa g5aaababaabbbaaaaab
noncomputable def r5aaababaabbbaaaab : Panel := {r5aaababaabbbaaaa with yl := r5aaababaabbbaaaa.yl.mid r5aaababaabbbaaaa.yr}
noncomputable def hg5aaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaab : SqPack.T5.Geo12.S8e6e4278450a23a9.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6e4278450a23a9.valid
theorem cents5aaababaabbbaaaab : SqPack.T5.Geo12.S8e6e4278450a23a9.fees.pass 5 14 (select hg5aaababaabbbaaaab hw) (select vg5aaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaababaabbbaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaab hg5aaababaabbbaaaab vg5aaababaabbbaaaab cents5aaababaabbbaaaab
theorem g5aaababaabbbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaa := cutY (region := r5aaababaabbbaaaa) g5aaababaabbbaaaaa g5aaababaabbbaaaab
noncomputable def r5aaababaabbbaaab : Panel := {r5aaababaabbbaaa with xl := r5aaababaabbbaaa.xl.mid r5aaababaabbbaaa.xr}
noncomputable def r5aaababaabbbaaaba : Panel := {r5aaababaabbbaaab with yr := r5aaababaabbbaaab.yl.mid r5aaababaabbbaaab.yr}
noncomputable def hg5aaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaba : SqPack.T5.Geo12.S3589994b76675c9a.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3589994b76675c9a.valid
theorem cents5aaababaabbbaaaba : SqPack.T5.Geo12.S3589994b76675c9a.fees.pass 5 14 (select hg5aaababaabbbaaaba hw) (select vg5aaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababaabbbaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaba hg5aaababaabbbaaaba vg5aaababaabbbaaaba cents5aaababaabbbaaaba
noncomputable def r5aaababaabbbaaabb : Panel := {r5aaababaabbbaaab with yl := r5aaababaabbbaaab.yl.mid r5aaababaabbbaaab.yr}
noncomputable def r5aaababaabbbaaabba : Panel := {r5aaababaabbbaaabb with yr := r5aaababaabbbaaabb.yl.mid r5aaababaabbbaaabb.yr}
noncomputable def r5aaababaabbbaaabbaa : Panel := {r5aaababaabbbaaabba with yr := r5aaababaabbbaaabba.yl.mid r5aaababaabbbaaabba.yr}
noncomputable def r5aaababaabbbaaabbaaa : Panel := {r5aaababaabbbaaabbaa with yr := r5aaababaabbbaaabbaa.yl.mid r5aaababaabbbaaabbaa.yr}
noncomputable def r5aaababaabbbaaabbaaaa : Panel := {r5aaababaabbbaaabbaaa with xr := r5aaababaabbbaaabbaaa.xl.mid r5aaababaabbbaaabbaaa.xr}
noncomputable def r5aaababaabbbaaabbaaaaa : Panel := {r5aaababaabbbaaabbaaaa with yr := r5aaababaabbbaaabbaaaa.yl.mid r5aaababaabbbaaabbaaaa.yr}
noncomputable def hg5aaababaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbaaaaa : SqPack.T5.Geo12.S836df8424eff436a.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836df8424eff436a.valid
theorem cents5aaababaabbbaaabbaaaaa : SqPack.T5.Geo12.S836df8424eff436a.fees.pass 5 14 (select hg5aaababaabbbaaabbaaaaa hw) (select vg5aaababaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbaaaaa hg5aaababaabbbaaabbaaaaa vg5aaababaabbbaaabbaaaaa cents5aaababaabbbaaabbaaaaa
noncomputable def r5aaababaabbbaaabbaaaab : Panel := {r5aaababaabbbaaabbaaaa with yl := r5aaababaabbbaaabbaaaa.yl.mid r5aaababaabbbaaabbaaaa.yr}
noncomputable def hg5aaababaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbaaaab : SqPack.T5.Geo12.Sacb716a88b1e2287.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb716a88b1e2287.valid
theorem cents5aaababaabbbaaabbaaaab : SqPack.T5.Geo12.Sacb716a88b1e2287.fees.pass 5 14 (select hg5aaababaabbbaaabbaaaab hw) (select vg5aaababaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbaaaab hg5aaababaabbbaaabbaaaab vg5aaababaabbbaaabbaaaab cents5aaababaabbbaaabbaaaab
theorem g5aaababaabbbaaabbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbaaaa := cutY (region := r5aaababaabbbaaabbaaaa) g5aaababaabbbaaabbaaaaa g5aaababaabbbaaabbaaaab
noncomputable def r5aaababaabbbaaabbaaab : Panel := {r5aaababaabbbaaabbaaa with xl := r5aaababaabbbaaabbaaa.xl.mid r5aaababaabbbaaabbaaa.xr}
noncomputable def hg5aaababaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbaaab : SqPack.T5.Geo12.Se844da3bf21fb68f.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se844da3bf21fb68f.valid
theorem cents5aaababaabbbaaabbaaab : SqPack.T5.Geo12.Se844da3bf21fb68f.fees.pass 5 14 (select hg5aaababaabbbaaabbaaab hw) (select vg5aaababaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbaaab hg5aaababaabbbaaabbaaab vg5aaababaabbbaaabbaaab cents5aaababaabbbaaabbaaab
theorem g5aaababaabbbaaabbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbaaa := cutX (region := r5aaababaabbbaaabbaaa) g5aaababaabbbaaabbaaaa g5aaababaabbbaaabbaaab
noncomputable def r5aaababaabbbaaabbaab : Panel := {r5aaababaabbbaaabbaa with yl := r5aaababaabbbaaabbaa.yl.mid r5aaababaabbbaaabbaa.yr}
noncomputable def hg5aaababaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbaab : SqPack.T5.Geo12.S80da054c7815fc3c.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80da054c7815fc3c.valid
theorem cents5aaababaabbbaaabbaab : SqPack.T5.Geo12.S80da054c7815fc3c.fees.pass 5 14 (select hg5aaababaabbbaaabbaab hw) (select vg5aaababaabbbaaabbaab vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbaab hg5aaababaabbbaaabbaab vg5aaababaabbbaaabbaab cents5aaababaabbbaaabbaab
theorem g5aaababaabbbaaabbaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbaa := cutY (region := r5aaababaabbbaaabbaa) g5aaababaabbbaaabbaaa g5aaababaabbbaaabbaab
noncomputable def r5aaababaabbbaaabbab : Panel := {r5aaababaabbbaaabba with yl := r5aaababaabbbaaabba.yl.mid r5aaababaabbbaaabba.yr}
noncomputable def hg5aaababaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbab : SqPack.T5.Geo12.S0370e84a3628ff33.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0370e84a3628ff33.valid
theorem cents5aaababaabbbaaabbab : SqPack.T5.Geo12.S0370e84a3628ff33.fees.pass 5 14 (select hg5aaababaabbbaaabbab hw) (select vg5aaababaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbab hg5aaababaabbbaaabbab vg5aaababaabbbaaabbab cents5aaababaabbbaaabbab
theorem g5aaababaabbbaaabba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabba := cutY (region := r5aaababaabbbaaabba) g5aaababaabbbaaabbaa g5aaababaabbbaaabbab
noncomputable def r5aaababaabbbaaabbb : Panel := {r5aaababaabbbaaabb with yl := r5aaababaabbbaaabb.yl.mid r5aaababaabbbaaabb.yr}
noncomputable def hg5aaababaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbb : SqPack.T5.Geo12.S173269c44f7e4377.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173269c44f7e4377.valid
theorem cents5aaababaabbbaaabbb : SqPack.T5.Geo12.S173269c44f7e4377.fees.pass 5 14 (select hg5aaababaabbbaaabbb hw) (select vg5aaababaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbb hg5aaababaabbbaaabbb vg5aaababaabbbaaabbb cents5aaababaabbbaaabbb
theorem g5aaababaabbbaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabb := cutY (region := r5aaababaabbbaaabb) g5aaababaabbbaaabba g5aaababaabbbaaabbb
theorem g5aaababaabbbaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaab := cutY (region := r5aaababaabbbaaab) g5aaababaabbbaaaba g5aaababaabbbaaabb
theorem g5aaababaabbbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaa := cutX (region := r5aaababaabbbaaa) g5aaababaabbbaaaa g5aaababaabbbaaab
noncomputable def r5aaababaabbbaab : Panel := {r5aaababaabbbaa with yl := r5aaababaabbbaa.yl.mid r5aaababaabbbaa.yr}
noncomputable def hg5aaababaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaab : SqPack.T5.Geo12.S89ee3d1f29fd0594.fees.valid (5/262144) (3/131072) r5aaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89ee3d1f29fd0594.valid
theorem cents5aaababaabbbaab : SqPack.T5.Geo12.S89ee3d1f29fd0594.fees.pass 5 14 (select hg5aaababaabbbaab hw) (select vg5aaababaabbbaab vw) = true := by decide +kernel
theorem g5aaababaabbbaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaab hg5aaababaabbbaab vg5aaababaabbbaab cents5aaababaabbbaab
theorem g5aaababaabbbaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaa := cutY (region := r5aaababaabbbaa) g5aaababaabbbaaa g5aaababaabbbaab
noncomputable def r5aaababaabbbab : Panel := {r5aaababaabbba with xl := r5aaababaabbba.xl.mid r5aaababaabbba.xr}
noncomputable def r5aaababaabbbaba : Panel := {r5aaababaabbbab with yr := r5aaababaabbbab.yl.mid r5aaababaabbbab.yr}
noncomputable def r5aaababaabbbabaa : Panel := {r5aaababaabbbaba with yr := r5aaababaabbbaba.yl.mid r5aaababaabbbaba.yr}
noncomputable def hg5aaababaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabaa : SqPack.T5.Geo12.Sf14da4ab998fb149.fees.valid (5/262144) (3/131072) r5aaababaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf14da4ab998fb149.valid
theorem cents5aaababaabbbabaa : SqPack.T5.Geo12.Sf14da4ab998fb149.fees.pass 5 14 (select hg5aaababaabbbabaa hw) (select vg5aaababaabbbabaa vw) = true := by decide +kernel
theorem g5aaababaabbbabaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabaa hg5aaababaabbbabaa vg5aaababaabbbabaa cents5aaababaabbbabaa
noncomputable def r5aaababaabbbabab : Panel := {r5aaababaabbbaba with yl := r5aaababaabbbaba.yl.mid r5aaababaabbbaba.yr}
noncomputable def r5aaababaabbbababa : Panel := {r5aaababaabbbabab with yr := r5aaababaabbbabab.yl.mid r5aaababaabbbabab.yr}
noncomputable def r5aaababaabbbababaa : Panel := {r5aaababaabbbababa with yr := r5aaababaabbbababa.yl.mid r5aaababaabbbababa.yr}
noncomputable def hg5aaababaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababaa : SqPack.T5.Geo12.S34c893c826a11693.fees.valid (5/262144) (3/131072) r5aaababaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c893c826a11693.valid
theorem cents5aaababaabbbababaa : SqPack.T5.Geo12.S34c893c826a11693.fees.pass 5 14 (select hg5aaababaabbbababaa hw) (select vg5aaababaabbbababaa vw) = true := by decide +kernel
theorem g5aaababaabbbababaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababaa hg5aaababaabbbababaa vg5aaababaabbbababaa cents5aaababaabbbababaa
noncomputable def r5aaababaabbbababab : Panel := {r5aaababaabbbababa with yl := r5aaababaabbbababa.yl.mid r5aaababaabbbababa.yr}
noncomputable def r5aaababaabbbabababa : Panel := {r5aaababaabbbababab with xr := r5aaababaabbbababab.xl.mid r5aaababaabbbababab.xr}
noncomputable def r5aaababaabbbabababaa : Panel := {r5aaababaabbbabababa with xr := r5aaababaabbbabababa.xl.mid r5aaababaabbbabababa.xr}
noncomputable def hg5aaababaabbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabababaa : SqPack.T5.Geo12.S6dd2b309c834d609.fees.valid (5/262144) (3/131072) r5aaababaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd2b309c834d609.valid
theorem cents5aaababaabbbabababaa : SqPack.T5.Geo12.S6dd2b309c834d609.fees.pass 5 14 (select hg5aaababaabbbabababaa hw) (select vg5aaababaabbbabababaa vw) = true := by decide +kernel
theorem g5aaababaabbbabababaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabababaa hg5aaababaabbbabababaa vg5aaababaabbbabababaa cents5aaababaabbbabababaa
noncomputable def r5aaababaabbbabababab : Panel := {r5aaababaabbbabababa with xl := r5aaababaabbbabababa.xl.mid r5aaababaabbbabababa.xr}
noncomputable def r5aaababaabbbababababa : Panel := {r5aaababaabbbabababab with yr := r5aaababaabbbabababab.yl.mid r5aaababaabbbabababab.yr}
noncomputable def hg5aaababaabbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababababa : SqPack.T5.Geo12.Safb294fac5edff19.fees.valid (5/262144) (3/131072) r5aaababaabbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb294fac5edff19.valid
theorem cents5aaababaabbbababababa : SqPack.T5.Geo12.Safb294fac5edff19.fees.pass 5 14 (select hg5aaababaabbbababababa hw) (select vg5aaababaabbbababababa vw) = true := by decide +kernel
theorem g5aaababaabbbababababa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababababa hg5aaababaabbbababababa vg5aaababaabbbababababa cents5aaababaabbbababababa
noncomputable def r5aaababaabbbababababb : Panel := {r5aaababaabbbabababab with yl := r5aaababaabbbabababab.yl.mid r5aaababaabbbabababab.yr}
noncomputable def hg5aaababaabbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababababb : SqPack.T5.Geo12.S8d6792e112a7acef.fees.valid (5/262144) (3/131072) r5aaababaabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6792e112a7acef.valid
theorem cents5aaababaabbbababababb : SqPack.T5.Geo12.S8d6792e112a7acef.fees.pass 5 14 (select hg5aaababaabbbababababb hw) (select vg5aaababaabbbababababb vw) = true := by decide +kernel
theorem g5aaababaabbbababababb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababababb hg5aaababaabbbababababb vg5aaababaabbbababababb cents5aaababaabbbababababb
theorem g5aaababaabbbabababab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabababab := cutY (region := r5aaababaabbbabababab) g5aaababaabbbababababa g5aaababaabbbababababb
theorem g5aaababaabbbabababa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabababa := cutX (region := r5aaababaabbbabababa) g5aaababaabbbabababaa g5aaababaabbbabababab
noncomputable def r5aaababaabbbabababb : Panel := {r5aaababaabbbababab with xl := r5aaababaabbbababab.xl.mid r5aaababaabbbababab.xr}
noncomputable def r5aaababaabbbabababba : Panel := {r5aaababaabbbabababb with yr := r5aaababaabbbabababb.yl.mid r5aaababaabbbabababb.yr}
noncomputable def hg5aaababaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabababba : SqPack.T5.Geo12.S31943e7003633064.fees.valid (5/262144) (3/131072) r5aaababaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31943e7003633064.valid
theorem cents5aaababaabbbabababba : SqPack.T5.Geo12.S31943e7003633064.fees.pass 5 14 (select hg5aaababaabbbabababba hw) (select vg5aaababaabbbabababba vw) = true := by decide +kernel
theorem g5aaababaabbbabababba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabababba hg5aaababaabbbabababba vg5aaababaabbbabababba cents5aaababaabbbabababba
noncomputable def r5aaababaabbbabababbb : Panel := {r5aaababaabbbabababb with yl := r5aaababaabbbabababb.yl.mid r5aaababaabbbabababb.yr}
noncomputable def r5aaababaabbbabababbba : Panel := {r5aaababaabbbabababbb with yr := r5aaababaabbbabababbb.yl.mid r5aaababaabbbabababbb.yr}
noncomputable def hg5aaababaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabababbba : SqPack.T5.Geo12.Sa1ab54c7218b32db.fees.valid (5/262144) (3/131072) r5aaababaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ab54c7218b32db.valid
theorem cents5aaababaabbbabababbba : SqPack.T5.Geo12.Sa1ab54c7218b32db.fees.pass 5 14 (select hg5aaababaabbbabababbba hw) (select vg5aaababaabbbabababbba vw) = true := by decide +kernel
theorem g5aaababaabbbabababbba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabababbba hg5aaababaabbbabababbba vg5aaababaabbbabababbba cents5aaababaabbbabababbba
noncomputable def r5aaababaabbbabababbbb : Panel := {r5aaababaabbbabababbb with yl := r5aaababaabbbabababbb.yl.mid r5aaababaabbbabababbb.yr}
noncomputable def r5aaababaabbbabababbbba : Panel := {r5aaababaabbbabababbbb with xr := r5aaababaabbbabababbbb.xl.mid r5aaababaabbbabababbbb.xr}
noncomputable def hg5aaababaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabababbbba : SqPack.T5.Geo12.S0c64368c6ae1e762.fees.valid (5/262144) (3/131072) r5aaababaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c64368c6ae1e762.valid
theorem cents5aaababaabbbabababbbba : SqPack.T5.Geo12.S0c64368c6ae1e762.fees.pass 5 14 (select hg5aaababaabbbabababbbba hw) (select vg5aaababaabbbabababbbba vw) = true := by decide +kernel
theorem g5aaababaabbbabababbbba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabababbbba hg5aaababaabbbabababbbba vg5aaababaabbbabababbbba cents5aaababaabbbabababbbba
noncomputable def r5aaababaabbbabababbbbb : Panel := {r5aaababaabbbabababbbb with xl := r5aaababaabbbabababbbb.xl.mid r5aaababaabbbabababbbb.xr}
noncomputable def hg5aaababaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabababbbbb : SqPack.T5.Geo12.Sa07d843f074e90c5.fees.valid (5/262144) (3/131072) r5aaababaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07d843f074e90c5.valid
theorem cents5aaababaabbbabababbbbb : SqPack.T5.Geo12.Sa07d843f074e90c5.fees.pass 5 14 (select hg5aaababaabbbabababbbbb hw) (select vg5aaababaabbbabababbbbb vw) = true := by decide +kernel
theorem g5aaababaabbbabababbbbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabababbbbb hg5aaababaabbbabababbbbb vg5aaababaabbbabababbbbb cents5aaababaabbbabababbbbb
theorem g5aaababaabbbabababbbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabababbbb := cutX (region := r5aaababaabbbabababbbb) g5aaababaabbbabababbbba g5aaababaabbbabababbbbb
theorem g5aaababaabbbabababbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabababbb := cutY (region := r5aaababaabbbabababbb) g5aaababaabbbabababbba g5aaababaabbbabababbbb
theorem g5aaababaabbbabababb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabababb := cutY (region := r5aaababaabbbabababb) g5aaababaabbbabababba g5aaababaabbbabababbb
theorem g5aaababaabbbababab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababab := cutX (region := r5aaababaabbbababab) g5aaababaabbbabababa g5aaababaabbbabababb
theorem g5aaababaabbbababa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababa := cutY (region := r5aaababaabbbababa) g5aaababaabbbababaa g5aaababaabbbababab
noncomputable def r5aaababaabbbababb : Panel := {r5aaababaabbbabab with yl := r5aaababaabbbabab.yl.mid r5aaababaabbbabab.yr}
noncomputable def r5aaababaabbbababba : Panel := {r5aaababaabbbababb with xr := r5aaababaabbbababb.xl.mid r5aaababaabbbababb.xr}
noncomputable def hg5aaababaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababba : SqPack.T5.Geo12.Sde43bfaee57c307d.fees.valid (5/262144) (3/131072) r5aaababaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde43bfaee57c307d.valid
theorem cents5aaababaabbbababba : SqPack.T5.Geo12.Sde43bfaee57c307d.fees.pass 5 14 (select hg5aaababaabbbababba hw) (select vg5aaababaabbbababba vw) = true := by decide +kernel
theorem g5aaababaabbbababba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababba hg5aaababaabbbababba vg5aaababaabbbababba cents5aaababaabbbababba
noncomputable def r5aaababaabbbababbb : Panel := {r5aaababaabbbababb with xl := r5aaababaabbbababb.xl.mid r5aaababaabbbababb.xr}
noncomputable def r5aaababaabbbababbba : Panel := {r5aaababaabbbababbb with yr := r5aaababaabbbababbb.yl.mid r5aaababaabbbababbb.yr}
noncomputable def r5aaababaabbbababbbaa : Panel := {r5aaababaabbbababbba with yr := r5aaababaabbbababbba.yl.mid r5aaababaabbbababbba.yr}
noncomputable def r5aaababaabbbababbbaaa : Panel := {r5aaababaabbbababbbaa with yr := r5aaababaabbbababbbaa.yl.mid r5aaababaabbbababbbaa.yr}
noncomputable def r5aaababaabbbababbbaaaa : Panel := {r5aaababaabbbababbbaaa with xr := r5aaababaabbbababbbaaa.xl.mid r5aaababaabbbababbbaaa.xr}
noncomputable def hg5aaababaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababbbaaaa : SqPack.T5.Geo12.Sdd25adf82901e1a8.fees.valid (5/262144) (3/131072) r5aaababaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd25adf82901e1a8.valid
theorem cents5aaababaabbbababbbaaaa : SqPack.T5.Geo12.Sdd25adf82901e1a8.fees.pass 5 14 (select hg5aaababaabbbababbbaaaa hw) (select vg5aaababaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5aaababaabbbababbbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababbbaaaa hg5aaababaabbbababbbaaaa vg5aaababaabbbababbbaaaa cents5aaababaabbbababbbaaaa
noncomputable def r5aaababaabbbababbbaaab : Panel := {r5aaababaabbbababbbaaa with xl := r5aaababaabbbababbbaaa.xl.mid r5aaababaabbbababbbaaa.xr}
noncomputable def hg5aaababaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababbbaaab : SqPack.T5.Geo12.S83bf17a14c6ff5b5.fees.valid (5/262144) (3/131072) r5aaababaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83bf17a14c6ff5b5.valid
theorem cents5aaababaabbbababbbaaab : SqPack.T5.Geo12.S83bf17a14c6ff5b5.fees.pass 5 14 (select hg5aaababaabbbababbbaaab hw) (select vg5aaababaabbbababbbaaab vw) = true := by decide +kernel
theorem g5aaababaabbbababbbaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababbbaaab hg5aaababaabbbababbbaaab vg5aaababaabbbababbbaaab cents5aaababaabbbababbbaaab
theorem g5aaababaabbbababbbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbbaaa := cutX (region := r5aaababaabbbababbbaaa) g5aaababaabbbababbbaaaa g5aaababaabbbababbbaaab
noncomputable def r5aaababaabbbababbbaab : Panel := {r5aaababaabbbababbbaa with yl := r5aaababaabbbababbbaa.yl.mid r5aaababaabbbababbbaa.yr}
noncomputable def hg5aaababaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababbbaab : SqPack.T5.Geo12.Sda1415baee46c6e4.fees.valid (5/262144) (3/131072) r5aaababaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1415baee46c6e4.valid
theorem cents5aaababaabbbababbbaab : SqPack.T5.Geo12.Sda1415baee46c6e4.fees.pass 5 14 (select hg5aaababaabbbababbbaab hw) (select vg5aaababaabbbababbbaab vw) = true := by decide +kernel
theorem g5aaababaabbbababbbaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababbbaab hg5aaababaabbbababbbaab vg5aaababaabbbababbbaab cents5aaababaabbbababbbaab
theorem g5aaababaabbbababbbaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbbaa := cutY (region := r5aaababaabbbababbbaa) g5aaababaabbbababbbaaa g5aaababaabbbababbbaab
noncomputable def r5aaababaabbbababbbab : Panel := {r5aaababaabbbababbba with yl := r5aaababaabbbababbba.yl.mid r5aaababaabbbababbba.yr}
noncomputable def hg5aaababaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababbbab : SqPack.T5.Geo12.Sb916e6182ef4acb1.fees.valid (5/262144) (3/131072) r5aaababaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb916e6182ef4acb1.valid
theorem cents5aaababaabbbababbbab : SqPack.T5.Geo12.Sb916e6182ef4acb1.fees.pass 5 14 (select hg5aaababaabbbababbbab hw) (select vg5aaababaabbbababbbab vw) = true := by decide +kernel
theorem g5aaababaabbbababbbab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababbbab hg5aaababaabbbababbbab vg5aaababaabbbababbbab cents5aaababaabbbababbbab
theorem g5aaababaabbbababbba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbba := cutY (region := r5aaababaabbbababbba) g5aaababaabbbababbbaa g5aaababaabbbababbbab
noncomputable def r5aaababaabbbababbbb : Panel := {r5aaababaabbbababbb with yl := r5aaababaabbbababbb.yl.mid r5aaababaabbbababbb.yr}
noncomputable def hg5aaababaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababbbb : SqPack.T5.Geo12.Sf38e6d6c808dcad4.fees.valid (5/262144) (3/131072) r5aaababaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38e6d6c808dcad4.valid
theorem cents5aaababaabbbababbbb : SqPack.T5.Geo12.Sf38e6d6c808dcad4.fees.pass 5 14 (select hg5aaababaabbbababbbb hw) (select vg5aaababaabbbababbbb vw) = true := by decide +kernel
theorem g5aaababaabbbababbbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababbbb hg5aaababaabbbababbbb vg5aaababaabbbababbbb cents5aaababaabbbababbbb
theorem g5aaababaabbbababbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbb := cutY (region := r5aaababaabbbababbb) g5aaababaabbbababbba g5aaababaabbbababbbb
theorem g5aaababaabbbababb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababb := cutX (region := r5aaababaabbbababb) g5aaababaabbbababba g5aaababaabbbababbb
theorem g5aaababaabbbabab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabab := cutY (region := r5aaababaabbbabab) g5aaababaabbbababa g5aaababaabbbababb
theorem g5aaababaabbbaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaba := cutY (region := r5aaababaabbbaba) g5aaababaabbbabaa g5aaababaabbbabab
noncomputable def r5aaababaabbbabb : Panel := {r5aaababaabbbab with yl := r5aaababaabbbab.yl.mid r5aaababaabbbab.yr}
noncomputable def hg5aaababaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabb : SqPack.T5.Geo12.S7188d39718cd4960.fees.valid (5/262144) (3/131072) r5aaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7188d39718cd4960.valid
theorem cents5aaababaabbbabb : SqPack.T5.Geo12.S7188d39718cd4960.fees.pass 5 14 (select hg5aaababaabbbabb hw) (select vg5aaababaabbbabb vw) = true := by decide +kernel
theorem g5aaababaabbbabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabb hg5aaababaabbbabb vg5aaababaabbbabb cents5aaababaabbbabb
theorem g5aaababaabbbab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbab := cutY (region := r5aaababaabbbab) g5aaababaabbbaba g5aaababaabbbabb
theorem g5aaababaabbba : At table 5 14 (5/262144) (3/131072) r5aaababaabbba := cutX (region := r5aaababaabbba) g5aaababaabbbaa g5aaababaabbbab
noncomputable def r5aaababaabbbb : Panel := {r5aaababaabbb with yl := r5aaababaabbb.yl.mid r5aaababaabbb.yr}
noncomputable def hg5aaababaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbb : SqPack.T5.Geo12.Sac1c98fc2cc213bf.fees.valid (5/262144) (3/131072) r5aaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1c98fc2cc213bf.valid
theorem cents5aaababaabbbb : SqPack.T5.Geo12.Sac1c98fc2cc213bf.fees.pass 5 14 (select hg5aaababaabbbb hw) (select vg5aaababaabbbb vw) = true := by decide +kernel
theorem g5aaababaabbbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbb hg5aaababaabbbb vg5aaababaabbbb cents5aaababaabbbb
theorem g5aaababaabbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbb := cutY (region := r5aaababaabbb) g5aaababaabbba g5aaababaabbbb
#print axioms g5aaababaabbb
end SqPack.T5.Cell21.Alt5N14B0
