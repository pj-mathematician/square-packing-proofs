import SqPack.T5.Geo12.P05857
import SqPack.T5.Geo12.P05858
import SqPack.T5.Geo12.P05859
import SqPack.T5.Geo12.P05860
import SqPack.T5.Geo12.P06040
import SqPack.T5.Geo12.P06993
import SqPack.T5.Geo12.P08089
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame1
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaba : Panel := {r5babbbab with xr := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def r5babbbabaa : Panel := {r5babbbaba with yr := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def r5babbbabaaa : Panel := {r5babbbabaa with yr := r5babbbabaa.yl.mid r5babbbabaa.yr}
noncomputable def r5babbbabaaaa : Panel := {r5babbbabaaa with xr := r5babbbabaaa.xl.mid r5babbbabaaa.xr}
noncomputable def r5babbbabaaaaa : Panel := {r5babbbabaaaa with yr := r5babbbabaaaa.yl.mid r5babbbabaaaa.yr}
noncomputable def hg5babbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbabaaaaa : SqPack.T5.Geo12.S2699b49858355db1.fees.valid (7/8192) (1/1024) r5babbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2699b49858355db1.valid
theorem cents5babbbabaaaaa : SqPack.T5.Geo12.S2699b49858355db1.fees.pass 5 104 (select hg5babbbabaaaaa hw) (select vg5babbbabaaaaa vw) = true := by decide +kernel
theorem g5babbbabaaaaa : At table 5 104 (7/8192) (1/1024) r5babbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaaa hg5babbbabaaaaa vg5babbbabaaaaa cents5babbbabaaaaa
noncomputable def r5babbbabaaaab : Panel := {r5babbbabaaaa with yl := r5babbbabaaaa.yl.mid r5babbbabaaaa.yr}
noncomputable def r5babbbabaaaaba : Panel := {r5babbbabaaaab with yr := r5babbbabaaaab.yl.mid r5babbbabaaaab.yr}
noncomputable def hg5babbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbabaaaaba : SqPack.T5.Geo12.Sf087d533f2acd0e8.fees.valid (7/8192) (1/1024) r5babbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf087d533f2acd0e8.valid
theorem cents5babbbabaaaaba : SqPack.T5.Geo12.Sf087d533f2acd0e8.fees.pass 5 104 (select hg5babbbabaaaaba hw) (select vg5babbbabaaaaba vw) = true := by decide +kernel
theorem g5babbbabaaaaba : At table 5 104 (7/8192) (1/1024) r5babbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaaba hg5babbbabaaaaba vg5babbbabaaaaba cents5babbbabaaaaba
noncomputable def r5babbbabaaaabb : Panel := {r5babbbabaaaab with yl := r5babbbabaaaab.yl.mid r5babbbabaaaab.yr}
noncomputable def hg5babbbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbabaaaabb : SqPack.T5.Geo12.S9994a0f6360142fc.fees.valid (7/8192) (1/1024) r5babbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9994a0f6360142fc.valid
theorem cents5babbbabaaaabb : SqPack.T5.Geo12.S9994a0f6360142fc.fees.pass 5 104 (select hg5babbbabaaaabb hw) (select vg5babbbabaaaabb vw) = true := by decide +kernel
theorem g5babbbabaaaabb : At table 5 104 (7/8192) (1/1024) r5babbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaabb hg5babbbabaaaabb vg5babbbabaaaabb cents5babbbabaaaabb
theorem g5babbbabaaaab : At table 5 104 (7/8192) (1/1024) r5babbbabaaaab := cutY (region := r5babbbabaaaab) g5babbbabaaaaba g5babbbabaaaabb
theorem g5babbbabaaaa : At table 5 104 (7/8192) (1/1024) r5babbbabaaaa := cutY (region := r5babbbabaaaa) g5babbbabaaaaa g5babbbabaaaab
noncomputable def r5babbbabaaab : Panel := {r5babbbabaaa with xl := r5babbbabaaa.xl.mid r5babbbabaaa.xr}
noncomputable def hg5babbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbabaaab : SqPack.T5.Geo12.S3f2b9ca42fa4d741.fees.valid (7/8192) (1/1024) r5babbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2b9ca42fa4d741.valid
theorem cents5babbbabaaab : SqPack.T5.Geo12.S3f2b9ca42fa4d741.fees.pass 5 104 (select hg5babbbabaaab hw) (select vg5babbbabaaab vw) = true := by decide +kernel
theorem g5babbbabaaab : At table 5 104 (7/8192) (1/1024) r5babbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaab hg5babbbabaaab vg5babbbabaaab cents5babbbabaaab
theorem g5babbbabaaa : At table 5 104 (7/8192) (1/1024) r5babbbabaaa := cutX (region := r5babbbabaaa) g5babbbabaaaa g5babbbabaaab
noncomputable def r5babbbabaab : Panel := {r5babbbabaa with yl := r5babbbabaa.yl.mid r5babbbabaa.yr}
noncomputable def hg5babbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbabaab : SqPack.T5.Geo12.Sbb4642c6ae526524.fees.valid (7/8192) (1/1024) r5babbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4642c6ae526524.valid
theorem cents5babbbabaab : SqPack.T5.Geo12.Sbb4642c6ae526524.fees.pass 5 104 (select hg5babbbabaab hw) (select vg5babbbabaab vw) = true := by decide +kernel
theorem g5babbbabaab : At table 5 104 (7/8192) (1/1024) r5babbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaab hg5babbbabaab vg5babbbabaab cents5babbbabaab
theorem g5babbbabaa : At table 5 104 (7/8192) (1/1024) r5babbbabaa := cutY (region := r5babbbabaa) g5babbbabaaa g5babbbabaab
noncomputable def r5babbbabab : Panel := {r5babbbaba with yl := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def r5babbbababa : Panel := {r5babbbabab with yr := r5babbbabab.yl.mid r5babbbabab.yr}
noncomputable def r5babbbababaa : Panel := {r5babbbababa with yr := r5babbbababa.yl.mid r5babbbababa.yr}
noncomputable def hg5babbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbababaa : SqPack.T5.Geo12.S1785e22857e3b2df.fees.valid (7/8192) (1/1024) r5babbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1785e22857e3b2df.valid
theorem cents5babbbababaa : SqPack.T5.Geo12.S1785e22857e3b2df.fees.pass 5 104 (select hg5babbbababaa hw) (select vg5babbbababaa vw) = true := by decide +kernel
theorem g5babbbababaa : At table 5 104 (7/8192) (1/1024) r5babbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababaa hg5babbbababaa vg5babbbababaa cents5babbbababaa
noncomputable def r5babbbababab : Panel := {r5babbbababa with yl := r5babbbababa.yl.mid r5babbbababa.yr}
noncomputable def hg5babbbababab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbababab : SqPack.T5.Geo12.S5fa811b3340aa013.fees.valid (7/8192) (1/1024) r5babbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa811b3340aa013.valid
theorem cents5babbbababab : SqPack.T5.Geo12.S5fa811b3340aa013.fees.pass 5 104 (select hg5babbbababab hw) (select vg5babbbababab vw) = true := by decide +kernel
theorem g5babbbababab : At table 5 104 (7/8192) (1/1024) r5babbbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababab hg5babbbababab vg5babbbababab cents5babbbababab
theorem g5babbbababa : At table 5 104 (7/8192) (1/1024) r5babbbababa := cutY (region := r5babbbababa) g5babbbababaa g5babbbababab
noncomputable def r5babbbababb : Panel := {r5babbbabab with yl := r5babbbabab.yl.mid r5babbbabab.yr}
noncomputable def hg5babbbababb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbababb : SqPack.T5.Geo12.Sd5810a096386337b.fees.valid (7/8192) (1/1024) r5babbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5810a096386337b.valid
theorem cents5babbbababb : SqPack.T5.Geo12.Sd5810a096386337b.fees.pass 5 104 (select hg5babbbababb hw) (select vg5babbbababb vw) = true := by decide +kernel
theorem g5babbbababb : At table 5 104 (7/8192) (1/1024) r5babbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababb hg5babbbababb vg5babbbababb cents5babbbababb
theorem g5babbbabab : At table 5 104 (7/8192) (1/1024) r5babbbabab := cutY (region := r5babbbabab) g5babbbababa g5babbbababb
theorem g5babbbaba : At table 5 104 (7/8192) (1/1024) r5babbbaba := cutY (region := r5babbbaba) g5babbbabaa g5babbbabab
noncomputable def r5babbbabb : Panel := {r5babbbab with xl := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def r5babbbabba : Panel := {r5babbbabb with yr := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def r5babbbabbaa : Panel := {r5babbbabba with yr := r5babbbabba.yl.mid r5babbbabba.yr}
noncomputable def hg5babbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbabbaa : SqPack.T5.Geo12.Sa73f6980e06b81c4.fees.valid (7/8192) (1/1024) r5babbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73f6980e06b81c4.valid
theorem cents5babbbabbaa : SqPack.T5.Geo12.Sa73f6980e06b81c4.fees.pass 5 104 (select hg5babbbabbaa hw) (select vg5babbbabbaa vw) = true := by decide +kernel
theorem g5babbbabbaa : At table 5 104 (7/8192) (1/1024) r5babbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaa hg5babbbabbaa vg5babbbabbaa cents5babbbabbaa
noncomputable def r5babbbabbab : Panel := {r5babbbabba with yl := r5babbbabba.yl.mid r5babbbabba.yr}
noncomputable def r5babbbabbaba : Panel := {r5babbbabbab with yr := r5babbbabbab.yl.mid r5babbbabbab.yr}
noncomputable def hg5babbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbabbaba : SqPack.T5.Geo12.Sff6f5e2b1b180dee.fees.valid (7/8192) (1/1024) r5babbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6f5e2b1b180dee.valid
theorem cents5babbbabbaba : SqPack.T5.Geo12.Sff6f5e2b1b180dee.fees.pass 5 104 (select hg5babbbabbaba hw) (select vg5babbbabbaba vw) = true := by decide +kernel
theorem g5babbbabbaba : At table 5 104 (7/8192) (1/1024) r5babbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaba hg5babbbabbaba vg5babbbabbaba cents5babbbabbaba
noncomputable def r5babbbabbabb : Panel := {r5babbbabbab with yl := r5babbbabbab.yl.mid r5babbbabbab.yr}
noncomputable def hg5babbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbabbabb : SqPack.T5.Geo12.S4ba736e677167322.fees.valid (7/8192) (1/1024) r5babbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba736e677167322.valid
theorem cents5babbbabbabb : SqPack.T5.Geo12.S4ba736e677167322.fees.pass 5 104 (select hg5babbbabbabb hw) (select vg5babbbabbabb vw) = true := by decide +kernel
theorem g5babbbabbabb : At table 5 104 (7/8192) (1/1024) r5babbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbabb hg5babbbabbabb vg5babbbabbabb cents5babbbabbabb
theorem g5babbbabbab : At table 5 104 (7/8192) (1/1024) r5babbbabbab := cutY (region := r5babbbabbab) g5babbbabbaba g5babbbabbabb
theorem g5babbbabba : At table 5 104 (7/8192) (1/1024) r5babbbabba := cutY (region := r5babbbabba) g5babbbabbaa g5babbbabbab
noncomputable def r5babbbabbb : Panel := {r5babbbabb with yl := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def r5babbbabbba : Panel := {r5babbbabbb with yr := r5babbbabbb.yl.mid r5babbbabbb.yr}
noncomputable def hg5babbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbabbba : SqPack.T5.Geo12.S0b25c5ce371b54b2.fees.valid (7/8192) (1/1024) r5babbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b25c5ce371b54b2.valid
theorem cents5babbbabbba : SqPack.T5.Geo12.S0b25c5ce371b54b2.fees.pass 5 104 (select hg5babbbabbba hw) (select vg5babbbabbba vw) = true := by decide +kernel
theorem g5babbbabbba : At table 5 104 (7/8192) (1/1024) r5babbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbba hg5babbbabbba vg5babbbabbba cents5babbbabbba
noncomputable def r5babbbabbbb : Panel := {r5babbbabbb with yl := r5babbbabbb.yl.mid r5babbbabbb.yr}
noncomputable def hg5babbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbabbbb : SqPack.T5.Geo12.S383297a7ec9615f6.fees.valid (7/8192) (1/1024) r5babbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383297a7ec9615f6.valid
theorem cents5babbbabbbb : SqPack.T5.Geo12.S383297a7ec9615f6.fees.pass 5 104 (select hg5babbbabbbb hw) (select vg5babbbabbbb vw) = true := by decide +kernel
theorem g5babbbabbbb : At table 5 104 (7/8192) (1/1024) r5babbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbb hg5babbbabbbb vg5babbbabbbb cents5babbbabbbb
theorem g5babbbabbb : At table 5 104 (7/8192) (1/1024) r5babbbabbb := cutY (region := r5babbbabbb) g5babbbabbba g5babbbabbbb
theorem g5babbbabb : At table 5 104 (7/8192) (1/1024) r5babbbabb := cutY (region := r5babbbabb) g5babbbabba g5babbbabbb
theorem g5babbbab : At table 5 104 (7/8192) (1/1024) r5babbbab := cutX (region := r5babbbab) g5babbbaba g5babbbabb
#print axioms g5babbbab
end SqPack.T5.Cell21.Alt5N104B0
