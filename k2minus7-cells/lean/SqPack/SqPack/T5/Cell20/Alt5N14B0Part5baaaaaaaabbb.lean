import SqPack.T5.Geo12.P01279
import SqPack.T5.Geo12.P01281
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaaaaaabbb : Panel := {r5baaaaaaaabb with xl := r5baaaaaaaabb.xl.mid r5baaaaaaaabb.xr}
noncomputable def r5baaaaaaaabbba : Panel := {r5baaaaaaaabbb with yr := r5baaaaaaaabbb.yl.mid r5baaaaaaaabbb.yr}
noncomputable def r5baaaaaaaabbbaa : Panel := {r5baaaaaaaabbba with xr := r5baaaaaaaabbba.xl.mid r5baaaaaaaabbba.xr}
noncomputable def r5baaaaaaaabbbaaa : Panel := {r5baaaaaaaabbbaa with yr := r5baaaaaaaabbbaa.yl.mid r5baaaaaaaabbbaa.yr}
noncomputable def r5baaaaaaaabbbaaaa : Panel := {r5baaaaaaaabbbaaa with xr := r5baaaaaaaabbbaaa.xl.mid r5baaaaaaaabbbaaa.xr}
noncomputable def r5baaaaaaaabbbaaaaa : Panel := {r5baaaaaaaabbbaaaa with yr := r5baaaaaaaabbbaaaa.yl.mid r5baaaaaaaabbbaaaa.yr}
noncomputable def r5baaaaaaaabbbaaaaaa : Panel := {r5baaaaaaaabbbaaaaa with yr := r5baaaaaaaabbbaaaaa.yl.mid r5baaaaaaaabbbaaaaa.yr}
noncomputable def hg5baaaaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbaaaaaa : SqPack.T5.Geo12.S0836ca57477d0edf.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0836ca57477d0edf.valid
theorem cents5baaaaaaaabbbaaaaaa : SqPack.T5.Geo12.S0836ca57477d0edf.fees.pass 5 14 (select hg5baaaaaaaabbbaaaaaa hw) (select vg5baaaaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbaaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbaaaaaa hg5baaaaaaaabbbaaaaaa vg5baaaaaaaabbbaaaaaa cents5baaaaaaaabbbaaaaaa
noncomputable def r5baaaaaaaabbbaaaaab : Panel := {r5baaaaaaaabbbaaaaa with yl := r5baaaaaaaabbbaaaaa.yl.mid r5baaaaaaaabbbaaaaa.yr}
noncomputable def r5baaaaaaaabbbaaaaaba : Panel := {r5baaaaaaaabbbaaaaab with yr := r5baaaaaaaabbbaaaaab.yl.mid r5baaaaaaaabbbaaaaab.yr}
noncomputable def hg5baaaaaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbaaaaaba : SqPack.T5.Geo12.S82d93aa78e7d8dee.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d93aa78e7d8dee.valid
theorem cents5baaaaaaaabbbaaaaaba : SqPack.T5.Geo12.S82d93aa78e7d8dee.fees.pass 5 14 (select hg5baaaaaaaabbbaaaaaba hw) (select vg5baaaaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbaaaaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbaaaaaba hg5baaaaaaaabbbaaaaaba vg5baaaaaaaabbbaaaaaba cents5baaaaaaaabbbaaaaaba
noncomputable def r5baaaaaaaabbbaaaaabb : Panel := {r5baaaaaaaabbbaaaaab with yl := r5baaaaaaaabbbaaaaab.yl.mid r5baaaaaaaabbbaaaaab.yr}
noncomputable def r5baaaaaaaabbbaaaaabba : Panel := {r5baaaaaaaabbbaaaaabb with yr := r5baaaaaaaabbbaaaaabb.yl.mid r5baaaaaaaabbbaaaaabb.yr}
noncomputable def r5baaaaaaaabbbaaaaabbaa : Panel := {r5baaaaaaaabbbaaaaabba with xr := r5baaaaaaaabbbaaaaabba.xl.mid r5baaaaaaaabbbaaaaabba.xr}
noncomputable def r5baaaaaaaabbbaaaaabbaaa : Panel := {r5baaaaaaaabbbaaaaabbaa with yr := r5baaaaaaaabbbaaaaabbaa.yl.mid r5baaaaaaaabbbaaaaabbaa.yr}
noncomputable def hg5baaaaaaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S00a6b4872b0242ff.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a6b4872b0242ff.valid
theorem cents5baaaaaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S00a6b4872b0242ff.fees.pass 5 14 (select hg5baaaaaaaabbbaaaaabbaaa hw) (select vg5baaaaaaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbaaaaabbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbaaaaabbaaa hg5baaaaaaaabbbaaaaabbaaa vg5baaaaaaaabbbaaaaabbaaa cents5baaaaaaaabbbaaaaabbaaa
noncomputable def r5baaaaaaaabbbaaaaabbaab : Panel := {r5baaaaaaaabbbaaaaabbaa with yl := r5baaaaaaaabbbaaaaabbaa.yl.mid r5baaaaaaaabbbaaaaabbaa.yr}
noncomputable def r5baaaaaaaabbbaaaaabbaaba : Panel := {r5baaaaaaaabbbaaaaabbaab with xr := r5baaaaaaaabbbaaaaabbaab.xl.mid r5baaaaaaaabbbaaaaabbaab.xr}
noncomputable def hg5baaaaaaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbaaaaabbaaba : SqPack.T5.Geo12.S3afc733111e45f67.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3afc733111e45f67.valid
theorem cents5baaaaaaaabbbaaaaabbaaba : SqPack.T5.Geo12.S3afc733111e45f67.fees.pass 5 14 (select hg5baaaaaaaabbbaaaaabbaaba hw) (select vg5baaaaaaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbaaaaabbaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbaaaaabbaaba hg5baaaaaaaabbbaaaaabbaaba vg5baaaaaaaabbbaaaaabbaaba cents5baaaaaaaabbbaaaaabbaaba
noncomputable def r5baaaaaaaabbbaaaaabbaabb : Panel := {r5baaaaaaaabbbaaaaabbaab with xl := r5baaaaaaaabbbaaaaabbaab.xl.mid r5baaaaaaaabbbaaaaabbaab.xr}
noncomputable def hg5baaaaaaaabbbaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sa6f5b6a70eb04a43.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6f5b6a70eb04a43.valid
theorem cents5baaaaaaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sa6f5b6a70eb04a43.fees.pass 5 14 (select hg5baaaaaaaabbbaaaaabbaabb hw) (select vg5baaaaaaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbaaaaabbaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbaaaaabbaabb hg5baaaaaaaabbbaaaaabbaabb vg5baaaaaaaabbbaaaaabbaabb cents5baaaaaaaabbbaaaaabbaabb
theorem g5baaaaaaaabbbaaaaabbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaaaabbaab := cutX (region := r5baaaaaaaabbbaaaaabbaab) g5baaaaaaaabbbaaaaabbaaba g5baaaaaaaabbbaaaaabbaabb
theorem g5baaaaaaaabbbaaaaabbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaaaabbaa := cutY (region := r5baaaaaaaabbbaaaaabbaa) g5baaaaaaaabbbaaaaabbaaa g5baaaaaaaabbbaaaaabbaab
noncomputable def r5baaaaaaaabbbaaaaabbab : Panel := {r5baaaaaaaabbbaaaaabba with xl := r5baaaaaaaabbbaaaaabba.xl.mid r5baaaaaaaabbbaaaaabba.xr}
noncomputable def hg5baaaaaaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbaaaaabbab : SqPack.T5.Geo12.Seeff9a334a0aeabc.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeff9a334a0aeabc.valid
theorem cents5baaaaaaaabbbaaaaabbab : SqPack.T5.Geo12.Seeff9a334a0aeabc.fees.pass 5 14 (select hg5baaaaaaaabbbaaaaabbab hw) (select vg5baaaaaaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbaaaaabbab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbaaaaabbab hg5baaaaaaaabbbaaaaabbab vg5baaaaaaaabbbaaaaabbab cents5baaaaaaaabbbaaaaabbab
theorem g5baaaaaaaabbbaaaaabba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaaaabba := cutX (region := r5baaaaaaaabbbaaaaabba) g5baaaaaaaabbbaaaaabbaa g5baaaaaaaabbbaaaaabbab
noncomputable def r5baaaaaaaabbbaaaaabbb : Panel := {r5baaaaaaaabbbaaaaabb with yl := r5baaaaaaaabbbaaaaabb.yl.mid r5baaaaaaaabbbaaaaabb.yr}
noncomputable def r5baaaaaaaabbbaaaaabbba : Panel := {r5baaaaaaaabbbaaaaabbb with xr := r5baaaaaaaabbbaaaaabbb.xl.mid r5baaaaaaaabbbaaaaabbb.xr}
noncomputable def hg5baaaaaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbaaaaabbba : SqPack.T5.Geo12.S123f4751affd7dd6.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S123f4751affd7dd6.valid
theorem cents5baaaaaaaabbbaaaaabbba : SqPack.T5.Geo12.S123f4751affd7dd6.fees.pass 5 14 (select hg5baaaaaaaabbbaaaaabbba hw) (select vg5baaaaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbaaaaabbba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbaaaaabbba hg5baaaaaaaabbbaaaaabbba vg5baaaaaaaabbbaaaaabbba cents5baaaaaaaabbbaaaaabbba
noncomputable def r5baaaaaaaabbbaaaaabbbb : Panel := {r5baaaaaaaabbbaaaaabbb with xl := r5baaaaaaaabbbaaaaabbb.xl.mid r5baaaaaaaabbbaaaaabbb.xr}
noncomputable def r5baaaaaaaabbbaaaaabbbba : Panel := {r5baaaaaaaabbbaaaaabbbb with yr := r5baaaaaaaabbbaaaaabbbb.yl.mid r5baaaaaaaabbbaaaaabbbb.yr}
noncomputable def hg5baaaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sed5bb6444d35f6fe.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5bb6444d35f6fe.valid
theorem cents5baaaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sed5bb6444d35f6fe.fees.pass 5 14 (select hg5baaaaaaaabbbaaaaabbbba hw) (select vg5baaaaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbaaaaabbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbaaaaabbbba hg5baaaaaaaabbbaaaaabbbba vg5baaaaaaaabbbaaaaabbbba cents5baaaaaaaabbbaaaaabbbba
noncomputable def r5baaaaaaaabbbaaaaabbbbb : Panel := {r5baaaaaaaabbbaaaaabbbb with yl := r5baaaaaaaabbbaaaaabbbb.yl.mid r5baaaaaaaabbbaaaaabbbb.yr}
noncomputable def hg5baaaaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S8a80a65af7cbc26a.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a80a65af7cbc26a.valid
theorem cents5baaaaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S8a80a65af7cbc26a.fees.pass 5 14 (select hg5baaaaaaaabbbaaaaabbbbb hw) (select vg5baaaaaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbaaaaabbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbaaaaabbbbb hg5baaaaaaaabbbaaaaabbbbb vg5baaaaaaaabbbaaaaabbbbb cents5baaaaaaaabbbaaaaabbbbb
theorem g5baaaaaaaabbbaaaaabbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaaaabbbb := cutY (region := r5baaaaaaaabbbaaaaabbbb) g5baaaaaaaabbbaaaaabbbba g5baaaaaaaabbbaaaaabbbbb
theorem g5baaaaaaaabbbaaaaabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaaaabbb := cutX (region := r5baaaaaaaabbbaaaaabbb) g5baaaaaaaabbbaaaaabbba g5baaaaaaaabbbaaaaabbbb
theorem g5baaaaaaaabbbaaaaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaaaabb := cutY (region := r5baaaaaaaabbbaaaaabb) g5baaaaaaaabbbaaaaabba g5baaaaaaaabbbaaaaabbb
theorem g5baaaaaaaabbbaaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaaaab := cutY (region := r5baaaaaaaabbbaaaaab) g5baaaaaaaabbbaaaaaba g5baaaaaaaabbbaaaaabb
theorem g5baaaaaaaabbbaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaaaa := cutY (region := r5baaaaaaaabbbaaaaa) g5baaaaaaaabbbaaaaaa g5baaaaaaaabbbaaaaab
noncomputable def r5baaaaaaaabbbaaaab : Panel := {r5baaaaaaaabbbaaaa with yl := r5baaaaaaaabbbaaaa.yl.mid r5baaaaaaaabbbaaaa.yr}
noncomputable def hg5baaaaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbaaaab : SqPack.T5.Geo12.S8bc31e9c860a4000.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc31e9c860a4000.valid
theorem cents5baaaaaaaabbbaaaab : SqPack.T5.Geo12.S8bc31e9c860a4000.fees.pass 5 14 (select hg5baaaaaaaabbbaaaab hw) (select vg5baaaaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbaaaab hg5baaaaaaaabbbaaaab vg5baaaaaaaabbbaaaab cents5baaaaaaaabbbaaaab
theorem g5baaaaaaaabbbaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaaa := cutY (region := r5baaaaaaaabbbaaaa) g5baaaaaaaabbbaaaaa g5baaaaaaaabbbaaaab
noncomputable def r5baaaaaaaabbbaaab : Panel := {r5baaaaaaaabbbaaa with xl := r5baaaaaaaabbbaaa.xl.mid r5baaaaaaaabbbaaa.xr}
noncomputable def r5baaaaaaaabbbaaaba : Panel := {r5baaaaaaaabbbaaab with yr := r5baaaaaaaabbbaaab.yl.mid r5baaaaaaaabbbaaab.yr}
noncomputable def hg5baaaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbaaaba : SqPack.T5.Geo12.S5372dc5dc9cf9542.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5372dc5dc9cf9542.valid
theorem cents5baaaaaaaabbbaaaba : SqPack.T5.Geo12.S5372dc5dc9cf9542.fees.pass 5 14 (select hg5baaaaaaaabbbaaaba hw) (select vg5baaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbaaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbaaaba hg5baaaaaaaabbbaaaba vg5baaaaaaaabbbaaaba cents5baaaaaaaabbbaaaba
noncomputable def r5baaaaaaaabbbaaabb : Panel := {r5baaaaaaaabbbaaab with yl := r5baaaaaaaabbbaaab.yl.mid r5baaaaaaaabbbaaab.yr}
noncomputable def r5baaaaaaaabbbaaabba : Panel := {r5baaaaaaaabbbaaabb with yr := r5baaaaaaaabbbaaabb.yl.mid r5baaaaaaaabbbaaabb.yr}
noncomputable def r5baaaaaaaabbbaaabbaa : Panel := {r5baaaaaaaabbbaaabba with yr := r5baaaaaaaabbbaaabba.yl.mid r5baaaaaaaabbbaaabba.yr}
noncomputable def r5baaaaaaaabbbaaabbaaa : Panel := {r5baaaaaaaabbbaaabbaa with yr := r5baaaaaaaabbbaaabbaa.yl.mid r5baaaaaaaabbbaaabbaa.yr}
noncomputable def r5baaaaaaaabbbaaabbaaaa : Panel := {r5baaaaaaaabbbaaabbaaa with xr := r5baaaaaaaabbbaaabbaaa.xl.mid r5baaaaaaaabbbaaabbaaa.xr}
noncomputable def r5baaaaaaaabbbaaabbaaaaa : Panel := {r5baaaaaaaabbbaaabbaaaa with yr := r5baaaaaaaabbbaaabbaaaa.yl.mid r5baaaaaaaabbbaaabbaaaa.yr}
noncomputable def hg5baaaaaaaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbaaabbaaaaa : SqPack.T5.Geo12.S58cc654d1bd84285.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58cc654d1bd84285.valid
theorem cents5baaaaaaaabbbaaabbaaaaa : SqPack.T5.Geo12.S58cc654d1bd84285.fees.pass 5 14 (select hg5baaaaaaaabbbaaabbaaaaa hw) (select vg5baaaaaaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbaaabbaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbaaabbaaaaa hg5baaaaaaaabbbaaabbaaaaa vg5baaaaaaaabbbaaabbaaaaa cents5baaaaaaaabbbaaabbaaaaa
noncomputable def r5baaaaaaaabbbaaabbaaaab : Panel := {r5baaaaaaaabbbaaabbaaaa with yl := r5baaaaaaaabbbaaabbaaaa.yl.mid r5baaaaaaaabbbaaabbaaaa.yr}
noncomputable def hg5baaaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S86d40106cd1c8162.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d40106cd1c8162.valid
theorem cents5baaaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S86d40106cd1c8162.fees.pass 5 14 (select hg5baaaaaaaabbbaaabbaaaab hw) (select vg5baaaaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbaaabbaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbaaabbaaaab hg5baaaaaaaabbbaaabbaaaab vg5baaaaaaaabbbaaabbaaaab cents5baaaaaaaabbbaaabbaaaab
theorem g5baaaaaaaabbbaaabbaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaabbaaaa := cutY (region := r5baaaaaaaabbbaaabbaaaa) g5baaaaaaaabbbaaabbaaaaa g5baaaaaaaabbbaaabbaaaab
noncomputable def r5baaaaaaaabbbaaabbaaab : Panel := {r5baaaaaaaabbbaaabbaaa with xl := r5baaaaaaaabbbaaabbaaa.xl.mid r5baaaaaaaabbbaaabbaaa.xr}
noncomputable def hg5baaaaaaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S946b6552bedf2c69.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946b6552bedf2c69.valid
theorem cents5baaaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S946b6552bedf2c69.fees.pass 5 14 (select hg5baaaaaaaabbbaaabbaaab hw) (select vg5baaaaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbaaabbaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbaaabbaaab hg5baaaaaaaabbbaaabbaaab vg5baaaaaaaabbbaaabbaaab cents5baaaaaaaabbbaaabbaaab
theorem g5baaaaaaaabbbaaabbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaabbaaa := cutX (region := r5baaaaaaaabbbaaabbaaa) g5baaaaaaaabbbaaabbaaaa g5baaaaaaaabbbaaabbaaab
noncomputable def r5baaaaaaaabbbaaabbaab : Panel := {r5baaaaaaaabbbaaabbaa with yl := r5baaaaaaaabbbaaabbaa.yl.mid r5baaaaaaaabbbaaabbaa.yr}
noncomputable def hg5baaaaaaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbaaabbaab : SqPack.T5.Geo12.Sbf4845873bc96eb6.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf4845873bc96eb6.valid
theorem cents5baaaaaaaabbbaaabbaab : SqPack.T5.Geo12.Sbf4845873bc96eb6.fees.pass 5 14 (select hg5baaaaaaaabbbaaabbaab hw) (select vg5baaaaaaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbaaabbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbaaabbaab hg5baaaaaaaabbbaaabbaab vg5baaaaaaaabbbaaabbaab cents5baaaaaaaabbbaaabbaab
theorem g5baaaaaaaabbbaaabbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaabbaa := cutY (region := r5baaaaaaaabbbaaabbaa) g5baaaaaaaabbbaaabbaaa g5baaaaaaaabbbaaabbaab
noncomputable def r5baaaaaaaabbbaaabbab : Panel := {r5baaaaaaaabbbaaabba with yl := r5baaaaaaaabbbaaabba.yl.mid r5baaaaaaaabbbaaabba.yr}
noncomputable def hg5baaaaaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbaaabbab : SqPack.T5.Geo12.S3613e755ac6725a0.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3613e755ac6725a0.valid
theorem cents5baaaaaaaabbbaaabbab : SqPack.T5.Geo12.S3613e755ac6725a0.fees.pass 5 14 (select hg5baaaaaaaabbbaaabbab hw) (select vg5baaaaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbaaabbab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbaaabbab hg5baaaaaaaabbbaaabbab vg5baaaaaaaabbbaaabbab cents5baaaaaaaabbbaaabbab
theorem g5baaaaaaaabbbaaabba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaabba := cutY (region := r5baaaaaaaabbbaaabba) g5baaaaaaaabbbaaabbaa g5baaaaaaaabbbaaabbab
noncomputable def r5baaaaaaaabbbaaabbb : Panel := {r5baaaaaaaabbbaaabb with yl := r5baaaaaaaabbbaaabb.yl.mid r5baaaaaaaabbbaaabb.yr}
noncomputable def hg5baaaaaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbaaabbb : SqPack.T5.Geo12.Se7f720942e30b087.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f720942e30b087.valid
theorem cents5baaaaaaaabbbaaabbb : SqPack.T5.Geo12.Se7f720942e30b087.fees.pass 5 14 (select hg5baaaaaaaabbbaaabbb hw) (select vg5baaaaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbaaabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbaaabbb hg5baaaaaaaabbbaaabbb vg5baaaaaaaabbbaaabbb cents5baaaaaaaabbbaaabbb
theorem g5baaaaaaaabbbaaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaabb := cutY (region := r5baaaaaaaabbbaaabb) g5baaaaaaaabbbaaabba g5baaaaaaaabbbaaabbb
theorem g5baaaaaaaabbbaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaab := cutY (region := r5baaaaaaaabbbaaab) g5baaaaaaaabbbaaaba g5baaaaaaaabbbaaabb
theorem g5baaaaaaaabbbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaaa := cutX (region := r5baaaaaaaabbbaaa) g5baaaaaaaabbbaaaa g5baaaaaaaabbbaaab
noncomputable def r5baaaaaaaabbbaab : Panel := {r5baaaaaaaabbbaa with yl := r5baaaaaaaabbbaa.yl.mid r5baaaaaaaabbbaa.yr}
noncomputable def hg5baaaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbaab : SqPack.T5.Geo12.S30bb39538bc06afe.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30bb39538bc06afe.valid
theorem cents5baaaaaaaabbbaab : SqPack.T5.Geo12.S30bb39538bc06afe.fees.pass 5 14 (select hg5baaaaaaaabbbaab hw) (select vg5baaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbaab hg5baaaaaaaabbbaab vg5baaaaaaaabbbaab cents5baaaaaaaabbbaab
theorem g5baaaaaaaabbbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaa := cutY (region := r5baaaaaaaabbbaa) g5baaaaaaaabbbaaa g5baaaaaaaabbbaab
noncomputable def r5baaaaaaaabbbab : Panel := {r5baaaaaaaabbba with xl := r5baaaaaaaabbba.xl.mid r5baaaaaaaabbba.xr}
noncomputable def r5baaaaaaaabbbaba : Panel := {r5baaaaaaaabbbab with yr := r5baaaaaaaabbbab.yl.mid r5baaaaaaaabbbab.yr}
noncomputable def r5baaaaaaaabbbabaa : Panel := {r5baaaaaaaabbbaba with xr := r5baaaaaaaabbbaba.xl.mid r5baaaaaaaabbbaba.xr}
noncomputable def r5baaaaaaaabbbabaaa : Panel := {r5baaaaaaaabbbabaa with yr := r5baaaaaaaabbbabaa.yl.mid r5baaaaaaaabbbabaa.yr}
noncomputable def hg5baaaaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbabaaa : SqPack.T5.Geo12.Sebc26ebdfcab545f.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc26ebdfcab545f.valid
theorem cents5baaaaaaaabbbabaaa : SqPack.T5.Geo12.Sebc26ebdfcab545f.fees.pass 5 14 (select hg5baaaaaaaabbbabaaa hw) (select vg5baaaaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbabaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbabaaa hg5baaaaaaaabbbabaaa vg5baaaaaaaabbbabaaa cents5baaaaaaaabbbabaaa
noncomputable def r5baaaaaaaabbbabaab : Panel := {r5baaaaaaaabbbabaa with yl := r5baaaaaaaabbbabaa.yl.mid r5baaaaaaaabbbabaa.yr}
noncomputable def r5baaaaaaaabbbabaaba : Panel := {r5baaaaaaaabbbabaab with yr := r5baaaaaaaabbbabaab.yl.mid r5baaaaaaaabbbabaab.yr}
noncomputable def r5baaaaaaaabbbabaabaa : Panel := {r5baaaaaaaabbbabaaba with yr := r5baaaaaaaabbbabaaba.yl.mid r5baaaaaaaabbbabaaba.yr}
noncomputable def hg5baaaaaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbabaabaa : SqPack.T5.Geo12.Sc37ab2ab3b7dbd44.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc37ab2ab3b7dbd44.valid
theorem cents5baaaaaaaabbbabaabaa : SqPack.T5.Geo12.Sc37ab2ab3b7dbd44.fees.pass 5 14 (select hg5baaaaaaaabbbabaabaa hw) (select vg5baaaaaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbabaabaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbabaabaa hg5baaaaaaaabbbabaabaa vg5baaaaaaaabbbabaabaa cents5baaaaaaaabbbabaabaa
noncomputable def r5baaaaaaaabbbabaabab : Panel := {r5baaaaaaaabbbabaaba with yl := r5baaaaaaaabbbabaaba.yl.mid r5baaaaaaaabbbabaaba.yr}
noncomputable def r5baaaaaaaabbbabaababa : Panel := {r5baaaaaaaabbbabaabab with yr := r5baaaaaaaabbbabaabab.yl.mid r5baaaaaaaabbbabaabab.yr}
noncomputable def r5baaaaaaaabbbabaababaa : Panel := {r5baaaaaaaabbbabaababa with xr := r5baaaaaaaabbbabaababa.xl.mid r5baaaaaaaabbbabaababa.xr}
noncomputable def hg5baaaaaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbabaababaa : SqPack.T5.Geo12.S90f66ccf7d4bf68e.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f66ccf7d4bf68e.valid
theorem cents5baaaaaaaabbbabaababaa : SqPack.T5.Geo12.S90f66ccf7d4bf68e.fees.pass 5 14 (select hg5baaaaaaaabbbabaababaa hw) (select vg5baaaaaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbabaababaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbabaababaa hg5baaaaaaaabbbabaababaa vg5baaaaaaaabbbabaababaa cents5baaaaaaaabbbabaababaa
noncomputable def r5baaaaaaaabbbabaababab : Panel := {r5baaaaaaaabbbabaababa with xl := r5baaaaaaaabbbabaababa.xl.mid r5baaaaaaaabbbabaababa.xr}
noncomputable def r5baaaaaaaabbbabaabababa : Panel := {r5baaaaaaaabbbabaababab with yr := r5baaaaaaaabbbabaababab.yl.mid r5baaaaaaaabbbabaababab.yr}
noncomputable def hg5baaaaaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbabaabababa : SqPack.T5.Geo12.Sdcc1e6b2f895abef.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc1e6b2f895abef.valid
theorem cents5baaaaaaaabbbabaabababa : SqPack.T5.Geo12.Sdcc1e6b2f895abef.fees.pass 5 14 (select hg5baaaaaaaabbbabaabababa hw) (select vg5baaaaaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbabaabababa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbabaabababa hg5baaaaaaaabbbabaabababa vg5baaaaaaaabbbabaabababa cents5baaaaaaaabbbabaabababa
noncomputable def r5baaaaaaaabbbabaabababb : Panel := {r5baaaaaaaabbbabaababab with yl := r5baaaaaaaabbbabaababab.yl.mid r5baaaaaaaabbbabaababab.yr}
noncomputable def r5baaaaaaaabbbabaabababba : Panel := {r5baaaaaaaabbbabaabababb with xr := r5baaaaaaaabbbabaabababb.xl.mid r5baaaaaaaabbbabaabababb.xr}
noncomputable def hg5baaaaaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbabaabababba : SqPack.T5.Geo12.S1da9894e2784ba46.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da9894e2784ba46.valid
theorem cents5baaaaaaaabbbabaabababba : SqPack.T5.Geo12.S1da9894e2784ba46.fees.pass 5 14 (select hg5baaaaaaaabbbabaabababba hw) (select vg5baaaaaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbabaabababba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbabaabababba hg5baaaaaaaabbbabaabababba vg5baaaaaaaabbbabaabababba cents5baaaaaaaabbbabaabababba
noncomputable def r5baaaaaaaabbbabaabababbb : Panel := {r5baaaaaaaabbbabaabababb with xl := r5baaaaaaaabbbabaabababb.xl.mid r5baaaaaaaabbbabaabababb.xr}
noncomputable def hg5baaaaaaaabbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbabaabababbb : SqPack.T5.Geo12.Sd5c7de7198135e17.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c7de7198135e17.valid
theorem cents5baaaaaaaabbbabaabababbb : SqPack.T5.Geo12.Sd5c7de7198135e17.fees.pass 5 14 (select hg5baaaaaaaabbbabaabababbb hw) (select vg5baaaaaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbabaabababbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbabaabababbb hg5baaaaaaaabbbabaabababbb vg5baaaaaaaabbbabaabababbb cents5baaaaaaaabbbabaabababbb
theorem g5baaaaaaaabbbabaabababb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbabaabababb := cutX (region := r5baaaaaaaabbbabaabababb) g5baaaaaaaabbbabaabababba g5baaaaaaaabbbabaabababbb
theorem g5baaaaaaaabbbabaababab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbabaababab := cutY (region := r5baaaaaaaabbbabaababab) g5baaaaaaaabbbabaabababa g5baaaaaaaabbbabaabababb
theorem g5baaaaaaaabbbabaababa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbabaababa := cutX (region := r5baaaaaaaabbbabaababa) g5baaaaaaaabbbabaababaa g5baaaaaaaabbbabaababab
noncomputable def r5baaaaaaaabbbabaababb : Panel := {r5baaaaaaaabbbabaabab with yl := r5baaaaaaaabbbabaabab.yl.mid r5baaaaaaaabbbabaabab.yr}
noncomputable def hg5baaaaaaaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbabaababb : SqPack.T5.Geo12.S145822127b0a2b00.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145822127b0a2b00.valid
theorem cents5baaaaaaaabbbabaababb : SqPack.T5.Geo12.S145822127b0a2b00.fees.pass 5 14 (select hg5baaaaaaaabbbabaababb hw) (select vg5baaaaaaaabbbabaababb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbabaababb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbabaababb hg5baaaaaaaabbbabaababb vg5baaaaaaaabbbabaababb cents5baaaaaaaabbbabaababb
theorem g5baaaaaaaabbbabaabab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbabaabab := cutY (region := r5baaaaaaaabbbabaabab) g5baaaaaaaabbbabaababa g5baaaaaaaabbbabaababb
theorem g5baaaaaaaabbbabaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbabaaba := cutY (region := r5baaaaaaaabbbabaaba) g5baaaaaaaabbbabaabaa g5baaaaaaaabbbabaabab
noncomputable def r5baaaaaaaabbbabaabb : Panel := {r5baaaaaaaabbbabaab with yl := r5baaaaaaaabbbabaab.yl.mid r5baaaaaaaabbbabaab.yr}
noncomputable def hg5baaaaaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbabaabb : SqPack.T5.Geo12.Sce399a717684d9e8.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce399a717684d9e8.valid
theorem cents5baaaaaaaabbbabaabb : SqPack.T5.Geo12.Sce399a717684d9e8.fees.pass 5 14 (select hg5baaaaaaaabbbabaabb hw) (select vg5baaaaaaaabbbabaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbabaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbabaabb hg5baaaaaaaabbbabaabb vg5baaaaaaaabbbabaabb cents5baaaaaaaabbbabaabb
theorem g5baaaaaaaabbbabaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbabaab := cutY (region := r5baaaaaaaabbbabaab) g5baaaaaaaabbbabaaba g5baaaaaaaabbbabaabb
theorem g5baaaaaaaabbbabaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbabaa := cutY (region := r5baaaaaaaabbbabaa) g5baaaaaaaabbbabaaa g5baaaaaaaabbbabaab
noncomputable def r5baaaaaaaabbbabab : Panel := {r5baaaaaaaabbbaba with xl := r5baaaaaaaabbbaba.xl.mid r5baaaaaaaabbbaba.xr}
noncomputable def r5baaaaaaaabbbababa : Panel := {r5baaaaaaaabbbabab with yr := r5baaaaaaaabbbabab.yl.mid r5baaaaaaaabbbabab.yr}
noncomputable def hg5baaaaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbababa : SqPack.T5.Geo12.Sf3c24dd97235f397.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c24dd97235f397.valid
theorem cents5baaaaaaaabbbababa : SqPack.T5.Geo12.Sf3c24dd97235f397.fees.pass 5 14 (select hg5baaaaaaaabbbababa hw) (select vg5baaaaaaaabbbababa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbababa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbababa hg5baaaaaaaabbbababa vg5baaaaaaaabbbababa cents5baaaaaaaabbbababa
noncomputable def r5baaaaaaaabbbababb : Panel := {r5baaaaaaaabbbabab with yl := r5baaaaaaaabbbabab.yl.mid r5baaaaaaaabbbabab.yr}
noncomputable def r5baaaaaaaabbbababba : Panel := {r5baaaaaaaabbbababb with xr := r5baaaaaaaabbbababb.xl.mid r5baaaaaaaabbbababb.xr}
noncomputable def r5baaaaaaaabbbababbaa : Panel := {r5baaaaaaaabbbababba with yr := r5baaaaaaaabbbababba.yl.mid r5baaaaaaaabbbababba.yr}
noncomputable def r5baaaaaaaabbbababbaaa : Panel := {r5baaaaaaaabbbababbaa with xr := r5baaaaaaaabbbababbaa.xl.mid r5baaaaaaaabbbababbaa.xr}
noncomputable def r5baaaaaaaabbbababbaaaa : Panel := {r5baaaaaaaabbbababbaaa with yr := r5baaaaaaaabbbababbaaa.yl.mid r5baaaaaaaabbbababbaaa.yr}
noncomputable def hg5baaaaaaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbababbaaaa : SqPack.T5.Geo12.Sfc612cb1aca1b118.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc612cb1aca1b118.valid
theorem cents5baaaaaaaabbbababbaaaa : SqPack.T5.Geo12.Sfc612cb1aca1b118.fees.pass 5 14 (select hg5baaaaaaaabbbababbaaaa hw) (select vg5baaaaaaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbababbaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbababbaaaa hg5baaaaaaaabbbababbaaaa vg5baaaaaaaabbbababbaaaa cents5baaaaaaaabbbababbaaaa
noncomputable def r5baaaaaaaabbbababbaaab : Panel := {r5baaaaaaaabbbababbaaa with yl := r5baaaaaaaabbbababbaaa.yl.mid r5baaaaaaaabbbababbaaa.yr}
noncomputable def r5baaaaaaaabbbababbaaaba : Panel := {r5baaaaaaaabbbababbaaab with yr := r5baaaaaaaabbbababbaaab.yl.mid r5baaaaaaaabbbababbaaab.yr}
noncomputable def hg5baaaaaaaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbababbaaaba : SqPack.T5.Geo12.S002809bea269b21e.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002809bea269b21e.valid
theorem cents5baaaaaaaabbbababbaaaba : SqPack.T5.Geo12.S002809bea269b21e.fees.pass 5 14 (select hg5baaaaaaaabbbababbaaaba hw) (select vg5baaaaaaaabbbababbaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbababbaaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbababbaaaba hg5baaaaaaaabbbababbaaaba vg5baaaaaaaabbbababbaaaba cents5baaaaaaaabbbababbaaaba
noncomputable def r5baaaaaaaabbbababbaaabb : Panel := {r5baaaaaaaabbbababbaaab with yl := r5baaaaaaaabbbababbaaab.yl.mid r5baaaaaaaabbbababbaaab.yr}
noncomputable def hg5baaaaaaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbababbaaabb : SqPack.T5.Geo12.Sfcd9e36ba3b86fd4.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd9e36ba3b86fd4.valid
theorem cents5baaaaaaaabbbababbaaabb : SqPack.T5.Geo12.Sfcd9e36ba3b86fd4.fees.pass 5 14 (select hg5baaaaaaaabbbababbaaabb hw) (select vg5baaaaaaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbababbaaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbababbaaabb hg5baaaaaaaabbbababbaaabb vg5baaaaaaaabbbababbaaabb cents5baaaaaaaabbbababbaaabb
theorem g5baaaaaaaabbbababbaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbababbaaab := cutY (region := r5baaaaaaaabbbababbaaab) g5baaaaaaaabbbababbaaaba g5baaaaaaaabbbababbaaabb
theorem g5baaaaaaaabbbababbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbababbaaa := cutY (region := r5baaaaaaaabbbababbaaa) g5baaaaaaaabbbababbaaaa g5baaaaaaaabbbababbaaab
noncomputable def r5baaaaaaaabbbababbaab : Panel := {r5baaaaaaaabbbababbaa with xl := r5baaaaaaaabbbababbaa.xl.mid r5baaaaaaaabbbababbaa.xr}
noncomputable def hg5baaaaaaaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbababbaab : SqPack.T5.Geo12.S3f9afbb30af37698.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9afbb30af37698.valid
theorem cents5baaaaaaaabbbababbaab : SqPack.T5.Geo12.S3f9afbb30af37698.fees.pass 5 14 (select hg5baaaaaaaabbbababbaab hw) (select vg5baaaaaaaabbbababbaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbababbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbababbaab hg5baaaaaaaabbbababbaab vg5baaaaaaaabbbababbaab cents5baaaaaaaabbbababbaab
theorem g5baaaaaaaabbbababbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbababbaa := cutX (region := r5baaaaaaaabbbababbaa) g5baaaaaaaabbbababbaaa g5baaaaaaaabbbababbaab
noncomputable def r5baaaaaaaabbbababbab : Panel := {r5baaaaaaaabbbababba with yl := r5baaaaaaaabbbababba.yl.mid r5baaaaaaaabbbababba.yr}
noncomputable def hg5baaaaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbababbab : SqPack.T5.Geo12.S0bfad0735cbbefe5.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bfad0735cbbefe5.valid
theorem cents5baaaaaaaabbbababbab : SqPack.T5.Geo12.S0bfad0735cbbefe5.fees.pass 5 14 (select hg5baaaaaaaabbbababbab hw) (select vg5baaaaaaaabbbababbab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbababbab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbababbab hg5baaaaaaaabbbababbab vg5baaaaaaaabbbababbab cents5baaaaaaaabbbababbab
theorem g5baaaaaaaabbbababba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbababba := cutY (region := r5baaaaaaaabbbababba) g5baaaaaaaabbbababbaa g5baaaaaaaabbbababbab
noncomputable def r5baaaaaaaabbbababbb : Panel := {r5baaaaaaaabbbababb with xl := r5baaaaaaaabbbababb.xl.mid r5baaaaaaaabbbababb.xr}
noncomputable def r5baaaaaaaabbbababbba : Panel := {r5baaaaaaaabbbababbb with yr := r5baaaaaaaabbbababbb.yl.mid r5baaaaaaaabbbababbb.yr}
noncomputable def hg5baaaaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbababbba : SqPack.T5.Geo12.Sea53aae61e416096.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea53aae61e416096.valid
theorem cents5baaaaaaaabbbababbba : SqPack.T5.Geo12.Sea53aae61e416096.fees.pass 5 14 (select hg5baaaaaaaabbbababbba hw) (select vg5baaaaaaaabbbababbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbababbba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbababbba hg5baaaaaaaabbbababbba vg5baaaaaaaabbbababbba cents5baaaaaaaabbbababbba
noncomputable def r5baaaaaaaabbbababbbb : Panel := {r5baaaaaaaabbbababbb with yl := r5baaaaaaaabbbababbb.yl.mid r5baaaaaaaabbbababbb.yr}
noncomputable def r5baaaaaaaabbbababbbba : Panel := {r5baaaaaaaabbbababbbb with yr := r5baaaaaaaabbbababbbb.yl.mid r5baaaaaaaabbbababbbb.yr}
noncomputable def r5baaaaaaaabbbababbbbaa : Panel := {r5baaaaaaaabbbababbbba with yr := r5baaaaaaaabbbababbbba.yl.mid r5baaaaaaaabbbababbbba.yr}
noncomputable def r5baaaaaaaabbbababbbbaaa : Panel := {r5baaaaaaaabbbababbbbaa with yr := r5baaaaaaaabbbababbbbaa.yl.mid r5baaaaaaaabbbababbbbaa.yr}
noncomputable def hg5baaaaaaaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbababbbbaaa : SqPack.T5.Geo12.S0314114b280a42d0.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0314114b280a42d0.valid
theorem cents5baaaaaaaabbbababbbbaaa : SqPack.T5.Geo12.S0314114b280a42d0.fees.pass 5 14 (select hg5baaaaaaaabbbababbbbaaa hw) (select vg5baaaaaaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbababbbbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbababbbbaaa hg5baaaaaaaabbbababbbbaaa vg5baaaaaaaabbbababbbbaaa cents5baaaaaaaabbbababbbbaaa
noncomputable def r5baaaaaaaabbbababbbbaab : Panel := {r5baaaaaaaabbbababbbbaa with yl := r5baaaaaaaabbbababbbbaa.yl.mid r5baaaaaaaabbbababbbbaa.yr}
noncomputable def hg5baaaaaaaabbbababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbababbbbaab : SqPack.T5.Geo12.Sd94cb5ee0d54d8dd.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94cb5ee0d54d8dd.valid
theorem cents5baaaaaaaabbbababbbbaab : SqPack.T5.Geo12.Sd94cb5ee0d54d8dd.fees.pass 5 14 (select hg5baaaaaaaabbbababbbbaab hw) (select vg5baaaaaaaabbbababbbbaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbababbbbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbababbbbaab hg5baaaaaaaabbbababbbbaab vg5baaaaaaaabbbababbbbaab cents5baaaaaaaabbbababbbbaab
theorem g5baaaaaaaabbbababbbbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbababbbbaa := cutY (region := r5baaaaaaaabbbababbbbaa) g5baaaaaaaabbbababbbbaaa g5baaaaaaaabbbababbbbaab
noncomputable def r5baaaaaaaabbbababbbbab : Panel := {r5baaaaaaaabbbababbbba with yl := r5baaaaaaaabbbababbbba.yl.mid r5baaaaaaaabbbababbbba.yr}
noncomputable def hg5baaaaaaaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbababbbbab : SqPack.T5.Geo12.Se4cff0ca559f69d1.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4cff0ca559f69d1.valid
theorem cents5baaaaaaaabbbababbbbab : SqPack.T5.Geo12.Se4cff0ca559f69d1.fees.pass 5 14 (select hg5baaaaaaaabbbababbbbab hw) (select vg5baaaaaaaabbbababbbbab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbababbbbab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbababbbbab hg5baaaaaaaabbbababbbbab vg5baaaaaaaabbbababbbbab cents5baaaaaaaabbbababbbbab
theorem g5baaaaaaaabbbababbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbababbbba := cutY (region := r5baaaaaaaabbbababbbba) g5baaaaaaaabbbababbbbaa g5baaaaaaaabbbababbbbab
noncomputable def r5baaaaaaaabbbababbbbb : Panel := {r5baaaaaaaabbbababbbb with yl := r5baaaaaaaabbbababbbb.yl.mid r5baaaaaaaabbbababbbb.yr}
noncomputable def hg5baaaaaaaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbababbbbb : SqPack.T5.Geo12.S64c8959aeea73171.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c8959aeea73171.valid
theorem cents5baaaaaaaabbbababbbbb : SqPack.T5.Geo12.S64c8959aeea73171.fees.pass 5 14 (select hg5baaaaaaaabbbababbbbb hw) (select vg5baaaaaaaabbbababbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbababbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbababbbbb hg5baaaaaaaabbbababbbbb vg5baaaaaaaabbbababbbbb cents5baaaaaaaabbbababbbbb
theorem g5baaaaaaaabbbababbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbababbbb := cutY (region := r5baaaaaaaabbbababbbb) g5baaaaaaaabbbababbbba g5baaaaaaaabbbababbbbb
theorem g5baaaaaaaabbbababbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbababbb := cutY (region := r5baaaaaaaabbbababbb) g5baaaaaaaabbbababbba g5baaaaaaaabbbababbbb
theorem g5baaaaaaaabbbababb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbababb := cutX (region := r5baaaaaaaabbbababb) g5baaaaaaaabbbababba g5baaaaaaaabbbababbb
theorem g5baaaaaaaabbbabab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbabab := cutY (region := r5baaaaaaaabbbabab) g5baaaaaaaabbbababa g5baaaaaaaabbbababb
theorem g5baaaaaaaabbbaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbaba := cutX (region := r5baaaaaaaabbbaba) g5baaaaaaaabbbabaa g5baaaaaaaabbbabab
noncomputable def r5baaaaaaaabbbabb : Panel := {r5baaaaaaaabbbab with yl := r5baaaaaaaabbbab.yl.mid r5baaaaaaaabbbab.yr}
noncomputable def hg5baaaaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbabb : SqPack.T5.Geo12.S30d5148af745c8e1.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d5148af745c8e1.valid
theorem cents5baaaaaaaabbbabb : SqPack.T5.Geo12.S30d5148af745c8e1.fees.pass 5 14 (select hg5baaaaaaaabbbabb hw) (select vg5baaaaaaaabbbabb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbabb hg5baaaaaaaabbbabb vg5baaaaaaaabbbabb cents5baaaaaaaabbbabb
theorem g5baaaaaaaabbbab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbab := cutY (region := r5baaaaaaaabbbab) g5baaaaaaaabbbaba g5baaaaaaaabbbabb
theorem g5baaaaaaaabbba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbba := cutX (region := r5baaaaaaaabbba) g5baaaaaaaabbbaa g5baaaaaaaabbbab
noncomputable def r5baaaaaaaabbbb : Panel := {r5baaaaaaaabbb with yl := r5baaaaaaaabbb.yl.mid r5baaaaaaaabbb.yr}
noncomputable def hg5baaaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbb : SqPack.T5.Geo12.S32f72c14dcb25ba6.fees.valid (1/4096) (17/65536) r5baaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f72c14dcb25ba6.valid
theorem cents5baaaaaaaabbbb : SqPack.T5.Geo12.S32f72c14dcb25ba6.fees.pass 5 14 (select hg5baaaaaaaabbbb hw) (select vg5baaaaaaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbb hg5baaaaaaaabbbb vg5baaaaaaaabbbb cents5baaaaaaaabbbb
theorem g5baaaaaaaabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabbb := cutY (region := r5baaaaaaaabbb) g5baaaaaaaabbba g5baaaaaaaabbbb
#print axioms g5baaaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
