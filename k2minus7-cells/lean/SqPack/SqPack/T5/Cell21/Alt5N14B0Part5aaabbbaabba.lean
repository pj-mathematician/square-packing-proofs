import SqPack.T5.Geo12.P05614
import SqPack.T5.Geo12.P05615
import SqPack.T5.Geo12.P05616
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaabbbaabba : Panel := {r5aaabbbaabb with xr := r5aaabbbaabb.xl.mid r5aaabbbaabb.xr}
noncomputable def r5aaabbbaabbaa : Panel := {r5aaabbbaabba with yr := r5aaabbbaabba.yl.mid r5aaabbbaabba.yr}
noncomputable def r5aaabbbaabbaaa : Panel := {r5aaabbbaabbaa with xr := r5aaabbbaabbaa.xl.mid r5aaabbbaabbaa.xr}
noncomputable def r5aaabbbaabbaaaa : Panel := {r5aaabbbaabbaaa with yr := r5aaabbbaabbaaa.yl.mid r5aaabbbaabbaaa.yr}
noncomputable def r5aaabbbaabbaaaaa : Panel := {r5aaabbbaabbaaaa with xr := r5aaabbbaabbaaaa.xl.mid r5aaabbbaabbaaaa.xr}
noncomputable def r5aaabbbaabbaaaaaa : Panel := {r5aaabbbaabbaaaaa with yr := r5aaabbbaabbaaaaa.yl.mid r5aaabbbaabbaaaaa.yr}
noncomputable def r5aaabbbaabbaaaaaaa : Panel := {r5aaabbbaabbaaaaaa with yr := r5aaabbbaabbaaaaaa.yl.mid r5aaabbbaabbaaaaaa.yr}
noncomputable def r5aaabbbaabbaaaaaaaa : Panel := {r5aaabbbaabbaaaaaaa with yr := r5aaabbbaabbaaaaaaa.yl.mid r5aaabbbaabbaaaaaaa.yr}
noncomputable def r5aaabbbaabbaaaaaaaaa : Panel := {r5aaabbbaabbaaaaaaaa with yr := r5aaabbbaabbaaaaaaaa.yl.mid r5aaabbbaabbaaaaaaaa.yr}
noncomputable def r5aaabbbaabbaaaaaaaaaa : Panel := {r5aaabbbaabbaaaaaaaaa with xr := r5aaabbbaabbaaaaaaaaa.xl.mid r5aaabbbaabbaaaaaaaaa.xr}
noncomputable def r5aaabbbaabbaaaaaaaaaaa : Panel := {r5aaabbbaabbaaaaaaaaaa with yr := r5aaabbbaabbaaaaaaaaaa.yl.mid r5aaabbbaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabbbaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaaaaaaa : SqPack.T5.Geo12.Sb9456aaada39cb6e.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9456aaada39cb6e.valid
theorem cents5aaabbbaabbaaaaaaaaaaa : SqPack.T5.Geo12.Sb9456aaada39cb6e.fees.pass 5 14 (select hg5aaabbbaabbaaaaaaaaaaa hw) (select vg5aaabbbaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaaaaaaa hg5aaabbbaabbaaaaaaaaaaa vg5aaabbbaabbaaaaaaaaaaa cents5aaabbbaabbaaaaaaaaaaa
noncomputable def r5aaabbbaabbaaaaaaaaaab : Panel := {r5aaabbbaabbaaaaaaaaaa with yl := r5aaabbbaabbaaaaaaaaaa.yl.mid r5aaabbbaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sb3e84087e3e0b26a.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e84087e3e0b26a.valid
theorem cents5aaabbbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sb3e84087e3e0b26a.fees.pass 5 14 (select hg5aaabbbaabbaaaaaaaaaab hw) (select vg5aaabbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaaaaaab hg5aaabbbaabbaaaaaaaaaab vg5aaabbbaabbaaaaaaaaaab cents5aaabbbaabbaaaaaaaaaab
theorem g5aaabbbaabbaaaaaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaaaa := cutY (region := r5aaabbbaabbaaaaaaaaaa) g5aaabbbaabbaaaaaaaaaaa g5aaabbbaabbaaaaaaaaaab
noncomputable def r5aaabbbaabbaaaaaaaaab : Panel := {r5aaabbbaabbaaaaaaaaa with xl := r5aaabbbaabbaaaaaaaaa.xl.mid r5aaabbbaabbaaaaaaaaa.xr}
noncomputable def hg5aaabbbaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaaaaab : SqPack.T5.Geo12.S6fb2382de3fbba11.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb2382de3fbba11.valid
theorem cents5aaabbbaabbaaaaaaaaab : SqPack.T5.Geo12.S6fb2382de3fbba11.fees.pass 5 14 (select hg5aaabbbaabbaaaaaaaaab hw) (select vg5aaabbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaaaaab hg5aaabbbaabbaaaaaaaaab vg5aaabbbaabbaaaaaaaaab cents5aaabbbaabbaaaaaaaaab
theorem g5aaabbbaabbaaaaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaaa := cutX (region := r5aaabbbaabbaaaaaaaaa) g5aaabbbaabbaaaaaaaaaa g5aaabbbaabbaaaaaaaaab
noncomputable def r5aaabbbaabbaaaaaaaab : Panel := {r5aaabbbaabbaaaaaaaa with yl := r5aaabbbaabbaaaaaaaa.yl.mid r5aaabbbaabbaaaaaaaa.yr}
noncomputable def r5aaabbbaabbaaaaaaaaba : Panel := {r5aaabbbaabbaaaaaaaab with xr := r5aaabbbaabbaaaaaaaab.xl.mid r5aaabbbaabbaaaaaaaab.xr}
noncomputable def hg5aaabbbaabbaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaaaaba : SqPack.T5.Geo12.Sed0125c94cafdd1a.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0125c94cafdd1a.valid
theorem cents5aaabbbaabbaaaaaaaaba : SqPack.T5.Geo12.Sed0125c94cafdd1a.fees.pass 5 14 (select hg5aaabbbaabbaaaaaaaaba hw) (select vg5aaabbbaabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaaaaba hg5aaabbbaabbaaaaaaaaba vg5aaabbbaabbaaaaaaaaba cents5aaabbbaabbaaaaaaaaba
noncomputable def r5aaabbbaabbaaaaaaaabb : Panel := {r5aaabbbaabbaaaaaaaab with xl := r5aaabbbaabbaaaaaaaab.xl.mid r5aaabbbaabbaaaaaaaab.xr}
noncomputable def r5aaabbbaabbaaaaaaaabba : Panel := {r5aaabbbaabbaaaaaaaabb with xr := r5aaabbbaabbaaaaaaaabb.xl.mid r5aaabbbaabbaaaaaaaabb.xr}
noncomputable def hg5aaabbbaabbaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaaaabba : SqPack.T5.Geo12.Sb221442e6f9f2371.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb221442e6f9f2371.valid
theorem cents5aaabbbaabbaaaaaaaabba : SqPack.T5.Geo12.Sb221442e6f9f2371.fees.pass 5 14 (select hg5aaabbbaabbaaaaaaaabba hw) (select vg5aaabbbaabbaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaaaabba hg5aaabbbaabbaaaaaaaabba vg5aaabbbaabbaaaaaaaabba cents5aaabbbaabbaaaaaaaabba
noncomputable def r5aaabbbaabbaaaaaaaabbb : Panel := {r5aaabbbaabbaaaaaaaabb with xl := r5aaabbbaabbaaaaaaaabb.xl.mid r5aaabbbaabbaaaaaaaabb.xr}
noncomputable def r5aaabbbaabbaaaaaaaabbba : Panel := {r5aaabbbaabbaaaaaaaabbb with yr := r5aaabbbaabbaaaaaaaabbb.yl.mid r5aaabbbaabbaaaaaaaabbb.yr}
noncomputable def hg5aaabbbaabbaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaaaabbba : SqPack.T5.Geo12.S159a4bc18025f9ee.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159a4bc18025f9ee.valid
theorem cents5aaabbbaabbaaaaaaaabbba : SqPack.T5.Geo12.S159a4bc18025f9ee.fees.pass 5 14 (select hg5aaabbbaabbaaaaaaaabbba hw) (select vg5aaabbbaabbaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaaaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaaaabbba hg5aaabbbaabbaaaaaaaabbba vg5aaabbbaabbaaaaaaaabbba cents5aaabbbaabbaaaaaaaabbba
noncomputable def r5aaabbbaabbaaaaaaaabbbb : Panel := {r5aaabbbaabbaaaaaaaabbb with yl := r5aaabbbaabbaaaaaaaabbb.yl.mid r5aaabbbaabbaaaaaaaabbb.yr}
noncomputable def hg5aaabbbaabbaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaaaabbbb : SqPack.T5.Geo12.S474682fae17677be.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S474682fae17677be.valid
theorem cents5aaabbbaabbaaaaaaaabbbb : SqPack.T5.Geo12.S474682fae17677be.fees.pass 5 14 (select hg5aaabbbaabbaaaaaaaabbbb hw) (select vg5aaabbbaabbaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaaaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaaaabbbb hg5aaabbbaabbaaaaaaaabbbb vg5aaabbbaabbaaaaaaaabbbb cents5aaabbbaabbaaaaaaaabbbb
theorem g5aaabbbaabbaaaaaaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaabbb := cutY (region := r5aaabbbaabbaaaaaaaabbb) g5aaabbbaabbaaaaaaaabbba g5aaabbbaabbaaaaaaaabbbb
theorem g5aaabbbaabbaaaaaaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaabb := cutX (region := r5aaabbbaabbaaaaaaaabb) g5aaabbbaabbaaaaaaaabba g5aaabbbaabbaaaaaaaabbb
theorem g5aaabbbaabbaaaaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaab := cutX (region := r5aaabbbaabbaaaaaaaab) g5aaabbbaabbaaaaaaaaba g5aaabbbaabbaaaaaaaabb
theorem g5aaabbbaabbaaaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaa := cutY (region := r5aaabbbaabbaaaaaaaa) g5aaabbbaabbaaaaaaaaa g5aaabbbaabbaaaaaaaab
noncomputable def r5aaabbbaabbaaaaaaab : Panel := {r5aaabbbaabbaaaaaaa with yl := r5aaabbbaabbaaaaaaa.yl.mid r5aaabbbaabbaaaaaaa.yr}
noncomputable def hg5aaabbbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaaab : SqPack.T5.Geo12.Saf1cdc8453378fc8.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1cdc8453378fc8.valid
theorem cents5aaabbbaabbaaaaaaab : SqPack.T5.Geo12.Saf1cdc8453378fc8.fees.pass 5 14 (select hg5aaabbbaabbaaaaaaab hw) (select vg5aaabbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaaab hg5aaabbbaabbaaaaaaab vg5aaabbbaabbaaaaaaab cents5aaabbbaabbaaaaaaab
theorem g5aaabbbaabbaaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaa := cutY (region := r5aaabbbaabbaaaaaaa) g5aaabbbaabbaaaaaaaa g5aaabbbaabbaaaaaaab
noncomputable def r5aaabbbaabbaaaaaab : Panel := {r5aaabbbaabbaaaaaa with yl := r5aaabbbaabbaaaaaa.yl.mid r5aaabbbaabbaaaaaa.yr}
noncomputable def hg5aaabbbaabbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaab : SqPack.T5.Geo12.Sabfabec2ddc54e29.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfabec2ddc54e29.valid
theorem cents5aaabbbaabbaaaaaab : SqPack.T5.Geo12.Sabfabec2ddc54e29.fees.pass 5 14 (select hg5aaabbbaabbaaaaaab hw) (select vg5aaabbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaab hg5aaabbbaabbaaaaaab vg5aaabbbaabbaaaaaab cents5aaabbbaabbaaaaaab
theorem g5aaabbbaabbaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaa := cutY (region := r5aaabbbaabbaaaaaa) g5aaabbbaabbaaaaaaa g5aaabbbaabbaaaaaab
noncomputable def r5aaabbbaabbaaaaab : Panel := {r5aaabbbaabbaaaaa with yl := r5aaabbbaabbaaaaa.yl.mid r5aaabbbaabbaaaaa.yr}
noncomputable def hg5aaabbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaab : SqPack.T5.Geo12.S39d06a2c0197ea6b.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d06a2c0197ea6b.valid
theorem cents5aaabbbaabbaaaaab : SqPack.T5.Geo12.S39d06a2c0197ea6b.fees.pass 5 14 (select hg5aaabbbaabbaaaaab hw) (select vg5aaabbbaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaab hg5aaabbbaabbaaaaab vg5aaabbbaabbaaaaab cents5aaabbbaabbaaaaab
theorem g5aaabbbaabbaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaa := cutY (region := r5aaabbbaabbaaaaa) g5aaabbbaabbaaaaaa g5aaabbbaabbaaaaab
noncomputable def r5aaabbbaabbaaaab : Panel := {r5aaabbbaabbaaaa with xl := r5aaabbbaabbaaaa.xl.mid r5aaabbbaabbaaaa.xr}
noncomputable def r5aaabbbaabbaaaaba : Panel := {r5aaabbbaabbaaaab with yr := r5aaabbbaabbaaaab.yl.mid r5aaabbbaabbaaaab.yr}
noncomputable def r5aaabbbaabbaaaabaa : Panel := {r5aaabbbaabbaaaaba with yr := r5aaabbbaabbaaaaba.yl.mid r5aaabbbaabbaaaaba.yr}
noncomputable def r5aaabbbaabbaaaabaaa : Panel := {r5aaabbbaabbaaaabaa with yr := r5aaabbbaabbaaaabaa.yl.mid r5aaabbbaabbaaaabaa.yr}
noncomputable def hg5aaabbbaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaabaaa : SqPack.T5.Geo12.S4a5c53b9245a6e02.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5c53b9245a6e02.valid
theorem cents5aaabbbaabbaaaabaaa : SqPack.T5.Geo12.S4a5c53b9245a6e02.fees.pass 5 14 (select hg5aaabbbaabbaaaabaaa hw) (select vg5aaabbbaabbaaaabaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaabaaa hg5aaabbbaabbaaaabaaa vg5aaabbbaabbaaaabaaa cents5aaabbbaabbaaaabaaa
noncomputable def r5aaabbbaabbaaaabaab : Panel := {r5aaabbbaabbaaaabaa with yl := r5aaabbbaabbaaaabaa.yl.mid r5aaabbbaabbaaaabaa.yr}
noncomputable def r5aaabbbaabbaaaabaaba : Panel := {r5aaabbbaabbaaaabaab with yr := r5aaabbbaabbaaaabaab.yl.mid r5aaabbbaabbaaaabaab.yr}
noncomputable def r5aaabbbaabbaaaabaabaa : Panel := {r5aaabbbaabbaaaabaaba with xr := r5aaabbbaabbaaaabaaba.xl.mid r5aaabbbaabbaaaabaaba.xr}
noncomputable def hg5aaabbbaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaabaabaa : SqPack.T5.Geo12.S4365c75beb446dce.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4365c75beb446dce.valid
theorem cents5aaabbbaabbaaaabaabaa : SqPack.T5.Geo12.S4365c75beb446dce.fees.pass 5 14 (select hg5aaabbbaabbaaaabaabaa hw) (select vg5aaabbbaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaabaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaabaabaa hg5aaabbbaabbaaaabaabaa vg5aaabbbaabbaaaabaabaa cents5aaabbbaabbaaaabaabaa
noncomputable def r5aaabbbaabbaaaabaabab : Panel := {r5aaabbbaabbaaaabaaba with xl := r5aaabbbaabbaaaabaaba.xl.mid r5aaabbbaabbaaaabaaba.xr}
noncomputable def r5aaabbbaabbaaaabaababa : Panel := {r5aaabbbaabbaaaabaabab with xr := r5aaabbbaabbaaaabaabab.xl.mid r5aaabbbaabbaaaabaabab.xr}
noncomputable def r5aaabbbaabbaaaabaababaa : Panel := {r5aaabbbaabbaaaabaababa with yr := r5aaabbbaabbaaaabaababa.yl.mid r5aaabbbaabbaaaabaababa.yr}
noncomputable def hg5aaabbbaabbaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaabaababaa : SqPack.T5.Geo12.S472ccabaf2a553e8.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S472ccabaf2a553e8.valid
theorem cents5aaabbbaabbaaaabaababaa : SqPack.T5.Geo12.S472ccabaf2a553e8.fees.pass 5 14 (select hg5aaabbbaabbaaaabaababaa hw) (select vg5aaabbbaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaabaababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaabaababaa hg5aaabbbaabbaaaabaababaa vg5aaabbbaabbaaaabaababaa cents5aaabbbaabbaaaabaababaa
noncomputable def r5aaabbbaabbaaaabaababab : Panel := {r5aaabbbaabbaaaabaababa with yl := r5aaabbbaabbaaaabaababa.yl.mid r5aaabbbaabbaaaabaababa.yr}
noncomputable def hg5aaabbbaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaabaababab : SqPack.T5.Geo12.S009d203e965ef08d.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009d203e965ef08d.valid
theorem cents5aaabbbaabbaaaabaababab : SqPack.T5.Geo12.S009d203e965ef08d.fees.pass 5 14 (select hg5aaabbbaabbaaaabaababab hw) (select vg5aaabbbaabbaaaabaababab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaabaababab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaabaababab hg5aaabbbaabbaaaabaababab vg5aaabbbaabbaaaabaababab cents5aaabbbaabbaaaabaababab
theorem g5aaabbbaabbaaaabaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabaababa := cutY (region := r5aaabbbaabbaaaabaababa) g5aaabbbaabbaaaabaababaa g5aaabbbaabbaaaabaababab
noncomputable def r5aaabbbaabbaaaabaababb : Panel := {r5aaabbbaabbaaaabaabab with xl := r5aaabbbaabbaaaabaabab.xl.mid r5aaabbbaabbaaaabaabab.xr}
noncomputable def hg5aaabbbaabbaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaabaababb : SqPack.T5.Geo12.S08c7a193704b7d24.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c7a193704b7d24.valid
theorem cents5aaabbbaabbaaaabaababb : SqPack.T5.Geo12.S08c7a193704b7d24.fees.pass 5 14 (select hg5aaabbbaabbaaaabaababb hw) (select vg5aaabbbaabbaaaabaababb vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaabaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaabaababb hg5aaabbbaabbaaaabaababb vg5aaabbbaabbaaaabaababb cents5aaabbbaabbaaaabaababb
theorem g5aaabbbaabbaaaabaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabaabab := cutX (region := r5aaabbbaabbaaaabaabab) g5aaabbbaabbaaaabaababa g5aaabbbaabbaaaabaababb
theorem g5aaabbbaabbaaaabaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabaaba := cutX (region := r5aaabbbaabbaaaabaaba) g5aaabbbaabbaaaabaabaa g5aaabbbaabbaaaabaabab
noncomputable def r5aaabbbaabbaaaabaabb : Panel := {r5aaabbbaabbaaaabaab with yl := r5aaabbbaabbaaaabaab.yl.mid r5aaabbbaabbaaaabaab.yr}
noncomputable def hg5aaabbbaabbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaabaabb : SqPack.T5.Geo12.S047e3cc35dcfb63b.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047e3cc35dcfb63b.valid
theorem cents5aaabbbaabbaaaabaabb : SqPack.T5.Geo12.S047e3cc35dcfb63b.fees.pass 5 14 (select hg5aaabbbaabbaaaabaabb hw) (select vg5aaabbbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaabaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaabaabb hg5aaabbbaabbaaaabaabb vg5aaabbbaabbaaaabaabb cents5aaabbbaabbaaaabaabb
theorem g5aaabbbaabbaaaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabaab := cutY (region := r5aaabbbaabbaaaabaab) g5aaabbbaabbaaaabaaba g5aaabbbaabbaaaabaabb
theorem g5aaabbbaabbaaaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabaa := cutY (region := r5aaabbbaabbaaaabaa) g5aaabbbaabbaaaabaaa g5aaabbbaabbaaaabaab
noncomputable def r5aaabbbaabbaaaabab : Panel := {r5aaabbbaabbaaaaba with yl := r5aaabbbaabbaaaaba.yl.mid r5aaabbbaabbaaaaba.yr}
noncomputable def hg5aaabbbaabbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaabab : SqPack.T5.Geo12.S78335d5c76dce3b4.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78335d5c76dce3b4.valid
theorem cents5aaabbbaabbaaaabab : SqPack.T5.Geo12.S78335d5c76dce3b4.fees.pass 5 14 (select hg5aaabbbaabbaaaabab hw) (select vg5aaabbbaabbaaaabab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaabab hg5aaabbbaabbaaaabab vg5aaabbbaabbaaaabab cents5aaabbbaabbaaaabab
theorem g5aaabbbaabbaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaba := cutY (region := r5aaabbbaabbaaaaba) g5aaabbbaabbaaaabaa g5aaabbbaabbaaaabab
noncomputable def r5aaabbbaabbaaaabb : Panel := {r5aaabbbaabbaaaab with yl := r5aaabbbaabbaaaab.yl.mid r5aaabbbaabbaaaab.yr}
noncomputable def hg5aaabbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaabb : SqPack.T5.Geo12.Sd32ef9138c29b2e7.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32ef9138c29b2e7.valid
theorem cents5aaabbbaabbaaaabb : SqPack.T5.Geo12.Sd32ef9138c29b2e7.fees.pass 5 14 (select hg5aaabbbaabbaaaabb hw) (select vg5aaabbbaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaabb hg5aaabbbaabbaaaabb vg5aaabbbaabbaaaabb cents5aaabbbaabbaaaabb
theorem g5aaabbbaabbaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaab := cutY (region := r5aaabbbaabbaaaab) g5aaabbbaabbaaaaba g5aaabbbaabbaaaabb
theorem g5aaabbbaabbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaa := cutX (region := r5aaabbbaabbaaaa) g5aaabbbaabbaaaaa g5aaabbbaabbaaaab
noncomputable def r5aaabbbaabbaaab : Panel := {r5aaabbbaabbaaa with yl := r5aaabbbaabbaaa.yl.mid r5aaabbbaabbaaa.yr}
noncomputable def hg5aaabbbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaab : SqPack.T5.Geo12.S35ea3b09112a55a8.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ea3b09112a55a8.valid
theorem cents5aaabbbaabbaaab : SqPack.T5.Geo12.S35ea3b09112a55a8.fees.pass 5 14 (select hg5aaabbbaabbaaab hw) (select vg5aaabbbaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaab hg5aaabbbaabbaaab vg5aaabbbaabbaaab cents5aaabbbaabbaaab
theorem g5aaabbbaabbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaa := cutY (region := r5aaabbbaabbaaa) g5aaabbbaabbaaaa g5aaabbbaabbaaab
noncomputable def r5aaabbbaabbaab : Panel := {r5aaabbbaabbaa with xl := r5aaabbbaabbaa.xl.mid r5aaabbbaabbaa.xr}
noncomputable def r5aaabbbaabbaaba : Panel := {r5aaabbbaabbaab with yr := r5aaabbbaabbaab.yl.mid r5aaabbbaabbaab.yr}
noncomputable def r5aaabbbaabbaabaa : Panel := {r5aaabbbaabbaaba with xr := r5aaabbbaabbaaba.xl.mid r5aaabbbaabbaaba.xr}
noncomputable def r5aaabbbaabbaabaaa : Panel := {r5aaabbbaabbaabaa with yr := r5aaabbbaabbaabaa.yl.mid r5aaabbbaabbaabaa.yr}
noncomputable def r5aaabbbaabbaabaaaa : Panel := {r5aaabbbaabbaabaaa with xr := r5aaabbbaabbaabaaa.xl.mid r5aaabbbaabbaabaaa.xr}
noncomputable def r5aaabbbaabbaabaaaaa : Panel := {r5aaabbbaabbaabaaaa with yr := r5aaabbbaabbaabaaaa.yl.mid r5aaabbbaabbaabaaaa.yr}
noncomputable def r5aaabbbaabbaabaaaaaa : Panel := {r5aaabbbaabbaabaaaaa with xr := r5aaabbbaabbaabaaaaa.xl.mid r5aaabbbaabbaabaaaaa.xr}
noncomputable def r5aaabbbaabbaabaaaaaaa : Panel := {r5aaabbbaabbaabaaaaaa with yr := r5aaabbbaabbaabaaaaaa.yl.mid r5aaabbbaabbaabaaaaaa.yr}
noncomputable def hg5aaabbbaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaaaaaa : SqPack.T5.Geo12.S1616e8531cdc40a0.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1616e8531cdc40a0.valid
theorem cents5aaabbbaabbaabaaaaaaa : SqPack.T5.Geo12.S1616e8531cdc40a0.fees.pass 5 14 (select hg5aaabbbaabbaabaaaaaaa hw) (select vg5aaabbbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaaaaaa hg5aaabbbaabbaabaaaaaaa vg5aaabbbaabbaabaaaaaaa cents5aaabbbaabbaabaaaaaaa
noncomputable def r5aaabbbaabbaabaaaaaab : Panel := {r5aaabbbaabbaabaaaaaa with yl := r5aaabbbaabbaabaaaaaa.yl.mid r5aaabbbaabbaabaaaaaa.yr}
noncomputable def r5aaabbbaabbaabaaaaaaba : Panel := {r5aaabbbaabbaabaaaaaab with yr := r5aaabbbaabbaabaaaaaab.yl.mid r5aaabbbaabbaabaaaaaab.yr}
noncomputable def hg5aaabbbaabbaabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaaaaaba : SqPack.T5.Geo12.S7b82700c484447b5.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b82700c484447b5.valid
theorem cents5aaabbbaabbaabaaaaaaba : SqPack.T5.Geo12.S7b82700c484447b5.fees.pass 5 14 (select hg5aaabbbaabbaabaaaaaaba hw) (select vg5aaabbbaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaaaaaba hg5aaabbbaabbaabaaaaaaba vg5aaabbbaabbaabaaaaaaba cents5aaabbbaabbaabaaaaaaba
noncomputable def r5aaabbbaabbaabaaaaaabb : Panel := {r5aaabbbaabbaabaaaaaab with yl := r5aaabbbaabbaabaaaaaab.yl.mid r5aaabbbaabbaabaaaaaab.yr}
noncomputable def hg5aaabbbaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaaaaabb : SqPack.T5.Geo12.S14cba4b03da9c6ce.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14cba4b03da9c6ce.valid
theorem cents5aaabbbaabbaabaaaaaabb : SqPack.T5.Geo12.S14cba4b03da9c6ce.fees.pass 5 14 (select hg5aaabbbaabbaabaaaaaabb hw) (select vg5aaabbbaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaaaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaaaaabb hg5aaabbbaabbaabaaaaaabb vg5aaabbbaabbaabaaaaaabb cents5aaabbbaabbaabaaaaaabb
theorem g5aaabbbaabbaabaaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaaaab := cutY (region := r5aaabbbaabbaabaaaaaab) g5aaabbbaabbaabaaaaaaba g5aaabbbaabbaabaaaaaabb
theorem g5aaabbbaabbaabaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaaaa := cutY (region := r5aaabbbaabbaabaaaaaa) g5aaabbbaabbaabaaaaaaa g5aaabbbaabbaabaaaaaab
noncomputable def r5aaabbbaabbaabaaaaab : Panel := {r5aaabbbaabbaabaaaaa with xl := r5aaabbbaabbaabaaaaa.xl.mid r5aaabbbaabbaabaaaaa.xr}
noncomputable def hg5aaabbbaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaaaab : SqPack.T5.Geo12.S49e2a26b3271077c.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e2a26b3271077c.valid
theorem cents5aaabbbaabbaabaaaaab : SqPack.T5.Geo12.S49e2a26b3271077c.fees.pass 5 14 (select hg5aaabbbaabbaabaaaaab hw) (select vg5aaabbbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaaaab hg5aaabbbaabbaabaaaaab vg5aaabbbaabbaabaaaaab cents5aaabbbaabbaabaaaaab
theorem g5aaabbbaabbaabaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaaa := cutX (region := r5aaabbbaabbaabaaaaa) g5aaabbbaabbaabaaaaaa g5aaabbbaabbaabaaaaab
noncomputable def r5aaabbbaabbaabaaaab : Panel := {r5aaabbbaabbaabaaaa with yl := r5aaabbbaabbaabaaaa.yl.mid r5aaabbbaabbaabaaaa.yr}
noncomputable def hg5aaabbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaaab : SqPack.T5.Geo12.S3367afa473bc80f7.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3367afa473bc80f7.valid
theorem cents5aaabbbaabbaabaaaab : SqPack.T5.Geo12.S3367afa473bc80f7.fees.pass 5 14 (select hg5aaabbbaabbaabaaaab hw) (select vg5aaabbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaaab hg5aaabbbaabbaabaaaab vg5aaabbbaabbaabaaaab cents5aaabbbaabbaabaaaab
theorem g5aaabbbaabbaabaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaa := cutY (region := r5aaabbbaabbaabaaaa) g5aaabbbaabbaabaaaaa g5aaabbbaabbaabaaaab
noncomputable def r5aaabbbaabbaabaaab : Panel := {r5aaabbbaabbaabaaa with xl := r5aaabbbaabbaabaaa.xl.mid r5aaabbbaabbaabaaa.xr}
noncomputable def r5aaabbbaabbaabaaaba : Panel := {r5aaabbbaabbaabaaab with yr := r5aaabbbaabbaabaaab.yl.mid r5aaabbbaabbaabaaab.yr}
noncomputable def hg5aaabbbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaaba : SqPack.T5.Geo12.S5f02da675c7830c0.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f02da675c7830c0.valid
theorem cents5aaabbbaabbaabaaaba : SqPack.T5.Geo12.S5f02da675c7830c0.fees.pass 5 14 (select hg5aaabbbaabbaabaaaba hw) (select vg5aaabbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaaba hg5aaabbbaabbaabaaaba vg5aaabbbaabbaabaaaba cents5aaabbbaabbaabaaaba
noncomputable def r5aaabbbaabbaabaaabb : Panel := {r5aaabbbaabbaabaaab with yl := r5aaabbbaabbaabaaab.yl.mid r5aaabbbaabbaabaaab.yr}
noncomputable def r5aaabbbaabbaabaaabba : Panel := {r5aaabbbaabbaabaaabb with yr := r5aaabbbaabbaabaaabb.yl.mid r5aaabbbaabbaabaaabb.yr}
noncomputable def r5aaabbbaabbaabaaabbaa : Panel := {r5aaabbbaabbaabaaabba with yr := r5aaabbbaabbaabaaabba.yl.mid r5aaabbbaabbaabaaabba.yr}
noncomputable def r5aaabbbaabbaabaaabbaaa : Panel := {r5aaabbbaabbaabaaabbaa with yr := r5aaabbbaabbaabaaabbaa.yl.mid r5aaabbbaabbaabaaabbaa.yr}
noncomputable def hg5aaabbbaabbaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaabbaaa : SqPack.T5.Geo12.Sacdbd170bf159239.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacdbd170bf159239.valid
theorem cents5aaabbbaabbaabaaabbaaa : SqPack.T5.Geo12.Sacdbd170bf159239.fees.pass 5 14 (select hg5aaabbbaabbaabaaabbaaa hw) (select vg5aaabbbaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaabbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaabbaaa hg5aaabbbaabbaabaaabbaaa vg5aaabbbaabbaabaaabbaaa cents5aaabbbaabbaabaaabbaaa
noncomputable def r5aaabbbaabbaabaaabbaab : Panel := {r5aaabbbaabbaabaaabbaa with yl := r5aaabbbaabbaabaaabbaa.yl.mid r5aaabbbaabbaabaaabbaa.yr}
noncomputable def hg5aaabbbaabbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaabbaab : SqPack.T5.Geo12.Sce958c372a440ed3.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce958c372a440ed3.valid
theorem cents5aaabbbaabbaabaaabbaab : SqPack.T5.Geo12.Sce958c372a440ed3.fees.pass 5 14 (select hg5aaabbbaabbaabaaabbaab hw) (select vg5aaabbbaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaabbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaabbaab hg5aaabbbaabbaabaaabbaab vg5aaabbbaabbaabaaabbaab cents5aaabbbaabbaabaaabbaab
theorem g5aaabbbaabbaabaaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaabbaa := cutY (region := r5aaabbbaabbaabaaabbaa) g5aaabbbaabbaabaaabbaaa g5aaabbbaabbaabaaabbaab
noncomputable def r5aaabbbaabbaabaaabbab : Panel := {r5aaabbbaabbaabaaabba with yl := r5aaabbbaabbaabaaabba.yl.mid r5aaabbbaabbaabaaabba.yr}
noncomputable def hg5aaabbbaabbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaabbab : SqPack.T5.Geo12.Sccadbc20fd985bf6.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccadbc20fd985bf6.valid
theorem cents5aaabbbaabbaabaaabbab : SqPack.T5.Geo12.Sccadbc20fd985bf6.fees.pass 5 14 (select hg5aaabbbaabbaabaaabbab hw) (select vg5aaabbbaabbaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaabbab hg5aaabbbaabbaabaaabbab vg5aaabbbaabbaabaaabbab cents5aaabbbaabbaabaaabbab
theorem g5aaabbbaabbaabaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaabba := cutY (region := r5aaabbbaabbaabaaabba) g5aaabbbaabbaabaaabbaa g5aaabbbaabbaabaaabbab
noncomputable def r5aaabbbaabbaabaaabbb : Panel := {r5aaabbbaabbaabaaabb with yl := r5aaabbbaabbaabaaabb.yl.mid r5aaabbbaabbaabaaabb.yr}
noncomputable def hg5aaabbbaabbaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaabbb : SqPack.T5.Geo12.S1225273bd8a6c920.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1225273bd8a6c920.valid
theorem cents5aaabbbaabbaabaaabbb : SqPack.T5.Geo12.S1225273bd8a6c920.fees.pass 5 14 (select hg5aaabbbaabbaabaaabbb hw) (select vg5aaabbbaabbaabaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaabbb hg5aaabbbaabbaabaaabbb vg5aaabbbaabbaabaaabbb cents5aaabbbaabbaabaaabbb
theorem g5aaabbbaabbaabaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaabb := cutY (region := r5aaabbbaabbaabaaabb) g5aaabbbaabbaabaaabba g5aaabbbaabbaabaaabbb
theorem g5aaabbbaabbaabaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaab := cutY (region := r5aaabbbaabbaabaaab) g5aaabbbaabbaabaaaba g5aaabbbaabbaabaaabb
theorem g5aaabbbaabbaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaa := cutX (region := r5aaabbbaabbaabaaa) g5aaabbbaabbaabaaaa g5aaabbbaabbaabaaab
noncomputable def r5aaabbbaabbaabaab : Panel := {r5aaabbbaabbaabaa with yl := r5aaabbbaabbaabaa.yl.mid r5aaabbbaabbaabaa.yr}
noncomputable def hg5aaabbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaab : SqPack.T5.Geo12.Sd53177f9257555dc.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53177f9257555dc.valid
theorem cents5aaabbbaabbaabaab : SqPack.T5.Geo12.Sd53177f9257555dc.fees.pass 5 14 (select hg5aaabbbaabbaabaab hw) (select vg5aaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaab hg5aaabbbaabbaabaab vg5aaabbbaabbaabaab cents5aaabbbaabbaabaab
theorem g5aaabbbaabbaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaa := cutY (region := r5aaabbbaabbaabaa) g5aaabbbaabbaabaaa g5aaabbbaabbaabaab
noncomputable def r5aaabbbaabbaabab : Panel := {r5aaabbbaabbaaba with xl := r5aaabbbaabbaaba.xl.mid r5aaabbbaabbaaba.xr}
noncomputable def r5aaabbbaabbaababa : Panel := {r5aaabbbaabbaabab with yr := r5aaabbbaabbaabab.yl.mid r5aaabbbaabbaabab.yr}
noncomputable def r5aaabbbaabbaababaa : Panel := {r5aaabbbaabbaababa with yr := r5aaabbbaabbaababa.yl.mid r5aaabbbaabbaababa.yr}
noncomputable def hg5aaabbbaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaababaa : SqPack.T5.Geo12.S82aa07ea6b378565.fees.valid (7/262144) (1/32768) r5aaabbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82aa07ea6b378565.valid
theorem cents5aaabbbaabbaababaa : SqPack.T5.Geo12.S82aa07ea6b378565.fees.pass 5 14 (select hg5aaabbbaabbaababaa hw) (select vg5aaabbbaabbaababaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaababaa hg5aaabbbaabbaababaa vg5aaabbbaabbaababaa cents5aaabbbaabbaababaa
noncomputable def r5aaabbbaabbaababab : Panel := {r5aaabbbaabbaababa with yl := r5aaabbbaabbaababa.yl.mid r5aaabbbaabbaababa.yr}
noncomputable def r5aaabbbaabbaabababa : Panel := {r5aaabbbaabbaababab with yr := r5aaabbbaabbaababab.yl.mid r5aaabbbaabbaababab.yr}
noncomputable def r5aaabbbaabbaabababaa : Panel := {r5aaabbbaabbaabababa with yr := r5aaabbbaabbaabababa.yl.mid r5aaabbbaabbaabababa.yr}
noncomputable def hg5aaabbbaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabababaa : SqPack.T5.Geo12.Se7ec7465557cd080.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ec7465557cd080.valid
theorem cents5aaabbbaabbaabababaa : SqPack.T5.Geo12.Se7ec7465557cd080.fees.pass 5 14 (select hg5aaabbbaabbaabababaa hw) (select vg5aaabbbaabbaabababaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaabababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabababaa hg5aaabbbaabbaabababaa vg5aaabbbaabbaabababaa cents5aaabbbaabbaabababaa
noncomputable def r5aaabbbaabbaabababab : Panel := {r5aaabbbaabbaabababa with yl := r5aaabbbaabbaabababa.yl.mid r5aaabbbaabbaabababa.yr}
noncomputable def r5aaabbbaabbaababababa : Panel := {r5aaabbbaabbaabababab with xr := r5aaabbbaabbaabababab.xl.mid r5aaabbbaabbaabababab.xr}
noncomputable def hg5aaabbbaabbaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaababababa : SqPack.T5.Geo12.S339bb1235f69711a.fees.valid (7/262144) (1/32768) r5aaabbbaabbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339bb1235f69711a.valid
theorem cents5aaabbbaabbaababababa : SqPack.T5.Geo12.S339bb1235f69711a.fees.pass 5 14 (select hg5aaabbbaabbaababababa hw) (select vg5aaabbbaabbaababababa vw) = true := by decide +kernel
theorem g5aaabbbaabbaababababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaababababa hg5aaabbbaabbaababababa vg5aaabbbaabbaababababa cents5aaabbbaabbaababababa
noncomputable def r5aaabbbaabbaababababb : Panel := {r5aaabbbaabbaabababab with xl := r5aaabbbaabbaabababab.xl.mid r5aaabbbaabbaabababab.xr}
noncomputable def hg5aaabbbaabbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaababababb : SqPack.T5.Geo12.Sdd36bc8314917fef.fees.valid (7/262144) (1/32768) r5aaabbbaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd36bc8314917fef.valid
theorem cents5aaabbbaabbaababababb : SqPack.T5.Geo12.Sdd36bc8314917fef.fees.pass 5 14 (select hg5aaabbbaabbaababababb hw) (select vg5aaabbbaabbaababababb vw) = true := by decide +kernel
theorem g5aaabbbaabbaababababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaababababb hg5aaabbbaabbaababababb vg5aaabbbaabbaababababb cents5aaabbbaabbaababababb
theorem g5aaabbbaabbaabababab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabababab := cutX (region := r5aaabbbaabbaabababab) g5aaabbbaabbaababababa g5aaabbbaabbaababababb
theorem g5aaabbbaabbaabababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabababa := cutY (region := r5aaabbbaabbaabababa) g5aaabbbaabbaabababaa g5aaabbbaabbaabababab
noncomputable def r5aaabbbaabbaabababb : Panel := {r5aaabbbaabbaababab with yl := r5aaabbbaabbaababab.yl.mid r5aaabbbaabbaababab.yr}
noncomputable def hg5aaabbbaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabababb : SqPack.T5.Geo12.S157cc78f2ea81db7.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157cc78f2ea81db7.valid
theorem cents5aaabbbaabbaabababb : SqPack.T5.Geo12.S157cc78f2ea81db7.fees.pass 5 14 (select hg5aaabbbaabbaabababb hw) (select vg5aaabbbaabbaabababb vw) = true := by decide +kernel
theorem g5aaabbbaabbaabababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabababb hg5aaabbbaabbaabababb vg5aaabbbaabbaabababb cents5aaabbbaabbaabababb
theorem g5aaabbbaabbaababab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababab := cutY (region := r5aaabbbaabbaababab) g5aaabbbaabbaabababa g5aaabbbaabbaabababb
theorem g5aaabbbaabbaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababa := cutY (region := r5aaabbbaabbaababa) g5aaabbbaabbaababaa g5aaabbbaabbaababab
noncomputable def r5aaabbbaabbaababb : Panel := {r5aaabbbaabbaabab with yl := r5aaabbbaabbaabab.yl.mid r5aaabbbaabbaabab.yr}
noncomputable def hg5aaabbbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaababb : SqPack.T5.Geo12.S8bf74faad8956604.fees.valid (7/262144) (1/32768) r5aaabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf74faad8956604.valid
theorem cents5aaabbbaabbaababb : SqPack.T5.Geo12.S8bf74faad8956604.fees.pass 5 14 (select hg5aaabbbaabbaababb hw) (select vg5aaabbbaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbaabbaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaababb hg5aaabbbaabbaababb vg5aaabbbaabbaababb cents5aaabbbaabbaababb
theorem g5aaabbbaabbaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabab := cutY (region := r5aaabbbaabbaabab) g5aaabbbaabbaababa g5aaabbbaabbaababb
theorem g5aaabbbaabbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaba := cutX (region := r5aaabbbaabbaaba) g5aaabbbaabbaabaa g5aaabbbaabbaabab
noncomputable def r5aaabbbaabbaabb : Panel := {r5aaabbbaabbaab with yl := r5aaabbbaabbaab.yl.mid r5aaabbbaabbaab.yr}
noncomputable def hg5aaabbbaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabb : SqPack.T5.Geo12.Sfd3f36097f1c5e3c.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3f36097f1c5e3c.valid
theorem cents5aaabbbaabbaabb : SqPack.T5.Geo12.Sfd3f36097f1c5e3c.fees.pass 5 14 (select hg5aaabbbaabbaabb hw) (select vg5aaabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbaabbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabb hg5aaabbbaabbaabb vg5aaabbbaabbaabb cents5aaabbbaabbaabb
theorem g5aaabbbaabbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaab := cutY (region := r5aaabbbaabbaab) g5aaabbbaabbaaba g5aaabbbaabbaabb
theorem g5aaabbbaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaa := cutX (region := r5aaabbbaabbaa) g5aaabbbaabbaaa g5aaabbbaabbaab
noncomputable def r5aaabbbaabbab : Panel := {r5aaabbbaabba with yl := r5aaabbbaabba.yl.mid r5aaabbbaabba.yr}
noncomputable def hg5aaabbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbab : SqPack.T5.Geo12.Sdd8ab53fd131fa0f.fees.valid (7/262144) (1/32768) r5aaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8ab53fd131fa0f.valid
theorem cents5aaabbbaabbab : SqPack.T5.Geo12.Sdd8ab53fd131fa0f.fees.pass 5 14 (select hg5aaabbbaabbab hw) (select vg5aaabbbaabbab vw) = true := by decide +kernel
theorem g5aaabbbaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbab hg5aaabbbaabbab vg5aaabbbaabbab cents5aaabbbaabbab
theorem g5aaabbbaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabba := cutY (region := r5aaabbbaabba) g5aaabbbaabbaa g5aaabbbaabbab
#print axioms g5aaabbbaabba
end SqPack.T5.Cell21.Alt5N14B0
