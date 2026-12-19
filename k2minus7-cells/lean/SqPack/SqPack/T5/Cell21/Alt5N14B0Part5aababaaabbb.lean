import SqPack.T5.Geo12.P05222
import SqPack.T5.Geo12.P05223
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
noncomputable def r5aababaaabbb : Panel := {r5aababaaabb with xl := r5aababaaabb.xl.mid r5aababaaabb.xr}
noncomputable def r5aababaaabbba : Panel := {r5aababaaabbb with yr := r5aababaaabbb.yl.mid r5aababaaabbb.yr}
noncomputable def r5aababaaabbbaa : Panel := {r5aababaaabbba with xr := r5aababaaabbba.xl.mid r5aababaaabbba.xr}
noncomputable def r5aababaaabbbaaa : Panel := {r5aababaaabbbaa with yr := r5aababaaabbbaa.yl.mid r5aababaaabbbaa.yr}
noncomputable def r5aababaaabbbaaaa : Panel := {r5aababaaabbbaaa with xr := r5aababaaabbbaaa.xl.mid r5aababaaabbbaaa.xr}
noncomputable def r5aababaaabbbaaaaa : Panel := {r5aababaaabbbaaaa with yr := r5aababaaabbbaaaa.yl.mid r5aababaaabbbaaaa.yr}
noncomputable def r5aababaaabbbaaaaaa : Panel := {r5aababaaabbbaaaaa with yr := r5aababaaabbbaaaaa.yl.mid r5aababaaabbbaaaaa.yr}
noncomputable def hg5aababaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaaa : SqPack.T5.Geo12.S86ddf60e18b51171.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ddf60e18b51171.valid
theorem cents5aababaaabbbaaaaaa : SqPack.T5.Geo12.S86ddf60e18b51171.fees.pass 5 14 (select hg5aababaaabbbaaaaaa hw) (select vg5aababaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaaa hg5aababaaabbbaaaaaa vg5aababaaabbbaaaaaa cents5aababaaabbbaaaaaa
noncomputable def r5aababaaabbbaaaaab : Panel := {r5aababaaabbbaaaaa with yl := r5aababaaabbbaaaaa.yl.mid r5aababaaabbbaaaaa.yr}
noncomputable def r5aababaaabbbaaaaaba : Panel := {r5aababaaabbbaaaaab with yr := r5aababaaabbbaaaaab.yl.mid r5aababaaabbbaaaaab.yr}
noncomputable def hg5aababaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaaba : SqPack.T5.Geo12.S5255fec97fd2c65e.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5255fec97fd2c65e.valid
theorem cents5aababaaabbbaaaaaba : SqPack.T5.Geo12.S5255fec97fd2c65e.fees.pass 5 14 (select hg5aababaaabbbaaaaaba hw) (select vg5aababaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaaba hg5aababaaabbbaaaaaba vg5aababaaabbbaaaaaba cents5aababaaabbbaaaaaba
noncomputable def r5aababaaabbbaaaaabb : Panel := {r5aababaaabbbaaaaab with yl := r5aababaaabbbaaaaab.yl.mid r5aababaaabbbaaaaab.yr}
noncomputable def r5aababaaabbbaaaaabba : Panel := {r5aababaaabbbaaaaabb with yr := r5aababaaabbbaaaaabb.yl.mid r5aababaaabbbaaaaabb.yr}
noncomputable def hg5aababaaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaabba : SqPack.T5.Geo12.S2d336b80bea3e6fb.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d336b80bea3e6fb.valid
theorem cents5aababaaabbbaaaaabba : SqPack.T5.Geo12.S2d336b80bea3e6fb.fees.pass 5 14 (select hg5aababaaabbbaaaaabba hw) (select vg5aababaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaabba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaabba hg5aababaaabbbaaaaabba vg5aababaaabbbaaaaabba cents5aababaaabbbaaaaabba
noncomputable def r5aababaaabbbaaaaabbb : Panel := {r5aababaaabbbaaaaabb with yl := r5aababaaabbbaaaaabb.yl.mid r5aababaaabbbaaaaabb.yr}
noncomputable def r5aababaaabbbaaaaabbba : Panel := {r5aababaaabbbaaaaabbb with xr := r5aababaaabbbaaaaabbb.xl.mid r5aababaaabbbaaaaabbb.xr}
noncomputable def hg5aababaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaabbba : SqPack.T5.Geo12.Se2118718dedbb57c.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2118718dedbb57c.valid
theorem cents5aababaaabbbaaaaabbba : SqPack.T5.Geo12.Se2118718dedbb57c.fees.pass 5 14 (select hg5aababaaabbbaaaaabbba hw) (select vg5aababaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaabbba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaabbba hg5aababaaabbbaaaaabbba vg5aababaaabbbaaaaabbba cents5aababaaabbbaaaaabbba
noncomputable def r5aababaaabbbaaaaabbbb : Panel := {r5aababaaabbbaaaaabbb with xl := r5aababaaabbbaaaaabbb.xl.mid r5aababaaabbbaaaaabbb.xr}
noncomputable def r5aababaaabbbaaaaabbbba : Panel := {r5aababaaabbbaaaaabbbb with xr := r5aababaaabbbaaaaabbbb.xl.mid r5aababaaabbbaaaaabbbb.xr}
noncomputable def hg5aababaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaabbbba : SqPack.T5.Geo12.S21bcbeef65c44880.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21bcbeef65c44880.valid
theorem cents5aababaaabbbaaaaabbbba : SqPack.T5.Geo12.S21bcbeef65c44880.fees.pass 5 14 (select hg5aababaaabbbaaaaabbbba hw) (select vg5aababaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaabbbba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaabbbba hg5aababaaabbbaaaaabbbba vg5aababaaabbbaaaaabbbba cents5aababaaabbbaaaaabbbba
noncomputable def r5aababaaabbbaaaaabbbbb : Panel := {r5aababaaabbbaaaaabbbb with xl := r5aababaaabbbaaaaabbbb.xl.mid r5aababaaabbbaaaaabbbb.xr}
noncomputable def hg5aababaaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaabbbbb : SqPack.T5.Geo12.S3af8c39f848e99d2.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af8c39f848e99d2.valid
theorem cents5aababaaabbbaaaaabbbbb : SqPack.T5.Geo12.S3af8c39f848e99d2.fees.pass 5 14 (select hg5aababaaabbbaaaaabbbbb hw) (select vg5aababaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaabbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaabbbbb hg5aababaaabbbaaaaabbbbb vg5aababaaabbbaaaaabbbbb cents5aababaaabbbaaaaabbbbb
theorem g5aababaaabbbaaaaabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaabbbb := cutX (region := r5aababaaabbbaaaaabbbb) g5aababaaabbbaaaaabbbba g5aababaaabbbaaaaabbbbb
theorem g5aababaaabbbaaaaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaabbb := cutX (region := r5aababaaabbbaaaaabbb) g5aababaaabbbaaaaabbba g5aababaaabbbaaaaabbbb
theorem g5aababaaabbbaaaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaabb := cutY (region := r5aababaaabbbaaaaabb) g5aababaaabbbaaaaabba g5aababaaabbbaaaaabbb
theorem g5aababaaabbbaaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaab := cutY (region := r5aababaaabbbaaaaab) g5aababaaabbbaaaaaba g5aababaaabbbaaaaabb
theorem g5aababaaabbbaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaa := cutY (region := r5aababaaabbbaaaaa) g5aababaaabbbaaaaaa g5aababaaabbbaaaaab
noncomputable def r5aababaaabbbaaaab : Panel := {r5aababaaabbbaaaa with yl := r5aababaaabbbaaaa.yl.mid r5aababaaabbbaaaa.yr}
noncomputable def hg5aababaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaab : SqPack.T5.Geo12.Saf1ae68e955c6717.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1ae68e955c6717.valid
theorem cents5aababaaabbbaaaab : SqPack.T5.Geo12.Saf1ae68e955c6717.fees.pass 5 14 (select hg5aababaaabbbaaaab hw) (select vg5aababaaabbbaaaab vw) = true := by decide +kernel
theorem g5aababaaabbbaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaab hg5aababaaabbbaaaab vg5aababaaabbbaaaab cents5aababaaabbbaaaab
theorem g5aababaaabbbaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaa := cutY (region := r5aababaaabbbaaaa) g5aababaaabbbaaaaa g5aababaaabbbaaaab
noncomputable def r5aababaaabbbaaab : Panel := {r5aababaaabbbaaa with xl := r5aababaaabbbaaa.xl.mid r5aababaaabbbaaa.xr}
noncomputable def r5aababaaabbbaaaba : Panel := {r5aababaaabbbaaab with yr := r5aababaaabbbaaab.yl.mid r5aababaaabbbaaab.yr}
noncomputable def hg5aababaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaba : SqPack.T5.Geo12.S5f9607d2becc4001.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9607d2becc4001.valid
theorem cents5aababaaabbbaaaba : SqPack.T5.Geo12.S5f9607d2becc4001.fees.pass 5 14 (select hg5aababaaabbbaaaba hw) (select vg5aababaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababaaabbbaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaba hg5aababaaabbbaaaba vg5aababaaabbbaaaba cents5aababaaabbbaaaba
noncomputable def r5aababaaabbbaaabb : Panel := {r5aababaaabbbaaab with yl := r5aababaaabbbaaab.yl.mid r5aababaaabbbaaab.yr}
noncomputable def r5aababaaabbbaaabba : Panel := {r5aababaaabbbaaabb with yr := r5aababaaabbbaaabb.yl.mid r5aababaaabbbaaabb.yr}
noncomputable def r5aababaaabbbaaabbaa : Panel := {r5aababaaabbbaaabba with yr := r5aababaaabbbaaabba.yl.mid r5aababaaabbbaaabba.yr}
noncomputable def r5aababaaabbbaaabbaaa : Panel := {r5aababaaabbbaaabbaa with yr := r5aababaaabbbaaabbaa.yl.mid r5aababaaabbbaaabbaa.yr}
noncomputable def r5aababaaabbbaaabbaaaa : Panel := {r5aababaaabbbaaabbaaa with xr := r5aababaaabbbaaabbaaa.xl.mid r5aababaaabbbaaabbaaa.xr}
noncomputable def r5aababaaabbbaaabbaaaaa : Panel := {r5aababaaabbbaaabbaaaa with yr := r5aababaaabbbaaabbaaaa.yl.mid r5aababaaabbbaaabbaaaa.yr}
noncomputable def hg5aababaaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbaaaaa : SqPack.T5.Geo12.See4dc88fbf4dc1fe.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See4dc88fbf4dc1fe.valid
theorem cents5aababaaabbbaaabbaaaaa : SqPack.T5.Geo12.See4dc88fbf4dc1fe.fees.pass 5 14 (select hg5aababaaabbbaaabbaaaaa hw) (select vg5aababaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbaaaaa hg5aababaaabbbaaabbaaaaa vg5aababaaabbbaaabbaaaaa cents5aababaaabbbaaabbaaaaa
noncomputable def r5aababaaabbbaaabbaaaab : Panel := {r5aababaaabbbaaabbaaaa with yl := r5aababaaabbbaaabbaaaa.yl.mid r5aababaaabbbaaabbaaaa.yr}
noncomputable def hg5aababaaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbaaaab : SqPack.T5.Geo12.S032d1b3198c3a090.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032d1b3198c3a090.valid
theorem cents5aababaaabbbaaabbaaaab : SqPack.T5.Geo12.S032d1b3198c3a090.fees.pass 5 14 (select hg5aababaaabbbaaabbaaaab hw) (select vg5aababaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbaaaab hg5aababaaabbbaaabbaaaab vg5aababaaabbbaaabbaaaab cents5aababaaabbbaaabbaaaab
theorem g5aababaaabbbaaabbaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbaaaa := cutY (region := r5aababaaabbbaaabbaaaa) g5aababaaabbbaaabbaaaaa g5aababaaabbbaaabbaaaab
noncomputable def r5aababaaabbbaaabbaaab : Panel := {r5aababaaabbbaaabbaaa with xl := r5aababaaabbbaaabbaaa.xl.mid r5aababaaabbbaaabbaaa.xr}
noncomputable def hg5aababaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbaaab : SqPack.T5.Geo12.S4364bc4f14616594.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4364bc4f14616594.valid
theorem cents5aababaaabbbaaabbaaab : SqPack.T5.Geo12.S4364bc4f14616594.fees.pass 5 14 (select hg5aababaaabbbaaabbaaab hw) (select vg5aababaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbaaab hg5aababaaabbbaaabbaaab vg5aababaaabbbaaabbaaab cents5aababaaabbbaaabbaaab
theorem g5aababaaabbbaaabbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbaaa := cutX (region := r5aababaaabbbaaabbaaa) g5aababaaabbbaaabbaaaa g5aababaaabbbaaabbaaab
noncomputable def r5aababaaabbbaaabbaab : Panel := {r5aababaaabbbaaabbaa with yl := r5aababaaabbbaaabbaa.yl.mid r5aababaaabbbaaabbaa.yr}
noncomputable def hg5aababaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbaab : SqPack.T5.Geo12.S9b9936e81923703b.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9936e81923703b.valid
theorem cents5aababaaabbbaaabbaab : SqPack.T5.Geo12.S9b9936e81923703b.fees.pass 5 14 (select hg5aababaaabbbaaabbaab hw) (select vg5aababaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbaab hg5aababaaabbbaaabbaab vg5aababaaabbbaaabbaab cents5aababaaabbbaaabbaab
theorem g5aababaaabbbaaabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbaa := cutY (region := r5aababaaabbbaaabbaa) g5aababaaabbbaaabbaaa g5aababaaabbbaaabbaab
noncomputable def r5aababaaabbbaaabbab : Panel := {r5aababaaabbbaaabba with yl := r5aababaaabbbaaabba.yl.mid r5aababaaabbbaaabba.yr}
noncomputable def hg5aababaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbab : SqPack.T5.Geo12.Sb2acd37fdf4387a3.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2acd37fdf4387a3.valid
theorem cents5aababaaabbbaaabbab : SqPack.T5.Geo12.Sb2acd37fdf4387a3.fees.pass 5 14 (select hg5aababaaabbbaaabbab hw) (select vg5aababaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbab hg5aababaaabbbaaabbab vg5aababaaabbbaaabbab cents5aababaaabbbaaabbab
theorem g5aababaaabbbaaabba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabba := cutY (region := r5aababaaabbbaaabba) g5aababaaabbbaaabbaa g5aababaaabbbaaabbab
noncomputable def r5aababaaabbbaaabbb : Panel := {r5aababaaabbbaaabb with yl := r5aababaaabbbaaabb.yl.mid r5aababaaabbbaaabb.yr}
noncomputable def hg5aababaaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbb : SqPack.T5.Geo12.S403bb44b5480d78c.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403bb44b5480d78c.valid
theorem cents5aababaaabbbaaabbb : SqPack.T5.Geo12.S403bb44b5480d78c.fees.pass 5 14 (select hg5aababaaabbbaaabbb hw) (select vg5aababaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbb hg5aababaaabbbaaabbb vg5aababaaabbbaaabbb cents5aababaaabbbaaabbb
theorem g5aababaaabbbaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabb := cutY (region := r5aababaaabbbaaabb) g5aababaaabbbaaabba g5aababaaabbbaaabbb
theorem g5aababaaabbbaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaab := cutY (region := r5aababaaabbbaaab) g5aababaaabbbaaaba g5aababaaabbbaaabb
theorem g5aababaaabbbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaa := cutX (region := r5aababaaabbbaaa) g5aababaaabbbaaaa g5aababaaabbbaaab
noncomputable def r5aababaaabbbaab : Panel := {r5aababaaabbbaa with yl := r5aababaaabbbaa.yl.mid r5aababaaabbbaa.yr}
noncomputable def hg5aababaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaab : SqPack.T5.Geo12.Sb5133d16c68f171c.fees.valid (5/131072) (11/262144) r5aababaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5133d16c68f171c.valid
theorem cents5aababaaabbbaab : SqPack.T5.Geo12.Sb5133d16c68f171c.fees.pass 5 14 (select hg5aababaaabbbaab hw) (select vg5aababaaabbbaab vw) = true := by decide +kernel
theorem g5aababaaabbbaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaab hg5aababaaabbbaab vg5aababaaabbbaab cents5aababaaabbbaab
theorem g5aababaaabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaa := cutY (region := r5aababaaabbbaa) g5aababaaabbbaaa g5aababaaabbbaab
noncomputable def r5aababaaabbbab : Panel := {r5aababaaabbba with xl := r5aababaaabbba.xl.mid r5aababaaabbba.xr}
noncomputable def r5aababaaabbbaba : Panel := {r5aababaaabbbab with yr := r5aababaaabbbab.yl.mid r5aababaaabbbab.yr}
noncomputable def r5aababaaabbbabaa : Panel := {r5aababaaabbbaba with yr := r5aababaaabbbaba.yl.mid r5aababaaabbbaba.yr}
noncomputable def hg5aababaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabaa : SqPack.T5.Geo12.S76041e13ea9b0f40.fees.valid (5/131072) (11/262144) r5aababaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76041e13ea9b0f40.valid
theorem cents5aababaaabbbabaa : SqPack.T5.Geo12.S76041e13ea9b0f40.fees.pass 5 14 (select hg5aababaaabbbabaa hw) (select vg5aababaaabbbabaa vw) = true := by decide +kernel
theorem g5aababaaabbbabaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabaa hg5aababaaabbbabaa vg5aababaaabbbabaa cents5aababaaabbbabaa
noncomputable def r5aababaaabbbabab : Panel := {r5aababaaabbbaba with yl := r5aababaaabbbaba.yl.mid r5aababaaabbbaba.yr}
noncomputable def r5aababaaabbbababa : Panel := {r5aababaaabbbabab with yr := r5aababaaabbbabab.yl.mid r5aababaaabbbabab.yr}
noncomputable def r5aababaaabbbababaa : Panel := {r5aababaaabbbababa with yr := r5aababaaabbbababa.yl.mid r5aababaaabbbababa.yr}
noncomputable def hg5aababaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababaa : SqPack.T5.Geo12.S2e04ce3048ef2224.fees.valid (5/131072) (11/262144) r5aababaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e04ce3048ef2224.valid
theorem cents5aababaaabbbababaa : SqPack.T5.Geo12.S2e04ce3048ef2224.fees.pass 5 14 (select hg5aababaaabbbababaa hw) (select vg5aababaaabbbababaa vw) = true := by decide +kernel
theorem g5aababaaabbbababaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababaa hg5aababaaabbbababaa vg5aababaaabbbababaa cents5aababaaabbbababaa
noncomputable def r5aababaaabbbababab : Panel := {r5aababaaabbbababa with yl := r5aababaaabbbababa.yl.mid r5aababaaabbbababa.yr}
noncomputable def r5aababaaabbbabababa : Panel := {r5aababaaabbbababab with xr := r5aababaaabbbababab.xl.mid r5aababaaabbbababab.xr}
noncomputable def r5aababaaabbbabababaa : Panel := {r5aababaaabbbabababa with xr := r5aababaaabbbabababa.xl.mid r5aababaaabbbabababa.xr}
noncomputable def hg5aababaaabbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabababaa : SqPack.T5.Geo12.S6fb1117be704b9b9.fees.valid (5/131072) (11/262144) r5aababaaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb1117be704b9b9.valid
theorem cents5aababaaabbbabababaa : SqPack.T5.Geo12.S6fb1117be704b9b9.fees.pass 5 14 (select hg5aababaaabbbabababaa hw) (select vg5aababaaabbbabababaa vw) = true := by decide +kernel
theorem g5aababaaabbbabababaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabababaa hg5aababaaabbbabababaa vg5aababaaabbbabababaa cents5aababaaabbbabababaa
noncomputable def r5aababaaabbbabababab : Panel := {r5aababaaabbbabababa with xl := r5aababaaabbbabababa.xl.mid r5aababaaabbbabababa.xr}
noncomputable def r5aababaaabbbababababa : Panel := {r5aababaaabbbabababab with yr := r5aababaaabbbabababab.yl.mid r5aababaaabbbabababab.yr}
noncomputable def hg5aababaaabbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababababa : SqPack.T5.Geo12.S8becd3d906e31e4c.fees.valid (5/131072) (11/262144) r5aababaaabbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8becd3d906e31e4c.valid
theorem cents5aababaaabbbababababa : SqPack.T5.Geo12.S8becd3d906e31e4c.fees.pass 5 14 (select hg5aababaaabbbababababa hw) (select vg5aababaaabbbababababa vw) = true := by decide +kernel
theorem g5aababaaabbbababababa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababababa hg5aababaaabbbababababa vg5aababaaabbbababababa cents5aababaaabbbababababa
noncomputable def r5aababaaabbbababababb : Panel := {r5aababaaabbbabababab with yl := r5aababaaabbbabababab.yl.mid r5aababaaabbbabababab.yr}
noncomputable def hg5aababaaabbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababababb : SqPack.T5.Geo12.Se1a5f293321be69f.fees.valid (5/131072) (11/262144) r5aababaaabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a5f293321be69f.valid
theorem cents5aababaaabbbababababb : SqPack.T5.Geo12.Se1a5f293321be69f.fees.pass 5 14 (select hg5aababaaabbbababababb hw) (select vg5aababaaabbbababababb vw) = true := by decide +kernel
theorem g5aababaaabbbababababb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababababb hg5aababaaabbbababababb vg5aababaaabbbababababb cents5aababaaabbbababababb
theorem g5aababaaabbbabababab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabababab := cutY (region := r5aababaaabbbabababab) g5aababaaabbbababababa g5aababaaabbbababababb
theorem g5aababaaabbbabababa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabababa := cutX (region := r5aababaaabbbabababa) g5aababaaabbbabababaa g5aababaaabbbabababab
noncomputable def r5aababaaabbbabababb : Panel := {r5aababaaabbbababab with xl := r5aababaaabbbababab.xl.mid r5aababaaabbbababab.xr}
noncomputable def r5aababaaabbbabababba : Panel := {r5aababaaabbbabababb with yr := r5aababaaabbbabababb.yl.mid r5aababaaabbbabababb.yr}
noncomputable def hg5aababaaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabababba : SqPack.T5.Geo12.S7bc830b4903f801e.fees.valid (5/131072) (11/262144) r5aababaaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc830b4903f801e.valid
theorem cents5aababaaabbbabababba : SqPack.T5.Geo12.S7bc830b4903f801e.fees.pass 5 14 (select hg5aababaaabbbabababba hw) (select vg5aababaaabbbabababba vw) = true := by decide +kernel
theorem g5aababaaabbbabababba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabababba hg5aababaaabbbabababba vg5aababaaabbbabababba cents5aababaaabbbabababba
noncomputable def r5aababaaabbbabababbb : Panel := {r5aababaaabbbabababb with yl := r5aababaaabbbabababb.yl.mid r5aababaaabbbabababb.yr}
noncomputable def r5aababaaabbbabababbba : Panel := {r5aababaaabbbabababbb with yr := r5aababaaabbbabababbb.yl.mid r5aababaaabbbabababbb.yr}
noncomputable def hg5aababaaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabababbba : SqPack.T5.Geo12.S7a2ecf24a90d413b.fees.valid (5/131072) (11/262144) r5aababaaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2ecf24a90d413b.valid
theorem cents5aababaaabbbabababbba : SqPack.T5.Geo12.S7a2ecf24a90d413b.fees.pass 5 14 (select hg5aababaaabbbabababbba hw) (select vg5aababaaabbbabababbba vw) = true := by decide +kernel
theorem g5aababaaabbbabababbba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabababbba hg5aababaaabbbabababbba vg5aababaaabbbabababbba cents5aababaaabbbabababbba
noncomputable def r5aababaaabbbabababbbb : Panel := {r5aababaaabbbabababbb with yl := r5aababaaabbbabababbb.yl.mid r5aababaaabbbabababbb.yr}
noncomputable def r5aababaaabbbabababbbba : Panel := {r5aababaaabbbabababbbb with xr := r5aababaaabbbabababbbb.xl.mid r5aababaaabbbabababbbb.xr}
noncomputable def hg5aababaaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabababbbba : SqPack.T5.Geo12.S974250479385f29b.fees.valid (5/131072) (11/262144) r5aababaaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974250479385f29b.valid
theorem cents5aababaaabbbabababbbba : SqPack.T5.Geo12.S974250479385f29b.fees.pass 5 14 (select hg5aababaaabbbabababbbba hw) (select vg5aababaaabbbabababbbba vw) = true := by decide +kernel
theorem g5aababaaabbbabababbbba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabababbbba hg5aababaaabbbabababbbba vg5aababaaabbbabababbbba cents5aababaaabbbabababbbba
noncomputable def r5aababaaabbbabababbbbb : Panel := {r5aababaaabbbabababbbb with xl := r5aababaaabbbabababbbb.xl.mid r5aababaaabbbabababbbb.xr}
noncomputable def hg5aababaaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabababbbbb : SqPack.T5.Geo12.Scdc6563c68baf221.fees.valid (5/131072) (11/262144) r5aababaaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc6563c68baf221.valid
theorem cents5aababaaabbbabababbbbb : SqPack.T5.Geo12.Scdc6563c68baf221.fees.pass 5 14 (select hg5aababaaabbbabababbbbb hw) (select vg5aababaaabbbabababbbbb vw) = true := by decide +kernel
theorem g5aababaaabbbabababbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabababbbbb hg5aababaaabbbabababbbbb vg5aababaaabbbabababbbbb cents5aababaaabbbabababbbbb
theorem g5aababaaabbbabababbbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabababbbb := cutX (region := r5aababaaabbbabababbbb) g5aababaaabbbabababbbba g5aababaaabbbabababbbbb
theorem g5aababaaabbbabababbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabababbb := cutY (region := r5aababaaabbbabababbb) g5aababaaabbbabababbba g5aababaaabbbabababbbb
theorem g5aababaaabbbabababb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabababb := cutY (region := r5aababaaabbbabababb) g5aababaaabbbabababba g5aababaaabbbabababbb
theorem g5aababaaabbbababab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababab := cutX (region := r5aababaaabbbababab) g5aababaaabbbabababa g5aababaaabbbabababb
theorem g5aababaaabbbababa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababa := cutY (region := r5aababaaabbbababa) g5aababaaabbbababaa g5aababaaabbbababab
noncomputable def r5aababaaabbbababb : Panel := {r5aababaaabbbabab with yl := r5aababaaabbbabab.yl.mid r5aababaaabbbabab.yr}
noncomputable def r5aababaaabbbababba : Panel := {r5aababaaabbbababb with xr := r5aababaaabbbababb.xl.mid r5aababaaabbbababb.xr}
noncomputable def hg5aababaaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababba : SqPack.T5.Geo12.S3c459f5b619e613b.fees.valid (5/131072) (11/262144) r5aababaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c459f5b619e613b.valid
theorem cents5aababaaabbbababba : SqPack.T5.Geo12.S3c459f5b619e613b.fees.pass 5 14 (select hg5aababaaabbbababba hw) (select vg5aababaaabbbababba vw) = true := by decide +kernel
theorem g5aababaaabbbababba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababba hg5aababaaabbbababba vg5aababaaabbbababba cents5aababaaabbbababba
noncomputable def r5aababaaabbbababbb : Panel := {r5aababaaabbbababb with xl := r5aababaaabbbababb.xl.mid r5aababaaabbbababb.xr}
noncomputable def r5aababaaabbbababbba : Panel := {r5aababaaabbbababbb with yr := r5aababaaabbbababbb.yl.mid r5aababaaabbbababbb.yr}
noncomputable def r5aababaaabbbababbbaa : Panel := {r5aababaaabbbababbba with yr := r5aababaaabbbababbba.yl.mid r5aababaaabbbababbba.yr}
noncomputable def r5aababaaabbbababbbaaa : Panel := {r5aababaaabbbababbbaa with yr := r5aababaaabbbababbbaa.yl.mid r5aababaaabbbababbbaa.yr}
noncomputable def r5aababaaabbbababbbaaaa : Panel := {r5aababaaabbbababbbaaa with xr := r5aababaaabbbababbbaaa.xl.mid r5aababaaabbbababbbaaa.xr}
noncomputable def hg5aababaaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababbbaaaa : SqPack.T5.Geo12.S8d9e58ec2f4b83a5.fees.valid (5/131072) (11/262144) r5aababaaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9e58ec2f4b83a5.valid
theorem cents5aababaaabbbababbbaaaa : SqPack.T5.Geo12.S8d9e58ec2f4b83a5.fees.pass 5 14 (select hg5aababaaabbbababbbaaaa hw) (select vg5aababaaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5aababaaabbbababbbaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababbbaaaa hg5aababaaabbbababbbaaaa vg5aababaaabbbababbbaaaa cents5aababaaabbbababbbaaaa
noncomputable def r5aababaaabbbababbbaaab : Panel := {r5aababaaabbbababbbaaa with xl := r5aababaaabbbababbbaaa.xl.mid r5aababaaabbbababbbaaa.xr}
noncomputable def hg5aababaaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababbbaaab : SqPack.T5.Geo12.Sce5cdcd0b0e496d5.fees.valid (5/131072) (11/262144) r5aababaaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5cdcd0b0e496d5.valid
theorem cents5aababaaabbbababbbaaab : SqPack.T5.Geo12.Sce5cdcd0b0e496d5.fees.pass 5 14 (select hg5aababaaabbbababbbaaab hw) (select vg5aababaaabbbababbbaaab vw) = true := by decide +kernel
theorem g5aababaaabbbababbbaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababbbaaab hg5aababaaabbbababbbaaab vg5aababaaabbbababbbaaab cents5aababaaabbbababbbaaab
theorem g5aababaaabbbababbbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbbaaa := cutX (region := r5aababaaabbbababbbaaa) g5aababaaabbbababbbaaaa g5aababaaabbbababbbaaab
noncomputable def r5aababaaabbbababbbaab : Panel := {r5aababaaabbbababbbaa with yl := r5aababaaabbbababbbaa.yl.mid r5aababaaabbbababbbaa.yr}
noncomputable def hg5aababaaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababbbaab : SqPack.T5.Geo12.S1c5c6fd9115a12ed.fees.valid (5/131072) (11/262144) r5aababaaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5c6fd9115a12ed.valid
theorem cents5aababaaabbbababbbaab : SqPack.T5.Geo12.S1c5c6fd9115a12ed.fees.pass 5 14 (select hg5aababaaabbbababbbaab hw) (select vg5aababaaabbbababbbaab vw) = true := by decide +kernel
theorem g5aababaaabbbababbbaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababbbaab hg5aababaaabbbababbbaab vg5aababaaabbbababbbaab cents5aababaaabbbababbbaab
theorem g5aababaaabbbababbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbbaa := cutY (region := r5aababaaabbbababbbaa) g5aababaaabbbababbbaaa g5aababaaabbbababbbaab
noncomputable def r5aababaaabbbababbbab : Panel := {r5aababaaabbbababbba with yl := r5aababaaabbbababbba.yl.mid r5aababaaabbbababbba.yr}
noncomputable def hg5aababaaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababbbab : SqPack.T5.Geo12.S50ade01ba3733ea8.fees.valid (5/131072) (11/262144) r5aababaaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ade01ba3733ea8.valid
theorem cents5aababaaabbbababbbab : SqPack.T5.Geo12.S50ade01ba3733ea8.fees.pass 5 14 (select hg5aababaaabbbababbbab hw) (select vg5aababaaabbbababbbab vw) = true := by decide +kernel
theorem g5aababaaabbbababbbab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababbbab hg5aababaaabbbababbbab vg5aababaaabbbababbbab cents5aababaaabbbababbbab
theorem g5aababaaabbbababbba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbba := cutY (region := r5aababaaabbbababbba) g5aababaaabbbababbbaa g5aababaaabbbababbbab
noncomputable def r5aababaaabbbababbbb : Panel := {r5aababaaabbbababbb with yl := r5aababaaabbbababbb.yl.mid r5aababaaabbbababbb.yr}
noncomputable def hg5aababaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababbbb : SqPack.T5.Geo12.S582918dca813739c.fees.valid (5/131072) (11/262144) r5aababaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S582918dca813739c.valid
theorem cents5aababaaabbbababbbb : SqPack.T5.Geo12.S582918dca813739c.fees.pass 5 14 (select hg5aababaaabbbababbbb hw) (select vg5aababaaabbbababbbb vw) = true := by decide +kernel
theorem g5aababaaabbbababbbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababbbb hg5aababaaabbbababbbb vg5aababaaabbbababbbb cents5aababaaabbbababbbb
theorem g5aababaaabbbababbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbb := cutY (region := r5aababaaabbbababbb) g5aababaaabbbababbba g5aababaaabbbababbbb
theorem g5aababaaabbbababb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababb := cutX (region := r5aababaaabbbababb) g5aababaaabbbababba g5aababaaabbbababbb
theorem g5aababaaabbbabab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabab := cutY (region := r5aababaaabbbabab) g5aababaaabbbababa g5aababaaabbbababb
theorem g5aababaaabbbaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaba := cutY (region := r5aababaaabbbaba) g5aababaaabbbabaa g5aababaaabbbabab
noncomputable def r5aababaaabbbabb : Panel := {r5aababaaabbbab with yl := r5aababaaabbbab.yl.mid r5aababaaabbbab.yr}
noncomputable def hg5aababaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabb : SqPack.T5.Geo12.Sa5ef50ffe0ed4ca0.fees.valid (5/131072) (11/262144) r5aababaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ef50ffe0ed4ca0.valid
theorem cents5aababaaabbbabb : SqPack.T5.Geo12.Sa5ef50ffe0ed4ca0.fees.pass 5 14 (select hg5aababaaabbbabb hw) (select vg5aababaaabbbabb vw) = true := by decide +kernel
theorem g5aababaaabbbabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabb hg5aababaaabbbabb vg5aababaaabbbabb cents5aababaaabbbabb
theorem g5aababaaabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbab := cutY (region := r5aababaaabbbab) g5aababaaabbbaba g5aababaaabbbabb
theorem g5aababaaabbba : At table 5 14 (5/131072) (11/262144) r5aababaaabbba := cutX (region := r5aababaaabbba) g5aababaaabbbaa g5aababaaabbbab
noncomputable def r5aababaaabbbb : Panel := {r5aababaaabbb with yl := r5aababaaabbb.yl.mid r5aababaaabbb.yr}
noncomputable def hg5aababaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbb : SqPack.T5.Geo12.Sad11fcb232b71613.fees.valid (5/131072) (11/262144) r5aababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad11fcb232b71613.valid
theorem cents5aababaaabbbb : SqPack.T5.Geo12.Sad11fcb232b71613.fees.pass 5 14 (select hg5aababaaabbbb hw) (select vg5aababaaabbbb vw) = true := by decide +kernel
theorem g5aababaaabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbb hg5aababaaabbbb vg5aababaaabbbb cents5aababaaabbbb
theorem g5aababaaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbb := cutY (region := r5aababaaabbb) g5aababaaabbba g5aababaaabbbb
#print axioms g5aababaaabbb
end SqPack.T5.Cell21.Alt5N14B0
