import SqPack.T5.Geo12.P05857
import SqPack.T5.Geo12.P05858
import SqPack.T5.Geo12.P05859
import SqPack.T5.Geo12.P05860
import SqPack.T5.Geo12.P06039
import SqPack.T5.Geo12.P06040
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaba : Panel := {r5babbbab with xr := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def r5babbbabaa : Panel := {r5babbbaba with yr := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def r5babbbabaaa : Panel := {r5babbbabaa with yr := r5babbbabaa.yl.mid r5babbbabaa.yr}
noncomputable def r5babbbabaaaa : Panel := {r5babbbabaaa with xr := r5babbbabaaa.xl.mid r5babbbabaaa.xr}
noncomputable def r5babbbabaaaaa : Panel := {r5babbbabaaaa with xr := r5babbbabaaaa.xl.mid r5babbbabaaaa.xr}
noncomputable def r5babbbabaaaaaa : Panel := {r5babbbabaaaaa with yr := r5babbbabaaaaa.yl.mid r5babbbabaaaaa.yr}
noncomputable def hg5babbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaaaaaa : SqPack.T5.Geo12.Saa8551f6d7ca965e.fees.valid (7/8192) (1/1024) r5babbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8551f6d7ca965e.valid
theorem cents5babbbabaaaaaa : SqPack.T5.Geo12.Saa8551f6d7ca965e.fees.pass 5 34 (select hg5babbbabaaaaaa hw) (select vg5babbbabaaaaaa vw) = true := by decide +kernel
theorem g5babbbabaaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaaaa hg5babbbabaaaaaa vg5babbbabaaaaaa cents5babbbabaaaaaa
noncomputable def r5babbbabaaaaab : Panel := {r5babbbabaaaaa with yl := r5babbbabaaaaa.yl.mid r5babbbabaaaaa.yr}
noncomputable def r5babbbabaaaaaba : Panel := {r5babbbabaaaaab with yr := r5babbbabaaaaab.yl.mid r5babbbabaaaaab.yr}
noncomputable def hg5babbbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaaaaaba : SqPack.T5.Geo12.S6cd1b1e33a0df56e.fees.valid (7/8192) (1/1024) r5babbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd1b1e33a0df56e.valid
theorem cents5babbbabaaaaaba : SqPack.T5.Geo12.S6cd1b1e33a0df56e.fees.pass 5 34 (select hg5babbbabaaaaaba hw) (select vg5babbbabaaaaaba vw) = true := by decide +kernel
theorem g5babbbabaaaaaba : At table 5 34 (7/8192) (1/1024) r5babbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaaaba hg5babbbabaaaaaba vg5babbbabaaaaaba cents5babbbabaaaaaba
noncomputable def r5babbbabaaaaabb : Panel := {r5babbbabaaaaab with yl := r5babbbabaaaaab.yl.mid r5babbbabaaaaab.yr}
noncomputable def hg5babbbabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaaaaabb : SqPack.T5.Geo12.S690b35a69534cc0b.fees.valid (7/8192) (1/1024) r5babbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690b35a69534cc0b.valid
theorem cents5babbbabaaaaabb : SqPack.T5.Geo12.S690b35a69534cc0b.fees.pass 5 34 (select hg5babbbabaaaaabb hw) (select vg5babbbabaaaaabb vw) = true := by decide +kernel
theorem g5babbbabaaaaabb : At table 5 34 (7/8192) (1/1024) r5babbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaaabb hg5babbbabaaaaabb vg5babbbabaaaaabb cents5babbbabaaaaabb
theorem g5babbbabaaaaab : At table 5 34 (7/8192) (1/1024) r5babbbabaaaaab := cutY (region := r5babbbabaaaaab) g5babbbabaaaaaba g5babbbabaaaaabb
theorem g5babbbabaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbabaaaaa := cutY (region := r5babbbabaaaaa) g5babbbabaaaaaa g5babbbabaaaaab
noncomputable def r5babbbabaaaab : Panel := {r5babbbabaaaa with xl := r5babbbabaaaa.xl.mid r5babbbabaaaa.xr}
noncomputable def hg5babbbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaaaab : SqPack.T5.Geo12.Sd677f031797b9a2b.fees.valid (7/8192) (1/1024) r5babbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd677f031797b9a2b.valid
theorem cents5babbbabaaaab : SqPack.T5.Geo12.Sd677f031797b9a2b.fees.pass 5 34 (select hg5babbbabaaaab hw) (select vg5babbbabaaaab vw) = true := by decide +kernel
theorem g5babbbabaaaab : At table 5 34 (7/8192) (1/1024) r5babbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaab hg5babbbabaaaab vg5babbbabaaaab cents5babbbabaaaab
theorem g5babbbabaaaa : At table 5 34 (7/8192) (1/1024) r5babbbabaaaa := cutX (region := r5babbbabaaaa) g5babbbabaaaaa g5babbbabaaaab
noncomputable def r5babbbabaaab : Panel := {r5babbbabaaa with xl := r5babbbabaaa.xl.mid r5babbbabaaa.xr}
noncomputable def hg5babbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaaab : SqPack.T5.Geo12.S3f2b9ca42fa4d741.fees.valid (7/8192) (1/1024) r5babbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2b9ca42fa4d741.valid
theorem cents5babbbabaaab : SqPack.T5.Geo12.S3f2b9ca42fa4d741.fees.pass 5 34 (select hg5babbbabaaab hw) (select vg5babbbabaaab vw) = true := by decide +kernel
theorem g5babbbabaaab : At table 5 34 (7/8192) (1/1024) r5babbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaab hg5babbbabaaab vg5babbbabaaab cents5babbbabaaab
theorem g5babbbabaaa : At table 5 34 (7/8192) (1/1024) r5babbbabaaa := cutX (region := r5babbbabaaa) g5babbbabaaaa g5babbbabaaab
noncomputable def r5babbbabaab : Panel := {r5babbbabaa with yl := r5babbbabaa.yl.mid r5babbbabaa.yr}
noncomputable def hg5babbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaab : SqPack.T5.Geo12.Sbb4642c6ae526524.fees.valid (7/8192) (1/1024) r5babbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4642c6ae526524.valid
theorem cents5babbbabaab : SqPack.T5.Geo12.Sbb4642c6ae526524.fees.pass 5 34 (select hg5babbbabaab hw) (select vg5babbbabaab vw) = true := by decide +kernel
theorem g5babbbabaab : At table 5 34 (7/8192) (1/1024) r5babbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaab hg5babbbabaab vg5babbbabaab cents5babbbabaab
theorem g5babbbabaa : At table 5 34 (7/8192) (1/1024) r5babbbabaa := cutY (region := r5babbbabaa) g5babbbabaaa g5babbbabaab
noncomputable def r5babbbabab : Panel := {r5babbbaba with yl := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def r5babbbababa : Panel := {r5babbbabab with yr := r5babbbabab.yl.mid r5babbbabab.yr}
noncomputable def r5babbbababaa : Panel := {r5babbbababa with yr := r5babbbababa.yl.mid r5babbbababa.yr}
noncomputable def hg5babbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababaa : SqPack.T5.Geo12.S1785e22857e3b2df.fees.valid (7/8192) (1/1024) r5babbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1785e22857e3b2df.valid
theorem cents5babbbababaa : SqPack.T5.Geo12.S1785e22857e3b2df.fees.pass 5 34 (select hg5babbbababaa hw) (select vg5babbbababaa vw) = true := by decide +kernel
theorem g5babbbababaa : At table 5 34 (7/8192) (1/1024) r5babbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababaa hg5babbbababaa vg5babbbababaa cents5babbbababaa
noncomputable def r5babbbababab : Panel := {r5babbbababa with yl := r5babbbababa.yl.mid r5babbbababa.yr}
noncomputable def r5babbbabababa : Panel := {r5babbbababab with yr := r5babbbababab.yl.mid r5babbbababab.yr}
noncomputable def r5babbbabababaa : Panel := {r5babbbabababa with xr := r5babbbabababa.xl.mid r5babbbabababa.xr}
noncomputable def hg5babbbabababaa : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabababaa : SqPack.T5.Geo12.Sad198b80c0ca21fa.fees.valid (7/8192) (1/1024) r5babbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad198b80c0ca21fa.valid
theorem cents5babbbabababaa : SqPack.T5.Geo12.Sad198b80c0ca21fa.fees.pass 5 34 (select hg5babbbabababaa hw) (select vg5babbbabababaa vw) = true := by decide +kernel
theorem g5babbbabababaa : At table 5 34 (7/8192) (1/1024) r5babbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabababaa hg5babbbabababaa vg5babbbabababaa cents5babbbabababaa
noncomputable def r5babbbabababab : Panel := {r5babbbabababa with xl := r5babbbabababa.xl.mid r5babbbabababa.xr}
noncomputable def hg5babbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabababab : SqPack.T5.Geo12.Sd419967c6cc393b0.fees.valid (7/8192) (1/1024) r5babbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd419967c6cc393b0.valid
theorem cents5babbbabababab : SqPack.T5.Geo12.Sd419967c6cc393b0.fees.pass 5 34 (select hg5babbbabababab hw) (select vg5babbbabababab vw) = true := by decide +kernel
theorem g5babbbabababab : At table 5 34 (7/8192) (1/1024) r5babbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabababab hg5babbbabababab vg5babbbabababab cents5babbbabababab
theorem g5babbbabababa : At table 5 34 (7/8192) (1/1024) r5babbbabababa := cutX (region := r5babbbabababa) g5babbbabababaa g5babbbabababab
noncomputable def r5babbbabababb : Panel := {r5babbbababab with yl := r5babbbababab.yl.mid r5babbbababab.yr}
noncomputable def hg5babbbabababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabababb : SqPack.T5.Geo12.S00b5ad63182ee8e2.fees.valid (7/8192) (1/1024) r5babbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b5ad63182ee8e2.valid
theorem cents5babbbabababb : SqPack.T5.Geo12.S00b5ad63182ee8e2.fees.pass 5 34 (select hg5babbbabababb hw) (select vg5babbbabababb vw) = true := by decide +kernel
theorem g5babbbabababb : At table 5 34 (7/8192) (1/1024) r5babbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabababb hg5babbbabababb vg5babbbabababb cents5babbbabababb
theorem g5babbbababab : At table 5 34 (7/8192) (1/1024) r5babbbababab := cutY (region := r5babbbababab) g5babbbabababa g5babbbabababb
theorem g5babbbababa : At table 5 34 (7/8192) (1/1024) r5babbbababa := cutY (region := r5babbbababa) g5babbbababaa g5babbbababab
noncomputable def r5babbbababb : Panel := {r5babbbabab with yl := r5babbbabab.yl.mid r5babbbabab.yr}
noncomputable def hg5babbbababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababb : SqPack.T5.Geo12.Sd5810a096386337b.fees.valid (7/8192) (1/1024) r5babbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5810a096386337b.valid
theorem cents5babbbababb : SqPack.T5.Geo12.Sd5810a096386337b.fees.pass 5 34 (select hg5babbbababb hw) (select vg5babbbababb vw) = true := by decide +kernel
theorem g5babbbababb : At table 5 34 (7/8192) (1/1024) r5babbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababb hg5babbbababb vg5babbbababb cents5babbbababb
theorem g5babbbabab : At table 5 34 (7/8192) (1/1024) r5babbbabab := cutY (region := r5babbbabab) g5babbbababa g5babbbababb
theorem g5babbbaba : At table 5 34 (7/8192) (1/1024) r5babbbaba := cutY (region := r5babbbaba) g5babbbabaa g5babbbabab
noncomputable def r5babbbabb : Panel := {r5babbbab with xl := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def r5babbbabba : Panel := {r5babbbabb with yr := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def r5babbbabbaa : Panel := {r5babbbabba with yr := r5babbbabba.yl.mid r5babbbabba.yr}
noncomputable def hg5babbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaa : SqPack.T5.Geo12.Sa73f6980e06b81c4.fees.valid (7/8192) (1/1024) r5babbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73f6980e06b81c4.valid
theorem cents5babbbabbaa : SqPack.T5.Geo12.Sa73f6980e06b81c4.fees.pass 5 34 (select hg5babbbabbaa hw) (select vg5babbbabbaa vw) = true := by decide +kernel
theorem g5babbbabbaa : At table 5 34 (7/8192) (1/1024) r5babbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaa hg5babbbabbaa vg5babbbabbaa cents5babbbabbaa
noncomputable def r5babbbabbab : Panel := {r5babbbabba with yl := r5babbbabba.yl.mid r5babbbabba.yr}
noncomputable def r5babbbabbaba : Panel := {r5babbbabbab with yr := r5babbbabbab.yl.mid r5babbbabbab.yr}
noncomputable def r5babbbabbabaa : Panel := {r5babbbabbaba with yr := r5babbbabbaba.yl.mid r5babbbabbaba.yr}
noncomputable def hg5babbbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbabaa : SqPack.T5.Geo12.S9a2de5fee08cda1b.fees.valid (7/8192) (1/1024) r5babbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2de5fee08cda1b.valid
theorem cents5babbbabbabaa : SqPack.T5.Geo12.S9a2de5fee08cda1b.fees.pass 5 34 (select hg5babbbabbabaa hw) (select vg5babbbabbabaa vw) = true := by decide +kernel
theorem g5babbbabbabaa : At table 5 34 (7/8192) (1/1024) r5babbbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbabaa hg5babbbabbabaa vg5babbbabbabaa cents5babbbabbabaa
noncomputable def r5babbbabbabab : Panel := {r5babbbabbaba with yl := r5babbbabbaba.yl.mid r5babbbabbaba.yr}
noncomputable def hg5babbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbabab : SqPack.T5.Geo12.Sf4298590990af029.fees.valid (7/8192) (1/1024) r5babbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4298590990af029.valid
theorem cents5babbbabbabab : SqPack.T5.Geo12.Sf4298590990af029.fees.pass 5 34 (select hg5babbbabbabab hw) (select vg5babbbabbabab vw) = true := by decide +kernel
theorem g5babbbabbabab : At table 5 34 (7/8192) (1/1024) r5babbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbabab hg5babbbabbabab vg5babbbabbabab cents5babbbabbabab
theorem g5babbbabbaba : At table 5 34 (7/8192) (1/1024) r5babbbabbaba := cutY (region := r5babbbabbaba) g5babbbabbabaa g5babbbabbabab
noncomputable def r5babbbabbabb : Panel := {r5babbbabbab with yl := r5babbbabbab.yl.mid r5babbbabbab.yr}
noncomputable def hg5babbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbabb : SqPack.T5.Geo12.S4ba736e677167322.fees.valid (7/8192) (1/1024) r5babbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba736e677167322.valid
theorem cents5babbbabbabb : SqPack.T5.Geo12.S4ba736e677167322.fees.pass 5 34 (select hg5babbbabbabb hw) (select vg5babbbabbabb vw) = true := by decide +kernel
theorem g5babbbabbabb : At table 5 34 (7/8192) (1/1024) r5babbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbabb hg5babbbabbabb vg5babbbabbabb cents5babbbabbabb
theorem g5babbbabbab : At table 5 34 (7/8192) (1/1024) r5babbbabbab := cutY (region := r5babbbabbab) g5babbbabbaba g5babbbabbabb
theorem g5babbbabba : At table 5 34 (7/8192) (1/1024) r5babbbabba := cutY (region := r5babbbabba) g5babbbabbaa g5babbbabbab
noncomputable def r5babbbabbb : Panel := {r5babbbabb with yl := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def r5babbbabbba : Panel := {r5babbbabbb with yr := r5babbbabbb.yl.mid r5babbbabbb.yr}
noncomputable def hg5babbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbba : SqPack.T5.Geo12.S0b25c5ce371b54b2.fees.valid (7/8192) (1/1024) r5babbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b25c5ce371b54b2.valid
theorem cents5babbbabbba : SqPack.T5.Geo12.S0b25c5ce371b54b2.fees.pass 5 34 (select hg5babbbabbba hw) (select vg5babbbabbba vw) = true := by decide +kernel
theorem g5babbbabbba : At table 5 34 (7/8192) (1/1024) r5babbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbba hg5babbbabbba vg5babbbabbba cents5babbbabbba
noncomputable def r5babbbabbbb : Panel := {r5babbbabbb with yl := r5babbbabbb.yl.mid r5babbbabbb.yr}
noncomputable def hg5babbbabbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbb : SqPack.T5.Geo12.S383297a7ec9615f6.fees.valid (7/8192) (1/1024) r5babbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383297a7ec9615f6.valid
theorem cents5babbbabbbb : SqPack.T5.Geo12.S383297a7ec9615f6.fees.pass 5 34 (select hg5babbbabbbb hw) (select vg5babbbabbbb vw) = true := by decide +kernel
theorem g5babbbabbbb : At table 5 34 (7/8192) (1/1024) r5babbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbb hg5babbbabbbb vg5babbbabbbb cents5babbbabbbb
theorem g5babbbabbb : At table 5 34 (7/8192) (1/1024) r5babbbabbb := cutY (region := r5babbbabbb) g5babbbabbba g5babbbabbbb
theorem g5babbbabb : At table 5 34 (7/8192) (1/1024) r5babbbabb := cutY (region := r5babbbabb) g5babbbabba g5babbbabbb
theorem g5babbbab : At table 5 34 (7/8192) (1/1024) r5babbbab := cutX (region := r5babbbab) g5babbbaba g5babbbabb
#print axioms g5babbbab
end SqPack.T5.Cell21.Alt5N34B0
