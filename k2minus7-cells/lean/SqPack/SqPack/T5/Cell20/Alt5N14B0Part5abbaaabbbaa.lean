import SqPack.T5.Geo12.P00875
import SqPack.T5.Geo12.P00876
import SqPack.T5.Geo12.P00877
import SqPack.T5.Geo12.P00878
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaabbbaa : Panel := {r5abbaaabbba with xr := r5abbaaabbba.xl.mid r5abbaaabbba.xr}
noncomputable def r5abbaaabbbaaa : Panel := {r5abbaaabbbaa with yr := r5abbaaabbbaa.yl.mid r5abbaaabbbaa.yr}
noncomputable def r5abbaaabbbaaaa : Panel := {r5abbaaabbbaaa with yr := r5abbaaabbbaaa.yl.mid r5abbaaabbbaaa.yr}
noncomputable def hg5abbaaabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaaa : SqPack.T5.Geo12.S5d399f83f1ec47e4.fees.valid (35/262144) (9/65536) r5abbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d399f83f1ec47e4.valid
theorem cents5abbaaabbbaaaa : SqPack.T5.Geo12.S5d399f83f1ec47e4.fees.pass 5 14 (select hg5abbaaabbbaaaa hw) (select vg5abbaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaaabbbaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaaa hg5abbaaabbbaaaa vg5abbaaabbbaaaa cents5abbaaabbbaaaa
noncomputable def r5abbaaabbbaaab : Panel := {r5abbaaabbbaaa with yl := r5abbaaabbbaaa.yl.mid r5abbaaabbbaaa.yr}
noncomputable def hg5abbaaabbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaab : SqPack.T5.Geo12.Sa08185b216cabeb3.fees.valid (35/262144) (9/65536) r5abbaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08185b216cabeb3.valid
theorem cents5abbaaabbbaaab : SqPack.T5.Geo12.Sa08185b216cabeb3.fees.pass 5 14 (select hg5abbaaabbbaaab hw) (select vg5abbaaabbbaaab vw) = true := by decide +kernel
theorem g5abbaaabbbaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaab hg5abbaaabbbaaab vg5abbaaabbbaaab cents5abbaaabbbaaab
theorem g5abbaaabbbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaaa := cutY (region := r5abbaaabbbaaa) g5abbaaabbbaaaa g5abbaaabbbaaab
noncomputable def r5abbaaabbbaab : Panel := {r5abbaaabbbaa with yl := r5abbaaabbbaa.yl.mid r5abbaaabbbaa.yr}
noncomputable def r5abbaaabbbaaba : Panel := {r5abbaaabbbaab with xr := r5abbaaabbbaab.xl.mid r5abbaaabbbaab.xr}
noncomputable def r5abbaaabbbaabaa : Panel := {r5abbaaabbbaaba with yr := r5abbaaabbbaaba.yl.mid r5abbaaabbbaaba.yr}
noncomputable def r5abbaaabbbaabaaa : Panel := {r5abbaaabbbaabaa with xr := r5abbaaabbbaabaa.xl.mid r5abbaaabbbaabaa.xr}
noncomputable def r5abbaaabbbaabaaaa : Panel := {r5abbaaabbbaabaaa with yr := r5abbaaabbbaabaaa.yl.mid r5abbaaabbbaabaaa.yr}
noncomputable def r5abbaaabbbaabaaaaa : Panel := {r5abbaaabbbaabaaaa with yr := r5abbaaabbbaabaaaa.yl.mid r5abbaaabbbaabaaaa.yr}
noncomputable def hg5abbaaabbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaaaaa : SqPack.T5.Geo12.S5db2f2e18e2ea992.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db2f2e18e2ea992.valid
theorem cents5abbaaabbbaabaaaaa : SqPack.T5.Geo12.S5db2f2e18e2ea992.fees.pass 5 14 (select hg5abbaaabbbaabaaaaa hw) (select vg5abbaaabbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaabbbaabaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaaaaa hg5abbaaabbbaabaaaaa vg5abbaaabbbaabaaaaa cents5abbaaabbbaabaaaaa
noncomputable def r5abbaaabbbaabaaaab : Panel := {r5abbaaabbbaabaaaa with yl := r5abbaaabbbaabaaaa.yl.mid r5abbaaabbbaabaaaa.yr}
noncomputable def r5abbaaabbbaabaaaaba : Panel := {r5abbaaabbbaabaaaab with yr := r5abbaaabbbaabaaaab.yl.mid r5abbaaabbbaabaaaab.yr}
noncomputable def hg5abbaaabbbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaaaaba : SqPack.T5.Geo12.S41d86d46d1cca465.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d86d46d1cca465.valid
theorem cents5abbaaabbbaabaaaaba : SqPack.T5.Geo12.S41d86d46d1cca465.fees.pass 5 14 (select hg5abbaaabbbaabaaaaba hw) (select vg5abbaaabbbaabaaaaba vw) = true := by decide +kernel
theorem g5abbaaabbbaabaaaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaaaaba hg5abbaaabbbaabaaaaba vg5abbaaabbbaabaaaaba cents5abbaaabbbaabaaaaba
noncomputable def r5abbaaabbbaabaaaabb : Panel := {r5abbaaabbbaabaaaab with yl := r5abbaaabbbaabaaaab.yl.mid r5abbaaabbbaabaaaab.yr}
noncomputable def r5abbaaabbbaabaaaabba : Panel := {r5abbaaabbbaabaaaabb with yr := r5abbaaabbbaabaaaabb.yl.mid r5abbaaabbbaabaaaabb.yr}
noncomputable def r5abbaaabbbaabaaaabbaa : Panel := {r5abbaaabbbaabaaaabba with xr := r5abbaaabbbaabaaaabba.xl.mid r5abbaaabbbaabaaaabba.xr}
noncomputable def r5abbaaabbbaabaaaabbaaa : Panel := {r5abbaaabbbaabaaaabbaa with yr := r5abbaaabbbaabaaaabbaa.yl.mid r5abbaaabbbaabaaaabbaa.yr}
noncomputable def hg5abbaaabbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaaaabbaaa : SqPack.T5.Geo12.Sd06797ca4bd138a3.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06797ca4bd138a3.valid
theorem cents5abbaaabbbaabaaaabbaaa : SqPack.T5.Geo12.Sd06797ca4bd138a3.fees.pass 5 14 (select hg5abbaaabbbaabaaaabbaaa hw) (select vg5abbaaabbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaabbbaabaaaabbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaaaabbaaa hg5abbaaabbbaabaaaabbaaa vg5abbaaabbbaabaaaabbaaa cents5abbaaabbbaabaaaabbaaa
noncomputable def r5abbaaabbbaabaaaabbaab : Panel := {r5abbaaabbbaabaaaabbaa with yl := r5abbaaabbbaabaaaabbaa.yl.mid r5abbaaabbbaabaaaabbaa.yr}
noncomputable def r5abbaaabbbaabaaaabbaaba : Panel := {r5abbaaabbbaabaaaabbaab with xr := r5abbaaabbbaabaaaabbaab.xl.mid r5abbaaabbbaabaaaabbaab.xr}
noncomputable def hg5abbaaabbbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaaaabbaaba : SqPack.T5.Geo12.S9b5598f653819105.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5598f653819105.valid
theorem cents5abbaaabbbaabaaaabbaaba : SqPack.T5.Geo12.S9b5598f653819105.fees.pass 5 14 (select hg5abbaaabbbaabaaaabbaaba hw) (select vg5abbaaabbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbaaabbbaabaaaabbaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaaaabbaaba hg5abbaaabbbaabaaaabbaaba vg5abbaaabbbaabaaaabbaaba cents5abbaaabbbaabaaaabbaaba
noncomputable def r5abbaaabbbaabaaaabbaabb : Panel := {r5abbaaabbbaabaaaabbaab with xl := r5abbaaabbbaabaaaabbaab.xl.mid r5abbaaabbbaabaaaabbaab.xr}
noncomputable def hg5abbaaabbbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaaaabbaabb : SqPack.T5.Geo12.S53403d0dba23a9a6.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53403d0dba23a9a6.valid
theorem cents5abbaaabbbaabaaaabbaabb : SqPack.T5.Geo12.S53403d0dba23a9a6.fees.pass 5 14 (select hg5abbaaabbbaabaaaabbaabb hw) (select vg5abbaaabbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaabbbaabaaaabbaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaaaabbaabb hg5abbaaabbbaabaaaabbaabb vg5abbaaabbbaabaaaabbaabb cents5abbaaabbbaabaaaabbaabb
theorem g5abbaaabbbaabaaaabbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabbaab := cutX (region := r5abbaaabbbaabaaaabbaab) g5abbaaabbbaabaaaabbaaba g5abbaaabbbaabaaaabbaabb
theorem g5abbaaabbbaabaaaabbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabbaa := cutY (region := r5abbaaabbbaabaaaabbaa) g5abbaaabbbaabaaaabbaaa g5abbaaabbbaabaaaabbaab
noncomputable def r5abbaaabbbaabaaaabbab : Panel := {r5abbaaabbbaabaaaabba with xl := r5abbaaabbbaabaaaabba.xl.mid r5abbaaabbbaabaaaabba.xr}
noncomputable def hg5abbaaabbbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaaaabbab : SqPack.T5.Geo12.Sd292e3402707ea0c.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd292e3402707ea0c.valid
theorem cents5abbaaabbbaabaaaabbab : SqPack.T5.Geo12.Sd292e3402707ea0c.fees.pass 5 14 (select hg5abbaaabbbaabaaaabbab hw) (select vg5abbaaabbbaabaaaabbab vw) = true := by decide +kernel
theorem g5abbaaabbbaabaaaabbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaaaabbab hg5abbaaabbbaabaaaabbab vg5abbaaabbbaabaaaabbab cents5abbaaabbbaabaaaabbab
theorem g5abbaaabbbaabaaaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabba := cutX (region := r5abbaaabbbaabaaaabba) g5abbaaabbbaabaaaabbaa g5abbaaabbbaabaaaabbab
noncomputable def r5abbaaabbbaabaaaabbb : Panel := {r5abbaaabbbaabaaaabb with yl := r5abbaaabbbaabaaaabb.yl.mid r5abbaaabbbaabaaaabb.yr}
noncomputable def r5abbaaabbbaabaaaabbba : Panel := {r5abbaaabbbaabaaaabbb with xr := r5abbaaabbbaabaaaabbb.xl.mid r5abbaaabbbaabaaaabbb.xr}
noncomputable def hg5abbaaabbbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaaaabbba : SqPack.T5.Geo12.S3554f4b20f05a1ee.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3554f4b20f05a1ee.valid
theorem cents5abbaaabbbaabaaaabbba : SqPack.T5.Geo12.S3554f4b20f05a1ee.fees.pass 5 14 (select hg5abbaaabbbaabaaaabbba hw) (select vg5abbaaabbbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbaaabbbaabaaaabbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaaaabbba hg5abbaaabbbaabaaaabbba vg5abbaaabbbaabaaaabbba cents5abbaaabbbaabaaaabbba
noncomputable def r5abbaaabbbaabaaaabbbb : Panel := {r5abbaaabbbaabaaaabbb with xl := r5abbaaabbbaabaaaabbb.xl.mid r5abbaaabbbaabaaaabbb.xr}
noncomputable def r5abbaaabbbaabaaaabbbba : Panel := {r5abbaaabbbaabaaaabbbb with yr := r5abbaaabbbaabaaaabbbb.yl.mid r5abbaaabbbaabaaaabbbb.yr}
noncomputable def r5abbaaabbbaabaaaabbbbaa : Panel := {r5abbaaabbbaabaaaabbbba with xr := r5abbaaabbbaabaaaabbbba.xl.mid r5abbaaabbbaabaaaabbbba.xr}
noncomputable def r5abbaaabbbaabaaaabbbbaaa : Panel := {r5abbaaabbbaabaaaabbbbaa with yr := r5abbaaabbbaabaaaabbbbaa.yl.mid r5abbaaabbbaabaaaabbbbaa.yr}
noncomputable def hg5abbaaabbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaaaabbbbaaa : SqPack.T5.Geo12.S78697893a45b4d4f.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78697893a45b4d4f.valid
theorem cents5abbaaabbbaabaaaabbbbaaa : SqPack.T5.Geo12.S78697893a45b4d4f.fees.pass 5 14 (select hg5abbaaabbbaabaaaabbbbaaa hw) (select vg5abbaaabbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbaaabbbaabaaaabbbbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaaaabbbbaaa hg5abbaaabbbaabaaaabbbbaaa vg5abbaaabbbaabaaaabbbbaaa cents5abbaaabbbaabaaaabbbbaaa
noncomputable def r5abbaaabbbaabaaaabbbbaab : Panel := {r5abbaaabbbaabaaaabbbbaa with yl := r5abbaaabbbaabaaaabbbbaa.yl.mid r5abbaaabbbaabaaaabbbbaa.yr}
noncomputable def r5abbaaabbbaabaaaabbbbaaba : Panel := {r5abbaaabbbaabaaaabbbbaab with xr := r5abbaaabbbaabaaaabbbbaab.xl.mid r5abbaaabbbaabaaaabbbbaab.xr}
noncomputable def hg5abbaaabbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaaaabbbbaaba : SqPack.T5.Geo12.S7e9b10b10da5082b.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9b10b10da5082b.valid
theorem cents5abbaaabbbaabaaaabbbbaaba : SqPack.T5.Geo12.S7e9b10b10da5082b.fees.pass 5 14 (select hg5abbaaabbbaabaaaabbbbaaba hw) (select vg5abbaaabbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abbaaabbbaabaaaabbbbaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaaaabbbbaaba hg5abbaaabbbaabaaaabbbbaaba vg5abbaaabbbaabaaaabbbbaaba cents5abbaaabbbaabaaaabbbbaaba
noncomputable def r5abbaaabbbaabaaaabbbbaabb : Panel := {r5abbaaabbbaabaaaabbbbaab with xl := r5abbaaabbbaabaaaabbbbaab.xl.mid r5abbaaabbbaabaaaabbbbaab.xr}
noncomputable def hg5abbaaabbbaabaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaaaabbbbaabb : SqPack.T5.Geo12.S021f5fdc9e7c01d8.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021f5fdc9e7c01d8.valid
theorem cents5abbaaabbbaabaaaabbbbaabb : SqPack.T5.Geo12.S021f5fdc9e7c01d8.fees.pass 5 14 (select hg5abbaaabbbaabaaaabbbbaabb hw) (select vg5abbaaabbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abbaaabbbaabaaaabbbbaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaaaabbbbaabb hg5abbaaabbbaabaaaabbbbaabb vg5abbaaabbbaabaaaabbbbaabb cents5abbaaabbbaabaaaabbbbaabb
theorem g5abbaaabbbaabaaaabbbbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabbbbaab := cutX (region := r5abbaaabbbaabaaaabbbbaab) g5abbaaabbbaabaaaabbbbaaba g5abbaaabbbaabaaaabbbbaabb
theorem g5abbaaabbbaabaaaabbbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabbbbaa := cutY (region := r5abbaaabbbaabaaaabbbbaa) g5abbaaabbbaabaaaabbbbaaa g5abbaaabbbaabaaaabbbbaab
noncomputable def r5abbaaabbbaabaaaabbbbab : Panel := {r5abbaaabbbaabaaaabbbba with xl := r5abbaaabbbaabaaaabbbba.xl.mid r5abbaaabbbaabaaaabbbba.xr}
noncomputable def hg5abbaaabbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaaaabbbbab : SqPack.T5.Geo12.S8c67fbd581728595.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c67fbd581728595.valid
theorem cents5abbaaabbbaabaaaabbbbab : SqPack.T5.Geo12.S8c67fbd581728595.fees.pass 5 14 (select hg5abbaaabbbaabaaaabbbbab hw) (select vg5abbaaabbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbaaabbbaabaaaabbbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaaaabbbbab hg5abbaaabbbaabaaaabbbbab vg5abbaaabbbaabaaaabbbbab cents5abbaaabbbaabaaaabbbbab
theorem g5abbaaabbbaabaaaabbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabbbba := cutX (region := r5abbaaabbbaabaaaabbbba) g5abbaaabbbaabaaaabbbbaa g5abbaaabbbaabaaaabbbbab
noncomputable def r5abbaaabbbaabaaaabbbbb : Panel := {r5abbaaabbbaabaaaabbbb with yl := r5abbaaabbbaabaaaabbbb.yl.mid r5abbaaabbbaabaaaabbbb.yr}
noncomputable def r5abbaaabbbaabaaaabbbbba : Panel := {r5abbaaabbbaabaaaabbbbb with xr := r5abbaaabbbaabaaaabbbbb.xl.mid r5abbaaabbbaabaaaabbbbb.xr}
noncomputable def hg5abbaaabbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaaaabbbbba : SqPack.T5.Geo12.Sab91d209dab1ddf8.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab91d209dab1ddf8.valid
theorem cents5abbaaabbbaabaaaabbbbba : SqPack.T5.Geo12.Sab91d209dab1ddf8.fees.pass 5 14 (select hg5abbaaabbbaabaaaabbbbba hw) (select vg5abbaaabbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaabbbaabaaaabbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaaaabbbbba hg5abbaaabbbaabaaaabbbbba vg5abbaaabbbaabaaaabbbbba cents5abbaaabbbaabaaaabbbbba
noncomputable def r5abbaaabbbaabaaaabbbbbb : Panel := {r5abbaaabbbaabaaaabbbbb with xl := r5abbaaabbbaabaaaabbbbb.xl.mid r5abbaaabbbaabaaaabbbbb.xr}
noncomputable def r5abbaaabbbaabaaaabbbbbba : Panel := {r5abbaaabbbaabaaaabbbbbb with yr := r5abbaaabbbaabaaaabbbbbb.yl.mid r5abbaaabbbaabaaaabbbbbb.yr}
noncomputable def hg5abbaaabbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaaaabbbbbba : SqPack.T5.Geo12.Safc3fb49bc3e73e8.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc3fb49bc3e73e8.valid
theorem cents5abbaaabbbaabaaaabbbbbba : SqPack.T5.Geo12.Safc3fb49bc3e73e8.fees.pass 5 14 (select hg5abbaaabbbaabaaaabbbbbba hw) (select vg5abbaaabbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbaaabbbaabaaaabbbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaaaabbbbbba hg5abbaaabbbaabaaaabbbbbba vg5abbaaabbbaabaaaabbbbbba cents5abbaaabbbaabaaaabbbbbba
noncomputable def r5abbaaabbbaabaaaabbbbbbb : Panel := {r5abbaaabbbaabaaaabbbbbb with yl := r5abbaaabbbaabaaaabbbbbb.yl.mid r5abbaaabbbaabaaaabbbbbb.yr}
noncomputable def hg5abbaaabbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaaaabbbbbbb : SqPack.T5.Geo12.S20715242c35e2d2d.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20715242c35e2d2d.valid
theorem cents5abbaaabbbaabaaaabbbbbbb : SqPack.T5.Geo12.S20715242c35e2d2d.fees.pass 5 14 (select hg5abbaaabbbaabaaaabbbbbbb hw) (select vg5abbaaabbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaabbbaabaaaabbbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaaaabbbbbbb hg5abbaaabbbaabaaaabbbbbbb vg5abbaaabbbaabaaaabbbbbbb cents5abbaaabbbaabaaaabbbbbbb
theorem g5abbaaabbbaabaaaabbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabbbbbb := cutY (region := r5abbaaabbbaabaaaabbbbbb) g5abbaaabbbaabaaaabbbbbba g5abbaaabbbaabaaaabbbbbbb
theorem g5abbaaabbbaabaaaabbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabbbbb := cutX (region := r5abbaaabbbaabaaaabbbbb) g5abbaaabbbaabaaaabbbbba g5abbaaabbbaabaaaabbbbbb
theorem g5abbaaabbbaabaaaabbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabbbb := cutY (region := r5abbaaabbbaabaaaabbbb) g5abbaaabbbaabaaaabbbba g5abbaaabbbaabaaaabbbbb
theorem g5abbaaabbbaabaaaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabbb := cutX (region := r5abbaaabbbaabaaaabbb) g5abbaaabbbaabaaaabbba g5abbaaabbbaabaaaabbbb
theorem g5abbaaabbbaabaaaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaabb := cutY (region := r5abbaaabbbaabaaaabb) g5abbaaabbbaabaaaabba g5abbaaabbbaabaaaabbb
theorem g5abbaaabbbaabaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaab := cutY (region := r5abbaaabbbaabaaaab) g5abbaaabbbaabaaaaba g5abbaaabbbaabaaaabb
theorem g5abbaaabbbaabaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaaa := cutY (region := r5abbaaabbbaabaaaa) g5abbaaabbbaabaaaaa g5abbaaabbbaabaaaab
noncomputable def r5abbaaabbbaabaaab : Panel := {r5abbaaabbbaabaaa with yl := r5abbaaabbbaabaaa.yl.mid r5abbaaabbbaabaaa.yr}
noncomputable def hg5abbaaabbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaaab : SqPack.T5.Geo12.Se76fd29aebef3a61.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76fd29aebef3a61.valid
theorem cents5abbaaabbbaabaaab : SqPack.T5.Geo12.Se76fd29aebef3a61.fees.pass 5 14 (select hg5abbaaabbbaabaaab hw) (select vg5abbaaabbbaabaaab vw) = true := by decide +kernel
theorem g5abbaaabbbaabaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaaab hg5abbaaabbbaabaaab vg5abbaaabbbaabaaab cents5abbaaabbbaabaaab
theorem g5abbaaabbbaabaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaa := cutY (region := r5abbaaabbbaabaaa) g5abbaaabbbaabaaaa g5abbaaabbbaabaaab
noncomputable def r5abbaaabbbaabaab : Panel := {r5abbaaabbbaabaa with xl := r5abbaaabbbaabaa.xl.mid r5abbaaabbbaabaa.xr}
noncomputable def r5abbaaabbbaabaaba : Panel := {r5abbaaabbbaabaab with yr := r5abbaaabbbaabaab.yl.mid r5abbaaabbbaabaab.yr}
noncomputable def hg5abbaaabbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaaba : SqPack.T5.Geo12.S7ad262d76ae16233.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad262d76ae16233.valid
theorem cents5abbaaabbbaabaaba : SqPack.T5.Geo12.S7ad262d76ae16233.fees.pass 5 14 (select hg5abbaaabbbaabaaba hw) (select vg5abbaaabbbaabaaba vw) = true := by decide +kernel
theorem g5abbaaabbbaabaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaaba hg5abbaaabbbaabaaba vg5abbaaabbbaabaaba cents5abbaaabbbaabaaba
noncomputable def r5abbaaabbbaabaabb : Panel := {r5abbaaabbbaabaab with yl := r5abbaaabbbaabaab.yl.mid r5abbaaabbbaabaab.yr}
noncomputable def r5abbaaabbbaabaabba : Panel := {r5abbaaabbbaabaabb with yr := r5abbaaabbbaabaabb.yl.mid r5abbaaabbbaabaabb.yr}
noncomputable def r5abbaaabbbaabaabbaa : Panel := {r5abbaaabbbaabaabba with yr := r5abbaaabbbaabaabba.yl.mid r5abbaaabbbaabaabba.yr}
noncomputable def r5abbaaabbbaabaabbaaa : Panel := {r5abbaaabbbaabaabbaa with yr := r5abbaaabbbaabaabbaa.yl.mid r5abbaaabbbaabaabbaa.yr}
noncomputable def r5abbaaabbbaabaabbaaaa : Panel := {r5abbaaabbbaabaabbaaa with xr := r5abbaaabbbaabaabbaaa.xl.mid r5abbaaabbbaabaabbaaa.xr}
noncomputable def r5abbaaabbbaabaabbaaaaa : Panel := {r5abbaaabbbaabaabbaaaa with yr := r5abbaaabbbaabaabbaaaa.yl.mid r5abbaaabbbaabaabbaaaa.yr}
noncomputable def r5abbaaabbbaabaabbaaaaaa : Panel := {r5abbaaabbbaabaabbaaaaa with xr := r5abbaaabbbaabaabbaaaaa.xl.mid r5abbaaabbbaabaabbaaaaa.xr}
noncomputable def r5abbaaabbbaabaabbaaaaaaa : Panel := {r5abbaaabbbaabaabbaaaaaa with yr := r5abbaaabbbaabaabbaaaaaa.yl.mid r5abbaaabbbaabaabbaaaaaa.yr}
noncomputable def hg5abbaaabbbaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaabbaaaaaaa : SqPack.T5.Geo12.S3683d6ff282bb7f6.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3683d6ff282bb7f6.valid
theorem cents5abbaaabbbaabaabbaaaaaaa : SqPack.T5.Geo12.S3683d6ff282bb7f6.fees.pass 5 14 (select hg5abbaaabbbaabaabbaaaaaaa hw) (select vg5abbaaabbbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabbbaabaabbaaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaabbaaaaaaa hg5abbaaabbbaabaabbaaaaaaa vg5abbaaabbbaabaabbaaaaaaa cents5abbaaabbbaabaabbaaaaaaa
noncomputable def r5abbaaabbbaabaabbaaaaaab : Panel := {r5abbaaabbbaabaabbaaaaaa with yl := r5abbaaabbbaabaabbaaaaaa.yl.mid r5abbaaabbbaabaabbaaaaaa.yr}
noncomputable def hg5abbaaabbbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaabbaaaaaab : SqPack.T5.Geo12.S7efb20d411c20bd3.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efb20d411c20bd3.valid
theorem cents5abbaaabbbaabaabbaaaaaab : SqPack.T5.Geo12.S7efb20d411c20bd3.fees.pass 5 14 (select hg5abbaaabbbaabaabbaaaaaab hw) (select vg5abbaaabbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaabbbaabaabbaaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaabbaaaaaab hg5abbaaabbbaabaabbaaaaaab vg5abbaaabbbaabaabbaaaaaab cents5abbaaabbbaabaabbaaaaaab
theorem g5abbaaabbbaabaabbaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabbaaaaaa := cutY (region := r5abbaaabbbaabaabbaaaaaa) g5abbaaabbbaabaabbaaaaaaa g5abbaaabbbaabaabbaaaaaab
noncomputable def r5abbaaabbbaabaabbaaaaab : Panel := {r5abbaaabbbaabaabbaaaaa with xl := r5abbaaabbbaabaabbaaaaa.xl.mid r5abbaaabbbaabaabbaaaaa.xr}
noncomputable def hg5abbaaabbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaabbaaaaab : SqPack.T5.Geo12.Sb414d940a090f424.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb414d940a090f424.valid
theorem cents5abbaaabbbaabaabbaaaaab : SqPack.T5.Geo12.Sb414d940a090f424.fees.pass 5 14 (select hg5abbaaabbbaabaabbaaaaab hw) (select vg5abbaaabbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaaabbbaabaabbaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaabbaaaaab hg5abbaaabbbaabaabbaaaaab vg5abbaaabbbaabaabbaaaaab cents5abbaaabbbaabaabbaaaaab
theorem g5abbaaabbbaabaabbaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabbaaaaa := cutX (region := r5abbaaabbbaabaabbaaaaa) g5abbaaabbbaabaabbaaaaaa g5abbaaabbbaabaabbaaaaab
noncomputable def r5abbaaabbbaabaabbaaaab : Panel := {r5abbaaabbbaabaabbaaaa with yl := r5abbaaabbbaabaabbaaaa.yl.mid r5abbaaabbbaabaabbaaaa.yr}
noncomputable def hg5abbaaabbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaabbaaaab : SqPack.T5.Geo12.Sb0436dcef795e097.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0436dcef795e097.valid
theorem cents5abbaaabbbaabaabbaaaab : SqPack.T5.Geo12.Sb0436dcef795e097.fees.pass 5 14 (select hg5abbaaabbbaabaabbaaaab hw) (select vg5abbaaabbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbaaabbbaabaabbaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaabbaaaab hg5abbaaabbbaabaabbaaaab vg5abbaaabbbaabaabbaaaab cents5abbaaabbbaabaabbaaaab
theorem g5abbaaabbbaabaabbaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabbaaaa := cutY (region := r5abbaaabbbaabaabbaaaa) g5abbaaabbbaabaabbaaaaa g5abbaaabbbaabaabbaaaab
noncomputable def r5abbaaabbbaabaabbaaab : Panel := {r5abbaaabbbaabaabbaaa with xl := r5abbaaabbbaabaabbaaa.xl.mid r5abbaaabbbaabaabbaaa.xr}
noncomputable def hg5abbaaabbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaabbaaab : SqPack.T5.Geo12.Sa4c8aa3fc405ba0f.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c8aa3fc405ba0f.valid
theorem cents5abbaaabbbaabaabbaaab : SqPack.T5.Geo12.Sa4c8aa3fc405ba0f.fees.pass 5 14 (select hg5abbaaabbbaabaabbaaab hw) (select vg5abbaaabbbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbaaabbbaabaabbaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaabbaaab hg5abbaaabbbaabaabbaaab vg5abbaaabbbaabaabbaaab cents5abbaaabbbaabaabbaaab
theorem g5abbaaabbbaabaabbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabbaaa := cutX (region := r5abbaaabbbaabaabbaaa) g5abbaaabbbaabaabbaaaa g5abbaaabbbaabaabbaaab
noncomputable def r5abbaaabbbaabaabbaab : Panel := {r5abbaaabbbaabaabbaa with yl := r5abbaaabbbaabaabbaa.yl.mid r5abbaaabbbaabaabbaa.yr}
noncomputable def r5abbaaabbbaabaabbaaba : Panel := {r5abbaaabbbaabaabbaab with yr := r5abbaaabbbaabaabbaab.yl.mid r5abbaaabbbaabaabbaab.yr}
noncomputable def r5abbaaabbbaabaabbaabaa : Panel := {r5abbaaabbbaabaabbaaba with yr := r5abbaaabbbaabaabbaaba.yl.mid r5abbaaabbbaabaabbaaba.yr}
noncomputable def r5abbaaabbbaabaabbaabaaa : Panel := {r5abbaaabbbaabaabbaabaa with xr := r5abbaaabbbaabaabbaabaa.xl.mid r5abbaaabbbaabaabbaabaa.xr}
noncomputable def hg5abbaaabbbaabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaabbaabaaa : SqPack.T5.Geo12.S399e6b90c2a005c9.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399e6b90c2a005c9.valid
theorem cents5abbaaabbbaabaabbaabaaa : SqPack.T5.Geo12.S399e6b90c2a005c9.fees.pass 5 14 (select hg5abbaaabbbaabaabbaabaaa hw) (select vg5abbaaabbbaabaabbaabaaa vw) = true := by decide +kernel
theorem g5abbaaabbbaabaabbaabaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaabbaabaaa hg5abbaaabbbaabaabbaabaaa vg5abbaaabbbaabaabbaabaaa cents5abbaaabbbaabaabbaabaaa
noncomputable def r5abbaaabbbaabaabbaabaab : Panel := {r5abbaaabbbaabaabbaabaa with xl := r5abbaaabbbaabaabbaabaa.xl.mid r5abbaaabbbaabaabbaabaa.xr}
noncomputable def r5abbaaabbbaabaabbaabaaba : Panel := {r5abbaaabbbaabaabbaabaab with xr := r5abbaaabbbaabaabbaabaab.xl.mid r5abbaaabbbaabaabbaabaab.xr}
noncomputable def hg5abbaaabbbaabaabbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaabbaabaaba : SqPack.T5.Geo12.S6c447441ab64f3aa.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c447441ab64f3aa.valid
theorem cents5abbaaabbbaabaabbaabaaba : SqPack.T5.Geo12.S6c447441ab64f3aa.fees.pass 5 14 (select hg5abbaaabbbaabaabbaabaaba hw) (select vg5abbaaabbbaabaabbaabaaba vw) = true := by decide +kernel
theorem g5abbaaabbbaabaabbaabaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaabbaabaaba hg5abbaaabbbaabaabbaabaaba vg5abbaaabbbaabaabbaabaaba cents5abbaaabbbaabaabbaabaaba
noncomputable def r5abbaaabbbaabaabbaabaabb : Panel := {r5abbaaabbbaabaabbaabaab with xl := r5abbaaabbbaabaabbaabaab.xl.mid r5abbaaabbbaabaabbaabaab.xr}
noncomputable def hg5abbaaabbbaabaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaabbaabaabb : SqPack.T5.Geo12.S88997f45c0a296ef.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88997f45c0a296ef.valid
theorem cents5abbaaabbbaabaabbaabaabb : SqPack.T5.Geo12.S88997f45c0a296ef.fees.pass 5 14 (select hg5abbaaabbbaabaabbaabaabb hw) (select vg5abbaaabbbaabaabbaabaabb vw) = true := by decide +kernel
theorem g5abbaaabbbaabaabbaabaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaabbaabaabb hg5abbaaabbbaabaabbaabaabb vg5abbaaabbbaabaabbaabaabb cents5abbaaabbbaabaabbaabaabb
theorem g5abbaaabbbaabaabbaabaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabbaabaab := cutX (region := r5abbaaabbbaabaabbaabaab) g5abbaaabbbaabaabbaabaaba g5abbaaabbbaabaabbaabaabb
theorem g5abbaaabbbaabaabbaabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabbaabaa := cutX (region := r5abbaaabbbaabaabbaabaa) g5abbaaabbbaabaabbaabaaa g5abbaaabbbaabaabbaabaab
noncomputable def r5abbaaabbbaabaabbaabab : Panel := {r5abbaaabbbaabaabbaaba with yl := r5abbaaabbbaabaabbaaba.yl.mid r5abbaaabbbaabaabbaaba.yr}
noncomputable def hg5abbaaabbbaabaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaabbaabab : SqPack.T5.Geo12.Sd70bea97245ae6f5.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70bea97245ae6f5.valid
theorem cents5abbaaabbbaabaabbaabab : SqPack.T5.Geo12.Sd70bea97245ae6f5.fees.pass 5 14 (select hg5abbaaabbbaabaabbaabab hw) (select vg5abbaaabbbaabaabbaabab vw) = true := by decide +kernel
theorem g5abbaaabbbaabaabbaabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaabbaabab hg5abbaaabbbaabaabbaabab vg5abbaaabbbaabaabbaabab cents5abbaaabbbaabaabbaabab
theorem g5abbaaabbbaabaabbaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabbaaba := cutY (region := r5abbaaabbbaabaabbaaba) g5abbaaabbbaabaabbaabaa g5abbaaabbbaabaabbaabab
noncomputable def r5abbaaabbbaabaabbaabb : Panel := {r5abbaaabbbaabaabbaab with yl := r5abbaaabbbaabaabbaab.yl.mid r5abbaaabbbaabaabbaab.yr}
noncomputable def hg5abbaaabbbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaabbaabb : SqPack.T5.Geo12.S63cc6f866b493b1b.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63cc6f866b493b1b.valid
theorem cents5abbaaabbbaabaabbaabb : SqPack.T5.Geo12.S63cc6f866b493b1b.fees.pass 5 14 (select hg5abbaaabbbaabaabbaabb hw) (select vg5abbaaabbbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbaaabbbaabaabbaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaabbaabb hg5abbaaabbbaabaabbaabb vg5abbaaabbbaabaabbaabb cents5abbaaabbbaabaabbaabb
theorem g5abbaaabbbaabaabbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabbaab := cutY (region := r5abbaaabbbaabaabbaab) g5abbaaabbbaabaabbaaba g5abbaaabbbaabaabbaabb
theorem g5abbaaabbbaabaabbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabbaa := cutY (region := r5abbaaabbbaabaabbaa) g5abbaaabbbaabaabbaaa g5abbaaabbbaabaabbaab
noncomputable def r5abbaaabbbaabaabbab : Panel := {r5abbaaabbbaabaabba with yl := r5abbaaabbbaabaabba.yl.mid r5abbaaabbbaabaabba.yr}
noncomputable def hg5abbaaabbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaabbab : SqPack.T5.Geo12.Sd5c7ea4c027f3cb5.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c7ea4c027f3cb5.valid
theorem cents5abbaaabbbaabaabbab : SqPack.T5.Geo12.Sd5c7ea4c027f3cb5.fees.pass 5 14 (select hg5abbaaabbbaabaabbab hw) (select vg5abbaaabbbaabaabbab vw) = true := by decide +kernel
theorem g5abbaaabbbaabaabbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaabbab hg5abbaaabbbaabaabbab vg5abbaaabbbaabaabbab cents5abbaaabbbaabaabbab
theorem g5abbaaabbbaabaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabba := cutY (region := r5abbaaabbbaabaabba) g5abbaaabbbaabaabbaa g5abbaaabbbaabaabbab
noncomputable def r5abbaaabbbaabaabbb : Panel := {r5abbaaabbbaabaabb with yl := r5abbaaabbbaabaabb.yl.mid r5abbaaabbbaabaabb.yr}
noncomputable def hg5abbaaabbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabaabbb : SqPack.T5.Geo12.S3467d59f65561a50.fees.valid (35/262144) (9/65536) r5abbaaabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3467d59f65561a50.valid
theorem cents5abbaaabbbaabaabbb : SqPack.T5.Geo12.S3467d59f65561a50.fees.pass 5 14 (select hg5abbaaabbbaabaabbb hw) (select vg5abbaaabbbaabaabbb vw) = true := by decide +kernel
theorem g5abbaaabbbaabaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabaabbb hg5abbaaabbbaabaabbb vg5abbaaabbbaabaabbb cents5abbaaabbbaabaabbb
theorem g5abbaaabbbaabaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaabb := cutY (region := r5abbaaabbbaabaabb) g5abbaaabbbaabaabba g5abbaaabbbaabaabbb
theorem g5abbaaabbbaabaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaab := cutY (region := r5abbaaabbbaabaab) g5abbaaabbbaabaaba g5abbaaabbbaabaabb
theorem g5abbaaabbbaabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabaa := cutX (region := r5abbaaabbbaabaa) g5abbaaabbbaabaaa g5abbaaabbbaabaab
noncomputable def r5abbaaabbbaabab : Panel := {r5abbaaabbbaaba with yl := r5abbaaabbbaaba.yl.mid r5abbaaabbbaaba.yr}
noncomputable def hg5abbaaabbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabab : SqPack.T5.Geo12.S1e5715df370eb26b.fees.valid (35/262144) (9/65536) r5abbaaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5715df370eb26b.valid
theorem cents5abbaaabbbaabab : SqPack.T5.Geo12.S1e5715df370eb26b.fees.pass 5 14 (select hg5abbaaabbbaabab hw) (select vg5abbaaabbbaabab vw) = true := by decide +kernel
theorem g5abbaaabbbaabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabab hg5abbaaabbbaabab vg5abbaaabbbaabab cents5abbaaabbbaabab
theorem g5abbaaabbbaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaaba := cutY (region := r5abbaaabbbaaba) g5abbaaabbbaabaa g5abbaaabbbaabab
noncomputable def r5abbaaabbbaabb : Panel := {r5abbaaabbbaab with xl := r5abbaaabbbaab.xl.mid r5abbaaabbbaab.xr}
noncomputable def r5abbaaabbbaabba : Panel := {r5abbaaabbbaabb with yr := r5abbaaabbbaabb.yl.mid r5abbaaabbbaabb.yr}
noncomputable def r5abbaaabbbaabbaa : Panel := {r5abbaaabbbaabba with xr := r5abbaaabbbaabba.xl.mid r5abbaaabbbaabba.xr}
noncomputable def r5abbaaabbbaabbaaa : Panel := {r5abbaaabbbaabbaa with yr := r5abbaaabbbaabbaa.yl.mid r5abbaaabbbaabbaa.yr}
noncomputable def hg5abbaaabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbaaa : SqPack.T5.Geo12.Sb804648705297d9f.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb804648705297d9f.valid
theorem cents5abbaaabbbaabbaaa : SqPack.T5.Geo12.Sb804648705297d9f.fees.pass 5 14 (select hg5abbaaabbbaabbaaa hw) (select vg5abbaaabbbaabbaaa vw) = true := by decide +kernel
theorem g5abbaaabbbaabbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbaaa hg5abbaaabbbaabbaaa vg5abbaaabbbaabbaaa cents5abbaaabbbaabbaaa
noncomputable def r5abbaaabbbaabbaab : Panel := {r5abbaaabbbaabbaa with yl := r5abbaaabbbaabbaa.yl.mid r5abbaaabbbaabbaa.yr}
noncomputable def r5abbaaabbbaabbaaba : Panel := {r5abbaaabbbaabbaab with yr := r5abbaaabbbaabbaab.yl.mid r5abbaaabbbaabbaab.yr}
noncomputable def r5abbaaabbbaabbaabaa : Panel := {r5abbaaabbbaabbaaba with yr := r5abbaaabbbaabbaaba.yl.mid r5abbaaabbbaabbaaba.yr}
noncomputable def r5abbaaabbbaabbaabaaa : Panel := {r5abbaaabbbaabbaabaa with yr := r5abbaaabbbaabbaabaa.yl.mid r5abbaaabbbaabbaabaa.yr}
noncomputable def hg5abbaaabbbaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbaabaaa : SqPack.T5.Geo12.S139d015e919a70cf.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139d015e919a70cf.valid
theorem cents5abbaaabbbaabbaabaaa : SqPack.T5.Geo12.S139d015e919a70cf.fees.pass 5 14 (select hg5abbaaabbbaabbaabaaa hw) (select vg5abbaaabbbaabbaabaaa vw) = true := by decide +kernel
theorem g5abbaaabbbaabbaabaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbaabaaa hg5abbaaabbbaabbaabaaa vg5abbaaabbbaabbaabaaa cents5abbaaabbbaabbaabaaa
noncomputable def r5abbaaabbbaabbaabaab : Panel := {r5abbaaabbbaabbaabaa with yl := r5abbaaabbbaabbaabaa.yl.mid r5abbaaabbbaabbaabaa.yr}
noncomputable def r5abbaaabbbaabbaabaaba : Panel := {r5abbaaabbbaabbaabaab with yr := r5abbaaabbbaabbaabaab.yl.mid r5abbaaabbbaabbaabaab.yr}
noncomputable def hg5abbaaabbbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbaabaaba : SqPack.T5.Geo12.S853bb7e9a8a2c2bf.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853bb7e9a8a2c2bf.valid
theorem cents5abbaaabbbaabbaabaaba : SqPack.T5.Geo12.S853bb7e9a8a2c2bf.fees.pass 5 14 (select hg5abbaaabbbaabbaabaaba hw) (select vg5abbaaabbbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbaaabbbaabbaabaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbaabaaba hg5abbaaabbbaabbaabaaba vg5abbaaabbbaabbaabaaba cents5abbaaabbbaabbaabaaba
noncomputable def r5abbaaabbbaabbaabaabb : Panel := {r5abbaaabbbaabbaabaab with yl := r5abbaaabbbaabbaabaab.yl.mid r5abbaaabbbaabbaabaab.yr}
noncomputable def r5abbaaabbbaabbaabaabba : Panel := {r5abbaaabbbaabbaabaabb with xr := r5abbaaabbbaabbaabaabb.xl.mid r5abbaaabbbaabbaabaabb.xr}
noncomputable def r5abbaaabbbaabbaabaabbaa : Panel := {r5abbaaabbbaabbaabaabba with xr := r5abbaaabbbaabbaabaabba.xl.mid r5abbaaabbbaabbaabaabba.xr}
noncomputable def r5abbaaabbbaabbaabaabbaaa : Panel := {r5abbaaabbbaabbaabaabbaa with yr := r5abbaaabbbaabbaabaabbaa.yl.mid r5abbaaabbbaabbaabaabbaa.yr}
noncomputable def hg5abbaaabbbaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbaabaabbaaa : SqPack.T5.Geo12.S0c2c396397be75a1.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2c396397be75a1.valid
theorem cents5abbaaabbbaabbaabaabbaaa : SqPack.T5.Geo12.S0c2c396397be75a1.fees.pass 5 14 (select hg5abbaaabbbaabbaabaabbaaa hw) (select vg5abbaaabbbaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbaaabbbaabbaabaabbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbaabaabbaaa hg5abbaaabbbaabbaabaabbaaa vg5abbaaabbbaabbaabaabbaaa cents5abbaaabbbaabbaabaabbaaa
noncomputable def r5abbaaabbbaabbaabaabbaab : Panel := {r5abbaaabbbaabbaabaabbaa with yl := r5abbaaabbbaabbaabaabbaa.yl.mid r5abbaaabbbaabbaabaabbaa.yr}
noncomputable def hg5abbaaabbbaabbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbaabaabbaab : SqPack.T5.Geo12.Scceb85a3dcd7a85e.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scceb85a3dcd7a85e.valid
theorem cents5abbaaabbbaabbaabaabbaab : SqPack.T5.Geo12.Scceb85a3dcd7a85e.fees.pass 5 14 (select hg5abbaaabbbaabbaabaabbaab hw) (select vg5abbaaabbbaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abbaaabbbaabbaabaabbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbaabaabbaab hg5abbaaabbbaabbaabaabbaab vg5abbaaabbbaabbaabaabbaab cents5abbaaabbbaabbaabaabbaab
theorem g5abbaaabbbaabbaabaabbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaabaabbaa := cutY (region := r5abbaaabbbaabbaabaabbaa) g5abbaaabbbaabbaabaabbaaa g5abbaaabbbaabbaabaabbaab
noncomputable def r5abbaaabbbaabbaabaabbab : Panel := {r5abbaaabbbaabbaabaabba with xl := r5abbaaabbbaabbaabaabba.xl.mid r5abbaaabbbaabbaabaabba.xr}
noncomputable def hg5abbaaabbbaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbaabaabbab : SqPack.T5.Geo12.Sa29e1089fb24cd96.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29e1089fb24cd96.valid
theorem cents5abbaaabbbaabbaabaabbab : SqPack.T5.Geo12.Sa29e1089fb24cd96.fees.pass 5 14 (select hg5abbaaabbbaabbaabaabbab hw) (select vg5abbaaabbbaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbaaabbbaabbaabaabbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbaabaabbab hg5abbaaabbbaabbaabaabbab vg5abbaaabbbaabbaabaabbab cents5abbaaabbbaabbaabaabbab
theorem g5abbaaabbbaabbaabaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaabaabba := cutX (region := r5abbaaabbbaabbaabaabba) g5abbaaabbbaabbaabaabbaa g5abbaaabbbaabbaabaabbab
noncomputable def r5abbaaabbbaabbaabaabbb : Panel := {r5abbaaabbbaabbaabaabb with xl := r5abbaaabbbaabbaabaabb.xl.mid r5abbaaabbbaabbaabaabb.xr}
noncomputable def hg5abbaaabbbaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbaabaabbb : SqPack.T5.Geo12.Sc9e86254444b2788.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e86254444b2788.valid
theorem cents5abbaaabbbaabbaabaabbb : SqPack.T5.Geo12.Sc9e86254444b2788.fees.pass 5 14 (select hg5abbaaabbbaabbaabaabbb hw) (select vg5abbaaabbbaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbaaabbbaabbaabaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbaabaabbb hg5abbaaabbbaabbaabaabbb vg5abbaaabbbaabbaabaabbb cents5abbaaabbbaabbaabaabbb
theorem g5abbaaabbbaabbaabaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaabaabb := cutX (region := r5abbaaabbbaabbaabaabb) g5abbaaabbbaabbaabaabba g5abbaaabbbaabbaabaabbb
theorem g5abbaaabbbaabbaabaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaabaab := cutY (region := r5abbaaabbbaabbaabaab) g5abbaaabbbaabbaabaaba g5abbaaabbbaabbaabaabb
theorem g5abbaaabbbaabbaabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaabaa := cutY (region := r5abbaaabbbaabbaabaa) g5abbaaabbbaabbaabaaa g5abbaaabbbaabbaabaab
noncomputable def r5abbaaabbbaabbaabab : Panel := {r5abbaaabbbaabbaaba with yl := r5abbaaabbbaabbaaba.yl.mid r5abbaaabbbaabbaaba.yr}
noncomputable def r5abbaaabbbaabbaababa : Panel := {r5abbaaabbbaabbaabab with yr := r5abbaaabbbaabbaabab.yl.mid r5abbaaabbbaabbaabab.yr}
noncomputable def r5abbaaabbbaabbaababaa : Panel := {r5abbaaabbbaabbaababa with xr := r5abbaaabbbaabbaababa.xl.mid r5abbaaabbbaabbaababa.xr}
noncomputable def r5abbaaabbbaabbaababaaa : Panel := {r5abbaaabbbaabbaababaa with xr := r5abbaaabbbaabbaababaa.xl.mid r5abbaaabbbaabbaababaa.xr}
noncomputable def hg5abbaaabbbaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbaababaaa : SqPack.T5.Geo12.S90800084e8f7732b.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90800084e8f7732b.valid
theorem cents5abbaaabbbaabbaababaaa : SqPack.T5.Geo12.S90800084e8f7732b.fees.pass 5 14 (select hg5abbaaabbbaabbaababaaa hw) (select vg5abbaaabbbaabbaababaaa vw) = true := by decide +kernel
theorem g5abbaaabbbaabbaababaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbaababaaa hg5abbaaabbbaabbaababaaa vg5abbaaabbbaabbaababaaa cents5abbaaabbbaabbaababaaa
noncomputable def r5abbaaabbbaabbaababaab : Panel := {r5abbaaabbbaabbaababaa with xl := r5abbaaabbbaabbaababaa.xl.mid r5abbaaabbbaabbaababaa.xr}
noncomputable def r5abbaaabbbaabbaababaaba : Panel := {r5abbaaabbbaabbaababaab with yr := r5abbaaabbbaabbaababaab.yl.mid r5abbaaabbbaabbaababaab.yr}
noncomputable def r5abbaaabbbaabbaababaabaa : Panel := {r5abbaaabbbaabbaababaaba with yr := r5abbaaabbbaabbaababaaba.yl.mid r5abbaaabbbaabbaababaaba.yr}
noncomputable def hg5abbaaabbbaabbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbaababaabaa : SqPack.T5.Geo12.Sa7f1f4f9aeed61d2.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f1f4f9aeed61d2.valid
theorem cents5abbaaabbbaabbaababaabaa : SqPack.T5.Geo12.Sa7f1f4f9aeed61d2.fees.pass 5 14 (select hg5abbaaabbbaabbaababaabaa hw) (select vg5abbaaabbbaabbaababaabaa vw) = true := by decide +kernel
theorem g5abbaaabbbaabbaababaabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbaababaabaa hg5abbaaabbbaabbaababaabaa vg5abbaaabbbaabbaababaabaa cents5abbaaabbbaabbaababaabaa
noncomputable def r5abbaaabbbaabbaababaabab : Panel := {r5abbaaabbbaabbaababaaba with yl := r5abbaaabbbaabbaababaaba.yl.mid r5abbaaabbbaabbaababaaba.yr}
noncomputable def hg5abbaaabbbaabbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbaababaabab : SqPack.T5.Geo12.Sb5c7b087c33d077c.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c7b087c33d077c.valid
theorem cents5abbaaabbbaabbaababaabab : SqPack.T5.Geo12.Sb5c7b087c33d077c.fees.pass 5 14 (select hg5abbaaabbbaabbaababaabab hw) (select vg5abbaaabbbaabbaababaabab vw) = true := by decide +kernel
theorem g5abbaaabbbaabbaababaabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbaababaabab hg5abbaaabbbaabbaababaabab vg5abbaaabbbaabbaababaabab cents5abbaaabbbaabbaababaabab
theorem g5abbaaabbbaabbaababaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaababaaba := cutY (region := r5abbaaabbbaabbaababaaba) g5abbaaabbbaabbaababaabaa g5abbaaabbbaabbaababaabab
noncomputable def r5abbaaabbbaabbaababaabb : Panel := {r5abbaaabbbaabbaababaab with yl := r5abbaaabbbaabbaababaab.yl.mid r5abbaaabbbaabbaababaab.yr}
noncomputable def hg5abbaaabbbaabbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbaababaabb : SqPack.T5.Geo12.Sb3776f9a8944c7c4.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3776f9a8944c7c4.valid
theorem cents5abbaaabbbaabbaababaabb : SqPack.T5.Geo12.Sb3776f9a8944c7c4.fees.pass 5 14 (select hg5abbaaabbbaabbaababaabb hw) (select vg5abbaaabbbaabbaababaabb vw) = true := by decide +kernel
theorem g5abbaaabbbaabbaababaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbaababaabb hg5abbaaabbbaabbaababaabb vg5abbaaabbbaabbaababaabb cents5abbaaabbbaabbaababaabb
theorem g5abbaaabbbaabbaababaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaababaab := cutY (region := r5abbaaabbbaabbaababaab) g5abbaaabbbaabbaababaaba g5abbaaabbbaabbaababaabb
theorem g5abbaaabbbaabbaababaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaababaa := cutX (region := r5abbaaabbbaabbaababaa) g5abbaaabbbaabbaababaaa g5abbaaabbbaabbaababaab
noncomputable def r5abbaaabbbaabbaababab : Panel := {r5abbaaabbbaabbaababa with xl := r5abbaaabbbaabbaababa.xl.mid r5abbaaabbbaabbaababa.xr}
noncomputable def r5abbaaabbbaabbaabababa : Panel := {r5abbaaabbbaabbaababab with yr := r5abbaaabbbaabbaababab.yl.mid r5abbaaabbbaabbaababab.yr}
noncomputable def hg5abbaaabbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbaabababa : SqPack.T5.Geo12.S2a4a48f5b8754cab.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a4a48f5b8754cab.valid
theorem cents5abbaaabbbaabbaabababa : SqPack.T5.Geo12.S2a4a48f5b8754cab.fees.pass 5 14 (select hg5abbaaabbbaabbaabababa hw) (select vg5abbaaabbbaabbaabababa vw) = true := by decide +kernel
theorem g5abbaaabbbaabbaabababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbaabababa hg5abbaaabbbaabbaabababa vg5abbaaabbbaabbaabababa cents5abbaaabbbaabbaabababa
noncomputable def r5abbaaabbbaabbaabababb : Panel := {r5abbaaabbbaabbaababab with yl := r5abbaaabbbaabbaababab.yl.mid r5abbaaabbbaabbaababab.yr}
noncomputable def r5abbaaabbbaabbaabababba : Panel := {r5abbaaabbbaabbaabababb with xr := r5abbaaabbbaabbaabababb.xl.mid r5abbaaabbbaabbaabababb.xr}
noncomputable def hg5abbaaabbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbaabababba : SqPack.T5.Geo12.Scdf9fe264f641bc6.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf9fe264f641bc6.valid
theorem cents5abbaaabbbaabbaabababba : SqPack.T5.Geo12.Scdf9fe264f641bc6.fees.pass 5 14 (select hg5abbaaabbbaabbaabababba hw) (select vg5abbaaabbbaabbaabababba vw) = true := by decide +kernel
theorem g5abbaaabbbaabbaabababba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbaabababba hg5abbaaabbbaabbaabababba vg5abbaaabbbaabbaabababba cents5abbaaabbbaabbaabababba
noncomputable def r5abbaaabbbaabbaabababbb : Panel := {r5abbaaabbbaabbaabababb with xl := r5abbaaabbbaabbaabababb.xl.mid r5abbaaabbbaabbaabababb.xr}
noncomputable def hg5abbaaabbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbaabababbb : SqPack.T5.Geo12.S102ce936cfe55252.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102ce936cfe55252.valid
theorem cents5abbaaabbbaabbaabababbb : SqPack.T5.Geo12.S102ce936cfe55252.fees.pass 5 14 (select hg5abbaaabbbaabbaabababbb hw) (select vg5abbaaabbbaabbaabababbb vw) = true := by decide +kernel
theorem g5abbaaabbbaabbaabababbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbaabababbb hg5abbaaabbbaabbaabababbb vg5abbaaabbbaabbaabababbb cents5abbaaabbbaabbaabababbb
theorem g5abbaaabbbaabbaabababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaabababb := cutX (region := r5abbaaabbbaabbaabababb) g5abbaaabbbaabbaabababba g5abbaaabbbaabbaabababbb
theorem g5abbaaabbbaabbaababab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaababab := cutY (region := r5abbaaabbbaabbaababab) g5abbaaabbbaabbaabababa g5abbaaabbbaabbaabababb
theorem g5abbaaabbbaabbaababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaababa := cutX (region := r5abbaaabbbaabbaababa) g5abbaaabbbaabbaababaa g5abbaaabbbaabbaababab
noncomputable def r5abbaaabbbaabbaababb : Panel := {r5abbaaabbbaabbaabab with yl := r5abbaaabbbaabbaabab.yl.mid r5abbaaabbbaabbaabab.yr}
noncomputable def hg5abbaaabbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbaababb : SqPack.T5.Geo12.Saa8b9a7d57f909a6.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8b9a7d57f909a6.valid
theorem cents5abbaaabbbaabbaababb : SqPack.T5.Geo12.Saa8b9a7d57f909a6.fees.pass 5 14 (select hg5abbaaabbbaabbaababb hw) (select vg5abbaaabbbaabbaababb vw) = true := by decide +kernel
theorem g5abbaaabbbaabbaababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbaababb hg5abbaaabbbaabbaababb vg5abbaaabbbaabbaababb cents5abbaaabbbaabbaababb
theorem g5abbaaabbbaabbaabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaabab := cutY (region := r5abbaaabbbaabbaabab) g5abbaaabbbaabbaababa g5abbaaabbbaabbaababb
theorem g5abbaaabbbaabbaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaaba := cutY (region := r5abbaaabbbaabbaaba) g5abbaaabbbaabbaabaa g5abbaaabbbaabbaabab
noncomputable def r5abbaaabbbaabbaabb : Panel := {r5abbaaabbbaabbaab with yl := r5abbaaabbbaabbaab.yl.mid r5abbaaabbbaabbaab.yr}
noncomputable def hg5abbaaabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbaabb : SqPack.T5.Geo12.S9f16883a35918fd9.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f16883a35918fd9.valid
theorem cents5abbaaabbbaabbaabb : SqPack.T5.Geo12.S9f16883a35918fd9.fees.pass 5 14 (select hg5abbaaabbbaabbaabb hw) (select vg5abbaaabbbaabbaabb vw) = true := by decide +kernel
theorem g5abbaaabbbaabbaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbaabb hg5abbaaabbbaabbaabb vg5abbaaabbbaabbaabb cents5abbaaabbbaabbaabb
theorem g5abbaaabbbaabbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaab := cutY (region := r5abbaaabbbaabbaab) g5abbaaabbbaabbaaba g5abbaaabbbaabbaabb
theorem g5abbaaabbbaabbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaa := cutY (region := r5abbaaabbbaabbaa) g5abbaaabbbaabbaaa g5abbaaabbbaabbaab
noncomputable def r5abbaaabbbaabbab : Panel := {r5abbaaabbbaabba with xl := r5abbaaabbbaabba.xl.mid r5abbaaabbbaabba.xr}
noncomputable def r5abbaaabbbaabbaba : Panel := {r5abbaaabbbaabbab with yr := r5abbaaabbbaabbab.yl.mid r5abbaaabbbaabbab.yr}
noncomputable def hg5abbaaabbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbaba : SqPack.T5.Geo12.Sb4826d0768970f53.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4826d0768970f53.valid
theorem cents5abbaaabbbaabbaba : SqPack.T5.Geo12.Sb4826d0768970f53.fees.pass 5 14 (select hg5abbaaabbbaabbaba hw) (select vg5abbaaabbbaabbaba vw) = true := by decide +kernel
theorem g5abbaaabbbaabbaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbaba hg5abbaaabbbaabbaba vg5abbaaabbbaabbaba cents5abbaaabbbaabbaba
noncomputable def r5abbaaabbbaabbabb : Panel := {r5abbaaabbbaabbab with yl := r5abbaaabbbaabbab.yl.mid r5abbaaabbbaabbab.yr}
noncomputable def r5abbaaabbbaabbabba : Panel := {r5abbaaabbbaabbabb with xr := r5abbaaabbbaabbabb.xl.mid r5abbaaabbbaabbabb.xr}
noncomputable def r5abbaaabbbaabbabbaa : Panel := {r5abbaaabbbaabbabba with yr := r5abbaaabbbaabbabba.yl.mid r5abbaaabbbaabbabba.yr}
noncomputable def r5abbaaabbbaabbabbaaa : Panel := {r5abbaaabbbaabbabbaa with yr := r5abbaaabbbaabbabbaa.yl.mid r5abbaaabbbaabbabbaa.yr}
noncomputable def hg5abbaaabbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbabbaaa : SqPack.T5.Geo12.S62d465ad339ced0f.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d465ad339ced0f.valid
theorem cents5abbaaabbbaabbabbaaa : SqPack.T5.Geo12.S62d465ad339ced0f.fees.pass 5 14 (select hg5abbaaabbbaabbabbaaa hw) (select vg5abbaaabbbaabbabbaaa vw) = true := by decide +kernel
theorem g5abbaaabbbaabbabbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbabbaaa hg5abbaaabbbaabbabbaaa vg5abbaaabbbaabbabbaaa cents5abbaaabbbaabbabbaaa
noncomputable def r5abbaaabbbaabbabbaab : Panel := {r5abbaaabbbaabbabbaa with yl := r5abbaaabbbaabbabbaa.yl.mid r5abbaaabbbaabbabbaa.yr}
noncomputable def r5abbaaabbbaabbabbaaba : Panel := {r5abbaaabbbaabbabbaab with yr := r5abbaaabbbaabbabbaab.yl.mid r5abbaaabbbaabbabbaab.yr}
noncomputable def hg5abbaaabbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbabbaaba : SqPack.T5.Geo12.S152d3ad24c6d4e70.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152d3ad24c6d4e70.valid
theorem cents5abbaaabbbaabbabbaaba : SqPack.T5.Geo12.S152d3ad24c6d4e70.fees.pass 5 14 (select hg5abbaaabbbaabbabbaaba hw) (select vg5abbaaabbbaabbabbaaba vw) = true := by decide +kernel
theorem g5abbaaabbbaabbabbaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbabbaaba hg5abbaaabbbaabbabbaaba vg5abbaaabbbaabbabbaaba cents5abbaaabbbaabbabbaaba
noncomputable def r5abbaaabbbaabbabbaabb : Panel := {r5abbaaabbbaabbabbaab with yl := r5abbaaabbbaabbabbaab.yl.mid r5abbaaabbbaabbabbaab.yr}
noncomputable def r5abbaaabbbaabbabbaabba : Panel := {r5abbaaabbbaabbabbaabb with yr := r5abbaaabbbaabbabbaabb.yl.mid r5abbaaabbbaabbabbaabb.yr}
noncomputable def r5abbaaabbbaabbabbaabbaa : Panel := {r5abbaaabbbaabbabbaabba with xr := r5abbaaabbbaabbabbaabba.xl.mid r5abbaaabbbaabbabbaabba.xr}
noncomputable def r5abbaaabbbaabbabbaabbaaa : Panel := {r5abbaaabbbaabbabbaabbaa with yr := r5abbaaabbbaabbabbaabbaa.yl.mid r5abbaaabbbaabbabbaabbaa.yr}
noncomputable def hg5abbaaabbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbabbaabbaaa : SqPack.T5.Geo12.Se13af92f7a40b7c0.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se13af92f7a40b7c0.valid
theorem cents5abbaaabbbaabbabbaabbaaa : SqPack.T5.Geo12.Se13af92f7a40b7c0.fees.pass 5 14 (select hg5abbaaabbbaabbabbaabbaaa hw) (select vg5abbaaabbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5abbaaabbbaabbabbaabbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbabbaabbaaa hg5abbaaabbbaabbabbaabbaaa vg5abbaaabbbaabbabbaabbaaa cents5abbaaabbbaabbabbaabbaaa
noncomputable def r5abbaaabbbaabbabbaabbaab : Panel := {r5abbaaabbbaabbabbaabbaa with yl := r5abbaaabbbaabbabbaabbaa.yl.mid r5abbaaabbbaabbabbaabbaa.yr}
noncomputable def hg5abbaaabbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbabbaabbaab : SqPack.T5.Geo12.S70b84f802fbf6dd9.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b84f802fbf6dd9.valid
theorem cents5abbaaabbbaabbabbaabbaab : SqPack.T5.Geo12.S70b84f802fbf6dd9.fees.pass 5 14 (select hg5abbaaabbbaabbabbaabbaab hw) (select vg5abbaaabbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5abbaaabbbaabbabbaabbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbabbaabbaab hg5abbaaabbbaabbabbaabbaab vg5abbaaabbbaabbabbaabbaab cents5abbaaabbbaabbabbaabbaab
theorem g5abbaaabbbaabbabbaabbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbaabbaa := cutY (region := r5abbaaabbbaabbabbaabbaa) g5abbaaabbbaabbabbaabbaaa g5abbaaabbbaabbabbaabbaab
noncomputable def r5abbaaabbbaabbabbaabbab : Panel := {r5abbaaabbbaabbabbaabba with xl := r5abbaaabbbaabbabbaabba.xl.mid r5abbaaabbbaabbabbaabba.xr}
noncomputable def hg5abbaaabbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbabbaabbab : SqPack.T5.Geo12.Sae9ca850170ca2f1.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9ca850170ca2f1.valid
theorem cents5abbaaabbbaabbabbaabbab : SqPack.T5.Geo12.Sae9ca850170ca2f1.fees.pass 5 14 (select hg5abbaaabbbaabbabbaabbab hw) (select vg5abbaaabbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5abbaaabbbaabbabbaabbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbabbaabbab hg5abbaaabbbaabbabbaabbab vg5abbaaabbbaabbabbaabbab cents5abbaaabbbaabbabbaabbab
theorem g5abbaaabbbaabbabbaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbaabba := cutX (region := r5abbaaabbbaabbabbaabba) g5abbaaabbbaabbabbaabbaa g5abbaaabbbaabbabbaabbab
noncomputable def r5abbaaabbbaabbabbaabbb : Panel := {r5abbaaabbbaabbabbaabb with yl := r5abbaaabbbaabbabbaabb.yl.mid r5abbaaabbbaabbabbaabb.yr}
noncomputable def r5abbaaabbbaabbabbaabbba : Panel := {r5abbaaabbbaabbabbaabbb with yr := r5abbaaabbbaabbabbaabbb.yl.mid r5abbaaabbbaabbabbaabbb.yr}
noncomputable def r5abbaaabbbaabbabbaabbbaa : Panel := {r5abbaaabbbaabbabbaabbba with xr := r5abbaaabbbaabbabbaabbba.xl.mid r5abbaaabbbaabbabbaabbba.xr}
noncomputable def hg5abbaaabbbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbabbaabbbaa : SqPack.T5.Geo12.S5ca86c4d49b7b1af.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca86c4d49b7b1af.valid
theorem cents5abbaaabbbaabbabbaabbbaa : SqPack.T5.Geo12.S5ca86c4d49b7b1af.fees.pass 5 14 (select hg5abbaaabbbaabbabbaabbbaa hw) (select vg5abbaaabbbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5abbaaabbbaabbabbaabbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbabbaabbbaa hg5abbaaabbbaabbabbaabbbaa vg5abbaaabbbaabbabbaabbbaa cents5abbaaabbbaabbabbaabbbaa
noncomputable def r5abbaaabbbaabbabbaabbbab : Panel := {r5abbaaabbbaabbabbaabbba with xl := r5abbaaabbbaabbabbaabbba.xl.mid r5abbaaabbbaabbabbaabbba.xr}
noncomputable def hg5abbaaabbbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbabbaabbbab : SqPack.T5.Geo12.Scf1579a2f74c0d37.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1579a2f74c0d37.valid
theorem cents5abbaaabbbaabbabbaabbbab : SqPack.T5.Geo12.Scf1579a2f74c0d37.fees.pass 5 14 (select hg5abbaaabbbaabbabbaabbbab hw) (select vg5abbaaabbbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5abbaaabbbaabbabbaabbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbabbaabbbab hg5abbaaabbbaabbabbaabbbab vg5abbaaabbbaabbabbaabbbab cents5abbaaabbbaabbabbaabbbab
theorem g5abbaaabbbaabbabbaabbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbaabbba := cutX (region := r5abbaaabbbaabbabbaabbba) g5abbaaabbbaabbabbaabbbaa g5abbaaabbbaabbabbaabbbab
noncomputable def r5abbaaabbbaabbabbaabbbb : Panel := {r5abbaaabbbaabbabbaabbb with yl := r5abbaaabbbaabbabbaabbb.yl.mid r5abbaaabbbaabbabbaabbb.yr}
noncomputable def hg5abbaaabbbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbabbaabbbb : SqPack.T5.Geo12.S1c2c57584a7fbdec.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c2c57584a7fbdec.valid
theorem cents5abbaaabbbaabbabbaabbbb : SqPack.T5.Geo12.S1c2c57584a7fbdec.fees.pass 5 14 (select hg5abbaaabbbaabbabbaabbbb hw) (select vg5abbaaabbbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5abbaaabbbaabbabbaabbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbabbaabbbb hg5abbaaabbbaabbabbaabbbb vg5abbaaabbbaabbabbaabbbb cents5abbaaabbbaabbabbaabbbb
theorem g5abbaaabbbaabbabbaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbaabbb := cutY (region := r5abbaaabbbaabbabbaabbb) g5abbaaabbbaabbabbaabbba g5abbaaabbbaabbabbaabbbb
theorem g5abbaaabbbaabbabbaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbaabb := cutY (region := r5abbaaabbbaabbabbaabb) g5abbaaabbbaabbabbaabba g5abbaaabbbaabbabbaabbb
theorem g5abbaaabbbaabbabbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbaab := cutY (region := r5abbaaabbbaabbabbaab) g5abbaaabbbaabbabbaaba g5abbaaabbbaabbabbaabb
theorem g5abbaaabbbaabbabbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbaa := cutY (region := r5abbaaabbbaabbabbaa) g5abbaaabbbaabbabbaaa g5abbaaabbbaabbabbaab
noncomputable def r5abbaaabbbaabbabbab : Panel := {r5abbaaabbbaabbabba with yl := r5abbaaabbbaabbabba.yl.mid r5abbaaabbbaabbabba.yr}
noncomputable def hg5abbaaabbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbabbab : SqPack.T5.Geo12.Sdf3e25c9fc8eb290.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf3e25c9fc8eb290.valid
theorem cents5abbaaabbbaabbabbab : SqPack.T5.Geo12.Sdf3e25c9fc8eb290.fees.pass 5 14 (select hg5abbaaabbbaabbabbab hw) (select vg5abbaaabbbaabbabbab vw) = true := by decide +kernel
theorem g5abbaaabbbaabbabbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbabbab hg5abbaaabbbaabbabbab vg5abbaaabbbaabbabbab cents5abbaaabbbaabbabbab
theorem g5abbaaabbbaabbabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabba := cutY (region := r5abbaaabbbaabbabba) g5abbaaabbbaabbabbaa g5abbaaabbbaabbabbab
noncomputable def r5abbaaabbbaabbabbb : Panel := {r5abbaaabbbaabbabb with xl := r5abbaaabbbaabbabb.xl.mid r5abbaaabbbaabbabb.xr}
noncomputable def r5abbaaabbbaabbabbba : Panel := {r5abbaaabbbaabbabbb with yr := r5abbaaabbbaabbabbb.yl.mid r5abbaaabbbaabbabbb.yr}
noncomputable def hg5abbaaabbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbabbba : SqPack.T5.Geo12.Saf2146b22c13ecb2.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2146b22c13ecb2.valid
theorem cents5abbaaabbbaabbabbba : SqPack.T5.Geo12.Saf2146b22c13ecb2.fees.pass 5 14 (select hg5abbaaabbbaabbabbba hw) (select vg5abbaaabbbaabbabbba vw) = true := by decide +kernel
theorem g5abbaaabbbaabbabbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbabbba hg5abbaaabbbaabbabbba vg5abbaaabbbaabbabbba cents5abbaaabbbaabbabbba
noncomputable def r5abbaaabbbaabbabbbb : Panel := {r5abbaaabbbaabbabbb with yl := r5abbaaabbbaabbabbb.yl.mid r5abbaaabbbaabbabbb.yr}
noncomputable def r5abbaaabbbaabbabbbba : Panel := {r5abbaaabbbaabbabbbb with xr := r5abbaaabbbaabbabbbb.xl.mid r5abbaaabbbaabbabbbb.xr}
noncomputable def hg5abbaaabbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbabbbba : SqPack.T5.Geo12.Sd09f0f20358f8795.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09f0f20358f8795.valid
theorem cents5abbaaabbbaabbabbbba : SqPack.T5.Geo12.Sd09f0f20358f8795.fees.pass 5 14 (select hg5abbaaabbbaabbabbbba hw) (select vg5abbaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaabbbaabbabbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbabbbba hg5abbaaabbbaabbabbbba vg5abbaaabbbaabbabbbba cents5abbaaabbbaabbabbbba
noncomputable def r5abbaaabbbaabbabbbbb : Panel := {r5abbaaabbbaabbabbbb with xl := r5abbaaabbbaabbabbbb.xl.mid r5abbaaabbbaabbabbbb.xr}
noncomputable def r5abbaaabbbaabbabbbbba : Panel := {r5abbaaabbbaabbabbbbb with yr := r5abbaaabbbaabbabbbbb.yl.mid r5abbaaabbbaabbabbbbb.yr}
noncomputable def r5abbaaabbbaabbabbbbbaa : Panel := {r5abbaaabbbaabbabbbbba with yr := r5abbaaabbbaabbabbbbba.yl.mid r5abbaaabbbaabbabbbbba.yr}
noncomputable def r5abbaaabbbaabbabbbbbaaa : Panel := {r5abbaaabbbaabbabbbbbaa with yr := r5abbaaabbbaabbabbbbbaa.yl.mid r5abbaaabbbaabbabbbbbaa.yr}
noncomputable def hg5abbaaabbbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbabbbbbaaa : SqPack.T5.Geo12.S74458484cb0efc22.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74458484cb0efc22.valid
theorem cents5abbaaabbbaabbabbbbbaaa : SqPack.T5.Geo12.S74458484cb0efc22.fees.pass 5 14 (select hg5abbaaabbbaabbabbbbbaaa hw) (select vg5abbaaabbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbaaabbbaabbabbbbbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbabbbbbaaa hg5abbaaabbbaabbabbbbbaaa vg5abbaaabbbaabbabbbbbaaa cents5abbaaabbbaabbabbbbbaaa
noncomputable def r5abbaaabbbaabbabbbbbaab : Panel := {r5abbaaabbbaabbabbbbbaa with yl := r5abbaaabbbaabbabbbbbaa.yl.mid r5abbaaabbbaabbabbbbbaa.yr}
noncomputable def hg5abbaaabbbaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbabbbbbaab : SqPack.T5.Geo12.Sac3ca91c7a5d538d.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3ca91c7a5d538d.valid
theorem cents5abbaaabbbaabbabbbbbaab : SqPack.T5.Geo12.Sac3ca91c7a5d538d.fees.pass 5 14 (select hg5abbaaabbbaabbabbbbbaab hw) (select vg5abbaaabbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbaaabbbaabbabbbbbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbabbbbbaab hg5abbaaabbbaabbabbbbbaab vg5abbaaabbbaabbabbbbbaab cents5abbaaabbbaabbabbbbbaab
theorem g5abbaaabbbaabbabbbbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbbbbaa := cutY (region := r5abbaaabbbaabbabbbbbaa) g5abbaaabbbaabbabbbbbaaa g5abbaaabbbaabbabbbbbaab
noncomputable def r5abbaaabbbaabbabbbbbab : Panel := {r5abbaaabbbaabbabbbbba with yl := r5abbaaabbbaabbabbbbba.yl.mid r5abbaaabbbaabbabbbbba.yr}
noncomputable def hg5abbaaabbbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbabbbbbab : SqPack.T5.Geo12.S5fec27977fe29c21.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fec27977fe29c21.valid
theorem cents5abbaaabbbaabbabbbbbab : SqPack.T5.Geo12.S5fec27977fe29c21.fees.pass 5 14 (select hg5abbaaabbbaabbabbbbbab hw) (select vg5abbaaabbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbaaabbbaabbabbbbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbabbbbbab hg5abbaaabbbaabbabbbbbab vg5abbaaabbbaabbabbbbbab cents5abbaaabbbaabbabbbbbab
theorem g5abbaaabbbaabbabbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbbbba := cutY (region := r5abbaaabbbaabbabbbbba) g5abbaaabbbaabbabbbbbaa g5abbaaabbbaabbabbbbbab
noncomputable def r5abbaaabbbaabbabbbbbb : Panel := {r5abbaaabbbaabbabbbbb with yl := r5abbaaabbbaabbabbbbb.yl.mid r5abbaaabbbaabbabbbbb.yr}
noncomputable def hg5abbaaabbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbabbbbbb : SqPack.T5.Geo12.S43963b3ff1e993d2.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43963b3ff1e993d2.valid
theorem cents5abbaaabbbaabbabbbbbb : SqPack.T5.Geo12.S43963b3ff1e993d2.fees.pass 5 14 (select hg5abbaaabbbaabbabbbbbb hw) (select vg5abbaaabbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaaabbbaabbabbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbabbbbbb hg5abbaaabbbaabbabbbbbb vg5abbaaabbbaabbabbbbbb cents5abbaaabbbaabbabbbbbb
theorem g5abbaaabbbaabbabbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbbbb := cutY (region := r5abbaaabbbaabbabbbbb) g5abbaaabbbaabbabbbbba g5abbaaabbbaabbabbbbbb
theorem g5abbaaabbbaabbabbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbbb := cutX (region := r5abbaaabbbaabbabbbb) g5abbaaabbbaabbabbbba g5abbaaabbbaabbabbbbb
theorem g5abbaaabbbaabbabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabbb := cutY (region := r5abbaaabbbaabbabbb) g5abbaaabbbaabbabbba g5abbaaabbbaabbabbbb
theorem g5abbaaabbbaabbabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbabb := cutX (region := r5abbaaabbbaabbabb) g5abbaaabbbaabbabba g5abbaaabbbaabbabbb
theorem g5abbaaabbbaabbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbab := cutY (region := r5abbaaabbbaabbab) g5abbaaabbbaabbaba g5abbaaabbbaabbabb
theorem g5abbaaabbbaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabba := cutX (region := r5abbaaabbbaabba) g5abbaaabbbaabbaa g5abbaaabbbaabbab
noncomputable def r5abbaaabbbaabbb : Panel := {r5abbaaabbbaabb with yl := r5abbaaabbbaabb.yl.mid r5abbaaabbbaabb.yr}
noncomputable def hg5abbaaabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbb : SqPack.T5.Geo12.Se9812c1c1e9b2341.fees.valid (35/262144) (9/65536) r5abbaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9812c1c1e9b2341.valid
theorem cents5abbaaabbbaabbb : SqPack.T5.Geo12.Se9812c1c1e9b2341.fees.pass 5 14 (select hg5abbaaabbbaabbb hw) (select vg5abbaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbaaabbbaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbb hg5abbaaabbbaabbb vg5abbaaabbbaabbb cents5abbaaabbbaabbb
theorem g5abbaaabbbaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaabb := cutY (region := r5abbaaabbbaabb) g5abbaaabbbaabba g5abbaaabbbaabbb
theorem g5abbaaabbbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaab := cutX (region := r5abbaaabbbaab) g5abbaaabbbaaba g5abbaaabbbaabb
theorem g5abbaaabbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaa := cutY (region := r5abbaaabbbaa) g5abbaaabbbaaa g5abbaaabbbaab
#print axioms g5abbaaabbbaa
end SqPack.T5.Cell20.Alt5N14B0
