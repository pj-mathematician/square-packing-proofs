import SqPack.T5.Geo12.P05290
import SqPack.T5.Geo12.P05291
import SqPack.T5.Geo12.P05301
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
noncomputable def r5aaaaabaabbb : Panel := {r5aaaaabaabb with xl := r5aaaaabaabb.xl.mid r5aaaaabaabb.xr}
noncomputable def r5aaaaabaabbba : Panel := {r5aaaaabaabbb with yr := r5aaaaabaabbb.yl.mid r5aaaaabaabbb.yr}
noncomputable def r5aaaaabaabbbaa : Panel := {r5aaaaabaabbba with xr := r5aaaaabaabbba.xl.mid r5aaaaabaabbba.xr}
noncomputable def r5aaaaabaabbbaaa : Panel := {r5aaaaabaabbbaa with yr := r5aaaaabaabbbaa.yl.mid r5aaaaabaabbbaa.yr}
noncomputable def r5aaaaabaabbbaaaa : Panel := {r5aaaaabaabbbaaa with xr := r5aaaaabaabbbaaa.xl.mid r5aaaaabaabbbaaa.xr}
noncomputable def r5aaaaabaabbbaaaaa : Panel := {r5aaaaabaabbbaaaa with yr := r5aaaaabaabbbaaaa.yl.mid r5aaaaabaabbbaaaa.yr}
noncomputable def r5aaaaabaabbbaaaaaa : Panel := {r5aaaaabaabbbaaaaa with yr := r5aaaaabaabbbaaaaa.yl.mid r5aaaaabaabbbaaaaa.yr}
noncomputable def hg5aaaaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaaa : SqPack.T5.Geo12.S47dfe1f7faa01000.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47dfe1f7faa01000.valid
theorem cents5aaaaabaabbbaaaaaa : SqPack.T5.Geo12.S47dfe1f7faa01000.fees.pass 5 14 (select hg5aaaaabaabbbaaaaaa hw) (select vg5aaaaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaaa hg5aaaaabaabbbaaaaaa vg5aaaaabaabbbaaaaaa cents5aaaaabaabbbaaaaaa
noncomputable def r5aaaaabaabbbaaaaab : Panel := {r5aaaaabaabbbaaaaa with yl := r5aaaaabaabbbaaaaa.yl.mid r5aaaaabaabbbaaaaa.yr}
noncomputable def r5aaaaabaabbbaaaaaba : Panel := {r5aaaaabaabbbaaaaab with yr := r5aaaaabaabbbaaaaab.yl.mid r5aaaaabaabbbaaaaab.yr}
noncomputable def hg5aaaaabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaaba : SqPack.T5.Geo12.Sb8d737dae80bbd4f.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d737dae80bbd4f.valid
theorem cents5aaaaabaabbbaaaaaba : SqPack.T5.Geo12.Sb8d737dae80bbd4f.fees.pass 5 14 (select hg5aaaaabaabbbaaaaaba hw) (select vg5aaaaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaaba hg5aaaaabaabbbaaaaaba vg5aaaaabaabbbaaaaaba cents5aaaaabaabbbaaaaaba
noncomputable def r5aaaaabaabbbaaaaabb : Panel := {r5aaaaabaabbbaaaaab with yl := r5aaaaabaabbbaaaaab.yl.mid r5aaaaabaabbbaaaaab.yr}
noncomputable def r5aaaaabaabbbaaaaabba : Panel := {r5aaaaabaabbbaaaaabb with yr := r5aaaaabaabbbaaaaabb.yl.mid r5aaaaabaabbbaaaaabb.yr}
noncomputable def hg5aaaaabaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[3],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaabba : SqPack.T5.Geo12.S4b335e384cbf2103.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b335e384cbf2103.valid
theorem cents5aaaaabaabbbaaaaabba : SqPack.T5.Geo12.S4b335e384cbf2103.fees.pass 5 14 (select hg5aaaaabaabbbaaaaabba hw) (select vg5aaaaabaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaabba hg5aaaaabaabbbaaaaabba vg5aaaaabaabbbaaaaabba cents5aaaaabaabbbaaaaabba
noncomputable def r5aaaaabaabbbaaaaabbb : Panel := {r5aaaaabaabbbaaaaabb with yl := r5aaaaabaabbbaaaaabb.yl.mid r5aaaaabaabbbaaaaabb.yr}
noncomputable def r5aaaaabaabbbaaaaabbba : Panel := {r5aaaaabaabbbaaaaabbb with xr := r5aaaaabaabbbaaaaabbb.xl.mid r5aaaaabaabbbaaaaabbb.xr}
noncomputable def hg5aaaaabaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaabbba : SqPack.T5.Geo12.S68fd4272586c0a12.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68fd4272586c0a12.valid
theorem cents5aaaaabaabbbaaaaabbba : SqPack.T5.Geo12.S68fd4272586c0a12.fees.pass 5 14 (select hg5aaaaabaabbbaaaaabbba hw) (select vg5aaaaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaabbba hg5aaaaabaabbbaaaaabbba vg5aaaaabaabbbaaaaabbba cents5aaaaabaabbbaaaaabbba
noncomputable def r5aaaaabaabbbaaaaabbbb : Panel := {r5aaaaabaabbbaaaaabbb with xl := r5aaaaabaabbbaaaaabbb.xl.mid r5aaaaabaabbbaaaaabbb.xr}
noncomputable def r5aaaaabaabbbaaaaabbbba : Panel := {r5aaaaabaabbbaaaaabbbb with xr := r5aaaaabaabbbaaaaabbbb.xl.mid r5aaaaabaabbbaaaaabbbb.xr}
noncomputable def hg5aaaaabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaabbbba : SqPack.T5.Geo12.S4da9922b1086e6ae.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da9922b1086e6ae.valid
theorem cents5aaaaabaabbbaaaaabbbba : SqPack.T5.Geo12.S4da9922b1086e6ae.fees.pass 5 14 (select hg5aaaaabaabbbaaaaabbbba hw) (select vg5aaaaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaabbbba hg5aaaaabaabbbaaaaabbbba vg5aaaaabaabbbaaaaabbbba cents5aaaaabaabbbaaaaabbbba
noncomputable def r5aaaaabaabbbaaaaabbbbb : Panel := {r5aaaaabaabbbaaaaabbbb with xl := r5aaaaabaabbbaaaaabbbb.xl.mid r5aaaaabaabbbaaaaabbbb.xr}
noncomputable def hg5aaaaabaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaabbbbb : SqPack.T5.Geo12.S548ba8f57cfd0ef2.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S548ba8f57cfd0ef2.valid
theorem cents5aaaaabaabbbaaaaabbbbb : SqPack.T5.Geo12.S548ba8f57cfd0ef2.fees.pass 5 14 (select hg5aaaaabaabbbaaaaabbbbb hw) (select vg5aaaaabaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaabbbbb hg5aaaaabaabbbaaaaabbbbb vg5aaaaabaabbbaaaaabbbbb cents5aaaaabaabbbaaaaabbbbb
theorem g5aaaaabaabbbaaaaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaabbbb := cutX (region := r5aaaaabaabbbaaaaabbbb) g5aaaaabaabbbaaaaabbbba g5aaaaabaabbbaaaaabbbbb
theorem g5aaaaabaabbbaaaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaabbb := cutX (region := r5aaaaabaabbbaaaaabbb) g5aaaaabaabbbaaaaabbba g5aaaaabaabbbaaaaabbbb
theorem g5aaaaabaabbbaaaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaabb := cutY (region := r5aaaaabaabbbaaaaabb) g5aaaaabaabbbaaaaabba g5aaaaabaabbbaaaaabbb
theorem g5aaaaabaabbbaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaab := cutY (region := r5aaaaabaabbbaaaaab) g5aaaaabaabbbaaaaaba g5aaaaabaabbbaaaaabb
theorem g5aaaaabaabbbaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaa := cutY (region := r5aaaaabaabbbaaaaa) g5aaaaabaabbbaaaaaa g5aaaaabaabbbaaaaab
noncomputable def r5aaaaabaabbbaaaab : Panel := {r5aaaaabaabbbaaaa with yl := r5aaaaabaabbbaaaa.yl.mid r5aaaaabaabbbaaaa.yr}
noncomputable def hg5aaaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaab : SqPack.T5.Geo12.S11e281a47c2405c1.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e281a47c2405c1.valid
theorem cents5aaaaabaabbbaaaab : SqPack.T5.Geo12.S11e281a47c2405c1.fees.pass 5 14 (select hg5aaaaabaabbbaaaab hw) (select vg5aaaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaab hg5aaaaabaabbbaaaab vg5aaaaabaabbbaaaab cents5aaaaabaabbbaaaab
theorem g5aaaaabaabbbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaa := cutY (region := r5aaaaabaabbbaaaa) g5aaaaabaabbbaaaaa g5aaaaabaabbbaaaab
noncomputable def r5aaaaabaabbbaaab : Panel := {r5aaaaabaabbbaaa with xl := r5aaaaabaabbbaaa.xl.mid r5aaaaabaabbbaaa.xr}
noncomputable def r5aaaaabaabbbaaaba : Panel := {r5aaaaabaabbbaaab with yr := r5aaaaabaabbbaaab.yl.mid r5aaaaabaabbbaaab.yr}
noncomputable def hg5aaaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaba : SqPack.T5.Geo12.Saaac3c07a221a57e.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaac3c07a221a57e.valid
theorem cents5aaaaabaabbbaaaba : SqPack.T5.Geo12.Saaac3c07a221a57e.fees.pass 5 14 (select hg5aaaaabaabbbaaaba hw) (select vg5aaaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaba hg5aaaaabaabbbaaaba vg5aaaaabaabbbaaaba cents5aaaaabaabbbaaaba
noncomputable def r5aaaaabaabbbaaabb : Panel := {r5aaaaabaabbbaaab with yl := r5aaaaabaabbbaaab.yl.mid r5aaaaabaabbbaaab.yr}
noncomputable def r5aaaaabaabbbaaabba : Panel := {r5aaaaabaabbbaaabb with yr := r5aaaaabaabbbaaabb.yl.mid r5aaaaabaabbbaaabb.yr}
noncomputable def r5aaaaabaabbbaaabbaa : Panel := {r5aaaaabaabbbaaabba with yr := r5aaaaabaabbbaaabba.yl.mid r5aaaaabaabbbaaabba.yr}
noncomputable def r5aaaaabaabbbaaabbaaa : Panel := {r5aaaaabaabbbaaabbaa with yr := r5aaaaabaabbbaaabbaa.yl.mid r5aaaaabaabbbaaabbaa.yr}
noncomputable def r5aaaaabaabbbaaabbaaaa : Panel := {r5aaaaabaabbbaaabbaaa with xr := r5aaaaabaabbbaaabbaaa.xl.mid r5aaaaabaabbbaaabbaaa.xr}
noncomputable def r5aaaaabaabbbaaabbaaaaa : Panel := {r5aaaaabaabbbaaabbaaaa with yr := r5aaaaabaabbbaaabbaaaa.yl.mid r5aaaaabaabbbaaabbaaaa.yr}
noncomputable def hg5aaaaabaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbaaaaa : SqPack.T5.Geo12.S1fbae8fd22f9122b.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fbae8fd22f9122b.valid
theorem cents5aaaaabaabbbaaabbaaaaa : SqPack.T5.Geo12.S1fbae8fd22f9122b.fees.pass 5 14 (select hg5aaaaabaabbbaaabbaaaaa hw) (select vg5aaaaabaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbaaaaa hg5aaaaabaabbbaaabbaaaaa vg5aaaaabaabbbaaabbaaaaa cents5aaaaabaabbbaaabbaaaaa
noncomputable def r5aaaaabaabbbaaabbaaaab : Panel := {r5aaaaabaabbbaaabbaaaa with yl := r5aaaaabaabbbaaabbaaaa.yl.mid r5aaaaabaabbbaaabbaaaa.yr}
noncomputable def hg5aaaaabaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbaaaab : SqPack.T5.Geo12.S1a3d73cddf59b7bb.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3d73cddf59b7bb.valid
theorem cents5aaaaabaabbbaaabbaaaab : SqPack.T5.Geo12.S1a3d73cddf59b7bb.fees.pass 5 14 (select hg5aaaaabaabbbaaabbaaaab hw) (select vg5aaaaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbaaaab hg5aaaaabaabbbaaabbaaaab vg5aaaaabaabbbaaabbaaaab cents5aaaaabaabbbaaabbaaaab
theorem g5aaaaabaabbbaaabbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbaaaa := cutY (region := r5aaaaabaabbbaaabbaaaa) g5aaaaabaabbbaaabbaaaaa g5aaaaabaabbbaaabbaaaab
noncomputable def r5aaaaabaabbbaaabbaaab : Panel := {r5aaaaabaabbbaaabbaaa with xl := r5aaaaabaabbbaaabbaaa.xl.mid r5aaaaabaabbbaaabbaaa.xr}
noncomputable def hg5aaaaabaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbaaab : SqPack.T5.Geo12.Sb5803358229f18f6.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5803358229f18f6.valid
theorem cents5aaaaabaabbbaaabbaaab : SqPack.T5.Geo12.Sb5803358229f18f6.fees.pass 5 14 (select hg5aaaaabaabbbaaabbaaab hw) (select vg5aaaaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbaaab hg5aaaaabaabbbaaabbaaab vg5aaaaabaabbbaaabbaaab cents5aaaaabaabbbaaabbaaab
theorem g5aaaaabaabbbaaabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbaaa := cutX (region := r5aaaaabaabbbaaabbaaa) g5aaaaabaabbbaaabbaaaa g5aaaaabaabbbaaabbaaab
noncomputable def r5aaaaabaabbbaaabbaab : Panel := {r5aaaaabaabbbaaabbaa with yl := r5aaaaabaabbbaaabbaa.yl.mid r5aaaaabaabbbaaabbaa.yr}
noncomputable def hg5aaaaabaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbaab : SqPack.T5.Geo12.S6b0daf88182430ec.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0daf88182430ec.valid
theorem cents5aaaaabaabbbaaabbaab : SqPack.T5.Geo12.S6b0daf88182430ec.fees.pass 5 14 (select hg5aaaaabaabbbaaabbaab hw) (select vg5aaaaabaabbbaaabbaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbaab hg5aaaaabaabbbaaabbaab vg5aaaaabaabbbaaabbaab cents5aaaaabaabbbaaabbaab
theorem g5aaaaabaabbbaaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbaa := cutY (region := r5aaaaabaabbbaaabbaa) g5aaaaabaabbbaaabbaaa g5aaaaabaabbbaaabbaab
noncomputable def r5aaaaabaabbbaaabbab : Panel := {r5aaaaabaabbbaaabba with yl := r5aaaaabaabbbaaabba.yl.mid r5aaaaabaabbbaaabba.yr}
noncomputable def hg5aaaaabaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbab : SqPack.T5.Geo12.S4d1d99408dd6633c.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1d99408dd6633c.valid
theorem cents5aaaaabaabbbaaabbab : SqPack.T5.Geo12.S4d1d99408dd6633c.fees.pass 5 14 (select hg5aaaaabaabbbaaabbab hw) (select vg5aaaaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbab hg5aaaaabaabbbaaabbab vg5aaaaabaabbbaaabbab cents5aaaaabaabbbaaabbab
theorem g5aaaaabaabbbaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabba := cutY (region := r5aaaaabaabbbaaabba) g5aaaaabaabbbaaabbaa g5aaaaabaabbbaaabbab
noncomputable def r5aaaaabaabbbaaabbb : Panel := {r5aaaaabaabbbaaabb with yl := r5aaaaabaabbbaaabb.yl.mid r5aaaaabaabbbaaabb.yr}
noncomputable def hg5aaaaabaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbb : SqPack.T5.Geo12.S4256cf6b0a5ffd3a.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4256cf6b0a5ffd3a.valid
theorem cents5aaaaabaabbbaaabbb : SqPack.T5.Geo12.S4256cf6b0a5ffd3a.fees.pass 5 14 (select hg5aaaaabaabbbaaabbb hw) (select vg5aaaaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbb hg5aaaaabaabbbaaabbb vg5aaaaabaabbbaaabbb cents5aaaaabaabbbaaabbb
theorem g5aaaaabaabbbaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabb := cutY (region := r5aaaaabaabbbaaabb) g5aaaaabaabbbaaabba g5aaaaabaabbbaaabbb
theorem g5aaaaabaabbbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaab := cutY (region := r5aaaaabaabbbaaab) g5aaaaabaabbbaaaba g5aaaaabaabbbaaabb
theorem g5aaaaabaabbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaa := cutX (region := r5aaaaabaabbbaaa) g5aaaaabaabbbaaaa g5aaaaabaabbbaaab
noncomputable def r5aaaaabaabbbaab : Panel := {r5aaaaabaabbbaa with yl := r5aaaaabaabbbaa.yl.mid r5aaaaabaabbbaa.yr}
noncomputable def hg5aaaaabaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaab : SqPack.T5.Geo12.S57042a002d3a141d.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57042a002d3a141d.valid
theorem cents5aaaaabaabbbaab : SqPack.T5.Geo12.S57042a002d3a141d.fees.pass 5 14 (select hg5aaaaabaabbbaab hw) (select vg5aaaaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaab hg5aaaaabaabbbaab vg5aaaaabaabbbaab cents5aaaaabaabbbaab
theorem g5aaaaabaabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaa := cutY (region := r5aaaaabaabbbaa) g5aaaaabaabbbaaa g5aaaaabaabbbaab
noncomputable def r5aaaaabaabbbab : Panel := {r5aaaaabaabbba with xl := r5aaaaabaabbba.xl.mid r5aaaaabaabbba.xr}
noncomputable def r5aaaaabaabbbaba : Panel := {r5aaaaabaabbbab with yr := r5aaaaabaabbbab.yl.mid r5aaaaabaabbbab.yr}
noncomputable def r5aaaaabaabbbabaa : Panel := {r5aaaaabaabbbaba with yr := r5aaaaabaabbbaba.yl.mid r5aaaaabaabbbaba.yr}
noncomputable def hg5aaaaabaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabaa : SqPack.T5.Geo12.S9339d86cd76d2cae.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9339d86cd76d2cae.valid
theorem cents5aaaaabaabbbabaa : SqPack.T5.Geo12.S9339d86cd76d2cae.fees.pass 5 14 (select hg5aaaaabaabbbabaa hw) (select vg5aaaaabaabbbabaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabaa hg5aaaaabaabbbabaa vg5aaaaabaabbbabaa cents5aaaaabaabbbabaa
noncomputable def r5aaaaabaabbbabab : Panel := {r5aaaaabaabbbaba with yl := r5aaaaabaabbbaba.yl.mid r5aaaaabaabbbaba.yr}
noncomputable def r5aaaaabaabbbababa : Panel := {r5aaaaabaabbbabab with yr := r5aaaaabaabbbabab.yl.mid r5aaaaabaabbbabab.yr}
noncomputable def r5aaaaabaabbbababaa : Panel := {r5aaaaabaabbbababa with yr := r5aaaaabaabbbababa.yl.mid r5aaaaabaabbbababa.yr}
noncomputable def hg5aaaaabaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababaa : SqPack.T5.Geo12.Sf819f46473806670.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf819f46473806670.valid
theorem cents5aaaaabaabbbababaa : SqPack.T5.Geo12.Sf819f46473806670.fees.pass 5 14 (select hg5aaaaabaabbbababaa hw) (select vg5aaaaabaabbbababaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababaa hg5aaaaabaabbbababaa vg5aaaaabaabbbababaa cents5aaaaabaabbbababaa
noncomputable def r5aaaaabaabbbababab : Panel := {r5aaaaabaabbbababa with yl := r5aaaaabaabbbababa.yl.mid r5aaaaabaabbbababa.yr}
noncomputable def r5aaaaabaabbbabababa : Panel := {r5aaaaabaabbbababab with xr := r5aaaaabaabbbababab.xl.mid r5aaaaabaabbbababab.xr}
noncomputable def r5aaaaabaabbbabababaa : Panel := {r5aaaaabaabbbabababa with xr := r5aaaaabaabbbabababa.xl.mid r5aaaaabaabbbabababa.xr}
noncomputable def hg5aaaaabaabbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabababaa : SqPack.T5.Geo12.S9831ac30dbeab8af.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9831ac30dbeab8af.valid
theorem cents5aaaaabaabbbabababaa : SqPack.T5.Geo12.S9831ac30dbeab8af.fees.pass 5 14 (select hg5aaaaabaabbbabababaa hw) (select vg5aaaaabaabbbabababaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbabababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabababaa hg5aaaaabaabbbabababaa vg5aaaaabaabbbabababaa cents5aaaaabaabbbabababaa
noncomputable def r5aaaaabaabbbabababab : Panel := {r5aaaaabaabbbabababa with xl := r5aaaaabaabbbabababa.xl.mid r5aaaaabaabbbabababa.xr}
noncomputable def r5aaaaabaabbbababababa : Panel := {r5aaaaabaabbbabababab with yr := r5aaaaabaabbbabababab.yl.mid r5aaaaabaabbbabababab.yr}
noncomputable def hg5aaaaabaabbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababababa : SqPack.T5.Geo12.S8e2bf1c970ff74ae.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e2bf1c970ff74ae.valid
theorem cents5aaaaabaabbbababababa : SqPack.T5.Geo12.S8e2bf1c970ff74ae.fees.pass 5 14 (select hg5aaaaabaabbbababababa hw) (select vg5aaaaabaabbbababababa vw) = true := by decide +kernel
theorem g5aaaaabaabbbababababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababababa hg5aaaaabaabbbababababa vg5aaaaabaabbbababababa cents5aaaaabaabbbababababa
noncomputable def r5aaaaabaabbbababababb : Panel := {r5aaaaabaabbbabababab with yl := r5aaaaabaabbbabababab.yl.mid r5aaaaabaabbbabababab.yr}
noncomputable def hg5aaaaabaabbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababababb : SqPack.T5.Geo12.S675222504b0e4248.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675222504b0e4248.valid
theorem cents5aaaaabaabbbababababb : SqPack.T5.Geo12.S675222504b0e4248.fees.pass 5 14 (select hg5aaaaabaabbbababababb hw) (select vg5aaaaabaabbbababababb vw) = true := by decide +kernel
theorem g5aaaaabaabbbababababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababababb hg5aaaaabaabbbababababb vg5aaaaabaabbbababababb cents5aaaaabaabbbababababb
theorem g5aaaaabaabbbabababab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabababab := cutY (region := r5aaaaabaabbbabababab) g5aaaaabaabbbababababa g5aaaaabaabbbababababb
theorem g5aaaaabaabbbabababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabababa := cutX (region := r5aaaaabaabbbabababa) g5aaaaabaabbbabababaa g5aaaaabaabbbabababab
noncomputable def r5aaaaabaabbbabababb : Panel := {r5aaaaabaabbbababab with xl := r5aaaaabaabbbababab.xl.mid r5aaaaabaabbbababab.xr}
noncomputable def r5aaaaabaabbbabababba : Panel := {r5aaaaabaabbbabababb with yr := r5aaaaabaabbbabababb.yl.mid r5aaaaabaabbbabababb.yr}
noncomputable def hg5aaaaabaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabababba : SqPack.T5.Geo12.S544e32eaf45a4c1e.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544e32eaf45a4c1e.valid
theorem cents5aaaaabaabbbabababba : SqPack.T5.Geo12.S544e32eaf45a4c1e.fees.pass 5 14 (select hg5aaaaabaabbbabababba hw) (select vg5aaaaabaabbbabababba vw) = true := by decide +kernel
theorem g5aaaaabaabbbabababba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabababba hg5aaaaabaabbbabababba vg5aaaaabaabbbabababba cents5aaaaabaabbbabababba
noncomputable def r5aaaaabaabbbabababbb : Panel := {r5aaaaabaabbbabababb with yl := r5aaaaabaabbbabababb.yl.mid r5aaaaabaabbbabababb.yr}
noncomputable def r5aaaaabaabbbabababbba : Panel := {r5aaaaabaabbbabababbb with yr := r5aaaaabaabbbabababbb.yl.mid r5aaaaabaabbbabababbb.yr}
noncomputable def hg5aaaaabaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabababbba : SqPack.T5.Geo12.S3bcbd89c238ce29f.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bcbd89c238ce29f.valid
theorem cents5aaaaabaabbbabababbba : SqPack.T5.Geo12.S3bcbd89c238ce29f.fees.pass 5 14 (select hg5aaaaabaabbbabababbba hw) (select vg5aaaaabaabbbabababbba vw) = true := by decide +kernel
theorem g5aaaaabaabbbabababbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabababbba hg5aaaaabaabbbabababbba vg5aaaaabaabbbabababbba cents5aaaaabaabbbabababbba
noncomputable def r5aaaaabaabbbabababbbb : Panel := {r5aaaaabaabbbabababbb with yl := r5aaaaabaabbbabababbb.yl.mid r5aaaaabaabbbabababbb.yr}
noncomputable def r5aaaaabaabbbabababbbba : Panel := {r5aaaaabaabbbabababbbb with xr := r5aaaaabaabbbabababbbb.xl.mid r5aaaaabaabbbabababbbb.xr}
noncomputable def hg5aaaaabaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabababbbba : SqPack.T5.Geo12.S5b6b0580012ae469.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b6b0580012ae469.valid
theorem cents5aaaaabaabbbabababbbba : SqPack.T5.Geo12.S5b6b0580012ae469.fees.pass 5 14 (select hg5aaaaabaabbbabababbbba hw) (select vg5aaaaabaabbbabababbbba vw) = true := by decide +kernel
theorem g5aaaaabaabbbabababbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabababbbba hg5aaaaabaabbbabababbbba vg5aaaaabaabbbabababbbba cents5aaaaabaabbbabababbbba
noncomputable def r5aaaaabaabbbabababbbbb : Panel := {r5aaaaabaabbbabababbbb with xl := r5aaaaabaabbbabababbbb.xl.mid r5aaaaabaabbbabababbbb.xr}
noncomputable def hg5aaaaabaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabababbbbb : SqPack.T5.Geo12.S43edf437f89e46e6.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43edf437f89e46e6.valid
theorem cents5aaaaabaabbbabababbbbb : SqPack.T5.Geo12.S43edf437f89e46e6.fees.pass 5 14 (select hg5aaaaabaabbbabababbbbb hw) (select vg5aaaaabaabbbabababbbbb vw) = true := by decide +kernel
theorem g5aaaaabaabbbabababbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabababbbbb hg5aaaaabaabbbabababbbbb vg5aaaaabaabbbabababbbbb cents5aaaaabaabbbabababbbbb
theorem g5aaaaabaabbbabababbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabababbbb := cutX (region := r5aaaaabaabbbabababbbb) g5aaaaabaabbbabababbbba g5aaaaabaabbbabababbbbb
theorem g5aaaaabaabbbabababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabababbb := cutY (region := r5aaaaabaabbbabababbb) g5aaaaabaabbbabababbba g5aaaaabaabbbabababbbb
theorem g5aaaaabaabbbabababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabababb := cutY (region := r5aaaaabaabbbabababb) g5aaaaabaabbbabababba g5aaaaabaabbbabababbb
theorem g5aaaaabaabbbababab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababab := cutX (region := r5aaaaabaabbbababab) g5aaaaabaabbbabababa g5aaaaabaabbbabababb
theorem g5aaaaabaabbbababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababa := cutY (region := r5aaaaabaabbbababa) g5aaaaabaabbbababaa g5aaaaabaabbbababab
noncomputable def r5aaaaabaabbbababb : Panel := {r5aaaaabaabbbabab with yl := r5aaaaabaabbbabab.yl.mid r5aaaaabaabbbabab.yr}
noncomputable def r5aaaaabaabbbababba : Panel := {r5aaaaabaabbbababb with xr := r5aaaaabaabbbababb.xl.mid r5aaaaabaabbbababb.xr}
noncomputable def hg5aaaaabaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababba : SqPack.T5.Geo12.S16707febd4dd9ac9.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16707febd4dd9ac9.valid
theorem cents5aaaaabaabbbababba : SqPack.T5.Geo12.S16707febd4dd9ac9.fees.pass 5 14 (select hg5aaaaabaabbbababba hw) (select vg5aaaaabaabbbababba vw) = true := by decide +kernel
theorem g5aaaaabaabbbababba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababba hg5aaaaabaabbbababba vg5aaaaabaabbbababba cents5aaaaabaabbbababba
noncomputable def r5aaaaabaabbbababbb : Panel := {r5aaaaabaabbbababb with xl := r5aaaaabaabbbababb.xl.mid r5aaaaabaabbbababb.xr}
noncomputable def r5aaaaabaabbbababbba : Panel := {r5aaaaabaabbbababbb with yr := r5aaaaabaabbbababbb.yl.mid r5aaaaabaabbbababbb.yr}
noncomputable def r5aaaaabaabbbababbbaa : Panel := {r5aaaaabaabbbababbba with yr := r5aaaaabaabbbababbba.yl.mid r5aaaaabaabbbababbba.yr}
noncomputable def r5aaaaabaabbbababbbaaa : Panel := {r5aaaaabaabbbababbbaa with yr := r5aaaaabaabbbababbbaa.yl.mid r5aaaaabaabbbababbbaa.yr}
noncomputable def r5aaaaabaabbbababbbaaaa : Panel := {r5aaaaabaabbbababbbaaa with xr := r5aaaaabaabbbababbbaaa.xl.mid r5aaaaabaabbbababbbaaa.xr}
noncomputable def hg5aaaaabaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababbbaaaa : SqPack.T5.Geo12.S634afc173e9ff602.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634afc173e9ff602.valid
theorem cents5aaaaabaabbbababbbaaaa : SqPack.T5.Geo12.S634afc173e9ff602.fees.pass 5 14 (select hg5aaaaabaabbbababbbaaaa hw) (select vg5aaaaabaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbababbbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababbbaaaa hg5aaaaabaabbbababbbaaaa vg5aaaaabaabbbababbbaaaa cents5aaaaabaabbbababbbaaaa
noncomputable def r5aaaaabaabbbababbbaaab : Panel := {r5aaaaabaabbbababbbaaa with xl := r5aaaaabaabbbababbbaaa.xl.mid r5aaaaabaabbbababbbaaa.xr}
noncomputable def hg5aaaaabaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababbbaaab : SqPack.T5.Geo12.S75360b7aa9403a03.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75360b7aa9403a03.valid
theorem cents5aaaaabaabbbababbbaaab : SqPack.T5.Geo12.S75360b7aa9403a03.fees.pass 5 14 (select hg5aaaaabaabbbababbbaaab hw) (select vg5aaaaabaabbbababbbaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbababbbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababbbaaab hg5aaaaabaabbbababbbaaab vg5aaaaabaabbbababbbaaab cents5aaaaabaabbbababbbaaab
theorem g5aaaaabaabbbababbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbbaaa := cutX (region := r5aaaaabaabbbababbbaaa) g5aaaaabaabbbababbbaaaa g5aaaaabaabbbababbbaaab
noncomputable def r5aaaaabaabbbababbbaab : Panel := {r5aaaaabaabbbababbbaa with yl := r5aaaaabaabbbababbbaa.yl.mid r5aaaaabaabbbababbbaa.yr}
noncomputable def hg5aaaaabaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababbbaab : SqPack.T5.Geo12.S970c3e85a7ffbb56.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970c3e85a7ffbb56.valid
theorem cents5aaaaabaabbbababbbaab : SqPack.T5.Geo12.S970c3e85a7ffbb56.fees.pass 5 14 (select hg5aaaaabaabbbababbbaab hw) (select vg5aaaaabaabbbababbbaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbababbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababbbaab hg5aaaaabaabbbababbbaab vg5aaaaabaabbbababbbaab cents5aaaaabaabbbababbbaab
theorem g5aaaaabaabbbababbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbbaa := cutY (region := r5aaaaabaabbbababbbaa) g5aaaaabaabbbababbbaaa g5aaaaabaabbbababbbaab
noncomputable def r5aaaaabaabbbababbbab : Panel := {r5aaaaabaabbbababbba with yl := r5aaaaabaabbbababbba.yl.mid r5aaaaabaabbbababbba.yr}
noncomputable def hg5aaaaabaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababbbab : SqPack.T5.Geo12.S8907b6996683980e.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8907b6996683980e.valid
theorem cents5aaaaabaabbbababbbab : SqPack.T5.Geo12.S8907b6996683980e.fees.pass 5 14 (select hg5aaaaabaabbbababbbab hw) (select vg5aaaaabaabbbababbbab vw) = true := by decide +kernel
theorem g5aaaaabaabbbababbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababbbab hg5aaaaabaabbbababbbab vg5aaaaabaabbbababbbab cents5aaaaabaabbbababbbab
theorem g5aaaaabaabbbababbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbba := cutY (region := r5aaaaabaabbbababbba) g5aaaaabaabbbababbbaa g5aaaaabaabbbababbbab
noncomputable def r5aaaaabaabbbababbbb : Panel := {r5aaaaabaabbbababbb with yl := r5aaaaabaabbbababbb.yl.mid r5aaaaabaabbbababbb.yr}
noncomputable def hg5aaaaabaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababbbb : SqPack.T5.Geo12.S536316bd67555b81.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536316bd67555b81.valid
theorem cents5aaaaabaabbbababbbb : SqPack.T5.Geo12.S536316bd67555b81.fees.pass 5 14 (select hg5aaaaabaabbbababbbb hw) (select vg5aaaaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaaabaabbbababbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababbbb hg5aaaaabaabbbababbbb vg5aaaaabaabbbababbbb cents5aaaaabaabbbababbbb
theorem g5aaaaabaabbbababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababbb := cutY (region := r5aaaaabaabbbababbb) g5aaaaabaabbbababbba g5aaaaabaabbbababbbb
theorem g5aaaaabaabbbababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbababb := cutX (region := r5aaaaabaabbbababb) g5aaaaabaabbbababba g5aaaaabaabbbababbb
theorem g5aaaaabaabbbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabab := cutY (region := r5aaaaabaabbbabab) g5aaaaabaabbbababa g5aaaaabaabbbababb
theorem g5aaaaabaabbbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaba := cutY (region := r5aaaaabaabbbaba) g5aaaaabaabbbabaa g5aaaaabaabbbabab
noncomputable def r5aaaaabaabbbabb : Panel := {r5aaaaabaabbbab with yl := r5aaaaabaabbbab.yl.mid r5aaaaabaabbbab.yr}
noncomputable def hg5aaaaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabb : SqPack.T5.Geo12.Sdd5aa0dfb961740e.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5aa0dfb961740e.valid
theorem cents5aaaaabaabbbabb : SqPack.T5.Geo12.Sdd5aa0dfb961740e.fees.pass 5 14 (select hg5aaaaabaabbbabb hw) (select vg5aaaaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabaabbbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabb hg5aaaaabaabbbabb vg5aaaaabaabbbabb cents5aaaaabaabbbabb
theorem g5aaaaabaabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbab := cutY (region := r5aaaaabaabbbab) g5aaaaabaabbbaba g5aaaaabaabbbabb
theorem g5aaaaabaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbba := cutX (region := r5aaaaabaabbba) g5aaaaabaabbbaa g5aaaaabaabbbab
noncomputable def r5aaaaabaabbbb : Panel := {r5aaaaabaabbb with yl := r5aaaaabaabbb.yl.mid r5aaaaabaabbb.yr}
noncomputable def hg5aaaaabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbb : SqPack.T5.Geo12.S424c1326bd921b1a.fees.valid (1/262144) (1/131072) r5aaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424c1326bd921b1a.valid
theorem cents5aaaaabaabbbb : SqPack.T5.Geo12.S424c1326bd921b1a.fees.pass 5 14 (select hg5aaaaabaabbbb hw) (select vg5aaaaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbb hg5aaaaabaabbbb vg5aaaaabaabbbb cents5aaaaabaabbbb
theorem g5aaaaabaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbb := cutY (region := r5aaaaabaabbb) g5aaaaabaabbba g5aaaaabaabbbb
#print axioms g5aaaaabaabbb
end SqPack.T5.Cell21.Alt5N14B0
