import SqPack.T5.Geo12.P01150
import SqPack.T5.Geo12.P01151
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabaaaaaaabb : Panel := {r5abbbabaaaaaaab with xl := r5abbbabaaaaaaab.xl.mid r5abbbabaaaaaaab.xr}
noncomputable def r5abbbabaaaaaaabba : Panel := {r5abbbabaaaaaaabb with yr := r5abbbabaaaaaaabb.yl.mid r5abbbabaaaaaaabb.yr}
noncomputable def hg5abbbabaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabba : SqPack.T5.Geo12.S5a07dfbe1f0a98f7.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a07dfbe1f0a98f7.valid
theorem cents5abbbabaaaaaaabba : SqPack.T5.Geo12.S5a07dfbe1f0a98f7.fees.pass 5 14 (select hg5abbbabaaaaaaabba hw) (select vg5abbbabaaaaaaabba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabba hg5abbbabaaaaaaabba vg5abbbabaaaaaaabba cents5abbbabaaaaaaabba
noncomputable def r5abbbabaaaaaaabbb : Panel := {r5abbbabaaaaaaabb with yl := r5abbbabaaaaaaabb.yl.mid r5abbbabaaaaaaabb.yr}
noncomputable def r5abbbabaaaaaaabbba : Panel := {r5abbbabaaaaaaabbb with xr := r5abbbabaaaaaaabbb.xl.mid r5abbbabaaaaaaabbb.xr}
noncomputable def r5abbbabaaaaaaabbbaa : Panel := {r5abbbabaaaaaaabbba with yr := r5abbbabaaaaaaabbba.yl.mid r5abbbabaaaaaaabbba.yr}
noncomputable def r5abbbabaaaaaaabbbaaa : Panel := {r5abbbabaaaaaaabbbaa with yr := r5abbbabaaaaaaabbbaa.yl.mid r5abbbabaaaaaaabbbaa.yr}
noncomputable def hg5abbbabaaaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbaaa : SqPack.T5.Geo12.Sf365358c3225da3a.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf365358c3225da3a.valid
theorem cents5abbbabaaaaaaabbbaaa : SqPack.T5.Geo12.Sf365358c3225da3a.fees.pass 5 14 (select hg5abbbabaaaaaaabbbaaa hw) (select vg5abbbabaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbaaa hg5abbbabaaaaaaabbbaaa vg5abbbabaaaaaaabbbaaa cents5abbbabaaaaaaabbbaaa
noncomputable def r5abbbabaaaaaaabbbaab : Panel := {r5abbbabaaaaaaabbbaa with yl := r5abbbabaaaaaaabbbaa.yl.mid r5abbbabaaaaaaabbbaa.yr}
noncomputable def r5abbbabaaaaaaabbbaaba : Panel := {r5abbbabaaaaaaabbbaab with yr := r5abbbabaaaaaaabbbaab.yl.mid r5abbbabaaaaaaabbbaab.yr}
noncomputable def hg5abbbabaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbaaba : SqPack.T5.Geo12.S9015cd3ad7c0972a.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9015cd3ad7c0972a.valid
theorem cents5abbbabaaaaaaabbbaaba : SqPack.T5.Geo12.S9015cd3ad7c0972a.fees.pass 5 14 (select hg5abbbabaaaaaaabbbaaba hw) (select vg5abbbabaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbaaba hg5abbbabaaaaaaabbbaaba vg5abbbabaaaaaaabbbaaba cents5abbbabaaaaaaabbbaaba
noncomputable def r5abbbabaaaaaaabbbaabb : Panel := {r5abbbabaaaaaaabbbaab with yl := r5abbbabaaaaaaabbbaab.yl.mid r5abbbabaaaaaaabbbaab.yr}
noncomputable def r5abbbabaaaaaaabbbaabba : Panel := {r5abbbabaaaaaaabbbaabb with yr := r5abbbabaaaaaaabbbaabb.yl.mid r5abbbabaaaaaaabbbaabb.yr}
noncomputable def r5abbbabaaaaaaabbbaabbaa : Panel := {r5abbbabaaaaaaabbbaabba with yr := r5abbbabaaaaaaabbbaabba.yl.mid r5abbbabaaaaaaabbbaabba.yr}
noncomputable def hg5abbbabaaaaaaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbaabbaa : SqPack.T5.Geo12.S056313c6246f9a85.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056313c6246f9a85.valid
theorem cents5abbbabaaaaaaabbbaabbaa : SqPack.T5.Geo12.S056313c6246f9a85.fees.pass 5 14 (select hg5abbbabaaaaaaabbbaabbaa hw) (select vg5abbbabaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbaabbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbaabbaa hg5abbbabaaaaaaabbbaabbaa vg5abbbabaaaaaaabbbaabbaa cents5abbbabaaaaaaabbbaabbaa
noncomputable def r5abbbabaaaaaaabbbaabbab : Panel := {r5abbbabaaaaaaabbbaabba with yl := r5abbbabaaaaaaabbbaabba.yl.mid r5abbbabaaaaaaabbbaabba.yr}
noncomputable def r5abbbabaaaaaaabbbaabbaba : Panel := {r5abbbabaaaaaaabbbaabbab with xr := r5abbbabaaaaaaabbbaabbab.xl.mid r5abbbabaaaaaaabbbaabbab.xr}
noncomputable def r5abbbabaaaaaaabbbaabbabaa : Panel := {r5abbbabaaaaaaabbbaabbaba with xr := r5abbbabaaaaaaabbbaabbaba.xl.mid r5abbbabaaaaaaabbbaabbaba.xr}
noncomputable def r5abbbabaaaaaaabbbaabbabaaa : Panel := {r5abbbabaaaaaaabbbaabbabaa with yr := r5abbbabaaaaaaabbbaabbabaa.yl.mid r5abbbabaaaaaaabbbaabbabaa.yr}
noncomputable def r5abbbabaaaaaaabbbaabbabaaaa : Panel := {r5abbbabaaaaaaabbbaabbabaaa with yr := r5abbbabaaaaaaabbbaabbabaaa.yl.mid r5abbbabaaaaaaabbbaabbabaaa.yr}
noncomputable def hg5abbbabaaaaaaabbbaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbaabbabaaaa : SqPack.T5.Geo12.S897ab8cef8b655e2.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S897ab8cef8b655e2.valid
theorem cents5abbbabaaaaaaabbbaabbabaaaa : SqPack.T5.Geo12.S897ab8cef8b655e2.fees.pass 5 14 (select hg5abbbabaaaaaaabbbaabbabaaaa hw) (select vg5abbbabaaaaaaabbbaabbabaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbaabbabaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbaabbabaaaa hg5abbbabaaaaaaabbbaabbabaaaa vg5abbbabaaaaaaabbbaabbabaaaa cents5abbbabaaaaaaabbbaabbabaaaa
noncomputable def r5abbbabaaaaaaabbbaabbabaaab : Panel := {r5abbbabaaaaaaabbbaabbabaaa with yl := r5abbbabaaaaaaabbbaabbabaaa.yl.mid r5abbbabaaaaaaabbbaabbabaaa.yr}
noncomputable def hg5abbbabaaaaaaabbbaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbaabbabaaab : SqPack.T5.Geo12.Sc8a310d9afaf65b7.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a310d9afaf65b7.valid
theorem cents5abbbabaaaaaaabbbaabbabaaab : SqPack.T5.Geo12.Sc8a310d9afaf65b7.fees.pass 5 14 (select hg5abbbabaaaaaaabbbaabbabaaab hw) (select vg5abbbabaaaaaaabbbaabbabaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbaabbabaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbaabbabaaab hg5abbbabaaaaaaabbbaabbabaaab vg5abbbabaaaaaaabbbaabbabaaab cents5abbbabaaaaaaabbbaabbabaaab
theorem g5abbbabaaaaaaabbbaabbabaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbabaaa := cutY (region := r5abbbabaaaaaaabbbaabbabaaa) g5abbbabaaaaaaabbbaabbabaaaa g5abbbabaaaaaaabbbaabbabaaab
noncomputable def r5abbbabaaaaaaabbbaabbabaab : Panel := {r5abbbabaaaaaaabbbaabbabaa with yl := r5abbbabaaaaaaabbbaabbabaa.yl.mid r5abbbabaaaaaaabbbaabbabaa.yr}
noncomputable def hg5abbbabaaaaaaabbbaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbaabbabaab : SqPack.T5.Geo12.Sb3533cc177ee199f.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3533cc177ee199f.valid
theorem cents5abbbabaaaaaaabbbaabbabaab : SqPack.T5.Geo12.Sb3533cc177ee199f.fees.pass 5 14 (select hg5abbbabaaaaaaabbbaabbabaab hw) (select vg5abbbabaaaaaaabbbaabbabaab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbaabbabaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbaabbabaab hg5abbbabaaaaaaabbbaabbabaab vg5abbbabaaaaaaabbbaabbabaab cents5abbbabaaaaaaabbbaabbabaab
theorem g5abbbabaaaaaaabbbaabbabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbabaa := cutY (region := r5abbbabaaaaaaabbbaabbabaa) g5abbbabaaaaaaabbbaabbabaaa g5abbbabaaaaaaabbbaabbabaab
noncomputable def r5abbbabaaaaaaabbbaabbabab : Panel := {r5abbbabaaaaaaabbbaabbaba with xl := r5abbbabaaaaaaabbbaabbaba.xl.mid r5abbbabaaaaaaabbbaabbaba.xr}
noncomputable def hg5abbbabaaaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbaabbabab : SqPack.T5.Geo12.Sec1ae94c5ff9c897.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec1ae94c5ff9c897.valid
theorem cents5abbbabaaaaaaabbbaabbabab : SqPack.T5.Geo12.Sec1ae94c5ff9c897.fees.pass 5 14 (select hg5abbbabaaaaaaabbbaabbabab hw) (select vg5abbbabaaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbaabbabab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbaabbabab hg5abbbabaaaaaaabbbaabbabab vg5abbbabaaaaaaabbbaabbabab cents5abbbabaaaaaaabbbaabbabab
theorem g5abbbabaaaaaaabbbaabbaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbaba := cutX (region := r5abbbabaaaaaaabbbaabbaba) g5abbbabaaaaaaabbbaabbabaa g5abbbabaaaaaaabbbaabbabab
noncomputable def r5abbbabaaaaaaabbbaabbabb : Panel := {r5abbbabaaaaaaabbbaabbab with xl := r5abbbabaaaaaaabbbaabbab.xl.mid r5abbbabaaaaaaabbbaabbab.xr}
noncomputable def hg5abbbabaaaaaaabbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbaabbabb : SqPack.T5.Geo12.S9f0e512112bfb4f0.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0e512112bfb4f0.valid
theorem cents5abbbabaaaaaaabbbaabbabb : SqPack.T5.Geo12.S9f0e512112bfb4f0.fees.pass 5 14 (select hg5abbbabaaaaaaabbbaabbabb hw) (select vg5abbbabaaaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbaabbabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbaabbabb hg5abbbabaaaaaaabbbaabbabb vg5abbbabaaaaaaabbbaabbabb cents5abbbabaaaaaaabbbaabbabb
theorem g5abbbabaaaaaaabbbaabbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbab := cutX (region := r5abbbabaaaaaaabbbaabbab) g5abbbabaaaaaaabbbaabbaba g5abbbabaaaaaaabbbaabbabb
theorem g5abbbabaaaaaaabbbaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabba := cutY (region := r5abbbabaaaaaaabbbaabba) g5abbbabaaaaaaabbbaabbaa g5abbbabaaaaaaabbbaabbab
noncomputable def r5abbbabaaaaaaabbbaabbb : Panel := {r5abbbabaaaaaaabbbaabb with yl := r5abbbabaaaaaaabbbaabb.yl.mid r5abbbabaaaaaaabbbaabb.yr}
noncomputable def r5abbbabaaaaaaabbbaabbba : Panel := {r5abbbabaaaaaaabbbaabbb with xr := r5abbbabaaaaaaabbbaabbb.xl.mid r5abbbabaaaaaaabbbaabbb.xr}
noncomputable def hg5abbbabaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbaabbba : SqPack.T5.Geo12.S45d05a8869532a6f.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d05a8869532a6f.valid
theorem cents5abbbabaaaaaaabbbaabbba : SqPack.T5.Geo12.S45d05a8869532a6f.fees.pass 5 14 (select hg5abbbabaaaaaaabbbaabbba hw) (select vg5abbbabaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbaabbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbaabbba hg5abbbabaaaaaaabbbaabbba vg5abbbabaaaaaaabbbaabbba cents5abbbabaaaaaaabbbaabbba
noncomputable def r5abbbabaaaaaaabbbaabbbb : Panel := {r5abbbabaaaaaaabbbaabbb with xl := r5abbbabaaaaaaabbbaabbb.xl.mid r5abbbabaaaaaaabbbaabbb.xr}
noncomputable def r5abbbabaaaaaaabbbaabbbba : Panel := {r5abbbabaaaaaaabbbaabbbb with yr := r5abbbabaaaaaaabbbaabbbb.yl.mid r5abbbabaaaaaaabbbaabbbb.yr}
noncomputable def hg5abbbabaaaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbaabbbba : SqPack.T5.Geo12.S5a80f351b61d9d17.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a80f351b61d9d17.valid
theorem cents5abbbabaaaaaaabbbaabbbba : SqPack.T5.Geo12.S5a80f351b61d9d17.fees.pass 5 14 (select hg5abbbabaaaaaaabbbaabbbba hw) (select vg5abbbabaaaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbaabbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbaabbbba hg5abbbabaaaaaaabbbaabbbba vg5abbbabaaaaaaabbbaabbbba cents5abbbabaaaaaaabbbaabbbba
noncomputable def r5abbbabaaaaaaabbbaabbbbb : Panel := {r5abbbabaaaaaaabbbaabbbb with yl := r5abbbabaaaaaaabbbaabbbb.yl.mid r5abbbabaaaaaaabbbaabbbb.yr}
noncomputable def r5abbbabaaaaaaabbbaabbbbba : Panel := {r5abbbabaaaaaaabbbaabbbbb with xr := r5abbbabaaaaaaabbbaabbbbb.xl.mid r5abbbabaaaaaaabbbaabbbbb.xr}
noncomputable def hg5abbbabaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S19b3dfa2947ebff5.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b3dfa2947ebff5.valid
theorem cents5abbbabaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S19b3dfa2947ebff5.fees.pass 5 14 (select hg5abbbabaaaaaaabbbaabbbbba hw) (select vg5abbbabaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbaabbbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbaabbbbba hg5abbbabaaaaaaabbbaabbbbba vg5abbbabaaaaaaabbbaabbbbba cents5abbbabaaaaaaabbbaabbbbba
noncomputable def r5abbbabaaaaaaabbbaabbbbbb : Panel := {r5abbbabaaaaaaabbbaabbbbb with xl := r5abbbabaaaaaaabbbaabbbbb.xl.mid r5abbbabaaaaaaabbbaabbbbb.xr}
noncomputable def r5abbbabaaaaaaabbbaabbbbbba : Panel := {r5abbbabaaaaaaabbbaabbbbbb with yr := r5abbbabaaaaaaabbbaabbbbbb.yl.mid r5abbbabaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbbabaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S4eaf80d022b9bdb7.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eaf80d022b9bdb7.valid
theorem cents5abbbabaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S4eaf80d022b9bdb7.fees.pass 5 14 (select hg5abbbabaaaaaaabbbaabbbbbba hw) (select vg5abbbabaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbaabbbbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbaabbbbbba hg5abbbabaaaaaaabbbaabbbbbba vg5abbbabaaaaaaabbbaabbbbbba cents5abbbabaaaaaaabbbaabbbbbba
noncomputable def r5abbbabaaaaaaabbbaabbbbbbb : Panel := {r5abbbabaaaaaaabbbaabbbbbb with yl := r5abbbabaaaaaaabbbaabbbbbb.yl.mid r5abbbabaaaaaaabbbaabbbbbb.yr}
noncomputable def r5abbbabaaaaaaabbbaabbbbbbba : Panel := {r5abbbabaaaaaaabbbaabbbbbbb with xr := r5abbbabaaaaaaabbbaabbbbbbb.xl.mid r5abbbabaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbabaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sdbd2527c7cafa064.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd2527c7cafa064.valid
theorem cents5abbbabaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sdbd2527c7cafa064.fees.pass 5 14 (select hg5abbbabaaaaaaabbbaabbbbbbba hw) (select vg5abbbabaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbaabbbbbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbaabbbbbbba hg5abbbabaaaaaaabbbaabbbbbbba vg5abbbabaaaaaaabbbaabbbbbbba cents5abbbabaaaaaaabbbaabbbbbbba
noncomputable def r5abbbabaaaaaaabbbaabbbbbbbb : Panel := {r5abbbabaaaaaaabbbaabbbbbbb with xl := r5abbbabaaaaaaabbbaabbbbbbb.xl.mid r5abbbabaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbabaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sfdc123feefa50118.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc123feefa50118.valid
theorem cents5abbbabaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sfdc123feefa50118.fees.pass 5 14 (select hg5abbbabaaaaaaabbbaabbbbbbbb hw) (select vg5abbbabaaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbaabbbbbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbaabbbbbbbb hg5abbbabaaaaaaabbbaabbbbbbbb vg5abbbabaaaaaaabbbaabbbbbbbb cents5abbbabaaaaaaabbbaabbbbbbbb
theorem g5abbbabaaaaaaabbbaabbbbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbbbbbb := cutX (region := r5abbbabaaaaaaabbbaabbbbbbb) g5abbbabaaaaaaabbbaabbbbbbba g5abbbabaaaaaaabbbaabbbbbbbb
theorem g5abbbabaaaaaaabbbaabbbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbbbbb := cutY (region := r5abbbabaaaaaaabbbaabbbbbb) g5abbbabaaaaaaabbbaabbbbbba g5abbbabaaaaaaabbbaabbbbbbb
theorem g5abbbabaaaaaaabbbaabbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbbbb := cutX (region := r5abbbabaaaaaaabbbaabbbbb) g5abbbabaaaaaaabbbaabbbbba g5abbbabaaaaaaabbbaabbbbbb
theorem g5abbbabaaaaaaabbbaabbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbbb := cutY (region := r5abbbabaaaaaaabbbaabbbb) g5abbbabaaaaaaabbbaabbbba g5abbbabaaaaaaabbbaabbbbb
theorem g5abbbabaaaaaaabbbaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabbb := cutX (region := r5abbbabaaaaaaabbbaabbb) g5abbbabaaaaaaabbbaabbba g5abbbabaaaaaaabbbaabbbb
theorem g5abbbabaaaaaaabbbaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaabb := cutY (region := r5abbbabaaaaaaabbbaabb) g5abbbabaaaaaaabbbaabba g5abbbabaaaaaaabbbaabbb
theorem g5abbbabaaaaaaabbbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaab := cutY (region := r5abbbabaaaaaaabbbaab) g5abbbabaaaaaaabbbaaba g5abbbabaaaaaaabbbaabb
theorem g5abbbabaaaaaaabbbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbaa := cutY (region := r5abbbabaaaaaaabbbaa) g5abbbabaaaaaaabbbaaa g5abbbabaaaaaaabbbaab
noncomputable def r5abbbabaaaaaaabbbab : Panel := {r5abbbabaaaaaaabbba with yl := r5abbbabaaaaaaabbba.yl.mid r5abbbabaaaaaaabbba.yr}
noncomputable def hg5abbbabaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbab : SqPack.T5.Geo12.Sa403bdfadf52bbbd.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa403bdfadf52bbbd.valid
theorem cents5abbbabaaaaaaabbbab : SqPack.T5.Geo12.Sa403bdfadf52bbbd.fees.pass 5 14 (select hg5abbbabaaaaaaabbbab hw) (select vg5abbbabaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbab hg5abbbabaaaaaaabbbab vg5abbbabaaaaaaabbbab cents5abbbabaaaaaaabbbab
theorem g5abbbabaaaaaaabbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbba := cutY (region := r5abbbabaaaaaaabbba) g5abbbabaaaaaaabbbaa g5abbbabaaaaaaabbbab
noncomputable def r5abbbabaaaaaaabbbb : Panel := {r5abbbabaaaaaaabbb with xl := r5abbbabaaaaaaabbb.xl.mid r5abbbabaaaaaaabbb.xr}
noncomputable def r5abbbabaaaaaaabbbba : Panel := {r5abbbabaaaaaaabbbb with yr := r5abbbabaaaaaaabbbb.yl.mid r5abbbabaaaaaaabbbb.yr}
noncomputable def hg5abbbabaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbba : SqPack.T5.Geo12.Sbe951caeef37ba37.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe951caeef37ba37.valid
theorem cents5abbbabaaaaaaabbbba : SqPack.T5.Geo12.Sbe951caeef37ba37.fees.pass 5 14 (select hg5abbbabaaaaaaabbbba hw) (select vg5abbbabaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbba hg5abbbabaaaaaaabbbba vg5abbbabaaaaaaabbbba cents5abbbabaaaaaaabbbba
noncomputable def r5abbbabaaaaaaabbbbb : Panel := {r5abbbabaaaaaaabbbb with yl := r5abbbabaaaaaaabbbb.yl.mid r5abbbabaaaaaaabbbb.yr}
noncomputable def r5abbbabaaaaaaabbbbba : Panel := {r5abbbabaaaaaaabbbbb with yr := r5abbbabaaaaaaabbbbb.yl.mid r5abbbabaaaaaaabbbbb.yr}
noncomputable def r5abbbabaaaaaaabbbbbaa : Panel := {r5abbbabaaaaaaabbbbba with yr := r5abbbabaaaaaaabbbbba.yl.mid r5abbbabaaaaaaabbbbba.yr}
noncomputable def r5abbbabaaaaaaabbbbbaaa : Panel := {r5abbbabaaaaaaabbbbbaa with yr := r5abbbabaaaaaaabbbbbaa.yl.mid r5abbbabaaaaaaabbbbbaa.yr}
noncomputable def r5abbbabaaaaaaabbbbbaaaa : Panel := {r5abbbabaaaaaaabbbbbaaa with xr := r5abbbabaaaaaaabbbbbaaa.xl.mid r5abbbabaaaaaaabbbbbaaa.xr}
noncomputable def r5abbbabaaaaaaabbbbbaaaaa : Panel := {r5abbbabaaaaaaabbbbbaaaa with yr := r5abbbabaaaaaaabbbbbaaaa.yl.mid r5abbbabaaaaaaabbbbbaaaa.yr}
noncomputable def r5abbbabaaaaaaabbbbbaaaaaa : Panel := {r5abbbabaaaaaaabbbbbaaaaa with xr := r5abbbabaaaaaaabbbbbaaaaa.xl.mid r5abbbabaaaaaaabbbbbaaaaa.xr}
noncomputable def r5abbbabaaaaaaabbbbbaaaaaaa : Panel := {r5abbbabaaaaaaabbbbbaaaaaa with yr := r5abbbabaaaaaaabbbbbaaaaaa.yl.mid r5abbbabaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbbabaaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S03e8c3d0cd70035e.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e8c3d0cd70035e.valid
theorem cents5abbbabaaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S03e8c3d0cd70035e.fees.pass 5 14 (select hg5abbbabaaaaaaabbbbbaaaaaaa hw) (select vg5abbbabaaaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbbbaaaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbbbaaaaaaa hg5abbbabaaaaaaabbbbbaaaaaaa vg5abbbabaaaaaaabbbbbaaaaaaa cents5abbbabaaaaaaabbbbbaaaaaaa
noncomputable def r5abbbabaaaaaaabbbbbaaaaaab : Panel := {r5abbbabaaaaaaabbbbbaaaaaa with yl := r5abbbabaaaaaaabbbbbaaaaaa.yl.mid r5abbbabaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbbabaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sb36312158405ab4d.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36312158405ab4d.valid
theorem cents5abbbabaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sb36312158405ab4d.fees.pass 5 14 (select hg5abbbabaaaaaaabbbbbaaaaaab hw) (select vg5abbbabaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbbbaaaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbbbaaaaaab hg5abbbabaaaaaaabbbbbaaaaaab vg5abbbabaaaaaaabbbbbaaaaaab cents5abbbabaaaaaaabbbbbaaaaaab
theorem g5abbbabaaaaaaabbbbbaaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaaaaa := cutY (region := r5abbbabaaaaaaabbbbbaaaaaa) g5abbbabaaaaaaabbbbbaaaaaaa g5abbbabaaaaaaabbbbbaaaaaab
noncomputable def r5abbbabaaaaaaabbbbbaaaaab : Panel := {r5abbbabaaaaaaabbbbbaaaaa with xl := r5abbbabaaaaaaabbbbbaaaaa.xl.mid r5abbbabaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbbabaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S4c0cb349b3c0d48a.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0cb349b3c0d48a.valid
theorem cents5abbbabaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S4c0cb349b3c0d48a.fees.pass 5 14 (select hg5abbbabaaaaaaabbbbbaaaaab hw) (select vg5abbbabaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbbbaaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbbbaaaaab hg5abbbabaaaaaaabbbbbaaaaab vg5abbbabaaaaaaabbbbbaaaaab cents5abbbabaaaaaaabbbbbaaaaab
theorem g5abbbabaaaaaaabbbbbaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaaaa := cutX (region := r5abbbabaaaaaaabbbbbaaaaa) g5abbbabaaaaaaabbbbbaaaaaa g5abbbabaaaaaaabbbbbaaaaab
noncomputable def r5abbbabaaaaaaabbbbbaaaab : Panel := {r5abbbabaaaaaaabbbbbaaaa with yl := r5abbbabaaaaaaabbbbbaaaa.yl.mid r5abbbabaaaaaaabbbbbaaaa.yr}
noncomputable def r5abbbabaaaaaaabbbbbaaaaba : Panel := {r5abbbabaaaaaaabbbbbaaaab with xr := r5abbbabaaaaaaabbbbbaaaab.xl.mid r5abbbabaaaaaaabbbbbaaaab.xr}
noncomputable def hg5abbbabaaaaaaabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbbbaaaaba : SqPack.T5.Geo12.S33c9aa242d734ec0.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c9aa242d734ec0.valid
theorem cents5abbbabaaaaaaabbbbbaaaaba : SqPack.T5.Geo12.S33c9aa242d734ec0.fees.pass 5 14 (select hg5abbbabaaaaaaabbbbbaaaaba hw) (select vg5abbbabaaaaaaabbbbbaaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbbbaaaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbbbaaaaba hg5abbbabaaaaaaabbbbbaaaaba vg5abbbabaaaaaaabbbbbaaaaba cents5abbbabaaaaaaabbbbbaaaaba
noncomputable def r5abbbabaaaaaaabbbbbaaaabb : Panel := {r5abbbabaaaaaaabbbbbaaaab with xl := r5abbbabaaaaaaabbbbbaaaab.xl.mid r5abbbabaaaaaaabbbbbaaaab.xr}
noncomputable def r5abbbabaaaaaaabbbbbaaaabba : Panel := {r5abbbabaaaaaaabbbbbaaaabb with yr := r5abbbabaaaaaaabbbbbaaaabb.yl.mid r5abbbabaaaaaaabbbbbaaaabb.yr}
noncomputable def r5abbbabaaaaaaabbbbbaaaabbaa : Panel := {r5abbbabaaaaaaabbbbbaaaabba with xr := r5abbbabaaaaaaabbbbbaaaabba.xl.mid r5abbbabaaaaaaabbbbbaaaabba.xr}
noncomputable def hg5abbbabaaaaaaabbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbbbaaaabbaa : SqPack.T5.Geo12.Sb92b75f2ab6dfc01.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92b75f2ab6dfc01.valid
theorem cents5abbbabaaaaaaabbbbbaaaabbaa : SqPack.T5.Geo12.Sb92b75f2ab6dfc01.fees.pass 5 14 (select hg5abbbabaaaaaaabbbbbaaaabbaa hw) (select vg5abbbabaaaaaaabbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbbbaaaabbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbbbaaaabbaa hg5abbbabaaaaaaabbbbbaaaabbaa vg5abbbabaaaaaaabbbbbaaaabbaa cents5abbbabaaaaaaabbbbbaaaabbaa
noncomputable def r5abbbabaaaaaaabbbbbaaaabbab : Panel := {r5abbbabaaaaaaabbbbbaaaabba with xl := r5abbbabaaaaaaabbbbbaaaabba.xl.mid r5abbbabaaaaaaabbbbbaaaabba.xr}
noncomputable def hg5abbbabaaaaaaabbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbbbaaaabbab : SqPack.T5.Geo12.Sdee3a81a1ab73858.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee3a81a1ab73858.valid
theorem cents5abbbabaaaaaaabbbbbaaaabbab : SqPack.T5.Geo12.Sdee3a81a1ab73858.fees.pass 5 14 (select hg5abbbabaaaaaaabbbbbaaaabbab hw) (select vg5abbbabaaaaaaabbbbbaaaabbab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbbbaaaabbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbbbaaaabbab hg5abbbabaaaaaaabbbbbaaaabbab vg5abbbabaaaaaaabbbbbaaaabbab cents5abbbabaaaaaaabbbbbaaaabbab
theorem g5abbbabaaaaaaabbbbbaaaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaaabba := cutX (region := r5abbbabaaaaaaabbbbbaaaabba) g5abbbabaaaaaaabbbbbaaaabbaa g5abbbabaaaaaaabbbbbaaaabbab
noncomputable def r5abbbabaaaaaaabbbbbaaaabbb : Panel := {r5abbbabaaaaaaabbbbbaaaabb with yl := r5abbbabaaaaaaabbbbbaaaabb.yl.mid r5abbbabaaaaaaabbbbbaaaabb.yr}
noncomputable def hg5abbbabaaaaaaabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbbbaaaabbb : SqPack.T5.Geo12.S93c2e8176c21366b.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c2e8176c21366b.valid
theorem cents5abbbabaaaaaaabbbbbaaaabbb : SqPack.T5.Geo12.S93c2e8176c21366b.fees.pass 5 14 (select hg5abbbabaaaaaaabbbbbaaaabbb hw) (select vg5abbbabaaaaaaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbbbaaaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbbbaaaabbb hg5abbbabaaaaaaabbbbbaaaabbb vg5abbbabaaaaaaabbbbbaaaabbb cents5abbbabaaaaaaabbbbbaaaabbb
theorem g5abbbabaaaaaaabbbbbaaaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaaabb := cutY (region := r5abbbabaaaaaaabbbbbaaaabb) g5abbbabaaaaaaabbbbbaaaabba g5abbbabaaaaaaabbbbbaaaabbb
theorem g5abbbabaaaaaaabbbbbaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaaab := cutX (region := r5abbbabaaaaaaabbbbbaaaab) g5abbbabaaaaaaabbbbbaaaaba g5abbbabaaaaaaabbbbbaaaabb
theorem g5abbbabaaaaaaabbbbbaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaaa := cutY (region := r5abbbabaaaaaaabbbbbaaaa) g5abbbabaaaaaaabbbbbaaaaa g5abbbabaaaaaaabbbbbaaaab
noncomputable def r5abbbabaaaaaaabbbbbaaab : Panel := {r5abbbabaaaaaaabbbbbaaa with xl := r5abbbabaaaaaaabbbbbaaa.xl.mid r5abbbabaaaaaaabbbbbaaa.xr}
noncomputable def hg5abbbabaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbbbaaab : SqPack.T5.Geo12.S457ccc859f9777d6.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457ccc859f9777d6.valid
theorem cents5abbbabaaaaaaabbbbbaaab : SqPack.T5.Geo12.S457ccc859f9777d6.fees.pass 5 14 (select hg5abbbabaaaaaaabbbbbaaab hw) (select vg5abbbabaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbbbaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbbbaaab hg5abbbabaaaaaaabbbbbaaab vg5abbbabaaaaaaabbbbbaaab cents5abbbabaaaaaaabbbbbaaab
theorem g5abbbabaaaaaaabbbbbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaa := cutX (region := r5abbbabaaaaaaabbbbbaaa) g5abbbabaaaaaaabbbbbaaaa g5abbbabaaaaaaabbbbbaaab
noncomputable def r5abbbabaaaaaaabbbbbaab : Panel := {r5abbbabaaaaaaabbbbbaa with yl := r5abbbabaaaaaaabbbbbaa.yl.mid r5abbbabaaaaaaabbbbbaa.yr}
noncomputable def r5abbbabaaaaaaabbbbbaaba : Panel := {r5abbbabaaaaaaabbbbbaab with xr := r5abbbabaaaaaaabbbbbaab.xl.mid r5abbbabaaaaaaabbbbbaab.xr}
noncomputable def hg5abbbabaaaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbbbaaba : SqPack.T5.Geo12.Sc3448a56ccb87fdc.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3448a56ccb87fdc.valid
theorem cents5abbbabaaaaaaabbbbbaaba : SqPack.T5.Geo12.Sc3448a56ccb87fdc.fees.pass 5 14 (select hg5abbbabaaaaaaabbbbbaaba hw) (select vg5abbbabaaaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbbbaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbbbaaba hg5abbbabaaaaaaabbbbbaaba vg5abbbabaaaaaaabbbbbaaba cents5abbbabaaaaaaabbbbbaaba
noncomputable def r5abbbabaaaaaaabbbbbaabb : Panel := {r5abbbabaaaaaaabbbbbaab with xl := r5abbbabaaaaaaabbbbbaab.xl.mid r5abbbabaaaaaaabbbbbaab.xr}
noncomputable def r5abbbabaaaaaaabbbbbaabba : Panel := {r5abbbabaaaaaaabbbbbaabb with yr := r5abbbabaaaaaaabbbbbaabb.yl.mid r5abbbabaaaaaaabbbbbaabb.yr}
noncomputable def r5abbbabaaaaaaabbbbbaabbaa : Panel := {r5abbbabaaaaaaabbbbbaabba with xr := r5abbbabaaaaaaabbbbbaabba.xl.mid r5abbbabaaaaaaabbbbbaabba.xr}
noncomputable def hg5abbbabaaaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbbbaabbaa : SqPack.T5.Geo12.S88d25c7c1a749389.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d25c7c1a749389.valid
theorem cents5abbbabaaaaaaabbbbbaabbaa : SqPack.T5.Geo12.S88d25c7c1a749389.fees.pass 5 14 (select hg5abbbabaaaaaaabbbbbaabbaa hw) (select vg5abbbabaaaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbbbaabbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbbbaabbaa hg5abbbabaaaaaaabbbbbaabbaa vg5abbbabaaaaaaabbbbbaabbaa cents5abbbabaaaaaaabbbbbaabbaa
noncomputable def r5abbbabaaaaaaabbbbbaabbab : Panel := {r5abbbabaaaaaaabbbbbaabba with xl := r5abbbabaaaaaaabbbbbaabba.xl.mid r5abbbabaaaaaaabbbbbaabba.xr}
noncomputable def hg5abbbabaaaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbbbaabbab : SqPack.T5.Geo12.Seda2a61ab154ee02.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda2a61ab154ee02.valid
theorem cents5abbbabaaaaaaabbbbbaabbab : SqPack.T5.Geo12.Seda2a61ab154ee02.fees.pass 5 14 (select hg5abbbabaaaaaaabbbbbaabbab hw) (select vg5abbbabaaaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbbbaabbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbbbaabbab hg5abbbabaaaaaaabbbbbaabbab vg5abbbabaaaaaaabbbbbaabbab cents5abbbabaaaaaaabbbbbaabbab
theorem g5abbbabaaaaaaabbbbbaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaabba := cutX (region := r5abbbabaaaaaaabbbbbaabba) g5abbbabaaaaaaabbbbbaabbaa g5abbbabaaaaaaabbbbbaabbab
noncomputable def r5abbbabaaaaaaabbbbbaabbb : Panel := {r5abbbabaaaaaaabbbbbaabb with yl := r5abbbabaaaaaaabbbbbaabb.yl.mid r5abbbabaaaaaaabbbbbaabb.yr}
noncomputable def hg5abbbabaaaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbbbaabbb : SqPack.T5.Geo12.Sdce2cf019be19a06.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce2cf019be19a06.valid
theorem cents5abbbabaaaaaaabbbbbaabbb : SqPack.T5.Geo12.Sdce2cf019be19a06.fees.pass 5 14 (select hg5abbbabaaaaaaabbbbbaabbb hw) (select vg5abbbabaaaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbbbaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbbbaabbb hg5abbbabaaaaaaabbbbbaabbb vg5abbbabaaaaaaabbbbbaabbb cents5abbbabaaaaaaabbbbbaabbb
theorem g5abbbabaaaaaaabbbbbaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaabb := cutY (region := r5abbbabaaaaaaabbbbbaabb) g5abbbabaaaaaaabbbbbaabba g5abbbabaaaaaaabbbbbaabbb
theorem g5abbbabaaaaaaabbbbbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaab := cutX (region := r5abbbabaaaaaaabbbbbaab) g5abbbabaaaaaaabbbbbaaba g5abbbabaaaaaaabbbbbaabb
theorem g5abbbabaaaaaaabbbbbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbaa := cutY (region := r5abbbabaaaaaaabbbbbaa) g5abbbabaaaaaaabbbbbaaa g5abbbabaaaaaaabbbbbaab
noncomputable def r5abbbabaaaaaaabbbbbab : Panel := {r5abbbabaaaaaaabbbbba with yl := r5abbbabaaaaaaabbbbba.yl.mid r5abbbabaaaaaaabbbbba.yr}
noncomputable def hg5abbbabaaaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbbbab : SqPack.T5.Geo12.S24fc6c33eba89a43.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fc6c33eba89a43.valid
theorem cents5abbbabaaaaaaabbbbbab : SqPack.T5.Geo12.S24fc6c33eba89a43.fees.pass 5 14 (select hg5abbbabaaaaaaabbbbbab hw) (select vg5abbbabaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbbbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbbbab hg5abbbabaaaaaaabbbbbab vg5abbbabaaaaaaabbbbbab cents5abbbabaaaaaaabbbbbab
theorem g5abbbabaaaaaaabbbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbba := cutY (region := r5abbbabaaaaaaabbbbba) g5abbbabaaaaaaabbbbbaa g5abbbabaaaaaaabbbbbab
noncomputable def r5abbbabaaaaaaabbbbbb : Panel := {r5abbbabaaaaaaabbbbb with yl := r5abbbabaaaaaaabbbbb.yl.mid r5abbbabaaaaaaabbbbb.yr}
noncomputable def hg5abbbabaaaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabbbbbb : SqPack.T5.Geo12.S4d36a07b0ed85ff9.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d36a07b0ed85ff9.valid
theorem cents5abbbabaaaaaaabbbbbb : SqPack.T5.Geo12.S4d36a07b0ed85ff9.fees.pass 5 14 (select hg5abbbabaaaaaaabbbbbb hw) (select vg5abbbabaaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabbbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabbbbbb hg5abbbabaaaaaaabbbbbb vg5abbbabaaaaaaabbbbbb cents5abbbabaaaaaaabbbbbb
theorem g5abbbabaaaaaaabbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbbb := cutY (region := r5abbbabaaaaaaabbbbb) g5abbbabaaaaaaabbbbba g5abbbabaaaaaaabbbbbb
theorem g5abbbabaaaaaaabbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbbb := cutY (region := r5abbbabaaaaaaabbbb) g5abbbabaaaaaaabbbba g5abbbabaaaaaaabbbbb
theorem g5abbbabaaaaaaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabbb := cutX (region := r5abbbabaaaaaaabbb) g5abbbabaaaaaaabbba g5abbbabaaaaaaabbbb
theorem g5abbbabaaaaaaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabb := cutY (region := r5abbbabaaaaaaabb) g5abbbabaaaaaaabba g5abbbabaaaaaaabbb
#print axioms g5abbbabaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
