import SqPack.T5.Geo12.P05617
import SqPack.T5.Geo12.P05618
import SqPack.T5.Geo12.P05619
import SqPack.T5.Geo12.P05620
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
noncomputable def r5aaabbbbaa : Panel := {r5aaabbbba with xr := r5aaabbbba.xl.mid r5aaabbbba.xr}
noncomputable def r5aaabbbbaaa : Panel := {r5aaabbbbaa with yr := r5aaabbbbaa.yl.mid r5aaabbbbaa.yr}
noncomputable def r5aaabbbbaaaa : Panel := {r5aaabbbbaaa with yr := r5aaabbbbaaa.yl.mid r5aaabbbbaaa.yr}
noncomputable def hg5aaabbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaa : SqPack.T5.Geo12.Se02fd2309faea609.fees.valid (7/262144) (1/32768) r5aaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se02fd2309faea609.valid
theorem cents5aaabbbbaaaa : SqPack.T5.Geo12.Se02fd2309faea609.fees.pass 5 14 (select hg5aaabbbbaaaa hw) (select vg5aaabbbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaa hg5aaabbbbaaaa vg5aaabbbbaaaa cents5aaabbbbaaaa
noncomputable def r5aaabbbbaaab : Panel := {r5aaabbbbaaa with yl := r5aaabbbbaaa.yl.mid r5aaabbbbaaa.yr}
noncomputable def hg5aaabbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaab : SqPack.T5.Geo12.S9ddadff06a364aa4.fees.valid (7/262144) (1/32768) r5aaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ddadff06a364aa4.valid
theorem cents5aaabbbbaaab : SqPack.T5.Geo12.S9ddadff06a364aa4.fees.pass 5 14 (select hg5aaabbbbaaab hw) (select vg5aaabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaab hg5aaabbbbaaab vg5aaabbbbaaab cents5aaabbbbaaab
theorem g5aaabbbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaaa := cutY (region := r5aaabbbbaaa) g5aaabbbbaaaa g5aaabbbbaaab
noncomputable def r5aaabbbbaab : Panel := {r5aaabbbbaa with yl := r5aaabbbbaa.yl.mid r5aaabbbbaa.yr}
noncomputable def r5aaabbbbaaba : Panel := {r5aaabbbbaab with xr := r5aaabbbbaab.xl.mid r5aaabbbbaab.xr}
noncomputable def r5aaabbbbaabaa : Panel := {r5aaabbbbaaba with yr := r5aaabbbbaaba.yl.mid r5aaabbbbaaba.yr}
noncomputable def r5aaabbbbaabaaa : Panel := {r5aaabbbbaabaa with xr := r5aaabbbbaabaa.xl.mid r5aaabbbbaabaa.xr}
noncomputable def r5aaabbbbaabaaaa : Panel := {r5aaabbbbaabaaa with yr := r5aaabbbbaabaaa.yl.mid r5aaabbbbaabaaa.yr}
noncomputable def r5aaabbbbaabaaaaa : Panel := {r5aaabbbbaabaaaa with yr := r5aaabbbbaabaaaa.yl.mid r5aaabbbbaabaaaa.yr}
noncomputable def hg5aaabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaa : SqPack.T5.Geo12.S7719d58296bce9a2.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7719d58296bce9a2.valid
theorem cents5aaabbbbaabaaaaa : SqPack.T5.Geo12.S7719d58296bce9a2.fees.pass 5 14 (select hg5aaabbbbaabaaaaa hw) (select vg5aaabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaa hg5aaabbbbaabaaaaa vg5aaabbbbaabaaaaa cents5aaabbbbaabaaaaa
noncomputable def r5aaabbbbaabaaaab : Panel := {r5aaabbbbaabaaaa with yl := r5aaabbbbaabaaaa.yl.mid r5aaabbbbaabaaaa.yr}
noncomputable def r5aaabbbbaabaaaaba : Panel := {r5aaabbbbaabaaaab with yr := r5aaabbbbaabaaaab.yl.mid r5aaabbbbaabaaaab.yr}
noncomputable def hg5aaabbbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaba : SqPack.T5.Geo12.Se57dffb45c10315c.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se57dffb45c10315c.valid
theorem cents5aaabbbbaabaaaaba : SqPack.T5.Geo12.Se57dffb45c10315c.fees.pass 5 14 (select hg5aaabbbbaabaaaaba hw) (select vg5aaabbbbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaba hg5aaabbbbaabaaaaba vg5aaabbbbaabaaaaba cents5aaabbbbaabaaaaba
noncomputable def r5aaabbbbaabaaaabb : Panel := {r5aaabbbbaabaaaab with yl := r5aaabbbbaabaaaab.yl.mid r5aaabbbbaabaaaab.yr}
noncomputable def r5aaabbbbaabaaaabba : Panel := {r5aaabbbbaabaaaabb with yr := r5aaabbbbaabaaaabb.yl.mid r5aaabbbbaabaaaabb.yr}
noncomputable def r5aaabbbbaabaaaabbaa : Panel := {r5aaabbbbaabaaaabba with xr := r5aaabbbbaabaaaabba.xl.mid r5aaabbbbaabaaaabba.xr}
noncomputable def r5aaabbbbaabaaaabbaaa : Panel := {r5aaabbbbaabaaaabbaa with xr := r5aaabbbbaabaaaabbaa.xl.mid r5aaabbbbaabaaaabbaa.xr}
noncomputable def r5aaabbbbaabaaaabbaaaa : Panel := {r5aaabbbbaabaaaabbaaa with yr := r5aaabbbbaabaaaabbaaa.yl.mid r5aaabbbbaabaaaabbaaa.yr}
noncomputable def hg5aaabbbbaabaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaabbaaaa : SqPack.T5.Geo12.S841232000b6b6b11.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841232000b6b6b11.valid
theorem cents5aaabbbbaabaaaabbaaaa : SqPack.T5.Geo12.S841232000b6b6b11.fees.pass 5 14 (select hg5aaabbbbaabaaaabbaaaa hw) (select vg5aaabbbbaabaaaabbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaabbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaabbaaaa hg5aaabbbbaabaaaabbaaaa vg5aaabbbbaabaaaabbaaaa cents5aaabbbbaabaaaabbaaaa
noncomputable def r5aaabbbbaabaaaabbaaab : Panel := {r5aaabbbbaabaaaabbaaa with yl := r5aaabbbbaabaaaabbaaa.yl.mid r5aaabbbbaabaaaabbaaa.yr}
noncomputable def hg5aaabbbbaabaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaabbaaab : SqPack.T5.Geo12.Sc16173ab4dfb6043.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc16173ab4dfb6043.valid
theorem cents5aaabbbbaabaaaabbaaab : SqPack.T5.Geo12.Sc16173ab4dfb6043.fees.pass 5 14 (select hg5aaabbbbaabaaaabbaaab hw) (select vg5aaabbbbaabaaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaabbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaabbaaab hg5aaabbbbaabaaaabbaaab vg5aaabbbbaabaaaabbaaab cents5aaabbbbaabaaaabbaaab
theorem g5aaabbbbaabaaaabbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbaaa := cutY (region := r5aaabbbbaabaaaabbaaa) g5aaabbbbaabaaaabbaaaa g5aaabbbbaabaaaabbaaab
noncomputable def r5aaabbbbaabaaaabbaab : Panel := {r5aaabbbbaabaaaabbaa with xl := r5aaabbbbaabaaaabbaa.xl.mid r5aaabbbbaabaaaabbaa.xr}
noncomputable def hg5aaabbbbaabaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaabbaab : SqPack.T5.Geo12.S5aef8146068e3c56.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aef8146068e3c56.valid
theorem cents5aaabbbbaabaaaabbaab : SqPack.T5.Geo12.S5aef8146068e3c56.fees.pass 5 14 (select hg5aaabbbbaabaaaabbaab hw) (select vg5aaabbbbaabaaaabbaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaabbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaabbaab hg5aaabbbbaabaaaabbaab vg5aaabbbbaabaaaabbaab cents5aaabbbbaabaaaabbaab
theorem g5aaabbbbaabaaaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbaa := cutX (region := r5aaabbbbaabaaaabbaa) g5aaabbbbaabaaaabbaaa g5aaabbbbaabaaaabbaab
noncomputable def r5aaabbbbaabaaaabbab : Panel := {r5aaabbbbaabaaaabba with xl := r5aaabbbbaabaaaabba.xl.mid r5aaabbbbaabaaaabba.xr}
noncomputable def hg5aaabbbbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaabbab : SqPack.T5.Geo12.Sff749018473b4933.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff749018473b4933.valid
theorem cents5aaabbbbaabaaaabbab : SqPack.T5.Geo12.Sff749018473b4933.fees.pass 5 14 (select hg5aaabbbbaabaaaabbab hw) (select vg5aaabbbbaabaaaabbab vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaabbab hg5aaabbbbaabaaaabbab vg5aaabbbbaabaaaabbab cents5aaabbbbaabaaaabbab
theorem g5aaabbbbaabaaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabba := cutX (region := r5aaabbbbaabaaaabba) g5aaabbbbaabaaaabbaa g5aaabbbbaabaaaabbab
noncomputable def r5aaabbbbaabaaaabbb : Panel := {r5aaabbbbaabaaaabb with yl := r5aaabbbbaabaaaabb.yl.mid r5aaabbbbaabaaaabb.yr}
noncomputable def r5aaabbbbaabaaaabbba : Panel := {r5aaabbbbaabaaaabbb with xr := r5aaabbbbaabaaaabbb.xl.mid r5aaabbbbaabaaaabbb.xr}
noncomputable def hg5aaabbbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaabbba : SqPack.T5.Geo12.S31c872d62f459698.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c872d62f459698.valid
theorem cents5aaabbbbaabaaaabbba : SqPack.T5.Geo12.S31c872d62f459698.fees.pass 5 14 (select hg5aaabbbbaabaaaabbba hw) (select vg5aaabbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaabbba hg5aaabbbbaabaaaabbba vg5aaabbbbaabaaaabbba cents5aaabbbbaabaaaabbba
noncomputable def r5aaabbbbaabaaaabbbb : Panel := {r5aaabbbbaabaaaabbb with xl := r5aaabbbbaabaaaabbb.xl.mid r5aaabbbbaabaaaabbb.xr}
noncomputable def r5aaabbbbaabaaaabbbba : Panel := {r5aaabbbbaabaaaabbbb with yr := r5aaabbbbaabaaaabbbb.yl.mid r5aaabbbbaabaaaabbbb.yr}
noncomputable def hg5aaabbbbaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaabbbba : SqPack.T5.Geo12.Sb4cd2d558d4b8a4a.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4cd2d558d4b8a4a.valid
theorem cents5aaabbbbaabaaaabbbba : SqPack.T5.Geo12.Sb4cd2d558d4b8a4a.fees.pass 5 14 (select hg5aaabbbbaabaaaabbbba hw) (select vg5aaabbbbaabaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaabbbba hg5aaabbbbaabaaaabbbba vg5aaabbbbaabaaaabbbba cents5aaabbbbaabaaaabbbba
noncomputable def r5aaabbbbaabaaaabbbbb : Panel := {r5aaabbbbaabaaaabbbb with yl := r5aaabbbbaabaaaabbbb.yl.mid r5aaabbbbaabaaaabbbb.yr}
noncomputable def r5aaabbbbaabaaaabbbbba : Panel := {r5aaabbbbaabaaaabbbbb with xr := r5aaabbbbaabaaaabbbbb.xl.mid r5aaabbbbaabaaaabbbbb.xr}
noncomputable def hg5aaabbbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaabbbbba : SqPack.T5.Geo12.S9370600224e3971b.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9370600224e3971b.valid
theorem cents5aaabbbbaabaaaabbbbba : SqPack.T5.Geo12.S9370600224e3971b.fees.pass 5 14 (select hg5aaabbbbaabaaaabbbbba hw) (select vg5aaabbbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaabbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaabbbbba hg5aaabbbbaabaaaabbbbba vg5aaabbbbaabaaaabbbbba cents5aaabbbbaabaaaabbbbba
noncomputable def r5aaabbbbaabaaaabbbbbb : Panel := {r5aaabbbbaabaaaabbbbb with xl := r5aaabbbbaabaaaabbbbb.xl.mid r5aaabbbbaabaaaabbbbb.xr}
noncomputable def r5aaabbbbaabaaaabbbbbba : Panel := {r5aaabbbbaabaaaabbbbbb with yr := r5aaabbbbaabaaaabbbbbb.yl.mid r5aaabbbbaabaaaabbbbbb.yr}
noncomputable def hg5aaabbbbaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaabbbbbba : SqPack.T5.Geo12.S05b69449cb05046e.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b69449cb05046e.valid
theorem cents5aaabbbbaabaaaabbbbbba : SqPack.T5.Geo12.S05b69449cb05046e.fees.pass 5 14 (select hg5aaabbbbaabaaaabbbbbba hw) (select vg5aaabbbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaabbbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaabbbbbba hg5aaabbbbaabaaaabbbbbba vg5aaabbbbaabaaaabbbbbba cents5aaabbbbaabaaaabbbbbba
noncomputable def r5aaabbbbaabaaaabbbbbbb : Panel := {r5aaabbbbaabaaaabbbbbb with yl := r5aaabbbbaabaaaabbbbbb.yl.mid r5aaabbbbaabaaaabbbbbb.yr}
noncomputable def hg5aaabbbbaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S2e656b657f490764.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e656b657f490764.valid
theorem cents5aaabbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S2e656b657f490764.fees.pass 5 14 (select hg5aaabbbbaabaaaabbbbbbb hw) (select vg5aaabbbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaabbbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaabbbbbbb hg5aaabbbbaabaaaabbbbbbb vg5aaabbbbaabaaaabbbbbbb cents5aaabbbbaabaaaabbbbbbb
theorem g5aaabbbbaabaaaabbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbbbbb := cutY (region := r5aaabbbbaabaaaabbbbbb) g5aaabbbbaabaaaabbbbbba g5aaabbbbaabaaaabbbbbbb
theorem g5aaabbbbaabaaaabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbbbb := cutX (region := r5aaabbbbaabaaaabbbbb) g5aaabbbbaabaaaabbbbba g5aaabbbbaabaaaabbbbbb
theorem g5aaabbbbaabaaaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbbb := cutY (region := r5aaabbbbaabaaaabbbb) g5aaabbbbaabaaaabbbba g5aaabbbbaabaaaabbbbb
theorem g5aaabbbbaabaaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbb := cutX (region := r5aaabbbbaabaaaabbb) g5aaabbbbaabaaaabbba g5aaabbbbaabaaaabbbb
theorem g5aaabbbbaabaaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabb := cutY (region := r5aaabbbbaabaaaabb) g5aaabbbbaabaaaabba g5aaabbbbaabaaaabbb
theorem g5aaabbbbaabaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaab := cutY (region := r5aaabbbbaabaaaab) g5aaabbbbaabaaaaba g5aaabbbbaabaaaabb
theorem g5aaabbbbaabaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaa := cutY (region := r5aaabbbbaabaaaa) g5aaabbbbaabaaaaa g5aaabbbbaabaaaab
noncomputable def r5aaabbbbaabaaab : Panel := {r5aaabbbbaabaaa with yl := r5aaabbbbaabaaa.yl.mid r5aaabbbbaabaaa.yr}
noncomputable def hg5aaabbbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaab : SqPack.T5.Geo12.S462dfd4171e67432.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S462dfd4171e67432.valid
theorem cents5aaabbbbaabaaab : SqPack.T5.Geo12.S462dfd4171e67432.fees.pass 5 14 (select hg5aaabbbbaabaaab hw) (select vg5aaabbbbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaab hg5aaabbbbaabaaab vg5aaabbbbaabaaab cents5aaabbbbaabaaab
theorem g5aaabbbbaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaa := cutY (region := r5aaabbbbaabaaa) g5aaabbbbaabaaaa g5aaabbbbaabaaab
noncomputable def r5aaabbbbaabaab : Panel := {r5aaabbbbaabaa with xl := r5aaabbbbaabaa.xl.mid r5aaabbbbaabaa.xr}
noncomputable def r5aaabbbbaabaaba : Panel := {r5aaabbbbaabaab with yr := r5aaabbbbaabaab.yl.mid r5aaabbbbaabaab.yr}
noncomputable def hg5aaabbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaba : SqPack.T5.Geo12.S3e171a3b85c94710.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e171a3b85c94710.valid
theorem cents5aaabbbbaabaaba : SqPack.T5.Geo12.S3e171a3b85c94710.fees.pass 5 14 (select hg5aaabbbbaabaaba hw) (select vg5aaabbbbaabaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaba hg5aaabbbbaabaaba vg5aaabbbbaabaaba cents5aaabbbbaabaaba
noncomputable def r5aaabbbbaabaabb : Panel := {r5aaabbbbaabaab with yl := r5aaabbbbaabaab.yl.mid r5aaabbbbaabaab.yr}
noncomputable def r5aaabbbbaabaabba : Panel := {r5aaabbbbaabaabb with yr := r5aaabbbbaabaabb.yl.mid r5aaabbbbaabaabb.yr}
noncomputable def r5aaabbbbaabaabbaa : Panel := {r5aaabbbbaabaabba with yr := r5aaabbbbaabaabba.yl.mid r5aaabbbbaabaabba.yr}
noncomputable def r5aaabbbbaabaabbaaa : Panel := {r5aaabbbbaabaabbaa with yr := r5aaabbbbaabaabbaa.yl.mid r5aaabbbbaabaabbaa.yr}
noncomputable def r5aaabbbbaabaabbaaaa : Panel := {r5aaabbbbaabaabbaaa with xr := r5aaabbbbaabaabbaaa.xl.mid r5aaabbbbaabaabbaaa.xr}
noncomputable def r5aaabbbbaabaabbaaaaa : Panel := {r5aaabbbbaabaabbaaaa with yr := r5aaabbbbaabaabbaaaa.yl.mid r5aaabbbbaabaabbaaaa.yr}
noncomputable def r5aaabbbbaabaabbaaaaaa : Panel := {r5aaabbbbaabaabbaaaaa with xr := r5aaabbbbaabaabbaaaaa.xl.mid r5aaabbbbaabaabbaaaaa.xr}
noncomputable def hg5aaabbbbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbaaaaaa : SqPack.T5.Geo12.S225be781bdfb47fe.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225be781bdfb47fe.valid
theorem cents5aaabbbbaabaabbaaaaaa : SqPack.T5.Geo12.S225be781bdfb47fe.fees.pass 5 14 (select hg5aaabbbbaabaabbaaaaaa hw) (select vg5aaabbbbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbaaaaaa hg5aaabbbbaabaabbaaaaaa vg5aaabbbbaabaabbaaaaaa cents5aaabbbbaabaabbaaaaaa
noncomputable def r5aaabbbbaabaabbaaaaab : Panel := {r5aaabbbbaabaabbaaaaa with xl := r5aaabbbbaabaabbaaaaa.xl.mid r5aaabbbbaabaabbaaaaa.xr}
noncomputable def hg5aaabbbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbaaaaab : SqPack.T5.Geo12.Sef9a2803e4dc8433.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef9a2803e4dc8433.valid
theorem cents5aaabbbbaabaabbaaaaab : SqPack.T5.Geo12.Sef9a2803e4dc8433.fees.pass 5 14 (select hg5aaabbbbaabaabbaaaaab hw) (select vg5aaabbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbaaaaab hg5aaabbbbaabaabbaaaaab vg5aaabbbbaabaabbaaaaab cents5aaabbbbaabaabbaaaaab
theorem g5aaabbbbaabaabbaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaaaaa := cutX (region := r5aaabbbbaabaabbaaaaa) g5aaabbbbaabaabbaaaaaa g5aaabbbbaabaabbaaaaab
noncomputable def r5aaabbbbaabaabbaaaab : Panel := {r5aaabbbbaabaabbaaaa with yl := r5aaabbbbaabaabbaaaa.yl.mid r5aaabbbbaabaabbaaaa.yr}
noncomputable def hg5aaabbbbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbaaaab : SqPack.T5.Geo12.S6316acb8cc39bd24.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6316acb8cc39bd24.valid
theorem cents5aaabbbbaabaabbaaaab : SqPack.T5.Geo12.S6316acb8cc39bd24.fees.pass 5 14 (select hg5aaabbbbaabaabbaaaab hw) (select vg5aaabbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbaaaab hg5aaabbbbaabaabbaaaab vg5aaabbbbaabaabbaaaab cents5aaabbbbaabaabbaaaab
theorem g5aaabbbbaabaabbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaaaa := cutY (region := r5aaabbbbaabaabbaaaa) g5aaabbbbaabaabbaaaaa g5aaabbbbaabaabbaaaab
noncomputable def r5aaabbbbaabaabbaaab : Panel := {r5aaabbbbaabaabbaaa with xl := r5aaabbbbaabaabbaaa.xl.mid r5aaabbbbaabaabbaaa.xr}
noncomputable def hg5aaabbbbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbaaab : SqPack.T5.Geo12.Sdb29ecd0ef79a8a8.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb29ecd0ef79a8a8.valid
theorem cents5aaabbbbaabaabbaaab : SqPack.T5.Geo12.Sdb29ecd0ef79a8a8.fees.pass 5 14 (select hg5aaabbbbaabaabbaaab hw) (select vg5aaabbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbaaab hg5aaabbbbaabaabbaaab vg5aaabbbbaabaabbaaab cents5aaabbbbaabaabbaaab
theorem g5aaabbbbaabaabbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaaa := cutX (region := r5aaabbbbaabaabbaaa) g5aaabbbbaabaabbaaaa g5aaabbbbaabaabbaaab
noncomputable def r5aaabbbbaabaabbaab : Panel := {r5aaabbbbaabaabbaa with yl := r5aaabbbbaabaabbaa.yl.mid r5aaabbbbaabaabbaa.yr}
noncomputable def r5aaabbbbaabaabbaaba : Panel := {r5aaabbbbaabaabbaab with yr := r5aaabbbbaabaabbaab.yl.mid r5aaabbbbaabaabbaab.yr}
noncomputable def r5aaabbbbaabaabbaabaa : Panel := {r5aaabbbbaabaabbaaba with xr := r5aaabbbbaabaabbaaba.xl.mid r5aaabbbbaabaabbaaba.xr}
noncomputable def hg5aaabbbbaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbaabaa : SqPack.T5.Geo12.S3ae57e1912de0a28.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae57e1912de0a28.valid
theorem cents5aaabbbbaabaabbaabaa : SqPack.T5.Geo12.S3ae57e1912de0a28.fees.pass 5 14 (select hg5aaabbbbaabaabbaabaa hw) (select vg5aaabbbbaabaabbaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbaabaa hg5aaabbbbaabaabbaabaa vg5aaabbbbaabaabbaabaa cents5aaabbbbaabaabbaabaa
noncomputable def r5aaabbbbaabaabbaabab : Panel := {r5aaabbbbaabaabbaaba with xl := r5aaabbbbaabaabbaaba.xl.mid r5aaabbbbaabaabbaaba.xr}
noncomputable def r5aaabbbbaabaabbaababa : Panel := {r5aaabbbbaabaabbaabab with xr := r5aaabbbbaabaabbaabab.xl.mid r5aaabbbbaabaabbaabab.xr}
noncomputable def hg5aaabbbbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbaababa : SqPack.T5.Geo12.Sa3759bd7c86c30b4.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3759bd7c86c30b4.valid
theorem cents5aaabbbbaabaabbaababa : SqPack.T5.Geo12.Sa3759bd7c86c30b4.fees.pass 5 14 (select hg5aaabbbbaabaabbaababa hw) (select vg5aaabbbbaabaabbaababa vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbaababa hg5aaabbbbaabaabbaababa vg5aaabbbbaabaabbaababa cents5aaabbbbaabaabbaababa
noncomputable def r5aaabbbbaabaabbaababb : Panel := {r5aaabbbbaabaabbaabab with xl := r5aaabbbbaabaabbaabab.xl.mid r5aaabbbbaabaabbaabab.xr}
noncomputable def hg5aaabbbbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbaababb : SqPack.T5.Geo12.Sc5ba87ca45bea93e.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ba87ca45bea93e.valid
theorem cents5aaabbbbaabaabbaababb : SqPack.T5.Geo12.Sc5ba87ca45bea93e.fees.pass 5 14 (select hg5aaabbbbaabaabbaababb hw) (select vg5aaabbbbaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbaababb hg5aaabbbbaabaabbaababb vg5aaabbbbaabaabbaababb cents5aaabbbbaabaabbaababb
theorem g5aaabbbbaabaabbaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaabab := cutX (region := r5aaabbbbaabaabbaabab) g5aaabbbbaabaabbaababa g5aaabbbbaabaabbaababb
theorem g5aaabbbbaabaabbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaaba := cutX (region := r5aaabbbbaabaabbaaba) g5aaabbbbaabaabbaabaa g5aaabbbbaabaabbaabab
noncomputable def r5aaabbbbaabaabbaabb : Panel := {r5aaabbbbaabaabbaab with yl := r5aaabbbbaabaabbaab.yl.mid r5aaabbbbaabaabbaab.yr}
noncomputable def hg5aaabbbbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbaabb : SqPack.T5.Geo12.S84891ec070d4d044.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84891ec070d4d044.valid
theorem cents5aaabbbbaabaabbaabb : SqPack.T5.Geo12.S84891ec070d4d044.fees.pass 5 14 (select hg5aaabbbbaabaabbaabb hw) (select vg5aaabbbbaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbaabb hg5aaabbbbaabaabbaabb vg5aaabbbbaabaabbaabb cents5aaabbbbaabaabbaabb
theorem g5aaabbbbaabaabbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaab := cutY (region := r5aaabbbbaabaabbaab) g5aaabbbbaabaabbaaba g5aaabbbbaabaabbaabb
theorem g5aaabbbbaabaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaa := cutY (region := r5aaabbbbaabaabbaa) g5aaabbbbaabaabbaaa g5aaabbbbaabaabbaab
noncomputable def r5aaabbbbaabaabbab : Panel := {r5aaabbbbaabaabba with yl := r5aaabbbbaabaabba.yl.mid r5aaabbbbaabaabba.yr}
noncomputable def hg5aaabbbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbab : SqPack.T5.Geo12.S4daecd6dfbca17f2.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4daecd6dfbca17f2.valid
theorem cents5aaabbbbaabaabbab : SqPack.T5.Geo12.S4daecd6dfbca17f2.fees.pass 5 14 (select hg5aaabbbbaabaabbab hw) (select vg5aaabbbbaabaabbab vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbab hg5aaabbbbaabaabbab vg5aaabbbbaabaabbab cents5aaabbbbaabaabbab
theorem g5aaabbbbaabaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabba := cutY (region := r5aaabbbbaabaabba) g5aaabbbbaabaabbaa g5aaabbbbaabaabbab
noncomputable def r5aaabbbbaabaabbb : Panel := {r5aaabbbbaabaabb with yl := r5aaabbbbaabaabb.yl.mid r5aaabbbbaabaabb.yr}
noncomputable def hg5aaabbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbb : SqPack.T5.Geo12.S302ebe7a9d94ed9b.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302ebe7a9d94ed9b.valid
theorem cents5aaabbbbaabaabbb : SqPack.T5.Geo12.S302ebe7a9d94ed9b.fees.pass 5 14 (select hg5aaabbbbaabaabbb hw) (select vg5aaabbbbaabaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbb hg5aaabbbbaabaabbb vg5aaabbbbaabaabbb cents5aaabbbbaabaabbb
theorem g5aaabbbbaabaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabb := cutY (region := r5aaabbbbaabaabb) g5aaabbbbaabaabba g5aaabbbbaabaabbb
theorem g5aaabbbbaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaab := cutY (region := r5aaabbbbaabaab) g5aaabbbbaabaaba g5aaabbbbaabaabb
theorem g5aaabbbbaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaa := cutX (region := r5aaabbbbaabaa) g5aaabbbbaabaaa g5aaabbbbaabaab
noncomputable def r5aaabbbbaabab : Panel := {r5aaabbbbaaba with yl := r5aaabbbbaaba.yl.mid r5aaabbbbaaba.yr}
noncomputable def hg5aaabbbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabab : SqPack.T5.Geo12.Se6ef8806663c142b.fees.valid (7/262144) (1/32768) r5aaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ef8806663c142b.valid
theorem cents5aaabbbbaabab : SqPack.T5.Geo12.Se6ef8806663c142b.fees.pass 5 14 (select hg5aaabbbbaabab hw) (select vg5aaabbbbaabab vw) = true := by decide +kernel
theorem g5aaabbbbaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabab hg5aaabbbbaabab vg5aaabbbbaabab cents5aaabbbbaabab
theorem g5aaabbbbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaaba := cutY (region := r5aaabbbbaaba) g5aaabbbbaabaa g5aaabbbbaabab
noncomputable def r5aaabbbbaabb : Panel := {r5aaabbbbaab with xl := r5aaabbbbaab.xl.mid r5aaabbbbaab.xr}
noncomputable def r5aaabbbbaabba : Panel := {r5aaabbbbaabb with yr := r5aaabbbbaabb.yl.mid r5aaabbbbaabb.yr}
noncomputable def r5aaabbbbaabbaa : Panel := {r5aaabbbbaabba with xr := r5aaabbbbaabba.xl.mid r5aaabbbbaabba.xr}
noncomputable def r5aaabbbbaabbaaa : Panel := {r5aaabbbbaabbaa with yr := r5aaabbbbaabbaa.yl.mid r5aaabbbbaabbaa.yr}
noncomputable def hg5aaabbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaa : SqPack.T5.Geo12.Sea6aa9eb90853b68.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6aa9eb90853b68.valid
theorem cents5aaabbbbaabbaaa : SqPack.T5.Geo12.Sea6aa9eb90853b68.fees.pass 5 14 (select hg5aaabbbbaabbaaa hw) (select vg5aaabbbbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaa hg5aaabbbbaabbaaa vg5aaabbbbaabbaaa cents5aaabbbbaabbaaa
noncomputable def r5aaabbbbaabbaab : Panel := {r5aaabbbbaabbaa with yl := r5aaabbbbaabbaa.yl.mid r5aaabbbbaabbaa.yr}
noncomputable def r5aaabbbbaabbaaba : Panel := {r5aaabbbbaabbaab with yr := r5aaabbbbaabbaab.yl.mid r5aaabbbbaabbaab.yr}
noncomputable def r5aaabbbbaabbaabaa : Panel := {r5aaabbbbaabbaaba with yr := r5aaabbbbaabbaaba.yl.mid r5aaabbbbaabbaaba.yr}
noncomputable def r5aaabbbbaabbaabaaa : Panel := {r5aaabbbbaabbaabaa with xr := r5aaabbbbaabbaabaa.xl.mid r5aaabbbbaabbaabaa.xr}
noncomputable def r5aaabbbbaabbaabaaaa : Panel := {r5aaabbbbaabbaabaaa with xr := r5aaabbbbaabbaabaaa.xl.mid r5aaabbbbaabbaabaaa.xr}
noncomputable def r5aaabbbbaabbaabaaaaa : Panel := {r5aaabbbbaabbaabaaaa with xr := r5aaabbbbaabbaabaaaa.xl.mid r5aaabbbbaabbaabaaaa.xr}
noncomputable def r5aaabbbbaabbaabaaaaaa : Panel := {r5aaabbbbaabbaabaaaaa with yr := r5aaabbbbaabbaabaaaaa.yl.mid r5aaabbbbaabbaabaaaaa.yr}
noncomputable def hg5aaabbbbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaaaaa : SqPack.T5.Geo12.Sa0b1e28ee5e1f8d4.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b1e28ee5e1f8d4.valid
theorem cents5aaabbbbaabbaabaaaaaa : SqPack.T5.Geo12.Sa0b1e28ee5e1f8d4.fees.pass 5 14 (select hg5aaabbbbaabbaabaaaaaa hw) (select vg5aaabbbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaaaaa hg5aaabbbbaabbaabaaaaaa vg5aaabbbbaabbaabaaaaaa cents5aaabbbbaabbaabaaaaaa
noncomputable def r5aaabbbbaabbaabaaaaab : Panel := {r5aaabbbbaabbaabaaaaa with yl := r5aaabbbbaabbaabaaaaa.yl.mid r5aaabbbbaabbaabaaaaa.yr}
noncomputable def r5aaabbbbaabbaabaaaaaba : Panel := {r5aaabbbbaabbaabaaaaab with yr := r5aaabbbbaabbaabaaaaab.yl.mid r5aaabbbbaabbaabaaaaab.yr}
noncomputable def hg5aaabbbbaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaaaaba : SqPack.T5.Geo12.S325ce6907ec3ca3d.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S325ce6907ec3ca3d.valid
theorem cents5aaabbbbaabbaabaaaaaba : SqPack.T5.Geo12.S325ce6907ec3ca3d.fees.pass 5 14 (select hg5aaabbbbaabbaabaaaaaba hw) (select vg5aaabbbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaaaaba hg5aaabbbbaabbaabaaaaaba vg5aaabbbbaabbaabaaaaaba cents5aaabbbbaabbaabaaaaaba
noncomputable def r5aaabbbbaabbaabaaaaabb : Panel := {r5aaabbbbaabbaabaaaaab with yl := r5aaabbbbaabbaabaaaaab.yl.mid r5aaabbbbaabbaabaaaaab.yr}
noncomputable def hg5aaabbbbaabbaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaaaabb : SqPack.T5.Geo12.S9c5155f6b11d0581.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c5155f6b11d0581.valid
theorem cents5aaabbbbaabbaabaaaaabb : SqPack.T5.Geo12.S9c5155f6b11d0581.fees.pass 5 14 (select hg5aaabbbbaabbaabaaaaabb hw) (select vg5aaabbbbaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaaaabb hg5aaabbbbaabbaabaaaaabb vg5aaabbbbaabbaabaaaaabb cents5aaabbbbaabbaabaaaaabb
theorem g5aaabbbbaabbaabaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabaaaaab := cutY (region := r5aaabbbbaabbaabaaaaab) g5aaabbbbaabbaabaaaaaba g5aaabbbbaabbaabaaaaabb
theorem g5aaabbbbaabbaabaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabaaaaa := cutY (region := r5aaabbbbaabbaabaaaaa) g5aaabbbbaabbaabaaaaaa g5aaabbbbaabbaabaaaaab
noncomputable def r5aaabbbbaabbaabaaaab : Panel := {r5aaabbbbaabbaabaaaa with xl := r5aaabbbbaabbaabaaaa.xl.mid r5aaabbbbaabbaabaaaa.xr}
noncomputable def hg5aaabbbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaaab : SqPack.T5.Geo12.S490b4e984395c3be.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490b4e984395c3be.valid
theorem cents5aaabbbbaabbaabaaaab : SqPack.T5.Geo12.S490b4e984395c3be.fees.pass 5 14 (select hg5aaabbbbaabbaabaaaab hw) (select vg5aaabbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaaab hg5aaabbbbaabbaabaaaab vg5aaabbbbaabbaabaaaab cents5aaabbbbaabbaabaaaab
theorem g5aaabbbbaabbaabaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabaaaa := cutX (region := r5aaabbbbaabbaabaaaa) g5aaabbbbaabbaabaaaaa g5aaabbbbaabbaabaaaab
noncomputable def r5aaabbbbaabbaabaaab : Panel := {r5aaabbbbaabbaabaaa with xl := r5aaabbbbaabbaabaaa.xl.mid r5aaabbbbaabbaabaaa.xr}
noncomputable def hg5aaabbbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaab : SqPack.T5.Geo12.S614a4e38319f847d.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614a4e38319f847d.valid
theorem cents5aaabbbbaabbaabaaab : SqPack.T5.Geo12.S614a4e38319f847d.fees.pass 5 14 (select hg5aaabbbbaabbaabaaab hw) (select vg5aaabbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaab hg5aaabbbbaabbaabaaab vg5aaabbbbaabbaabaaab cents5aaabbbbaabbaabaaab
theorem g5aaabbbbaabbaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabaaa := cutX (region := r5aaabbbbaabbaabaaa) g5aaabbbbaabbaabaaaa g5aaabbbbaabbaabaaab
noncomputable def r5aaabbbbaabbaabaab : Panel := {r5aaabbbbaabbaabaa with xl := r5aaabbbbaabbaabaa.xl.mid r5aaabbbbaabbaabaa.xr}
noncomputable def hg5aaabbbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaab : SqPack.T5.Geo12.S2a2da97d687c566a.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2da97d687c566a.valid
theorem cents5aaabbbbaabbaabaab : SqPack.T5.Geo12.S2a2da97d687c566a.fees.pass 5 14 (select hg5aaabbbbaabbaabaab hw) (select vg5aaabbbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaab hg5aaabbbbaabbaabaab vg5aaabbbbaabbaabaab cents5aaabbbbaabbaabaab
theorem g5aaabbbbaabbaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabaa := cutX (region := r5aaabbbbaabbaabaa) g5aaabbbbaabbaabaaa g5aaabbbbaabbaabaab
noncomputable def r5aaabbbbaabbaabab : Panel := {r5aaabbbbaabbaaba with yl := r5aaabbbbaabbaaba.yl.mid r5aaabbbbaabbaaba.yr}
noncomputable def r5aaabbbbaabbaababa : Panel := {r5aaabbbbaabbaabab with yr := r5aaabbbbaabbaabab.yl.mid r5aaabbbbaabbaabab.yr}
noncomputable def r5aaabbbbaabbaababaa : Panel := {r5aaabbbbaabbaababa with xr := r5aaabbbbaabbaababa.xl.mid r5aaabbbbaabbaababa.xr}
noncomputable def hg5aaabbbbaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaababaa : SqPack.T5.Geo12.S8bd6a434fa42cc16.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd6a434fa42cc16.valid
theorem cents5aaabbbbaabbaababaa : SqPack.T5.Geo12.S8bd6a434fa42cc16.fees.pass 5 14 (select hg5aaabbbbaabbaababaa hw) (select vg5aaabbbbaabbaababaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaababaa hg5aaabbbbaabbaababaa vg5aaabbbbaabbaababaa cents5aaabbbbaabbaababaa
noncomputable def r5aaabbbbaabbaababab : Panel := {r5aaabbbbaabbaababa with xl := r5aaabbbbaabbaababa.xl.mid r5aaabbbbaabbaababa.xr}
noncomputable def r5aaabbbbaabbaabababa : Panel := {r5aaabbbbaabbaababab with yr := r5aaabbbbaabbaababab.yl.mid r5aaabbbbaabbaababab.yr}
noncomputable def hg5aaabbbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabababa : SqPack.T5.Geo12.S1ef7f9caa7e487e5.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef7f9caa7e487e5.valid
theorem cents5aaabbbbaabbaabababa : SqPack.T5.Geo12.S1ef7f9caa7e487e5.fees.pass 5 14 (select hg5aaabbbbaabbaabababa hw) (select vg5aaabbbbaabbaabababa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabababa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabababa hg5aaabbbbaabbaabababa vg5aaabbbbaabbaabababa cents5aaabbbbaabbaabababa
noncomputable def r5aaabbbbaabbaabababb : Panel := {r5aaabbbbaabbaababab with yl := r5aaabbbbaabbaababab.yl.mid r5aaabbbbaabbaababab.yr}
noncomputable def r5aaabbbbaabbaabababba : Panel := {r5aaabbbbaabbaabababb with xr := r5aaabbbbaabbaabababb.xl.mid r5aaabbbbaabbaabababb.xr}
noncomputable def hg5aaabbbbaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabababba : SqPack.T5.Geo12.S7bb77cf7d900f1fb.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb77cf7d900f1fb.valid
theorem cents5aaabbbbaabbaabababba : SqPack.T5.Geo12.S7bb77cf7d900f1fb.fees.pass 5 14 (select hg5aaabbbbaabbaabababba hw) (select vg5aaabbbbaabbaabababba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabababba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabababba hg5aaabbbbaabbaabababba vg5aaabbbbaabbaabababba cents5aaabbbbaabbaabababba
noncomputable def r5aaabbbbaabbaabababbb : Panel := {r5aaabbbbaabbaabababb with xl := r5aaabbbbaabbaabababb.xl.mid r5aaabbbbaabbaabababb.xr}
noncomputable def hg5aaabbbbaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabababbb : SqPack.T5.Geo12.S89f162f6c5891994.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f162f6c5891994.valid
theorem cents5aaabbbbaabbaabababbb : SqPack.T5.Geo12.S89f162f6c5891994.fees.pass 5 14 (select hg5aaabbbbaabbaabababbb hw) (select vg5aaabbbbaabbaabababbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabababbb hg5aaabbbbaabbaabababbb vg5aaabbbbaabbaabababbb cents5aaabbbbaabbaabababbb
theorem g5aaabbbbaabbaabababb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabababb := cutX (region := r5aaabbbbaabbaabababb) g5aaabbbbaabbaabababba g5aaabbbbaabbaabababbb
theorem g5aaabbbbaabbaababab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaababab := cutY (region := r5aaabbbbaabbaababab) g5aaabbbbaabbaabababa g5aaabbbbaabbaabababb
theorem g5aaabbbbaabbaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaababa := cutX (region := r5aaabbbbaabbaababa) g5aaabbbbaabbaababaa g5aaabbbbaabbaababab
noncomputable def r5aaabbbbaabbaababb : Panel := {r5aaabbbbaabbaabab with yl := r5aaabbbbaabbaabab.yl.mid r5aaabbbbaabbaabab.yr}
noncomputable def hg5aaabbbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaababb : SqPack.T5.Geo12.S150188b1f7336443.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150188b1f7336443.valid
theorem cents5aaabbbbaabbaababb : SqPack.T5.Geo12.S150188b1f7336443.fees.pass 5 14 (select hg5aaabbbbaabbaababb hw) (select vg5aaabbbbaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaababb hg5aaabbbbaabbaababb vg5aaabbbbaabbaababb cents5aaabbbbaabbaababb
theorem g5aaabbbbaabbaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabab := cutY (region := r5aaabbbbaabbaabab) g5aaabbbbaabbaababa g5aaabbbbaabbaababb
theorem g5aaabbbbaabbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaaba := cutY (region := r5aaabbbbaabbaaba) g5aaabbbbaabbaabaa g5aaabbbbaabbaabab
noncomputable def r5aaabbbbaabbaabb : Panel := {r5aaabbbbaabbaab with yl := r5aaabbbbaabbaab.yl.mid r5aaabbbbaabbaab.yr}
noncomputable def hg5aaabbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabb : SqPack.T5.Geo12.Sd0217d5f1d702d3d.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0217d5f1d702d3d.valid
theorem cents5aaabbbbaabbaabb : SqPack.T5.Geo12.Sd0217d5f1d702d3d.fees.pass 5 14 (select hg5aaabbbbaabbaabb hw) (select vg5aaabbbbaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabb hg5aaabbbbaabbaabb vg5aaabbbbaabbaabb cents5aaabbbbaabbaabb
theorem g5aaabbbbaabbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaab := cutY (region := r5aaabbbbaabbaab) g5aaabbbbaabbaaba g5aaabbbbaabbaabb
theorem g5aaabbbbaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaa := cutY (region := r5aaabbbbaabbaa) g5aaabbbbaabbaaa g5aaabbbbaabbaab
noncomputable def r5aaabbbbaabbab : Panel := {r5aaabbbbaabba with xl := r5aaabbbbaabba.xl.mid r5aaabbbbaabba.xr}
noncomputable def r5aaabbbbaabbaba : Panel := {r5aaabbbbaabbab with yr := r5aaabbbbaabbab.yl.mid r5aaabbbbaabbab.yr}
noncomputable def hg5aaabbbbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaba : SqPack.T5.Geo12.Se6ded3d87a8e05c8.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ded3d87a8e05c8.valid
theorem cents5aaabbbbaabbaba : SqPack.T5.Geo12.Se6ded3d87a8e05c8.fees.pass 5 14 (select hg5aaabbbbaabbaba hw) (select vg5aaabbbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaba hg5aaabbbbaabbaba vg5aaabbbbaabbaba cents5aaabbbbaabbaba
noncomputable def r5aaabbbbaabbabb : Panel := {r5aaabbbbaabbab with yl := r5aaabbbbaabbab.yl.mid r5aaabbbbaabbab.yr}
noncomputable def r5aaabbbbaabbabba : Panel := {r5aaabbbbaabbabb with xr := r5aaabbbbaabbabb.xl.mid r5aaabbbbaabbabb.xr}
noncomputable def r5aaabbbbaabbabbaa : Panel := {r5aaabbbbaabbabba with yr := r5aaabbbbaabbabba.yl.mid r5aaabbbbaabbabba.yr}
noncomputable def r5aaabbbbaabbabbaaa : Panel := {r5aaabbbbaabbabbaa with xr := r5aaabbbbaabbabbaa.xl.mid r5aaabbbbaabbabbaa.xr}
noncomputable def r5aaabbbbaabbabbaaaa : Panel := {r5aaabbbbaabbabbaaa with yr := r5aaabbbbaabbabbaaa.yl.mid r5aaabbbbaabbabbaaa.yr}
noncomputable def hg5aaabbbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbaaaa : SqPack.T5.Geo12.Sd940265044c3e6d6.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd940265044c3e6d6.valid
theorem cents5aaabbbbaabbabbaaaa : SqPack.T5.Geo12.Sd940265044c3e6d6.fees.pass 5 14 (select hg5aaabbbbaabbabbaaaa hw) (select vg5aaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbaaaa hg5aaabbbbaabbabbaaaa vg5aaabbbbaabbabbaaaa cents5aaabbbbaabbabbaaaa
noncomputable def r5aaabbbbaabbabbaaab : Panel := {r5aaabbbbaabbabbaaa with yl := r5aaabbbbaabbabbaaa.yl.mid r5aaabbbbaabbabbaaa.yr}
noncomputable def r5aaabbbbaabbabbaaaba : Panel := {r5aaabbbbaabbabbaaab with yr := r5aaabbbbaabbabbaaab.yl.mid r5aaabbbbaabbabbaaab.yr}
noncomputable def hg5aaabbbbaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbaaaba : SqPack.T5.Geo12.S15739255ccf13ed2.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15739255ccf13ed2.valid
theorem cents5aaabbbbaabbabbaaaba : SqPack.T5.Geo12.S15739255ccf13ed2.fees.pass 5 14 (select hg5aaabbbbaabbabbaaaba hw) (select vg5aaabbbbaabbabbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbaaaba hg5aaabbbbaabbabbaaaba vg5aaabbbbaabbabbaaaba cents5aaabbbbaabbabbaaaba
noncomputable def r5aaabbbbaabbabbaaabb : Panel := {r5aaabbbbaabbabbaaab with yl := r5aaabbbbaabbabbaaab.yl.mid r5aaabbbbaabbabbaaab.yr}
noncomputable def r5aaabbbbaabbabbaaabba : Panel := {r5aaabbbbaabbabbaaabb with yr := r5aaabbbbaabbabbaaabb.yl.mid r5aaabbbbaabbabbaaabb.yr}
noncomputable def hg5aaabbbbaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbaaabba : SqPack.T5.Geo12.Sc4997152ee308c67.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4997152ee308c67.valid
theorem cents5aaabbbbaabbabbaaabba : SqPack.T5.Geo12.Sc4997152ee308c67.fees.pass 5 14 (select hg5aaabbbbaabbabbaaabba hw) (select vg5aaabbbbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbaaabba hg5aaabbbbaabbabbaaabba vg5aaabbbbaabbabbaaabba cents5aaabbbbaabbabbaaabba
noncomputable def r5aaabbbbaabbabbaaabbb : Panel := {r5aaabbbbaabbabbaaabb with yl := r5aaabbbbaabbabbaaabb.yl.mid r5aaabbbbaabbabbaaabb.yr}
noncomputable def hg5aaabbbbaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbaaabbb : SqPack.T5.Geo12.Sb22706e13c7fb2bb.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22706e13c7fb2bb.valid
theorem cents5aaabbbbaabbabbaaabbb : SqPack.T5.Geo12.Sb22706e13c7fb2bb.fees.pass 5 14 (select hg5aaabbbbaabbabbaaabbb hw) (select vg5aaabbbbaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbaaabbb hg5aaabbbbaabbabbaaabbb vg5aaabbbbaabbabbaaabbb cents5aaabbbbaabbabbaaabbb
theorem g5aaabbbbaabbabbaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaabb := cutY (region := r5aaabbbbaabbabbaaabb) g5aaabbbbaabbabbaaabba g5aaabbbbaabbabbaaabbb
theorem g5aaabbbbaabbabbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaab := cutY (region := r5aaabbbbaabbabbaaab) g5aaabbbbaabbabbaaaba g5aaabbbbaabbabbaaabb
theorem g5aaabbbbaabbabbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaa := cutY (region := r5aaabbbbaabbabbaaa) g5aaabbbbaabbabbaaaa g5aaabbbbaabbabbaaab
noncomputable def r5aaabbbbaabbabbaab : Panel := {r5aaabbbbaabbabbaa with xl := r5aaabbbbaabbabbaa.xl.mid r5aaabbbbaabbabbaa.xr}
noncomputable def hg5aaabbbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbaab : SqPack.T5.Geo12.S0c72d46fc01b9d5f.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c72d46fc01b9d5f.valid
theorem cents5aaabbbbaabbabbaab : SqPack.T5.Geo12.S0c72d46fc01b9d5f.fees.pass 5 14 (select hg5aaabbbbaabbabbaab hw) (select vg5aaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbaab hg5aaabbbbaabbabbaab vg5aaabbbbaabbabbaab cents5aaabbbbaabbabbaab
theorem g5aaabbbbaabbabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaa := cutX (region := r5aaabbbbaabbabbaa) g5aaabbbbaabbabbaaa g5aaabbbbaabbabbaab
noncomputable def r5aaabbbbaabbabbab : Panel := {r5aaabbbbaabbabba with yl := r5aaabbbbaabbabba.yl.mid r5aaabbbbaabbabba.yr}
noncomputable def hg5aaabbbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbab : SqPack.T5.Geo12.Sd1518a2d286e7fd9.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1518a2d286e7fd9.valid
theorem cents5aaabbbbaabbabbab : SqPack.T5.Geo12.Sd1518a2d286e7fd9.fees.pass 5 14 (select hg5aaabbbbaabbabbab hw) (select vg5aaabbbbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbab hg5aaabbbbaabbabbab vg5aaabbbbaabbabbab cents5aaabbbbaabbabbab
theorem g5aaabbbbaabbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabba := cutY (region := r5aaabbbbaabbabba) g5aaabbbbaabbabbaa g5aaabbbbaabbabbab
noncomputable def r5aaabbbbaabbabbb : Panel := {r5aaabbbbaabbabb with xl := r5aaabbbbaabbabb.xl.mid r5aaabbbbaabbabb.xr}
noncomputable def r5aaabbbbaabbabbba : Panel := {r5aaabbbbaabbabbb with yr := r5aaabbbbaabbabbb.yl.mid r5aaabbbbaabbabbb.yr}
noncomputable def hg5aaabbbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbba : SqPack.T5.Geo12.S2672c5f01e461739.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2672c5f01e461739.valid
theorem cents5aaabbbbaabbabbba : SqPack.T5.Geo12.S2672c5f01e461739.fees.pass 5 14 (select hg5aaabbbbaabbabbba hw) (select vg5aaabbbbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbba hg5aaabbbbaabbabbba vg5aaabbbbaabbabbba cents5aaabbbbaabbabbba
noncomputable def r5aaabbbbaabbabbbb : Panel := {r5aaabbbbaabbabbb with yl := r5aaabbbbaabbabbb.yl.mid r5aaabbbbaabbabbb.yr}
noncomputable def r5aaabbbbaabbabbbba : Panel := {r5aaabbbbaabbabbbb with xr := r5aaabbbbaabbabbbb.xl.mid r5aaabbbbaabbabbbb.xr}
noncomputable def hg5aaabbbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbba : SqPack.T5.Geo12.Sdbf092f4667dfd62.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf092f4667dfd62.valid
theorem cents5aaabbbbaabbabbbba : SqPack.T5.Geo12.Sdbf092f4667dfd62.fees.pass 5 14 (select hg5aaabbbbaabbabbbba hw) (select vg5aaabbbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbba hg5aaabbbbaabbabbbba vg5aaabbbbaabbabbbba cents5aaabbbbaabbabbbba
noncomputable def r5aaabbbbaabbabbbbb : Panel := {r5aaabbbbaabbabbbb with xl := r5aaabbbbaabbabbbb.xl.mid r5aaabbbbaabbabbbb.xr}
noncomputable def r5aaabbbbaabbabbbbba : Panel := {r5aaabbbbaabbabbbbb with yr := r5aaabbbbaabbabbbbb.yl.mid r5aaabbbbaabbabbbbb.yr}
noncomputable def r5aaabbbbaabbabbbbbaa : Panel := {r5aaabbbbaabbabbbbba with yr := r5aaabbbbaabbabbbbba.yl.mid r5aaabbbbaabbabbbbba.yr}
noncomputable def r5aaabbbbaabbabbbbbaaa : Panel := {r5aaabbbbaabbabbbbbaa with yr := r5aaabbbbaabbabbbbbaa.yl.mid r5aaabbbbaabbabbbbbaa.yr}
noncomputable def hg5aaabbbbaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbbbaaa : SqPack.T5.Geo12.S7304a0fb20e161df.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7304a0fb20e161df.valid
theorem cents5aaabbbbaabbabbbbbaaa : SqPack.T5.Geo12.S7304a0fb20e161df.fees.pass 5 14 (select hg5aaabbbbaabbabbbbbaaa hw) (select vg5aaabbbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbbbaaa hg5aaabbbbaabbabbbbbaaa vg5aaabbbbaabbabbbbbaaa cents5aaabbbbaabbabbbbbaaa
noncomputable def r5aaabbbbaabbabbbbbaab : Panel := {r5aaabbbbaabbabbbbbaa with yl := r5aaabbbbaabbabbbbbaa.yl.mid r5aaabbbbaabbabbbbbaa.yr}
noncomputable def hg5aaabbbbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbbbaab : SqPack.T5.Geo12.S297864397b5da75b.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S297864397b5da75b.valid
theorem cents5aaabbbbaabbabbbbbaab : SqPack.T5.Geo12.S297864397b5da75b.fees.pass 5 14 (select hg5aaabbbbaabbabbbbbaab hw) (select vg5aaabbbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbbbaab hg5aaabbbbaabbabbbbbaab vg5aaabbbbaabbabbbbbaab cents5aaabbbbaabbabbbbbaab
theorem g5aaabbbbaabbabbbbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbbaa := cutY (region := r5aaabbbbaabbabbbbbaa) g5aaabbbbaabbabbbbbaaa g5aaabbbbaabbabbbbbaab
noncomputable def r5aaabbbbaabbabbbbbab : Panel := {r5aaabbbbaabbabbbbba with yl := r5aaabbbbaabbabbbbba.yl.mid r5aaabbbbaabbabbbbba.yr}
noncomputable def hg5aaabbbbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbbbab : SqPack.T5.Geo12.Sf8978c06825cbc58.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8978c06825cbc58.valid
theorem cents5aaabbbbaabbabbbbbab : SqPack.T5.Geo12.Sf8978c06825cbc58.fees.pass 5 14 (select hg5aaabbbbaabbabbbbbab hw) (select vg5aaabbbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbbbab hg5aaabbbbaabbabbbbbab vg5aaabbbbaabbabbbbbab cents5aaabbbbaabbabbbbbab
theorem g5aaabbbbaabbabbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbba := cutY (region := r5aaabbbbaabbabbbbba) g5aaabbbbaabbabbbbbaa g5aaabbbbaabbabbbbbab
noncomputable def r5aaabbbbaabbabbbbbb : Panel := {r5aaabbbbaabbabbbbb with yl := r5aaabbbbaabbabbbbb.yl.mid r5aaabbbbaabbabbbbb.yr}
noncomputable def hg5aaabbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbbbb : SqPack.T5.Geo12.Sc68d2c8945b02cba.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68d2c8945b02cba.valid
theorem cents5aaabbbbaabbabbbbbb : SqPack.T5.Geo12.Sc68d2c8945b02cba.fees.pass 5 14 (select hg5aaabbbbaabbabbbbbb hw) (select vg5aaabbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbbbb hg5aaabbbbaabbabbbbbb vg5aaabbbbaabbabbbbbb cents5aaabbbbaabbabbbbbb
theorem g5aaabbbbaabbabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbb := cutY (region := r5aaabbbbaabbabbbbb) g5aaabbbbaabbabbbbba g5aaabbbbaabbabbbbbb
theorem g5aaabbbbaabbabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbb := cutX (region := r5aaabbbbaabbabbbb) g5aaabbbbaabbabbbba g5aaabbbbaabbabbbbb
theorem g5aaabbbbaabbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbb := cutY (region := r5aaabbbbaabbabbb) g5aaabbbbaabbabbba g5aaabbbbaabbabbbb
theorem g5aaabbbbaabbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabb := cutX (region := r5aaabbbbaabbabb) g5aaabbbbaabbabba g5aaabbbbaabbabbb
theorem g5aaabbbbaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbab := cutY (region := r5aaabbbbaabbab) g5aaabbbbaabbaba g5aaabbbbaabbabb
theorem g5aaabbbbaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabba := cutX (region := r5aaabbbbaabba) g5aaabbbbaabbaa g5aaabbbbaabbab
noncomputable def r5aaabbbbaabbb : Panel := {r5aaabbbbaabb with yl := r5aaabbbbaabb.yl.mid r5aaabbbbaabb.yr}
noncomputable def hg5aaabbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbb : SqPack.T5.Geo12.S6d66278357188bc6.fees.valid (7/262144) (1/32768) r5aaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d66278357188bc6.valid
theorem cents5aaabbbbaabbb : SqPack.T5.Geo12.S6d66278357188bc6.fees.pass 5 14 (select hg5aaabbbbaabbb hw) (select vg5aaabbbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbb hg5aaabbbbaabbb vg5aaabbbbaabbb cents5aaabbbbaabbb
theorem g5aaabbbbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabb := cutY (region := r5aaabbbbaabb) g5aaabbbbaabba g5aaabbbbaabbb
theorem g5aaabbbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaab := cutX (region := r5aaabbbbaab) g5aaabbbbaaba g5aaabbbbaabb
theorem g5aaabbbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaa := cutY (region := r5aaabbbbaa) g5aaabbbbaaa g5aaabbbbaab
#print axioms g5aaabbbbaa
end SqPack.T5.Cell21.Alt5N14B0
