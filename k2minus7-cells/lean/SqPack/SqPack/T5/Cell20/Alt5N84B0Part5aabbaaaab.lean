import SqPack.T5.Geo12.P05245
import SqPack.T5.Geo12.P05648
import SqPack.T5.Geo12.P05649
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
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with xl := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def r5aabbaaaaba : Panel := {r5aabbaaaab with yr := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def r5aabbaaaabaa : Panel := {r5aabbaaaaba with xr := r5aabbaaaaba.xl.mid r5aabbaaaaba.xr}
noncomputable def r5aabbaaaabaaa : Panel := {r5aabbaaaabaa with yr := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def r5aabbaaaabaaaa : Panel := {r5aabbaaaabaaa with xr := r5aabbaaaabaaa.xl.mid r5aabbaaaabaaa.xr}
noncomputable def r5aabbaaaabaaaaa : Panel := {r5aabbaaaabaaaa with yr := r5aabbaaaabaaaa.yl.mid r5aabbaaaabaaaa.yr}
noncomputable def r5aabbaaaabaaaaaa : Panel := {r5aabbaaaabaaaaa with yr := r5aabbaaaabaaaaa.yl.mid r5aabbaaaabaaaaa.yr}
noncomputable def hg5aabbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaaa : SqPack.T5.Geo12.S6dfee40261f54dd0.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dfee40261f54dd0.valid
theorem cents5aabbaaaabaaaaaa : SqPack.T5.Geo12.S6dfee40261f54dd0.fees.pass 5 84 (select hg5aabbaaaabaaaaaa hw) (select vg5aabbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaaa hg5aabbaaaabaaaaaa vg5aabbaaaabaaaaaa cents5aabbaaaabaaaaaa
noncomputable def r5aabbaaaabaaaaab : Panel := {r5aabbaaaabaaaaa with yl := r5aabbaaaabaaaaa.yl.mid r5aabbaaaabaaaaa.yr}
noncomputable def r5aabbaaaabaaaaaba : Panel := {r5aabbaaaabaaaaab with yr := r5aabbaaaabaaaaab.yl.mid r5aabbaaaabaaaaab.yr}
noncomputable def hg5aabbaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaaba : SqPack.T5.Geo12.S863f178e4f2e2d2e.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863f178e4f2e2d2e.valid
theorem cents5aabbaaaabaaaaaba : SqPack.T5.Geo12.S863f178e4f2e2d2e.fees.pass 5 84 (select hg5aabbaaaabaaaaaba hw) (select vg5aabbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaaba hg5aabbaaaabaaaaaba vg5aabbaaaabaaaaaba cents5aabbaaaabaaaaaba
noncomputable def r5aabbaaaabaaaaabb : Panel := {r5aabbaaaabaaaaab with yl := r5aabbaaaabaaaaab.yl.mid r5aabbaaaabaaaaab.yr}
noncomputable def r5aabbaaaabaaaaabba : Panel := {r5aabbaaaabaaaaabb with yr := r5aabbaaaabaaaaabb.yl.mid r5aabbaaaabaaaaabb.yr}
noncomputable def r5aabbaaaabaaaaabbaa : Panel := {r5aabbaaaabaaaaabba with yr := r5aabbaaaabaaaaabba.yl.mid r5aabbaaaabaaaaabba.yr}
noncomputable def hg5aabbaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaabbaa : SqPack.T5.Geo12.Sc3535b47921703c7.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3535b47921703c7.valid
theorem cents5aabbaaaabaaaaabbaa : SqPack.T5.Geo12.Sc3535b47921703c7.fees.pass 5 84 (select hg5aabbaaaabaaaaabbaa hw) (select vg5aabbaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaabbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaabbaa hg5aabbaaaabaaaaabbaa vg5aabbaaaabaaaaabbaa cents5aabbaaaabaaaaabbaa
noncomputable def r5aabbaaaabaaaaabbab : Panel := {r5aabbaaaabaaaaabba with yl := r5aabbaaaabaaaaabba.yl.mid r5aabbaaaabaaaaabba.yr}
noncomputable def r5aabbaaaabaaaaabbaba : Panel := {r5aabbaaaabaaaaabbab with yr := r5aabbaaaabaaaaabbab.yl.mid r5aabbaaaabaaaaabbab.yr}
noncomputable def hg5aabbaaaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaabbaba : SqPack.T5.Geo12.S3f7f8d3f254dac5b.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7f8d3f254dac5b.valid
theorem cents5aabbaaaabaaaaabbaba : SqPack.T5.Geo12.S3f7f8d3f254dac5b.fees.pass 5 84 (select hg5aabbaaaabaaaaabbaba hw) (select vg5aabbaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaabbaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaabbaba hg5aabbaaaabaaaaabbaba vg5aabbaaaabaaaaabbaba cents5aabbaaaabaaaaabbaba
noncomputable def r5aabbaaaabaaaaabbabb : Panel := {r5aabbaaaabaaaaabbab with yl := r5aabbaaaabaaaaabbab.yl.mid r5aabbaaaabaaaaabbab.yr}
noncomputable def r5aabbaaaabaaaaabbabba : Panel := {r5aabbaaaabaaaaabbabb with xr := r5aabbaaaabaaaaabbabb.xl.mid r5aabbaaaabaaaaabbabb.xr}
noncomputable def hg5aabbaaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5aabbaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaabbabba : SqPack.T5.Geo12.S65e93ec164e3830c.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65e93ec164e3830c.valid
theorem cents5aabbaaaabaaaaabbabba : SqPack.T5.Geo12.S65e93ec164e3830c.fees.pass 5 84 (select hg5aabbaaaabaaaaabbabba hw) (select vg5aabbaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaabbabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaabbabba hg5aabbaaaabaaaaabbabba vg5aabbaaaabaaaaabbabba cents5aabbaaaabaaaaabbabba
noncomputable def r5aabbaaaabaaaaabbabbb : Panel := {r5aabbaaaabaaaaabbabb with xl := r5aabbaaaabaaaaabbabb.xl.mid r5aabbaaaabaaaaabbabb.xr}
noncomputable def hg5aabbaaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaabbabbb : SqPack.T5.Geo12.Sc7177854ecb66153.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7177854ecb66153.valid
theorem cents5aabbaaaabaaaaabbabbb : SqPack.T5.Geo12.Sc7177854ecb66153.fees.pass 5 84 (select hg5aabbaaaabaaaaabbabbb hw) (select vg5aabbaaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaabbabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaabbabbb hg5aabbaaaabaaaaabbabbb vg5aabbaaaabaaaaabbabbb cents5aabbaaaabaaaaabbabbb
theorem g5aabbaaaabaaaaabbabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaaaabbabb := cutX (region := r5aabbaaaabaaaaabbabb) g5aabbaaaabaaaaabbabba g5aabbaaaabaaaaabbabbb
theorem g5aabbaaaabaaaaabbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaaaabbab := cutY (region := r5aabbaaaabaaaaabbab) g5aabbaaaabaaaaabbaba g5aabbaaaabaaaaabbabb
theorem g5aabbaaaabaaaaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaaaabba := cutY (region := r5aabbaaaabaaaaabba) g5aabbaaaabaaaaabbaa g5aabbaaaabaaaaabbab
noncomputable def r5aabbaaaabaaaaabbb : Panel := {r5aabbaaaabaaaaabb with yl := r5aabbaaaabaaaaabb.yl.mid r5aabbaaaabaaaaabb.yr}
noncomputable def r5aabbaaaabaaaaabbba : Panel := {r5aabbaaaabaaaaabbb with xr := r5aabbaaaabaaaaabbb.xl.mid r5aabbaaaabaaaaabbb.xr}
noncomputable def hg5aabbaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaabbba : SqPack.T5.Geo12.Sa99e7c9e80711a43.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99e7c9e80711a43.valid
theorem cents5aabbaaaabaaaaabbba : SqPack.T5.Geo12.Sa99e7c9e80711a43.fees.pass 5 84 (select hg5aabbaaaabaaaaabbba hw) (select vg5aabbaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaabbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaabbba hg5aabbaaaabaaaaabbba vg5aabbaaaabaaaaabbba cents5aabbaaaabaaaaabbba
noncomputable def r5aabbaaaabaaaaabbbb : Panel := {r5aabbaaaabaaaaabbb with xl := r5aabbaaaabaaaaabbb.xl.mid r5aabbaaaabaaaaabbb.xr}
noncomputable def r5aabbaaaabaaaaabbbba : Panel := {r5aabbaaaabaaaaabbbb with yr := r5aabbaaaabaaaaabbbb.yl.mid r5aabbaaaabaaaaabbbb.yr}
noncomputable def hg5aabbaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaabbbba : SqPack.T5.Geo12.S89f206f2348aefe2.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f206f2348aefe2.valid
theorem cents5aabbaaaabaaaaabbbba : SqPack.T5.Geo12.S89f206f2348aefe2.fees.pass 5 84 (select hg5aabbaaaabaaaaabbbba hw) (select vg5aabbaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaabbbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaabbbba hg5aabbaaaabaaaaabbbba vg5aabbaaaabaaaaabbbba cents5aabbaaaabaaaaabbbba
noncomputable def r5aabbaaaabaaaaabbbbb : Panel := {r5aabbaaaabaaaaabbbb with yl := r5aabbaaaabaaaaabbbb.yl.mid r5aabbaaaabaaaaabbbb.yr}
noncomputable def hg5aabbaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5aabbaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaabbbbb : SqPack.T5.Geo12.S83094b0764ae0a65.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83094b0764ae0a65.valid
theorem cents5aabbaaaabaaaaabbbbb : SqPack.T5.Geo12.S83094b0764ae0a65.fees.pass 5 84 (select hg5aabbaaaabaaaaabbbbb hw) (select vg5aabbaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaabbbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaabbbbb hg5aabbaaaabaaaaabbbbb vg5aabbaaaabaaaaabbbbb cents5aabbaaaabaaaaabbbbb
theorem g5aabbaaaabaaaaabbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaaaabbbb := cutY (region := r5aabbaaaabaaaaabbbb) g5aabbaaaabaaaaabbbba g5aabbaaaabaaaaabbbbb
theorem g5aabbaaaabaaaaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaaaabbb := cutX (region := r5aabbaaaabaaaaabbb) g5aabbaaaabaaaaabbba g5aabbaaaabaaaaabbbb
theorem g5aabbaaaabaaaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaaaabb := cutY (region := r5aabbaaaabaaaaabb) g5aabbaaaabaaaaabba g5aabbaaaabaaaaabbb
theorem g5aabbaaaabaaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaaaab := cutY (region := r5aabbaaaabaaaaab) g5aabbaaaabaaaaaba g5aabbaaaabaaaaabb
theorem g5aabbaaaabaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaaaa := cutY (region := r5aabbaaaabaaaaa) g5aabbaaaabaaaaaa g5aabbaaaabaaaaab
noncomputable def r5aabbaaaabaaaab : Panel := {r5aabbaaaabaaaa with yl := r5aabbaaaabaaaa.yl.mid r5aabbaaaabaaaa.yr}
noncomputable def hg5aabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaab : SqPack.T5.Geo12.Sd4ca53253ca4cae2.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ca53253ca4cae2.valid
theorem cents5aabbaaaabaaaab : SqPack.T5.Geo12.Sd4ca53253ca4cae2.fees.pass 5 84 (select hg5aabbaaaabaaaab hw) (select vg5aabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaab hg5aabbaaaabaaaab vg5aabbaaaabaaaab cents5aabbaaaabaaaab
theorem g5aabbaaaabaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaaa := cutY (region := r5aabbaaaabaaaa) g5aabbaaaabaaaaa g5aabbaaaabaaaab
noncomputable def r5aabbaaaabaaab : Panel := {r5aabbaaaabaaa with xl := r5aabbaaaabaaa.xl.mid r5aabbaaaabaaa.xr}
noncomputable def r5aabbaaaabaaaba : Panel := {r5aabbaaaabaaab with yr := r5aabbaaaabaaab.yl.mid r5aabbaaaabaaab.yr}
noncomputable def hg5aabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaba : SqPack.T5.Geo12.S018407aa1ce70015.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018407aa1ce70015.valid
theorem cents5aabbaaaabaaaba : SqPack.T5.Geo12.S018407aa1ce70015.fees.pass 5 84 (select hg5aabbaaaabaaaba hw) (select vg5aabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaba hg5aabbaaaabaaaba vg5aabbaaaabaaaba cents5aabbaaaabaaaba
noncomputable def r5aabbaaaabaaabb : Panel := {r5aabbaaaabaaab with yl := r5aabbaaaabaaab.yl.mid r5aabbaaaabaaab.yr}
noncomputable def r5aabbaaaabaaabba : Panel := {r5aabbaaaabaaabb with yr := r5aabbaaaabaaabb.yl.mid r5aabbaaaabaaabb.yr}
noncomputable def r5aabbaaaabaaabbaa : Panel := {r5aabbaaaabaaabba with yr := r5aabbaaaabaaabba.yl.mid r5aabbaaaabaaabba.yr}
noncomputable def r5aabbaaaabaaabbaaa : Panel := {r5aabbaaaabaaabbaa with yr := r5aabbaaaabaaabbaa.yl.mid r5aabbaaaabaaabbaa.yr}
noncomputable def r5aabbaaaabaaabbaaaa : Panel := {r5aabbaaaabaaabbaaa with xr := r5aabbaaaabaaabbaaa.xl.mid r5aabbaaaabaaabbaaa.xr}
noncomputable def r5aabbaaaabaaabbaaaaa : Panel := {r5aabbaaaabaaabbaaaa with xr := r5aabbaaaabaaabbaaaa.xl.mid r5aabbaaaabaaabbaaaa.xr}
noncomputable def hg5aabbaaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbaaaaa : SqPack.T5.Geo12.Sa81619b06532d8f5.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81619b06532d8f5.valid
theorem cents5aabbaaaabaaabbaaaaa : SqPack.T5.Geo12.Sa81619b06532d8f5.fees.pass 5 84 (select hg5aabbaaaabaaabbaaaaa hw) (select vg5aabbaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbaaaaa hg5aabbaaaabaaabbaaaaa vg5aabbaaaabaaabbaaaaa cents5aabbaaaabaaabbaaaaa
noncomputable def r5aabbaaaabaaabbaaaab : Panel := {r5aabbaaaabaaabbaaaa with xl := r5aabbaaaabaaabbaaaa.xl.mid r5aabbaaaabaaabbaaaa.xr}
noncomputable def hg5aabbaaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabbaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbaaaab : SqPack.T5.Geo12.Sc04f8182df98db02.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04f8182df98db02.valid
theorem cents5aabbaaaabaaabbaaaab : SqPack.T5.Geo12.Sc04f8182df98db02.fees.pass 5 84 (select hg5aabbaaaabaaabbaaaab hw) (select vg5aabbaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbaaaab hg5aabbaaaabaaabbaaaab vg5aabbaaaabaaabbaaaab cents5aabbaaaabaaabbaaaab
theorem g5aabbaaaabaaabbaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaabbaaaa := cutX (region := r5aabbaaaabaaabbaaaa) g5aabbaaaabaaabbaaaaa g5aabbaaaabaaabbaaaab
noncomputable def r5aabbaaaabaaabbaaab : Panel := {r5aabbaaaabaaabbaaa with xl := r5aabbaaaabaaabbaaa.xl.mid r5aabbaaaabaaabbaaa.xr}
noncomputable def hg5aabbaaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbaaab : SqPack.T5.Geo12.Sd541a64f3ede6f48.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd541a64f3ede6f48.valid
theorem cents5aabbaaaabaaabbaaab : SqPack.T5.Geo12.Sd541a64f3ede6f48.fees.pass 5 84 (select hg5aabbaaaabaaabbaaab hw) (select vg5aabbaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbaaab hg5aabbaaaabaaabbaaab vg5aabbaaaabaaabbaaab cents5aabbaaaabaaabbaaab
theorem g5aabbaaaabaaabbaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaabbaaa := cutX (region := r5aabbaaaabaaabbaaa) g5aabbaaaabaaabbaaaa g5aabbaaaabaaabbaaab
noncomputable def r5aabbaaaabaaabbaab : Panel := {r5aabbaaaabaaabbaa with yl := r5aabbaaaabaaabbaa.yl.mid r5aabbaaaabaaabbaa.yr}
noncomputable def hg5aabbaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbaab : SqPack.T5.Geo12.S4e6b2e069279ea60.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6b2e069279ea60.valid
theorem cents5aabbaaaabaaabbaab : SqPack.T5.Geo12.S4e6b2e069279ea60.fees.pass 5 84 (select hg5aabbaaaabaaabbaab hw) (select vg5aabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbaab hg5aabbaaaabaaabbaab vg5aabbaaaabaaabbaab cents5aabbaaaabaaabbaab
theorem g5aabbaaaabaaabbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaabbaa := cutY (region := r5aabbaaaabaaabbaa) g5aabbaaaabaaabbaaa g5aabbaaaabaaabbaab
noncomputable def r5aabbaaaabaaabbab : Panel := {r5aabbaaaabaaabba with yl := r5aabbaaaabaaabba.yl.mid r5aabbaaaabaaabba.yr}
noncomputable def hg5aabbaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbab : SqPack.T5.Geo12.S041811d85ed5613b.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041811d85ed5613b.valid
theorem cents5aabbaaaabaaabbab : SqPack.T5.Geo12.S041811d85ed5613b.fees.pass 5 84 (select hg5aabbaaaabaaabbab hw) (select vg5aabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbab hg5aabbaaaabaaabbab vg5aabbaaaabaaabbab cents5aabbaaaabaaabbab
theorem g5aabbaaaabaaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaabba := cutY (region := r5aabbaaaabaaabba) g5aabbaaaabaaabbaa g5aabbaaaabaaabbab
noncomputable def r5aabbaaaabaaabbb : Panel := {r5aabbaaaabaaabb with yl := r5aabbaaaabaaabb.yl.mid r5aabbaaaabaaabb.yr}
noncomputable def hg5aabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbb : SqPack.T5.Geo12.S1b5af4af4b764831.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b5af4af4b764831.valid
theorem cents5aabbaaaabaaabbb : SqPack.T5.Geo12.S1b5af4af4b764831.fees.pass 5 84 (select hg5aabbaaaabaaabbb hw) (select vg5aabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbb hg5aabbaaaabaaabbb vg5aabbaaaabaaabbb cents5aabbaaaabaaabbb
theorem g5aabbaaaabaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaabb := cutY (region := r5aabbaaaabaaabb) g5aabbaaaabaaabba g5aabbaaaabaaabbb
theorem g5aabbaaaabaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaab := cutY (region := r5aabbaaaabaaab) g5aabbaaaabaaaba g5aabbaaaabaaabb
theorem g5aabbaaaabaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaaa := cutX (region := r5aabbaaaabaaa) g5aabbaaaabaaaa g5aabbaaaabaaab
noncomputable def r5aabbaaaabaab : Panel := {r5aabbaaaabaa with yl := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def hg5aabbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaab : SqPack.T5.Geo12.S57e0d37d24eab64f.fees.valid (3/65536) (13/262144) r5aabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e0d37d24eab64f.valid
theorem cents5aabbaaaabaab : SqPack.T5.Geo12.S57e0d37d24eab64f.fees.pass 5 84 (select hg5aabbaaaabaab hw) (select vg5aabbaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaabaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaab hg5aabbaaaabaab vg5aabbaaaabaab cents5aabbaaaabaab
theorem g5aabbaaaabaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaabaa := cutY (region := r5aabbaaaabaa) g5aabbaaaabaaa g5aabbaaaabaab
noncomputable def r5aabbaaaabab : Panel := {r5aabbaaaaba with xl := r5aabbaaaaba.xl.mid r5aabbaaaaba.xr}
noncomputable def r5aabbaaaababa : Panel := {r5aabbaaaabab with yr := r5aabbaaaabab.yl.mid r5aabbaaaabab.yr}
noncomputable def r5aabbaaaababaa : Panel := {r5aabbaaaababa with yr := r5aabbaaaababa.yl.mid r5aabbaaaababa.yr}
noncomputable def hg5aabbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaa : SqPack.T5.Geo12.Sde6ea22e4ce90fb1.fees.valid (3/65536) (13/262144) r5aabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6ea22e4ce90fb1.valid
theorem cents5aabbaaaababaa : SqPack.T5.Geo12.Sde6ea22e4ce90fb1.fees.pass 5 84 (select hg5aabbaaaababaa hw) (select vg5aabbaaaababaa vw) = true := by decide +kernel
theorem g5aabbaaaababaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaa hg5aabbaaaababaa vg5aabbaaaababaa cents5aabbaaaababaa
noncomputable def r5aabbaaaababab : Panel := {r5aabbaaaababa with yl := r5aabbaaaababa.yl.mid r5aabbaaaababa.yr}
noncomputable def r5aabbaaaabababa : Panel := {r5aabbaaaababab with yr := r5aabbaaaababab.yl.mid r5aabbaaaababab.yr}
noncomputable def r5aabbaaaabababaa : Panel := {r5aabbaaaabababa with yr := r5aabbaaaabababa.yl.mid r5aabbaaaabababa.yr}
noncomputable def hg5aabbaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababaa : SqPack.T5.Geo12.S9bfdbc6c80d5c5d0.fees.valid (3/65536) (13/262144) r5aabbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bfdbc6c80d5c5d0.valid
theorem cents5aabbaaaabababaa : SqPack.T5.Geo12.S9bfdbc6c80d5c5d0.fees.pass 5 84 (select hg5aabbaaaabababaa hw) (select vg5aabbaaaabababaa vw) = true := by decide +kernel
theorem g5aabbaaaabababaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababaa hg5aabbaaaabababaa vg5aabbaaaabababaa cents5aabbaaaabababaa
noncomputable def r5aabbaaaabababab : Panel := {r5aabbaaaabababa with yl := r5aabbaaaabababa.yl.mid r5aabbaaaabababa.yr}
noncomputable def r5aabbaaaababababa : Panel := {r5aabbaaaabababab with xr := r5aabbaaaabababab.xl.mid r5aabbaaaabababab.xr}
noncomputable def r5aabbaaaababababaa : Panel := {r5aabbaaaababababa with xr := r5aabbaaaababababa.xl.mid r5aabbaaaababababa.xr}
noncomputable def hg5aabbaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabbaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababababaa : SqPack.T5.Geo12.S91b8c0d175a835dd.fees.valid (3/65536) (13/262144) r5aabbaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b8c0d175a835dd.valid
theorem cents5aabbaaaababababaa : SqPack.T5.Geo12.S91b8c0d175a835dd.fees.pass 5 84 (select hg5aabbaaaababababaa hw) (select vg5aabbaaaababababaa vw) = true := by decide +kernel
theorem g5aabbaaaababababaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababababaa hg5aabbaaaababababaa vg5aabbaaaababababaa cents5aabbaaaababababaa
noncomputable def r5aabbaaaababababab : Panel := {r5aabbaaaababababa with xl := r5aabbaaaababababa.xl.mid r5aabbaaaababababa.xr}
noncomputable def r5aabbaaaabababababa : Panel := {r5aabbaaaababababab with yr := r5aabbaaaababababab.yl.mid r5aabbaaaababababab.yr}
noncomputable def hg5aabbaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababababa : SqPack.T5.Geo12.Sa9da2ea27c056e46.fees.valid (3/65536) (13/262144) r5aabbaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9da2ea27c056e46.valid
theorem cents5aabbaaaabababababa : SqPack.T5.Geo12.Sa9da2ea27c056e46.fees.pass 5 84 (select hg5aabbaaaabababababa hw) (select vg5aabbaaaabababababa vw) = true := by decide +kernel
theorem g5aabbaaaabababababa : At table 5 84 (3/65536) (13/262144) r5aabbaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababababa hg5aabbaaaabababababa vg5aabbaaaabababababa cents5aabbaaaabababababa
noncomputable def r5aabbaaaabababababb : Panel := {r5aabbaaaababababab with yl := r5aabbaaaababababab.yl.mid r5aabbaaaababababab.yr}
noncomputable def hg5aabbaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababababb : SqPack.T5.Geo12.S85b769e381ee8176.fees.valid (3/65536) (13/262144) r5aabbaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b769e381ee8176.valid
theorem cents5aabbaaaabababababb : SqPack.T5.Geo12.S85b769e381ee8176.fees.pass 5 84 (select hg5aabbaaaabababababb hw) (select vg5aabbaaaabababababb vw) = true := by decide +kernel
theorem g5aabbaaaabababababb : At table 5 84 (3/65536) (13/262144) r5aabbaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababababb hg5aabbaaaabababababb vg5aabbaaaabababababb cents5aabbaaaabababababb
theorem g5aabbaaaababababab : At table 5 84 (3/65536) (13/262144) r5aabbaaaababababab := cutY (region := r5aabbaaaababababab) g5aabbaaaabababababa g5aabbaaaabababababb
theorem g5aabbaaaababababa : At table 5 84 (3/65536) (13/262144) r5aabbaaaababababa := cutX (region := r5aabbaaaababababa) g5aabbaaaababababaa g5aabbaaaababababab
noncomputable def r5aabbaaaababababb : Panel := {r5aabbaaaabababab with xl := r5aabbaaaabababab.xl.mid r5aabbaaaabababab.xr}
noncomputable def hg5aabbaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabbaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababababb : SqPack.T5.Geo12.S71c555692a134852.fees.valid (3/65536) (13/262144) r5aabbaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c555692a134852.valid
theorem cents5aabbaaaababababb : SqPack.T5.Geo12.S71c555692a134852.fees.pass 5 84 (select hg5aabbaaaababababb hw) (select vg5aabbaaaababababb vw) = true := by decide +kernel
theorem g5aabbaaaababababb : At table 5 84 (3/65536) (13/262144) r5aabbaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababababb hg5aabbaaaababababb vg5aabbaaaababababb cents5aabbaaaababababb
theorem g5aabbaaaabababab : At table 5 84 (3/65536) (13/262144) r5aabbaaaabababab := cutX (region := r5aabbaaaabababab) g5aabbaaaababababa g5aabbaaaababababb
theorem g5aabbaaaabababa : At table 5 84 (3/65536) (13/262144) r5aabbaaaabababa := cutY (region := r5aabbaaaabababa) g5aabbaaaabababaa g5aabbaaaabababab
noncomputable def r5aabbaaaabababb : Panel := {r5aabbaaaababab with yl := r5aabbaaaababab.yl.mid r5aabbaaaababab.yr}
noncomputable def hg5aabbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aabbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababb : SqPack.T5.Geo12.Sa7de806e8e3f05fb.fees.valid (3/65536) (13/262144) r5aabbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7de806e8e3f05fb.valid
theorem cents5aabbaaaabababb : SqPack.T5.Geo12.Sa7de806e8e3f05fb.fees.pass 5 84 (select hg5aabbaaaabababb hw) (select vg5aabbaaaabababb vw) = true := by decide +kernel
theorem g5aabbaaaabababb : At table 5 84 (3/65536) (13/262144) r5aabbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababb hg5aabbaaaabababb vg5aabbaaaabababb cents5aabbaaaabababb
theorem g5aabbaaaababab : At table 5 84 (3/65536) (13/262144) r5aabbaaaababab := cutY (region := r5aabbaaaababab) g5aabbaaaabababa g5aabbaaaabababb
theorem g5aabbaaaababa : At table 5 84 (3/65536) (13/262144) r5aabbaaaababa := cutY (region := r5aabbaaaababa) g5aabbaaaababaa g5aabbaaaababab
noncomputable def r5aabbaaaababb : Panel := {r5aabbaaaabab with yl := r5aabbaaaabab.yl.mid r5aabbaaaabab.yr}
noncomputable def hg5aabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababb : SqPack.T5.Geo12.Sf08b1bad2e0130dc.fees.valid (3/65536) (13/262144) r5aabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08b1bad2e0130dc.valid
theorem cents5aabbaaaababb : SqPack.T5.Geo12.Sf08b1bad2e0130dc.fees.pass 5 84 (select hg5aabbaaaababb hw) (select vg5aabbaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaababb : At table 5 84 (3/65536) (13/262144) r5aabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababb hg5aabbaaaababb vg5aabbaaaababb cents5aabbaaaababb
theorem g5aabbaaaabab : At table 5 84 (3/65536) (13/262144) r5aabbaaaabab := cutY (region := r5aabbaaaabab) g5aabbaaaababa g5aabbaaaababb
theorem g5aabbaaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaba := cutX (region := r5aabbaaaaba) g5aabbaaaabaa g5aabbaaaabab
noncomputable def r5aabbaaaabb : Panel := {r5aabbaaaab with yl := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def r5aabbaaaabba : Panel := {r5aabbaaaabb with yr := r5aabbaaaabb.yl.mid r5aabbaaaabb.yr}
noncomputable def r5aabbaaaabbaa : Panel := {r5aabbaaaabba with yr := r5aabbaaaabba.yl.mid r5aabbaaaabba.yr}
noncomputable def r5aabbaaaabbaaa : Panel := {r5aabbaaaabbaa with yr := r5aabbaaaabbaa.yl.mid r5aabbaaaabbaa.yr}
noncomputable def r5aabbaaaabbaaaa : Panel := {r5aabbaaaabbaaa with xr := r5aabbaaaabbaaa.xl.mid r5aabbaaaabbaaa.xr}
noncomputable def r5aabbaaaabbaaaaa : Panel := {r5aabbaaaabbaaaa with yr := r5aabbaaaabbaaaa.yl.mid r5aabbaaaabbaaaa.yr}
noncomputable def r5aabbaaaabbaaaaaa : Panel := {r5aabbaaaabbaaaaa with xr := r5aabbaaaabbaaaaa.xl.mid r5aabbaaaabbaaaaa.xr}
noncomputable def r5aabbaaaabbaaaaaaa : Panel := {r5aabbaaaabbaaaaaa with yr := r5aabbaaaabbaaaaaa.yl.mid r5aabbaaaabbaaaaaa.yr}
noncomputable def r5aabbaaaabbaaaaaaaa : Panel := {r5aabbaaaabbaaaaaaa with xr := r5aabbaaaabbaaaaaaa.xl.mid r5aabbaaaabbaaaaaaa.xr}
noncomputable def hg5aabbaaaabbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaaaa : SqPack.T5.Geo12.S002400f9e78feaf0.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002400f9e78feaf0.valid
theorem cents5aabbaaaabbaaaaaaaa : SqPack.T5.Geo12.S002400f9e78feaf0.fees.pass 5 84 (select hg5aabbaaaabbaaaaaaaa hw) (select vg5aabbaaaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaaaa hg5aabbaaaabbaaaaaaaa vg5aabbaaaabbaaaaaaaa cents5aabbaaaabbaaaaaaaa
noncomputable def r5aabbaaaabbaaaaaaab : Panel := {r5aabbaaaabbaaaaaaa with xl := r5aabbaaaabbaaaaaaa.xl.mid r5aabbaaaabbaaaaaaa.xr}
noncomputable def hg5aabbaaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaaab : SqPack.T5.Geo12.Sbcbd8ff7aac67b0f.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcbd8ff7aac67b0f.valid
theorem cents5aabbaaaabbaaaaaaab : SqPack.T5.Geo12.Sbcbd8ff7aac67b0f.fees.pass 5 84 (select hg5aabbaaaabbaaaaaaab hw) (select vg5aabbaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaaab hg5aabbaaaabbaaaaaaab vg5aabbaaaabbaaaaaaab cents5aabbaaaabbaaaaaaab
theorem g5aabbaaaabbaaaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaabbaaaaaaa := cutX (region := r5aabbaaaabbaaaaaaa) g5aabbaaaabbaaaaaaaa g5aabbaaaabbaaaaaaab
noncomputable def r5aabbaaaabbaaaaaab : Panel := {r5aabbaaaabbaaaaaa with yl := r5aabbaaaabbaaaaaa.yl.mid r5aabbaaaabbaaaaaa.yr}
noncomputable def hg5aabbaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaab : SqPack.T5.Geo12.Sa17a1459ad180ee4.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17a1459ad180ee4.valid
theorem cents5aabbaaaabbaaaaaab : SqPack.T5.Geo12.Sa17a1459ad180ee4.fees.pass 5 84 (select hg5aabbaaaabbaaaaaab hw) (select vg5aabbaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaab hg5aabbaaaabbaaaaaab vg5aabbaaaabbaaaaaab cents5aabbaaaabbaaaaaab
theorem g5aabbaaaabbaaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaabbaaaaaa := cutY (region := r5aabbaaaabbaaaaaa) g5aabbaaaabbaaaaaaa g5aabbaaaabbaaaaaab
noncomputable def r5aabbaaaabbaaaaab : Panel := {r5aabbaaaabbaaaaa with xl := r5aabbaaaabbaaaaa.xl.mid r5aabbaaaabbaaaaa.xr}
noncomputable def hg5aabbaaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaab : SqPack.T5.Geo12.S3a9aa1a0cc316319.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9aa1a0cc316319.valid
theorem cents5aabbaaaabbaaaaab : SqPack.T5.Geo12.S3a9aa1a0cc316319.fees.pass 5 84 (select hg5aabbaaaabbaaaaab hw) (select vg5aabbaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaab hg5aabbaaaabbaaaaab vg5aabbaaaabbaaaaab cents5aabbaaaabbaaaaab
theorem g5aabbaaaabbaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaabbaaaaa := cutX (region := r5aabbaaaabbaaaaa) g5aabbaaaabbaaaaaa g5aabbaaaabbaaaaab
noncomputable def r5aabbaaaabbaaaab : Panel := {r5aabbaaaabbaaaa with yl := r5aabbaaaabbaaaa.yl.mid r5aabbaaaabbaaaa.yr}
noncomputable def hg5aabbaaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaab : SqPack.T5.Geo12.S62018d3774448d46.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62018d3774448d46.valid
theorem cents5aabbaaaabbaaaab : SqPack.T5.Geo12.S62018d3774448d46.fees.pass 5 84 (select hg5aabbaaaabbaaaab hw) (select vg5aabbaaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaab hg5aabbaaaabbaaaab vg5aabbaaaabbaaaab cents5aabbaaaabbaaaab
theorem g5aabbaaaabbaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaabbaaaa := cutY (region := r5aabbaaaabbaaaa) g5aabbaaaabbaaaaa g5aabbaaaabbaaaab
noncomputable def r5aabbaaaabbaaab : Panel := {r5aabbaaaabbaaa with xl := r5aabbaaaabbaaa.xl.mid r5aabbaaaabbaaa.xr}
noncomputable def hg5aabbaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaab : SqPack.T5.Geo12.S8be07d5426048637.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8be07d5426048637.valid
theorem cents5aabbaaaabbaaab : SqPack.T5.Geo12.S8be07d5426048637.fees.pass 5 84 (select hg5aabbaaaabbaaab hw) (select vg5aabbaaaabbaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaab hg5aabbaaaabbaaab vg5aabbaaaabbaaab cents5aabbaaaabbaaab
theorem g5aabbaaaabbaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaabbaaa := cutX (region := r5aabbaaaabbaaa) g5aabbaaaabbaaaa g5aabbaaaabbaaab
noncomputable def r5aabbaaaabbaab : Panel := {r5aabbaaaabbaa with yl := r5aabbaaaabbaa.yl.mid r5aabbaaaabbaa.yr}
noncomputable def r5aabbaaaabbaaba : Panel := {r5aabbaaaabbaab with xr := r5aabbaaaabbaab.xl.mid r5aabbaaaabbaab.xr}
noncomputable def hg5aabbaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaba : SqPack.T5.Geo12.Sc52bf6c768717436.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc52bf6c768717436.valid
theorem cents5aabbaaaabbaaba : SqPack.T5.Geo12.Sc52bf6c768717436.fees.pass 5 84 (select hg5aabbaaaabbaaba hw) (select vg5aabbaaaabbaaba vw) = true := by decide +kernel
theorem g5aabbaaaabbaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaba hg5aabbaaaabbaaba vg5aabbaaaabbaaba cents5aabbaaaabbaaba
noncomputable def r5aabbaaaabbaabb : Panel := {r5aabbaaaabbaab with xl := r5aabbaaaabbaab.xl.mid r5aabbaaaabbaab.xr}
noncomputable def r5aabbaaaabbaabba : Panel := {r5aabbaaaabbaabb with yr := r5aabbaaaabbaabb.yl.mid r5aabbaaaabbaabb.yr}
noncomputable def r5aabbaaaabbaabbaa : Panel := {r5aabbaaaabbaabba with xr := r5aabbaaaabbaabba.xl.mid r5aabbaaaabbaabba.xr}
noncomputable def hg5aabbaaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabbaa : SqPack.T5.Geo12.S23cd521c3eb81c2f.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23cd521c3eb81c2f.valid
theorem cents5aabbaaaabbaabbaa : SqPack.T5.Geo12.S23cd521c3eb81c2f.fees.pass 5 84 (select hg5aabbaaaabbaabbaa hw) (select vg5aabbaaaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaabbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabbaa hg5aabbaaaabbaabbaa vg5aabbaaaabbaabbaa cents5aabbaaaabbaabbaa
noncomputable def r5aabbaaaabbaabbab : Panel := {r5aabbaaaabbaabba with xl := r5aabbaaaabbaabba.xl.mid r5aabbaaaabbaabba.xr}
noncomputable def hg5aabbaaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabbab : SqPack.T5.Geo12.Se84e86a69ab07ff1.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84e86a69ab07ff1.valid
theorem cents5aabbaaaabbaabbab : SqPack.T5.Geo12.Se84e86a69ab07ff1.fees.pass 5 84 (select hg5aabbaaaabbaabbab hw) (select vg5aabbaaaabbaabbab vw) = true := by decide +kernel
theorem g5aabbaaaabbaabbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabbab hg5aabbaaaabbaabbab vg5aabbaaaabbaabbab cents5aabbaaaabbaabbab
theorem g5aabbaaaabbaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaabbaabba := cutX (region := r5aabbaaaabbaabba) g5aabbaaaabbaabbaa g5aabbaaaabbaabbab
noncomputable def r5aabbaaaabbaabbb : Panel := {r5aabbaaaabbaabb with yl := r5aabbaaaabbaabb.yl.mid r5aabbaaaabbaabb.yr}
noncomputable def hg5aabbaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabbb : SqPack.T5.Geo12.S7160b32c6c76c5f1.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7160b32c6c76c5f1.valid
theorem cents5aabbaaaabbaabbb : SqPack.T5.Geo12.S7160b32c6c76c5f1.fees.pass 5 84 (select hg5aabbaaaabbaabbb hw) (select vg5aabbaaaabbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabbaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabbb hg5aabbaaaabbaabbb vg5aabbaaaabbaabbb cents5aabbaaaabbaabbb
theorem g5aabbaaaabbaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaabbaabb := cutY (region := r5aabbaaaabbaabb) g5aabbaaaabbaabba g5aabbaaaabbaabbb
theorem g5aabbaaaabbaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaabbaab := cutX (region := r5aabbaaaabbaab) g5aabbaaaabbaaba g5aabbaaaabbaabb
theorem g5aabbaaaabbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaabbaa := cutY (region := r5aabbaaaabbaa) g5aabbaaaabbaaa g5aabbaaaabbaab
noncomputable def r5aabbaaaabbab : Panel := {r5aabbaaaabba with yl := r5aabbaaaabba.yl.mid r5aabbaaaabba.yr}
noncomputable def hg5aabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbab : SqPack.T5.Geo12.Sd42bba3621fe14d9.fees.valid (3/65536) (13/262144) r5aabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42bba3621fe14d9.valid
theorem cents5aabbaaaabbab : SqPack.T5.Geo12.Sd42bba3621fe14d9.fees.pass 5 84 (select hg5aabbaaaabbab hw) (select vg5aabbaaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaabbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbab hg5aabbaaaabbab vg5aabbaaaabbab cents5aabbaaaabbab
theorem g5aabbaaaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaabba := cutY (region := r5aabbaaaabba) g5aabbaaaabbaa g5aabbaaaabbab
noncomputable def r5aabbaaaabbb : Panel := {r5aabbaaaabb with yl := r5aabbaaaabb.yl.mid r5aabbaaaabb.yr}
noncomputable def hg5aabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbb : SqPack.T5.Geo12.S611910d760f9f301.fees.valid (3/65536) (13/262144) r5aabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611910d760f9f301.valid
theorem cents5aabbaaaabbb : SqPack.T5.Geo12.S611910d760f9f301.fees.pass 5 84 (select hg5aabbaaaabbb hw) (select vg5aabbaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbb hg5aabbaaaabbb vg5aabbaaaabbb cents5aabbaaaabbb
theorem g5aabbaaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaabb := cutY (region := r5aabbaaaabb) g5aabbaaaabba g5aabbaaaabbb
theorem g5aabbaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaab := cutY (region := r5aabbaaaab) g5aabbaaaaba g5aabbaaaabb
#print axioms g5aabbaaaab
end SqPack.T5.Cell20.Alt5N84B0
