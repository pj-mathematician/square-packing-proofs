import SqPack.T5.Geo12.P05599
import SqPack.T5.Geo12.P05600
import SqPack.T5.Geo12.P05610
import SqPack.T5.Geo12.P05611
import SqPack.T5.Geo12.P05621
import SqPack.T5.Geo12.P05622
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
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with xr := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaabaaa : Panel := {r5aaaaaabaa with yr := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def r5aaaaaabaaaa : Panel := {r5aaaaaabaaa with yr := r5aaaaaabaaa.yl.mid r5aaaaaabaaa.yr}
noncomputable def hg5aaaaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaa : SqPack.T5.Geo12.S4e28c02f5fd01224.fees.valid 0 (1/262144) r5aaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e28c02f5fd01224.valid
theorem cents5aaaaaabaaaa : SqPack.T5.Geo12.S4e28c02f5fd01224.fees.pass 5 14 (select hg5aaaaaabaaaa hw) (select vg5aaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaa : At table 5 14 0 (1/262144) r5aaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaa hg5aaaaaabaaaa vg5aaaaaabaaaa cents5aaaaaabaaaa
noncomputable def r5aaaaaabaaab : Panel := {r5aaaaaabaaa with yl := r5aaaaaabaaa.yl.mid r5aaaaaabaaa.yr}
noncomputable def hg5aaaaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaab : SqPack.T5.Geo12.Scfc21b6ec91b2cb0.fees.valid 0 (1/262144) r5aaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc21b6ec91b2cb0.valid
theorem cents5aaaaaabaaab : SqPack.T5.Geo12.Scfc21b6ec91b2cb0.fees.pass 5 14 (select hg5aaaaaabaaab hw) (select vg5aaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaab : At table 5 14 0 (1/262144) r5aaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaab hg5aaaaaabaaab vg5aaaaaabaaab cents5aaaaaabaaab
theorem g5aaaaaabaaa : At table 5 14 0 (1/262144) r5aaaaaabaaa := cutY (region := r5aaaaaabaaa) g5aaaaaabaaaa g5aaaaaabaaab
noncomputable def r5aaaaaabaab : Panel := {r5aaaaaabaa with yl := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def r5aaaaaabaaba : Panel := {r5aaaaaabaab with xr := r5aaaaaabaab.xl.mid r5aaaaaabaab.xr}
noncomputable def r5aaaaaabaabaa : Panel := {r5aaaaaabaaba with yr := r5aaaaaabaaba.yl.mid r5aaaaaabaaba.yr}
noncomputable def r5aaaaaabaabaaa : Panel := {r5aaaaaabaabaa with xr := r5aaaaaabaabaa.xl.mid r5aaaaaabaabaa.xr}
noncomputable def r5aaaaaabaabaaaa : Panel := {r5aaaaaabaabaaa with yr := r5aaaaaabaabaaa.yl.mid r5aaaaaabaabaaa.yr}
noncomputable def r5aaaaaabaabaaaaa : Panel := {r5aaaaaabaabaaaa with yr := r5aaaaaabaabaaaa.yl.mid r5aaaaaabaabaaaa.yr}
noncomputable def hg5aaaaaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaaa : SqPack.T5.Geo12.S0f099e519c39f33f.fees.valid 0 (1/262144) r5aaaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f099e519c39f33f.valid
theorem cents5aaaaaabaabaaaaa : SqPack.T5.Geo12.S0f099e519c39f33f.fees.pass 5 14 (select hg5aaaaaabaabaaaaa hw) (select vg5aaaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaaa hg5aaaaaabaabaaaaa vg5aaaaaabaabaaaaa cents5aaaaaabaabaaaaa
noncomputable def r5aaaaaabaabaaaab : Panel := {r5aaaaaabaabaaaa with yl := r5aaaaaabaabaaaa.yl.mid r5aaaaaabaabaaaa.yr}
noncomputable def r5aaaaaabaabaaaaba : Panel := {r5aaaaaabaabaaaab with yr := r5aaaaaabaabaaaab.yl.mid r5aaaaaabaabaaaab.yr}
noncomputable def hg5aaaaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaaba : SqPack.T5.Geo12.Sea449fe1d89ff114.fees.valid 0 (1/262144) r5aaaaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea449fe1d89ff114.valid
theorem cents5aaaaaabaabaaaaba : SqPack.T5.Geo12.Sea449fe1d89ff114.fees.pass 5 14 (select hg5aaaaaabaabaaaaba hw) (select vg5aaaaaabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaaba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaaba hg5aaaaaabaabaaaaba vg5aaaaaabaabaaaaba cents5aaaaaabaabaaaaba
noncomputable def r5aaaaaabaabaaaabb : Panel := {r5aaaaaabaabaaaab with yl := r5aaaaaabaabaaaab.yl.mid r5aaaaaabaabaaaab.yr}
noncomputable def r5aaaaaabaabaaaabba : Panel := {r5aaaaaabaabaaaabb with yr := r5aaaaaabaabaaaabb.yl.mid r5aaaaaabaabaaaabb.yr}
noncomputable def r5aaaaaabaabaaaabbaa : Panel := {r5aaaaaabaabaaaabba with xr := r5aaaaaabaabaaaabba.xl.mid r5aaaaaabaabaaaabba.xr}
noncomputable def r5aaaaaabaabaaaabbaaa : Panel := {r5aaaaaabaabaaaabbaa with xr := r5aaaaaabaabaaaabbaa.xl.mid r5aaaaaabaabaaaabbaa.xr}
noncomputable def r5aaaaaabaabaaaabbaaaa : Panel := {r5aaaaaabaabaaaabbaaa with yr := r5aaaaaabaabaaaabbaaa.yl.mid r5aaaaaabaabaaaabbaaa.yr}
noncomputable def hg5aaaaaabaabaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbaaaa : SqPack.T5.Geo12.S0543d7924c66ef0f.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0543d7924c66ef0f.valid
theorem cents5aaaaaabaabaaaabbaaaa : SqPack.T5.Geo12.S0543d7924c66ef0f.fees.pass 5 14 (select hg5aaaaaabaabaaaabbaaaa hw) (select vg5aaaaaabaabaaaabbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbaaaa hg5aaaaaabaabaaaabbaaaa vg5aaaaaabaabaaaabbaaaa cents5aaaaaabaabaaaabbaaaa
noncomputable def r5aaaaaabaabaaaabbaaab : Panel := {r5aaaaaabaabaaaabbaaa with yl := r5aaaaaabaabaaaabbaaa.yl.mid r5aaaaaabaabaaaabbaaa.yr}
noncomputable def hg5aaaaaabaabaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbaaab : SqPack.T5.Geo12.Sb1f9696bd8c2048c.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f9696bd8c2048c.valid
theorem cents5aaaaaabaabaaaabbaaab : SqPack.T5.Geo12.Sb1f9696bd8c2048c.fees.pass 5 14 (select hg5aaaaaabaabaaaabbaaab hw) (select vg5aaaaaabaabaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbaaab : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbaaab hg5aaaaaabaabaaaabbaaab vg5aaaaaabaabaaaabbaaab cents5aaaaaabaabaaaabbaaab
theorem g5aaaaaabaabaaaabbaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbaaa := cutY (region := r5aaaaaabaabaaaabbaaa) g5aaaaaabaabaaaabbaaaa g5aaaaaabaabaaaabbaaab
noncomputable def r5aaaaaabaabaaaabbaab : Panel := {r5aaaaaabaabaaaabbaa with xl := r5aaaaaabaabaaaabbaa.xl.mid r5aaaaaabaabaaaabbaa.xr}
noncomputable def hg5aaaaaabaabaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbaab : SqPack.T5.Geo12.S978a4231dc64f80e.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S978a4231dc64f80e.valid
theorem cents5aaaaaabaabaaaabbaab : SqPack.T5.Geo12.S978a4231dc64f80e.fees.pass 5 14 (select hg5aaaaaabaabaaaabbaab hw) (select vg5aaaaaabaabaaaabbaab vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbaab : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbaab hg5aaaaaabaabaaaabbaab vg5aaaaaabaabaaaabbaab cents5aaaaaabaabaaaabbaab
theorem g5aaaaaabaabaaaabbaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbaa := cutX (region := r5aaaaaabaabaaaabbaa) g5aaaaaabaabaaaabbaaa g5aaaaaabaabaaaabbaab
noncomputable def r5aaaaaabaabaaaabbab : Panel := {r5aaaaaabaabaaaabba with xl := r5aaaaaabaabaaaabba.xl.mid r5aaaaaabaabaaaabba.xr}
noncomputable def hg5aaaaaabaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbab : SqPack.T5.Geo12.S5f4f145e31757b95.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4f145e31757b95.valid
theorem cents5aaaaaabaabaaaabbab : SqPack.T5.Geo12.S5f4f145e31757b95.fees.pass 5 14 (select hg5aaaaaabaabaaaabbab hw) (select vg5aaaaaabaabaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbab : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbab hg5aaaaaabaabaaaabbab vg5aaaaaabaabaaaabbab cents5aaaaaabaabaaaabbab
theorem g5aaaaaabaabaaaabba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabba := cutX (region := r5aaaaaabaabaaaabba) g5aaaaaabaabaaaabbaa g5aaaaaabaabaaaabbab
noncomputable def r5aaaaaabaabaaaabbb : Panel := {r5aaaaaabaabaaaabb with yl := r5aaaaaabaabaaaabb.yl.mid r5aaaaaabaabaaaabb.yr}
noncomputable def r5aaaaaabaabaaaabbba : Panel := {r5aaaaaabaabaaaabbb with xr := r5aaaaaabaabaaaabbb.xl.mid r5aaaaaabaabaaaabbb.xr}
noncomputable def hg5aaaaaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbba : SqPack.T5.Geo12.Sc0fcfa8f1d3f0e09.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0fcfa8f1d3f0e09.valid
theorem cents5aaaaaabaabaaaabbba : SqPack.T5.Geo12.Sc0fcfa8f1d3f0e09.fees.pass 5 14 (select hg5aaaaaabaabaaaabbba hw) (select vg5aaaaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbba hg5aaaaaabaabaaaabbba vg5aaaaaabaabaaaabbba cents5aaaaaabaabaaaabbba
noncomputable def r5aaaaaabaabaaaabbbb : Panel := {r5aaaaaabaabaaaabbb with xl := r5aaaaaabaabaaaabbb.xl.mid r5aaaaaabaabaaaabbb.xr}
noncomputable def r5aaaaaabaabaaaabbbba : Panel := {r5aaaaaabaabaaaabbbb with yr := r5aaaaaabaabaaaabbbb.yl.mid r5aaaaaabaabaaaabbbb.yr}
noncomputable def hg5aaaaaabaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbbba : SqPack.T5.Geo12.Sf974fefc11f3919e.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf974fefc11f3919e.valid
theorem cents5aaaaaabaabaaaabbbba : SqPack.T5.Geo12.Sf974fefc11f3919e.fees.pass 5 14 (select hg5aaaaaabaabaaaabbbba hw) (select vg5aaaaaabaabaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbbba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbbba hg5aaaaaabaabaaaabbbba vg5aaaaaabaabaaaabbbba cents5aaaaaabaabaaaabbbba
noncomputable def r5aaaaaabaabaaaabbbbb : Panel := {r5aaaaaabaabaaaabbbb with yl := r5aaaaaabaabaaaabbbb.yl.mid r5aaaaaabaabaaaabbbb.yr}
noncomputable def r5aaaaaabaabaaaabbbbba : Panel := {r5aaaaaabaabaaaabbbbb with xr := r5aaaaaabaabaaaabbbbb.xl.mid r5aaaaaabaabaaaabbbbb.xr}
noncomputable def hg5aaaaaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbbbba : SqPack.T5.Geo12.S25dcb60cf703db0b.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25dcb60cf703db0b.valid
theorem cents5aaaaaabaabaaaabbbbba : SqPack.T5.Geo12.S25dcb60cf703db0b.fees.pass 5 14 (select hg5aaaaaabaabaaaabbbbba hw) (select vg5aaaaaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbbbba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbbbba hg5aaaaaabaabaaaabbbbba vg5aaaaaabaabaaaabbbbba cents5aaaaaabaabaaaabbbbba
noncomputable def r5aaaaaabaabaaaabbbbbb : Panel := {r5aaaaaabaabaaaabbbbb with xl := r5aaaaaabaabaaaabbbbb.xl.mid r5aaaaaabaabaaaabbbbb.xr}
noncomputable def r5aaaaaabaabaaaabbbbbba : Panel := {r5aaaaaabaabaaaabbbbbb with yr := r5aaaaaabaabaaaabbbbbb.yl.mid r5aaaaaabaabaaaabbbbbb.yr}
noncomputable def hg5aaaaaabaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbbbbba : SqPack.T5.Geo12.S99bfad97366d0872.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99bfad97366d0872.valid
theorem cents5aaaaaabaabaaaabbbbbba : SqPack.T5.Geo12.S99bfad97366d0872.fees.pass 5 14 (select hg5aaaaaabaabaaaabbbbbba hw) (select vg5aaaaaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbbbbba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbbbbba hg5aaaaaabaabaaaabbbbbba vg5aaaaaabaabaaaabbbbbba cents5aaaaaabaabaaaabbbbbba
noncomputable def r5aaaaaabaabaaaabbbbbbb : Panel := {r5aaaaaabaabaaaabbbbbb with yl := r5aaaaaabaabaaaabbbbbb.yl.mid r5aaaaaabaabaaaabbbbbb.yr}
noncomputable def hg5aaaaaabaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S855c37f5cd4df7ca.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855c37f5cd4df7ca.valid
theorem cents5aaaaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S855c37f5cd4df7ca.fees.pass 5 14 (select hg5aaaaaabaabaaaabbbbbbb hw) (select vg5aaaaaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbbbbbb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbbbbbb hg5aaaaaabaabaaaabbbbbbb vg5aaaaaabaabaaaabbbbbbb cents5aaaaaabaabaaaabbbbbbb
theorem g5aaaaaabaabaaaabbbbbb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbbbbb := cutY (region := r5aaaaaabaabaaaabbbbbb) g5aaaaaabaabaaaabbbbbba g5aaaaaabaabaaaabbbbbbb
theorem g5aaaaaabaabaaaabbbbb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbbbb := cutX (region := r5aaaaaabaabaaaabbbbb) g5aaaaaabaabaaaabbbbba g5aaaaaabaabaaaabbbbbb
theorem g5aaaaaabaabaaaabbbb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbbb := cutY (region := r5aaaaaabaabaaaabbbb) g5aaaaaabaabaaaabbbba g5aaaaaabaabaaaabbbbb
theorem g5aaaaaabaabaaaabbb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbb := cutX (region := r5aaaaaabaabaaaabbb) g5aaaaaabaabaaaabbba g5aaaaaabaabaaaabbbb
theorem g5aaaaaabaabaaaabb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabb := cutY (region := r5aaaaaabaabaaaabb) g5aaaaaabaabaaaabba g5aaaaaabaabaaaabbb
theorem g5aaaaaabaabaaaab : At table 5 14 0 (1/262144) r5aaaaaabaabaaaab := cutY (region := r5aaaaaabaabaaaab) g5aaaaaabaabaaaaba g5aaaaaabaabaaaabb
theorem g5aaaaaabaabaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaa := cutY (region := r5aaaaaabaabaaaa) g5aaaaaabaabaaaaa g5aaaaaabaabaaaab
noncomputable def r5aaaaaabaabaaab : Panel := {r5aaaaaabaabaaa with yl := r5aaaaaabaabaaa.yl.mid r5aaaaaabaabaaa.yr}
noncomputable def hg5aaaaaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaab : SqPack.T5.Geo12.S6a551ae5117d2d0b.fees.valid 0 (1/262144) r5aaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a551ae5117d2d0b.valid
theorem cents5aaaaaabaabaaab : SqPack.T5.Geo12.S6a551ae5117d2d0b.fees.pass 5 14 (select hg5aaaaaabaabaaab hw) (select vg5aaaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabaaab : At table 5 14 0 (1/262144) r5aaaaaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaab hg5aaaaaabaabaaab vg5aaaaaabaabaaab cents5aaaaaabaabaaab
theorem g5aaaaaabaabaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaa := cutY (region := r5aaaaaabaabaaa) g5aaaaaabaabaaaa g5aaaaaabaabaaab
noncomputable def r5aaaaaabaabaab : Panel := {r5aaaaaabaabaa with xl := r5aaaaaabaabaa.xl.mid r5aaaaaabaabaa.xr}
noncomputable def r5aaaaaabaabaaba : Panel := {r5aaaaaabaabaab with yr := r5aaaaaabaabaab.yl.mid r5aaaaaabaabaab.yr}
noncomputable def hg5aaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaba : SqPack.T5.Geo12.S251f5999f9f568e9.fees.valid 0 (1/262144) r5aaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251f5999f9f568e9.valid
theorem cents5aaaaaabaabaaba : SqPack.T5.Geo12.S251f5999f9f568e9.fees.pass 5 14 (select hg5aaaaaabaabaaba hw) (select vg5aaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabaaba : At table 5 14 0 (1/262144) r5aaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaba hg5aaaaaabaabaaba vg5aaaaaabaabaaba cents5aaaaaabaabaaba
noncomputable def r5aaaaaabaabaabb : Panel := {r5aaaaaabaabaab with yl := r5aaaaaabaabaab.yl.mid r5aaaaaabaabaab.yr}
noncomputable def r5aaaaaabaabaabba : Panel := {r5aaaaaabaabaabb with yr := r5aaaaaabaabaabb.yl.mid r5aaaaaabaabaabb.yr}
noncomputable def r5aaaaaabaabaabbaa : Panel := {r5aaaaaabaabaabba with yr := r5aaaaaabaabaabba.yl.mid r5aaaaaabaabaabba.yr}
noncomputable def r5aaaaaabaabaabbaaa : Panel := {r5aaaaaabaabaabbaa with yr := r5aaaaaabaabaabbaa.yl.mid r5aaaaaabaabaabbaa.yr}
noncomputable def r5aaaaaabaabaabbaaaa : Panel := {r5aaaaaabaabaabbaaa with xr := r5aaaaaabaabaabbaaa.xl.mid r5aaaaaabaabaabbaaa.xr}
noncomputable def r5aaaaaabaabaabbaaaaa : Panel := {r5aaaaaabaabaabbaaaa with yr := r5aaaaaabaabaabbaaaa.yl.mid r5aaaaaabaabaabbaaaa.yr}
noncomputable def r5aaaaaabaabaabbaaaaaa : Panel := {r5aaaaaabaabaabbaaaaa with xr := r5aaaaaabaabaabbaaaaa.xl.mid r5aaaaaabaabaabbaaaaa.xr}
noncomputable def hg5aaaaaabaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbaaaaaa : SqPack.T5.Geo12.Sc3445da2646ef9d2.fees.valid 0 (1/262144) r5aaaaaabaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3445da2646ef9d2.valid
theorem cents5aaaaaabaabaabbaaaaaa : SqPack.T5.Geo12.Sc3445da2646ef9d2.fees.pass 5 14 (select hg5aaaaaabaabaabbaaaaaa hw) (select vg5aaaaaabaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbaaaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbaaaaaa hg5aaaaaabaabaabbaaaaaa vg5aaaaaabaabaabbaaaaaa cents5aaaaaabaabaabbaaaaaa
noncomputable def r5aaaaaabaabaabbaaaaab : Panel := {r5aaaaaabaabaabbaaaaa with xl := r5aaaaaabaabaabbaaaaa.xl.mid r5aaaaaabaabaabbaaaaa.xr}
noncomputable def hg5aaaaaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbaaaaab : SqPack.T5.Geo12.S0a9b1aaf56fc9b10.fees.valid 0 (1/262144) r5aaaaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9b1aaf56fc9b10.valid
theorem cents5aaaaaabaabaabbaaaaab : SqPack.T5.Geo12.S0a9b1aaf56fc9b10.fees.pass 5 14 (select hg5aaaaaabaabaabbaaaaab hw) (select vg5aaaaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbaaaaab : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbaaaaab hg5aaaaaabaabaabbaaaaab vg5aaaaaabaabaabbaaaaab cents5aaaaaabaabaabbaaaaab
theorem g5aaaaaabaabaabbaaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaaaaa := cutX (region := r5aaaaaabaabaabbaaaaa) g5aaaaaabaabaabbaaaaaa g5aaaaaabaabaabbaaaaab
noncomputable def r5aaaaaabaabaabbaaaab : Panel := {r5aaaaaabaabaabbaaaa with yl := r5aaaaaabaabaabbaaaa.yl.mid r5aaaaaabaabaabbaaaa.yr}
noncomputable def hg5aaaaaabaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbaaaab : SqPack.T5.Geo12.Sf6ab874e2aacf974.fees.valid 0 (1/262144) r5aaaaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ab874e2aacf974.valid
theorem cents5aaaaaabaabaabbaaaab : SqPack.T5.Geo12.Sf6ab874e2aacf974.fees.pass 5 14 (select hg5aaaaaabaabaabbaaaab hw) (select vg5aaaaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbaaaab : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbaaaab hg5aaaaaabaabaabbaaaab vg5aaaaaabaabaabbaaaab cents5aaaaaabaabaabbaaaab
theorem g5aaaaaabaabaabbaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaaaa := cutY (region := r5aaaaaabaabaabbaaaa) g5aaaaaabaabaabbaaaaa g5aaaaaabaabaabbaaaab
noncomputable def r5aaaaaabaabaabbaaab : Panel := {r5aaaaaabaabaabbaaa with xl := r5aaaaaabaabaabbaaa.xl.mid r5aaaaaabaabaabbaaa.xr}
noncomputable def hg5aaaaaabaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbaaab : SqPack.T5.Geo12.Sa2e185f54282a920.fees.valid 0 (1/262144) r5aaaaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e185f54282a920.valid
theorem cents5aaaaaabaabaabbaaab : SqPack.T5.Geo12.Sa2e185f54282a920.fees.pass 5 14 (select hg5aaaaaabaabaabbaaab hw) (select vg5aaaaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbaaab : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbaaab hg5aaaaaabaabaabbaaab vg5aaaaaabaabaabbaaab cents5aaaaaabaabaabbaaab
theorem g5aaaaaabaabaabbaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaaa := cutX (region := r5aaaaaabaabaabbaaa) g5aaaaaabaabaabbaaaa g5aaaaaabaabaabbaaab
noncomputable def r5aaaaaabaabaabbaab : Panel := {r5aaaaaabaabaabbaa with yl := r5aaaaaabaabaabbaa.yl.mid r5aaaaaabaabaabbaa.yr}
noncomputable def r5aaaaaabaabaabbaaba : Panel := {r5aaaaaabaabaabbaab with yr := r5aaaaaabaabaabbaab.yl.mid r5aaaaaabaabaabbaab.yr}
noncomputable def r5aaaaaabaabaabbaabaa : Panel := {r5aaaaaabaabaabbaaba with xr := r5aaaaaabaabaabbaaba.xl.mid r5aaaaaabaabaabbaaba.xr}
noncomputable def hg5aaaaaabaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbaabaa : SqPack.T5.Geo12.S1e346de4aa71b851.fees.valid 0 (1/262144) r5aaaaaabaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e346de4aa71b851.valid
theorem cents5aaaaaabaabaabbaabaa : SqPack.T5.Geo12.S1e346de4aa71b851.fees.pass 5 14 (select hg5aaaaaabaabaabbaabaa hw) (select vg5aaaaaabaabaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbaabaa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbaabaa hg5aaaaaabaabaabbaabaa vg5aaaaaabaabaabbaabaa cents5aaaaaabaabaabbaabaa
noncomputable def r5aaaaaabaabaabbaabab : Panel := {r5aaaaaabaabaabbaaba with xl := r5aaaaaabaabaabbaaba.xl.mid r5aaaaaabaabaabbaaba.xr}
noncomputable def r5aaaaaabaabaabbaababa : Panel := {r5aaaaaabaabaabbaabab with xr := r5aaaaaabaabaabbaabab.xl.mid r5aaaaaabaabaabbaabab.xr}
noncomputable def hg5aaaaaabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbaababa : SqPack.T5.Geo12.Seff8632b75ace0ba.fees.valid 0 (1/262144) r5aaaaaabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff8632b75ace0ba.valid
theorem cents5aaaaaabaabaabbaababa : SqPack.T5.Geo12.Seff8632b75ace0ba.fees.pass 5 14 (select hg5aaaaaabaabaabbaababa hw) (select vg5aaaaaabaabaabbaababa vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbaababa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbaababa hg5aaaaaabaabaabbaababa vg5aaaaaabaabaabbaababa cents5aaaaaabaabaabbaababa
noncomputable def r5aaaaaabaabaabbaababb : Panel := {r5aaaaaabaabaabbaabab with xl := r5aaaaaabaabaabbaabab.xl.mid r5aaaaaabaabaabbaabab.xr}
noncomputable def hg5aaaaaabaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbaababb : SqPack.T5.Geo12.Sbc3f9857ea77954f.fees.valid 0 (1/262144) r5aaaaaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3f9857ea77954f.valid
theorem cents5aaaaaabaabaabbaababb : SqPack.T5.Geo12.Sbc3f9857ea77954f.fees.pass 5 14 (select hg5aaaaaabaabaabbaababb hw) (select vg5aaaaaabaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbaababb : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbaababb hg5aaaaaabaabaabbaababb vg5aaaaaabaabaabbaababb cents5aaaaaabaabaabbaababb
theorem g5aaaaaabaabaabbaabab : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaabab := cutX (region := r5aaaaaabaabaabbaabab) g5aaaaaabaabaabbaababa g5aaaaaabaabaabbaababb
theorem g5aaaaaabaabaabbaaba : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaaba := cutX (region := r5aaaaaabaabaabbaaba) g5aaaaaabaabaabbaabaa g5aaaaaabaabaabbaabab
noncomputable def r5aaaaaabaabaabbaabb : Panel := {r5aaaaaabaabaabbaab with yl := r5aaaaaabaabaabbaab.yl.mid r5aaaaaabaabaabbaab.yr}
noncomputable def hg5aaaaaabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbaabb : SqPack.T5.Geo12.S49f61f8d8f4fdd28.fees.valid 0 (1/262144) r5aaaaaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f61f8d8f4fdd28.valid
theorem cents5aaaaaabaabaabbaabb : SqPack.T5.Geo12.S49f61f8d8f4fdd28.fees.pass 5 14 (select hg5aaaaaabaabaabbaabb hw) (select vg5aaaaaabaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbaabb : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbaabb hg5aaaaaabaabaabbaabb vg5aaaaaabaabaabbaabb cents5aaaaaabaabaabbaabb
theorem g5aaaaaabaabaabbaab : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaab := cutY (region := r5aaaaaabaabaabbaab) g5aaaaaabaabaabbaaba g5aaaaaabaabaabbaabb
theorem g5aaaaaabaabaabbaa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaa := cutY (region := r5aaaaaabaabaabbaa) g5aaaaaabaabaabbaaa g5aaaaaabaabaabbaab
noncomputable def r5aaaaaabaabaabbab : Panel := {r5aaaaaabaabaabba with yl := r5aaaaaabaabaabba.yl.mid r5aaaaaabaabaabba.yr}
noncomputable def hg5aaaaaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbab : SqPack.T5.Geo12.S1c9a5e72ff577c79.fees.valid 0 (1/262144) r5aaaaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c9a5e72ff577c79.valid
theorem cents5aaaaaabaabaabbab : SqPack.T5.Geo12.S1c9a5e72ff577c79.fees.pass 5 14 (select hg5aaaaaabaabaabbab hw) (select vg5aaaaaabaabaabbab vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbab : At table 5 14 0 (1/262144) r5aaaaaabaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbab hg5aaaaaabaabaabbab vg5aaaaaabaabaabbab cents5aaaaaabaabaabbab
theorem g5aaaaaabaabaabba : At table 5 14 0 (1/262144) r5aaaaaabaabaabba := cutY (region := r5aaaaaabaabaabba) g5aaaaaabaabaabbaa g5aaaaaabaabaabbab
noncomputable def r5aaaaaabaabaabbb : Panel := {r5aaaaaabaabaabb with yl := r5aaaaaabaabaabb.yl.mid r5aaaaaabaabaabb.yr}
noncomputable def hg5aaaaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbb : SqPack.T5.Geo12.S974dcb01b34c4a01.fees.valid 0 (1/262144) r5aaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974dcb01b34c4a01.valid
theorem cents5aaaaaabaabaabbb : SqPack.T5.Geo12.S974dcb01b34c4a01.fees.pass 5 14 (select hg5aaaaaabaabaabbb hw) (select vg5aaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbb : At table 5 14 0 (1/262144) r5aaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbb hg5aaaaaabaabaabbb vg5aaaaaabaabaabbb cents5aaaaaabaabaabbb
theorem g5aaaaaabaabaabb : At table 5 14 0 (1/262144) r5aaaaaabaabaabb := cutY (region := r5aaaaaabaabaabb) g5aaaaaabaabaabba g5aaaaaabaabaabbb
theorem g5aaaaaabaabaab : At table 5 14 0 (1/262144) r5aaaaaabaabaab := cutY (region := r5aaaaaabaabaab) g5aaaaaabaabaaba g5aaaaaabaabaabb
theorem g5aaaaaabaabaa : At table 5 14 0 (1/262144) r5aaaaaabaabaa := cutX (region := r5aaaaaabaabaa) g5aaaaaabaabaaa g5aaaaaabaabaab
noncomputable def r5aaaaaabaabab : Panel := {r5aaaaaabaaba with yl := r5aaaaaabaaba.yl.mid r5aaaaaabaaba.yr}
noncomputable def hg5aaaaaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabab : SqPack.T5.Geo12.S5d6c1f7f8b7fd776.fees.valid 0 (1/262144) r5aaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d6c1f7f8b7fd776.valid
theorem cents5aaaaaabaabab : SqPack.T5.Geo12.S5d6c1f7f8b7fd776.fees.pass 5 14 (select hg5aaaaaabaabab hw) (select vg5aaaaaabaabab vw) = true := by decide +kernel
theorem g5aaaaaabaabab : At table 5 14 0 (1/262144) r5aaaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabab hg5aaaaaabaabab vg5aaaaaabaabab cents5aaaaaabaabab
theorem g5aaaaaabaaba : At table 5 14 0 (1/262144) r5aaaaaabaaba := cutY (region := r5aaaaaabaaba) g5aaaaaabaabaa g5aaaaaabaabab
noncomputable def r5aaaaaabaabb : Panel := {r5aaaaaabaab with xl := r5aaaaaabaab.xl.mid r5aaaaaabaab.xr}
noncomputable def r5aaaaaabaabba : Panel := {r5aaaaaabaabb with yr := r5aaaaaabaabb.yl.mid r5aaaaaabaabb.yr}
noncomputable def r5aaaaaabaabbaa : Panel := {r5aaaaaabaabba with xr := r5aaaaaabaabba.xl.mid r5aaaaaabaabba.xr}
noncomputable def r5aaaaaabaabbaaa : Panel := {r5aaaaaabaabbaa with yr := r5aaaaaabaabbaa.yl.mid r5aaaaaabaabbaa.yr}
noncomputable def hg5aaaaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaa : SqPack.T5.Geo12.S4a2edab8cd7d9192.fees.valid 0 (1/262144) r5aaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2edab8cd7d9192.valid
theorem cents5aaaaaabaabbaaa : SqPack.T5.Geo12.S4a2edab8cd7d9192.fees.pass 5 14 (select hg5aaaaaabaabbaaa hw) (select vg5aaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaa : At table 5 14 0 (1/262144) r5aaaaaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaa hg5aaaaaabaabbaaa vg5aaaaaabaabbaaa cents5aaaaaabaabbaaa
noncomputable def r5aaaaaabaabbaab : Panel := {r5aaaaaabaabbaa with yl := r5aaaaaabaabbaa.yl.mid r5aaaaaabaabbaa.yr}
noncomputable def r5aaaaaabaabbaaba : Panel := {r5aaaaaabaabbaab with yr := r5aaaaaabaabbaab.yl.mid r5aaaaaabaabbaab.yr}
noncomputable def r5aaaaaabaabbaabaa : Panel := {r5aaaaaabaabbaaba with yr := r5aaaaaabaabbaaba.yl.mid r5aaaaaabaabbaaba.yr}
noncomputable def r5aaaaaabaabbaabaaa : Panel := {r5aaaaaabaabbaabaa with xr := r5aaaaaabaabbaabaa.xl.mid r5aaaaaabaabbaabaa.xr}
noncomputable def r5aaaaaabaabbaabaaaa : Panel := {r5aaaaaabaabbaabaaa with xr := r5aaaaaabaabbaabaaa.xl.mid r5aaaaaabaabbaabaaa.xr}
noncomputable def r5aaaaaabaabbaabaaaaa : Panel := {r5aaaaaabaabbaabaaaa with xr := r5aaaaaabaabbaabaaaa.xl.mid r5aaaaaabaabbaabaaaa.xr}
noncomputable def r5aaaaaabaabbaabaaaaaa : Panel := {r5aaaaaabaabbaabaaaaa with yr := r5aaaaaabaabbaabaaaaa.yl.mid r5aaaaaabaabbaabaaaaa.yr}
noncomputable def hg5aaaaaabaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaaaaa : SqPack.T5.Geo12.S6818d5fd45f1921c.fees.valid 0 (1/262144) r5aaaaaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6818d5fd45f1921c.valid
theorem cents5aaaaaabaabbaabaaaaaa : SqPack.T5.Geo12.S6818d5fd45f1921c.fees.pass 5 14 (select hg5aaaaaabaabbaabaaaaaa hw) (select vg5aaaaaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaaaaa hg5aaaaaabaabbaabaaaaaa vg5aaaaaabaabbaabaaaaaa cents5aaaaaabaabbaabaaaaaa
noncomputable def r5aaaaaabaabbaabaaaaab : Panel := {r5aaaaaabaabbaabaaaaa with yl := r5aaaaaabaabbaabaaaaa.yl.mid r5aaaaaabaabbaabaaaaa.yr}
noncomputable def r5aaaaaabaabbaabaaaaaba : Panel := {r5aaaaaabaabbaabaaaaab with yr := r5aaaaaabaabbaabaaaaab.yl.mid r5aaaaaabaabbaabaaaaab.yr}
noncomputable def hg5aaaaaabaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaaaaba : SqPack.T5.Geo12.S93e4612078f91bb8.fees.valid 0 (1/262144) r5aaaaaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e4612078f91bb8.valid
theorem cents5aaaaaabaabbaabaaaaaba : SqPack.T5.Geo12.S93e4612078f91bb8.fees.pass 5 14 (select hg5aaaaaabaabbaabaaaaaba hw) (select vg5aaaaaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaaaaba : At table 5 14 0 (1/262144) r5aaaaaabaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaaaaba hg5aaaaaabaabbaabaaaaaba vg5aaaaaabaabbaabaaaaaba cents5aaaaaabaabbaabaaaaaba
noncomputable def r5aaaaaabaabbaabaaaaabb : Panel := {r5aaaaaabaabbaabaaaaab with yl := r5aaaaaabaabbaabaaaaab.yl.mid r5aaaaaabaabbaabaaaaab.yr}
noncomputable def hg5aaaaaabaabbaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaaaabb : SqPack.T5.Geo12.S3c72f350b5a184d1.fees.valid 0 (1/262144) r5aaaaaabaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c72f350b5a184d1.valid
theorem cents5aaaaaabaabbaabaaaaabb : SqPack.T5.Geo12.S3c72f350b5a184d1.fees.pass 5 14 (select hg5aaaaaabaabbaabaaaaabb hw) (select vg5aaaaaabaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaaaabb : At table 5 14 0 (1/262144) r5aaaaaabaabbaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaaaabb hg5aaaaaabaabbaabaaaaabb vg5aaaaaabaabbaabaaaaabb cents5aaaaaabaabbaabaaaaabb
theorem g5aaaaaabaabbaabaaaaab : At table 5 14 0 (1/262144) r5aaaaaabaabbaabaaaaab := cutY (region := r5aaaaaabaabbaabaaaaab) g5aaaaaabaabbaabaaaaaba g5aaaaaabaabbaabaaaaabb
theorem g5aaaaaabaabbaabaaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabbaabaaaaa := cutY (region := r5aaaaaabaabbaabaaaaa) g5aaaaaabaabbaabaaaaaa g5aaaaaabaabbaabaaaaab
noncomputable def r5aaaaaabaabbaabaaaab : Panel := {r5aaaaaabaabbaabaaaa with xl := r5aaaaaabaabbaabaaaa.xl.mid r5aaaaaabaabbaabaaaa.xr}
noncomputable def hg5aaaaaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaaab : SqPack.T5.Geo12.S49f24beaa36a85ff.fees.valid 0 (1/262144) r5aaaaaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f24beaa36a85ff.valid
theorem cents5aaaaaabaabbaabaaaab : SqPack.T5.Geo12.S49f24beaa36a85ff.fees.pass 5 14 (select hg5aaaaaabaabbaabaaaab hw) (select vg5aaaaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaaab : At table 5 14 0 (1/262144) r5aaaaaabaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaaab hg5aaaaaabaabbaabaaaab vg5aaaaaabaabbaabaaaab cents5aaaaaabaabbaabaaaab
theorem g5aaaaaabaabbaabaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabbaabaaaa := cutX (region := r5aaaaaabaabbaabaaaa) g5aaaaaabaabbaabaaaaa g5aaaaaabaabbaabaaaab
noncomputable def r5aaaaaabaabbaabaaab : Panel := {r5aaaaaabaabbaabaaa with xl := r5aaaaaabaabbaabaaa.xl.mid r5aaaaaabaabbaabaaa.xr}
noncomputable def hg5aaaaaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaab : SqPack.T5.Geo12.S9838a2ff62182038.fees.valid 0 (1/262144) r5aaaaaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9838a2ff62182038.valid
theorem cents5aaaaaabaabbaabaaab : SqPack.T5.Geo12.S9838a2ff62182038.fees.pass 5 14 (select hg5aaaaaabaabbaabaaab hw) (select vg5aaaaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaab : At table 5 14 0 (1/262144) r5aaaaaabaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaab hg5aaaaaabaabbaabaaab vg5aaaaaabaabbaabaaab cents5aaaaaabaabbaabaaab
theorem g5aaaaaabaabbaabaaa : At table 5 14 0 (1/262144) r5aaaaaabaabbaabaaa := cutX (region := r5aaaaaabaabbaabaaa) g5aaaaaabaabbaabaaaa g5aaaaaabaabbaabaaab
noncomputable def r5aaaaaabaabbaabaab : Panel := {r5aaaaaabaabbaabaa with xl := r5aaaaaabaabbaabaa.xl.mid r5aaaaaabaabbaabaa.xr}
noncomputable def hg5aaaaaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaab : SqPack.T5.Geo12.S7c7d80143dd751f3.fees.valid 0 (1/262144) r5aaaaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c7d80143dd751f3.valid
theorem cents5aaaaaabaabbaabaab : SqPack.T5.Geo12.S7c7d80143dd751f3.fees.pass 5 14 (select hg5aaaaaabaabbaabaab hw) (select vg5aaaaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaab : At table 5 14 0 (1/262144) r5aaaaaabaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaab hg5aaaaaabaabbaabaab vg5aaaaaabaabbaabaab cents5aaaaaabaabbaabaab
theorem g5aaaaaabaabbaabaa : At table 5 14 0 (1/262144) r5aaaaaabaabbaabaa := cutX (region := r5aaaaaabaabbaabaa) g5aaaaaabaabbaabaaa g5aaaaaabaabbaabaab
noncomputable def r5aaaaaabaabbaabab : Panel := {r5aaaaaabaabbaaba with yl := r5aaaaaabaabbaaba.yl.mid r5aaaaaabaabbaaba.yr}
noncomputable def r5aaaaaabaabbaababa : Panel := {r5aaaaaabaabbaabab with yr := r5aaaaaabaabbaabab.yl.mid r5aaaaaabaabbaabab.yr}
noncomputable def r5aaaaaabaabbaababaa : Panel := {r5aaaaaabaabbaababa with xr := r5aaaaaabaabbaababa.xl.mid r5aaaaaabaabbaababa.xr}
noncomputable def hg5aaaaaabaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaababaa : SqPack.T5.Geo12.S39868f568b1510f1.fees.valid 0 (1/262144) r5aaaaaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39868f568b1510f1.valid
theorem cents5aaaaaabaabbaababaa : SqPack.T5.Geo12.S39868f568b1510f1.fees.pass 5 14 (select hg5aaaaaabaabbaababaa hw) (select vg5aaaaaabaabbaababaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaababaa : At table 5 14 0 (1/262144) r5aaaaaabaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaababaa hg5aaaaaabaabbaababaa vg5aaaaaabaabbaababaa cents5aaaaaabaabbaababaa
noncomputable def r5aaaaaabaabbaababab : Panel := {r5aaaaaabaabbaababa with xl := r5aaaaaabaabbaababa.xl.mid r5aaaaaabaabbaababa.xr}
noncomputable def r5aaaaaabaabbaabababa : Panel := {r5aaaaaabaabbaababab with yr := r5aaaaaabaabbaababab.yl.mid r5aaaaaabaabbaababab.yr}
noncomputable def hg5aaaaaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabababa : SqPack.T5.Geo12.Sc178ff3a3ee7c15a.fees.valid 0 (1/262144) r5aaaaaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc178ff3a3ee7c15a.valid
theorem cents5aaaaaabaabbaabababa : SqPack.T5.Geo12.Sc178ff3a3ee7c15a.fees.pass 5 14 (select hg5aaaaaabaabbaabababa hw) (select vg5aaaaaabaabbaabababa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabababa : At table 5 14 0 (1/262144) r5aaaaaabaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabababa hg5aaaaaabaabbaabababa vg5aaaaaabaabbaabababa cents5aaaaaabaabbaabababa
noncomputable def r5aaaaaabaabbaabababb : Panel := {r5aaaaaabaabbaababab with yl := r5aaaaaabaabbaababab.yl.mid r5aaaaaabaabbaababab.yr}
noncomputable def r5aaaaaabaabbaabababba : Panel := {r5aaaaaabaabbaabababb with xr := r5aaaaaabaabbaabababb.xl.mid r5aaaaaabaabbaabababb.xr}
noncomputable def hg5aaaaaabaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabababba : SqPack.T5.Geo12.S028211861467a7d8.fees.valid 0 (1/262144) r5aaaaaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028211861467a7d8.valid
theorem cents5aaaaaabaabbaabababba : SqPack.T5.Geo12.S028211861467a7d8.fees.pass 5 14 (select hg5aaaaaabaabbaabababba hw) (select vg5aaaaaabaabbaabababba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabababba : At table 5 14 0 (1/262144) r5aaaaaabaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabababba hg5aaaaaabaabbaabababba vg5aaaaaabaabbaabababba cents5aaaaaabaabbaabababba
noncomputable def r5aaaaaabaabbaabababbb : Panel := {r5aaaaaabaabbaabababb with xl := r5aaaaaabaabbaabababb.xl.mid r5aaaaaabaabbaabababb.xr}
noncomputable def hg5aaaaaabaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabababbb : SqPack.T5.Geo12.S03519edb83c6b536.fees.valid 0 (1/262144) r5aaaaaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03519edb83c6b536.valid
theorem cents5aaaaaabaabbaabababbb : SqPack.T5.Geo12.S03519edb83c6b536.fees.pass 5 14 (select hg5aaaaaabaabbaabababbb hw) (select vg5aaaaaabaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabababbb : At table 5 14 0 (1/262144) r5aaaaaabaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabababbb hg5aaaaaabaabbaabababbb vg5aaaaaabaabbaabababbb cents5aaaaaabaabbaabababbb
theorem g5aaaaaabaabbaabababb : At table 5 14 0 (1/262144) r5aaaaaabaabbaabababb := cutX (region := r5aaaaaabaabbaabababb) g5aaaaaabaabbaabababba g5aaaaaabaabbaabababbb
theorem g5aaaaaabaabbaababab : At table 5 14 0 (1/262144) r5aaaaaabaabbaababab := cutY (region := r5aaaaaabaabbaababab) g5aaaaaabaabbaabababa g5aaaaaabaabbaabababb
theorem g5aaaaaabaabbaababa : At table 5 14 0 (1/262144) r5aaaaaabaabbaababa := cutX (region := r5aaaaaabaabbaababa) g5aaaaaabaabbaababaa g5aaaaaabaabbaababab
noncomputable def r5aaaaaabaabbaababb : Panel := {r5aaaaaabaabbaabab with yl := r5aaaaaabaabbaabab.yl.mid r5aaaaaabaabbaabab.yr}
noncomputable def hg5aaaaaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaababb : SqPack.T5.Geo12.S32c9253ecb878e42.fees.valid 0 (1/262144) r5aaaaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c9253ecb878e42.valid
theorem cents5aaaaaabaabbaababb : SqPack.T5.Geo12.S32c9253ecb878e42.fees.pass 5 14 (select hg5aaaaaabaabbaababb hw) (select vg5aaaaaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaababb : At table 5 14 0 (1/262144) r5aaaaaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaababb hg5aaaaaabaabbaababb vg5aaaaaabaabbaababb cents5aaaaaabaabbaababb
theorem g5aaaaaabaabbaabab : At table 5 14 0 (1/262144) r5aaaaaabaabbaabab := cutY (region := r5aaaaaabaabbaabab) g5aaaaaabaabbaababa g5aaaaaabaabbaababb
theorem g5aaaaaabaabbaaba : At table 5 14 0 (1/262144) r5aaaaaabaabbaaba := cutY (region := r5aaaaaabaabbaaba) g5aaaaaabaabbaabaa g5aaaaaabaabbaabab
noncomputable def r5aaaaaabaabbaabb : Panel := {r5aaaaaabaabbaab with yl := r5aaaaaabaabbaab.yl.mid r5aaaaaabaabbaab.yr}
noncomputable def hg5aaaaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabb : SqPack.T5.Geo12.S30b52020ef51a65a.fees.valid 0 (1/262144) r5aaaaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30b52020ef51a65a.valid
theorem cents5aaaaaabaabbaabb : SqPack.T5.Geo12.S30b52020ef51a65a.fees.pass 5 14 (select hg5aaaaaabaabbaabb hw) (select vg5aaaaaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabb : At table 5 14 0 (1/262144) r5aaaaaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabb hg5aaaaaabaabbaabb vg5aaaaaabaabbaabb cents5aaaaaabaabbaabb
theorem g5aaaaaabaabbaab : At table 5 14 0 (1/262144) r5aaaaaabaabbaab := cutY (region := r5aaaaaabaabbaab) g5aaaaaabaabbaaba g5aaaaaabaabbaabb
theorem g5aaaaaabaabbaa : At table 5 14 0 (1/262144) r5aaaaaabaabbaa := cutY (region := r5aaaaaabaabbaa) g5aaaaaabaabbaaa g5aaaaaabaabbaab
noncomputable def r5aaaaaabaabbab : Panel := {r5aaaaaabaabba with xl := r5aaaaaabaabba.xl.mid r5aaaaaabaabba.xr}
noncomputable def r5aaaaaabaabbaba : Panel := {r5aaaaaabaabbab with yr := r5aaaaaabaabbab.yl.mid r5aaaaaabaabbab.yr}
noncomputable def hg5aaaaaabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaba : SqPack.T5.Geo12.S4647ee35243d302a.fees.valid 0 (1/262144) r5aaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4647ee35243d302a.valid
theorem cents5aaaaaabaabbaba : SqPack.T5.Geo12.S4647ee35243d302a.fees.pass 5 14 (select hg5aaaaaabaabbaba hw) (select vg5aaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaba : At table 5 14 0 (1/262144) r5aaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaba hg5aaaaaabaabbaba vg5aaaaaabaabbaba cents5aaaaaabaabbaba
noncomputable def r5aaaaaabaabbabb : Panel := {r5aaaaaabaabbab with yl := r5aaaaaabaabbab.yl.mid r5aaaaaabaabbab.yr}
noncomputable def r5aaaaaabaabbabba : Panel := {r5aaaaaabaabbabb with xr := r5aaaaaabaabbabb.xl.mid r5aaaaaabaabbabb.xr}
noncomputable def r5aaaaaabaabbabbaa : Panel := {r5aaaaaabaabbabba with yr := r5aaaaaabaabbabba.yl.mid r5aaaaaabaabbabba.yr}
noncomputable def r5aaaaaabaabbabbaaa : Panel := {r5aaaaaabaabbabbaa with xr := r5aaaaaabaabbabbaa.xl.mid r5aaaaaabaabbabbaa.xr}
noncomputable def r5aaaaaabaabbabbaaaa : Panel := {r5aaaaaabaabbabbaaa with yr := r5aaaaaabaabbabbaaa.yl.mid r5aaaaaabaabbabbaaa.yr}
noncomputable def hg5aaaaaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbaaaa : SqPack.T5.Geo12.S540ec1e70875c228.fees.valid 0 (1/262144) r5aaaaaabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540ec1e70875c228.valid
theorem cents5aaaaaabaabbabbaaaa : SqPack.T5.Geo12.S540ec1e70875c228.fees.pass 5 14 (select hg5aaaaaabaabbabbaaaa hw) (select vg5aaaaaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbaaaa hg5aaaaaabaabbabbaaaa vg5aaaaaabaabbabbaaaa cents5aaaaaabaabbabbaaaa
noncomputable def r5aaaaaabaabbabbaaab : Panel := {r5aaaaaabaabbabbaaa with yl := r5aaaaaabaabbabbaaa.yl.mid r5aaaaaabaabbabbaaa.yr}
noncomputable def r5aaaaaabaabbabbaaaba : Panel := {r5aaaaaabaabbabbaaab with yr := r5aaaaaabaabbabbaaab.yl.mid r5aaaaaabaabbabbaaab.yr}
noncomputable def hg5aaaaaabaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbaaaba : SqPack.T5.Geo12.S2cd8771a637f4a8e.fees.valid 0 (1/262144) r5aaaaaabaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd8771a637f4a8e.valid
theorem cents5aaaaaabaabbabbaaaba : SqPack.T5.Geo12.S2cd8771a637f4a8e.fees.pass 5 14 (select hg5aaaaaabaabbabbaaaba hw) (select vg5aaaaaabaabbabbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbaaaba : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbaaaba hg5aaaaaabaabbabbaaaba vg5aaaaaabaabbabbaaaba cents5aaaaaabaabbabbaaaba
noncomputable def r5aaaaaabaabbabbaaabb : Panel := {r5aaaaaabaabbabbaaab with yl := r5aaaaaabaabbabbaaab.yl.mid r5aaaaaabaabbabbaaab.yr}
noncomputable def r5aaaaaabaabbabbaaabba : Panel := {r5aaaaaabaabbabbaaabb with yr := r5aaaaaabaabbabbaaabb.yl.mid r5aaaaaabaabbabbaaabb.yr}
noncomputable def hg5aaaaaabaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbaaabba : SqPack.T5.Geo12.Sce6584fdc9ebfafd.fees.valid 0 (1/262144) r5aaaaaabaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce6584fdc9ebfafd.valid
theorem cents5aaaaaabaabbabbaaabba : SqPack.T5.Geo12.Sce6584fdc9ebfafd.fees.pass 5 14 (select hg5aaaaaabaabbabbaaabba hw) (select vg5aaaaaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbaaabba : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbaaabba hg5aaaaaabaabbabbaaabba vg5aaaaaabaabbabbaaabba cents5aaaaaabaabbabbaaabba
noncomputable def r5aaaaaabaabbabbaaabbb : Panel := {r5aaaaaabaabbabbaaabb with yl := r5aaaaaabaabbabbaaabb.yl.mid r5aaaaaabaabbabbaaabb.yr}
noncomputable def hg5aaaaaabaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbaaabbb : SqPack.T5.Geo12.S42ab0f9b794189e0.fees.valid 0 (1/262144) r5aaaaaabaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ab0f9b794189e0.valid
theorem cents5aaaaaabaabbabbaaabbb : SqPack.T5.Geo12.S42ab0f9b794189e0.fees.pass 5 14 (select hg5aaaaaabaabbabbaaabbb hw) (select vg5aaaaaabaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbaaabbb : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbaaabbb hg5aaaaaabaabbabbaaabbb vg5aaaaaabaabbabbaaabbb cents5aaaaaabaabbabbaaabbb
theorem g5aaaaaabaabbabbaaabb : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaabb := cutY (region := r5aaaaaabaabbabbaaabb) g5aaaaaabaabbabbaaabba g5aaaaaabaabbabbaaabbb
theorem g5aaaaaabaabbabbaaab : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaab := cutY (region := r5aaaaaabaabbabbaaab) g5aaaaaabaabbabbaaaba g5aaaaaabaabbabbaaabb
theorem g5aaaaaabaabbabbaaa : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaa := cutY (region := r5aaaaaabaabbabbaaa) g5aaaaaabaabbabbaaaa g5aaaaaabaabbabbaaab
noncomputable def r5aaaaaabaabbabbaab : Panel := {r5aaaaaabaabbabbaa with xl := r5aaaaaabaabbabbaa.xl.mid r5aaaaaabaabbabbaa.xr}
noncomputable def hg5aaaaaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbaab : SqPack.T5.Geo12.Sf4c46bfefd4adcfc.fees.valid 0 (1/262144) r5aaaaaabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c46bfefd4adcfc.valid
theorem cents5aaaaaabaabbabbaab : SqPack.T5.Geo12.Sf4c46bfefd4adcfc.fees.pass 5 14 (select hg5aaaaaabaabbabbaab hw) (select vg5aaaaaabaabbabbaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbaab : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbaab hg5aaaaaabaabbabbaab vg5aaaaaabaabbabbaab cents5aaaaaabaabbabbaab
theorem g5aaaaaabaabbabbaa : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaa := cutX (region := r5aaaaaabaabbabbaa) g5aaaaaabaabbabbaaa g5aaaaaabaabbabbaab
noncomputable def r5aaaaaabaabbabbab : Panel := {r5aaaaaabaabbabba with yl := r5aaaaaabaabbabba.yl.mid r5aaaaaabaabbabba.yr}
noncomputable def hg5aaaaaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbab : SqPack.T5.Geo12.S4c1c05f0172d3637.fees.valid 0 (1/262144) r5aaaaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1c05f0172d3637.valid
theorem cents5aaaaaabaabbabbab : SqPack.T5.Geo12.S4c1c05f0172d3637.fees.pass 5 14 (select hg5aaaaaabaabbabbab hw) (select vg5aaaaaabaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbab : At table 5 14 0 (1/262144) r5aaaaaabaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbab hg5aaaaaabaabbabbab vg5aaaaaabaabbabbab cents5aaaaaabaabbabbab
theorem g5aaaaaabaabbabba : At table 5 14 0 (1/262144) r5aaaaaabaabbabba := cutY (region := r5aaaaaabaabbabba) g5aaaaaabaabbabbaa g5aaaaaabaabbabbab
noncomputable def r5aaaaaabaabbabbb : Panel := {r5aaaaaabaabbabb with xl := r5aaaaaabaabbabb.xl.mid r5aaaaaabaabbabb.xr}
noncomputable def r5aaaaaabaabbabbba : Panel := {r5aaaaaabaabbabbb with yr := r5aaaaaabaabbabbb.yl.mid r5aaaaaabaabbabbb.yr}
noncomputable def hg5aaaaaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbba : SqPack.T5.Geo12.Sbafe1dd684f6e619.fees.valid 0 (1/262144) r5aaaaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbafe1dd684f6e619.valid
theorem cents5aaaaaabaabbabbba : SqPack.T5.Geo12.Sbafe1dd684f6e619.fees.pass 5 14 (select hg5aaaaaabaabbabbba hw) (select vg5aaaaaabaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbba : At table 5 14 0 (1/262144) r5aaaaaabaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbba hg5aaaaaabaabbabbba vg5aaaaaabaabbabbba cents5aaaaaabaabbabbba
noncomputable def r5aaaaaabaabbabbbb : Panel := {r5aaaaaabaabbabbb with yl := r5aaaaaabaabbabbb.yl.mid r5aaaaaabaabbabbb.yr}
noncomputable def r5aaaaaabaabbabbbba : Panel := {r5aaaaaabaabbabbbb with xr := r5aaaaaabaabbabbbb.xl.mid r5aaaaaabaabbabbbb.xr}
noncomputable def hg5aaaaaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbbba : SqPack.T5.Geo12.S6700671f315a821c.fees.valid 0 (1/262144) r5aaaaaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6700671f315a821c.valid
theorem cents5aaaaaabaabbabbbba : SqPack.T5.Geo12.S6700671f315a821c.fees.pass 5 14 (select hg5aaaaaabaabbabbbba hw) (select vg5aaaaaabaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbbba : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbbba hg5aaaaaabaabbabbbba vg5aaaaaabaabbabbbba cents5aaaaaabaabbabbbba
noncomputable def r5aaaaaabaabbabbbbb : Panel := {r5aaaaaabaabbabbbb with xl := r5aaaaaabaabbabbbb.xl.mid r5aaaaaabaabbabbbb.xr}
noncomputable def r5aaaaaabaabbabbbbba : Panel := {r5aaaaaabaabbabbbbb with yr := r5aaaaaabaabbabbbbb.yl.mid r5aaaaaabaabbabbbbb.yr}
noncomputable def r5aaaaaabaabbabbbbbaa : Panel := {r5aaaaaabaabbabbbbba with yr := r5aaaaaabaabbabbbbba.yl.mid r5aaaaaabaabbabbbbba.yr}
noncomputable def r5aaaaaabaabbabbbbbaaa : Panel := {r5aaaaaabaabbabbbbbaa with yr := r5aaaaaabaabbabbbbbaa.yl.mid r5aaaaaabaabbabbbbbaa.yr}
noncomputable def hg5aaaaaabaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbbbbaaa : SqPack.T5.Geo12.Sa408764573a733e8.fees.valid 0 (1/262144) r5aaaaaabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa408764573a733e8.valid
theorem cents5aaaaaabaabbabbbbbaaa : SqPack.T5.Geo12.Sa408764573a733e8.fees.pass 5 14 (select hg5aaaaaabaabbabbbbbaaa hw) (select vg5aaaaaabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbbbbaaa : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbbbbaaa hg5aaaaaabaabbabbbbbaaa vg5aaaaaabaabbabbbbbaaa cents5aaaaaabaabbabbbbbaaa
noncomputable def r5aaaaaabaabbabbbbbaab : Panel := {r5aaaaaabaabbabbbbbaa with yl := r5aaaaaabaabbabbbbbaa.yl.mid r5aaaaaabaabbabbbbbaa.yr}
noncomputable def hg5aaaaaabaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbbbbaab : SqPack.T5.Geo12.S65f546ee1c3abfac.fees.valid 0 (1/262144) r5aaaaaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f546ee1c3abfac.valid
theorem cents5aaaaaabaabbabbbbbaab : SqPack.T5.Geo12.S65f546ee1c3abfac.fees.pass 5 14 (select hg5aaaaaabaabbabbbbbaab hw) (select vg5aaaaaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbbbbaab : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbbbbaab hg5aaaaaabaabbabbbbbaab vg5aaaaaabaabbabbbbbaab cents5aaaaaabaabbabbbbbaab
theorem g5aaaaaabaabbabbbbbaa : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbbaa := cutY (region := r5aaaaaabaabbabbbbbaa) g5aaaaaabaabbabbbbbaaa g5aaaaaabaabbabbbbbaab
noncomputable def r5aaaaaabaabbabbbbbab : Panel := {r5aaaaaabaabbabbbbba with yl := r5aaaaaabaabbabbbbba.yl.mid r5aaaaaabaabbabbbbba.yr}
noncomputable def hg5aaaaaabaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbbbbab : SqPack.T5.Geo12.S892be8de84affb18.fees.valid 0 (1/262144) r5aaaaaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892be8de84affb18.valid
theorem cents5aaaaaabaabbabbbbbab : SqPack.T5.Geo12.S892be8de84affb18.fees.pass 5 14 (select hg5aaaaaabaabbabbbbbab hw) (select vg5aaaaaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbbbbab : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbbbbab hg5aaaaaabaabbabbbbbab vg5aaaaaabaabbabbbbbab cents5aaaaaabaabbabbbbbab
theorem g5aaaaaabaabbabbbbba : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbba := cutY (region := r5aaaaaabaabbabbbbba) g5aaaaaabaabbabbbbbaa g5aaaaaabaabbabbbbbab
noncomputable def r5aaaaaabaabbabbbbbb : Panel := {r5aaaaaabaabbabbbbb with yl := r5aaaaaabaabbabbbbb.yl.mid r5aaaaaabaabbabbbbb.yr}
noncomputable def hg5aaaaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbbbbb : SqPack.T5.Geo12.S259dac97691db17d.fees.valid 0 (1/262144) r5aaaaaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259dac97691db17d.valid
theorem cents5aaaaaabaabbabbbbbb : SqPack.T5.Geo12.S259dac97691db17d.fees.pass 5 14 (select hg5aaaaaabaabbabbbbbb hw) (select vg5aaaaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbbbbb : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbbbbb hg5aaaaaabaabbabbbbbb vg5aaaaaabaabbabbbbbb cents5aaaaaabaabbabbbbbb
theorem g5aaaaaabaabbabbbbb : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbb := cutY (region := r5aaaaaabaabbabbbbb) g5aaaaaabaabbabbbbba g5aaaaaabaabbabbbbbb
theorem g5aaaaaabaabbabbbb : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbb := cutX (region := r5aaaaaabaabbabbbb) g5aaaaaabaabbabbbba g5aaaaaabaabbabbbbb
theorem g5aaaaaabaabbabbb : At table 5 14 0 (1/262144) r5aaaaaabaabbabbb := cutY (region := r5aaaaaabaabbabbb) g5aaaaaabaabbabbba g5aaaaaabaabbabbbb
theorem g5aaaaaabaabbabb : At table 5 14 0 (1/262144) r5aaaaaabaabbabb := cutX (region := r5aaaaaabaabbabb) g5aaaaaabaabbabba g5aaaaaabaabbabbb
theorem g5aaaaaabaabbab : At table 5 14 0 (1/262144) r5aaaaaabaabbab := cutY (region := r5aaaaaabaabbab) g5aaaaaabaabbaba g5aaaaaabaabbabb
theorem g5aaaaaabaabba : At table 5 14 0 (1/262144) r5aaaaaabaabba := cutX (region := r5aaaaaabaabba) g5aaaaaabaabbaa g5aaaaaabaabbab
noncomputable def r5aaaaaabaabbb : Panel := {r5aaaaaabaabb with yl := r5aaaaaabaabb.yl.mid r5aaaaaabaabb.yr}
noncomputable def hg5aaaaaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbb : SqPack.T5.Geo12.S4885d8ecb9d781d9.fees.valid 0 (1/262144) r5aaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4885d8ecb9d781d9.valid
theorem cents5aaaaaabaabbb : SqPack.T5.Geo12.S4885d8ecb9d781d9.fees.pass 5 14 (select hg5aaaaaabaabbb hw) (select vg5aaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbb : At table 5 14 0 (1/262144) r5aaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbb hg5aaaaaabaabbb vg5aaaaaabaabbb cents5aaaaaabaabbb
theorem g5aaaaaabaabb : At table 5 14 0 (1/262144) r5aaaaaabaabb := cutY (region := r5aaaaaabaabb) g5aaaaaabaabba g5aaaaaabaabbb
theorem g5aaaaaabaab : At table 5 14 0 (1/262144) r5aaaaaabaab := cutX (region := r5aaaaaabaab) g5aaaaaabaaba g5aaaaaabaabb
theorem g5aaaaaabaa : At table 5 14 0 (1/262144) r5aaaaaabaa := cutY (region := r5aaaaaabaa) g5aaaaaabaaa g5aaaaaabaab
#print axioms g5aaaaaabaa
end SqPack.T5.Cell21.Alt5N14B0
