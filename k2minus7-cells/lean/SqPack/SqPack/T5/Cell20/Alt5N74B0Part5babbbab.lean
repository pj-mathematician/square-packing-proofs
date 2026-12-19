import SqPack.T5.Geo12.P05549
import SqPack.T5.Geo12.P05857
import SqPack.T5.Geo12.P05858
import SqPack.T5.Geo12.P05859
import SqPack.T5.Geo12.P05860
import SqPack.T5.Geo12.P06039
import SqPack.T5.Geo12.P06040
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame2
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaba : Panel := {r5babbbab with yr := r5babbbab.yl.mid r5babbbab.yr}
noncomputable def r5babbbabaa : Panel := {r5babbbaba with yr := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def r5babbbabaaa : Panel := {r5babbbabaa with xr := r5babbbabaa.xl.mid r5babbbabaa.xr}
noncomputable def r5babbbabaaaa : Panel := {r5babbbabaaa with xr := r5babbbabaaa.xl.mid r5babbbabaaa.xr}
noncomputable def r5babbbabaaaaa : Panel := {r5babbbabaaaa with xr := r5babbbabaaaa.xl.mid r5babbbabaaaa.xr}
noncomputable def r5babbbabaaaaaa : Panel := {r5babbbabaaaaa with yr := r5babbbabaaaaa.yl.mid r5babbbabaaaaa.yr}
noncomputable def hg5babbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaaaaaa : SqPack.T5.Geo12.Saa8551f6d7ca965e.fees.valid (7/8192) (1/1024) r5babbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8551f6d7ca965e.valid
theorem cents5babbbabaaaaaa : SqPack.T5.Geo12.Saa8551f6d7ca965e.fees.pass 5 74 (select hg5babbbabaaaaaa hw) (select vg5babbbabaaaaaa vw) = true := by decide +kernel
theorem g5babbbabaaaaaa : At table 5 74 (7/8192) (1/1024) r5babbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaaaa hg5babbbabaaaaaa vg5babbbabaaaaaa cents5babbbabaaaaaa
noncomputable def r5babbbabaaaaab : Panel := {r5babbbabaaaaa with yl := r5babbbabaaaaa.yl.mid r5babbbabaaaaa.yr}
noncomputable def r5babbbabaaaaaba : Panel := {r5babbbabaaaaab with yr := r5babbbabaaaaab.yl.mid r5babbbabaaaaab.yr}
noncomputable def hg5babbbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaaaaaba : SqPack.T5.Geo12.S6cd1b1e33a0df56e.fees.valid (7/8192) (1/1024) r5babbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd1b1e33a0df56e.valid
theorem cents5babbbabaaaaaba : SqPack.T5.Geo12.S6cd1b1e33a0df56e.fees.pass 5 74 (select hg5babbbabaaaaaba hw) (select vg5babbbabaaaaaba vw) = true := by decide +kernel
theorem g5babbbabaaaaaba : At table 5 74 (7/8192) (1/1024) r5babbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaaaba hg5babbbabaaaaaba vg5babbbabaaaaaba cents5babbbabaaaaaba
noncomputable def r5babbbabaaaaabb : Panel := {r5babbbabaaaaab with yl := r5babbbabaaaaab.yl.mid r5babbbabaaaaab.yr}
noncomputable def hg5babbbabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaaaaabb : SqPack.T5.Geo12.S690b35a69534cc0b.fees.valid (7/8192) (1/1024) r5babbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690b35a69534cc0b.valid
theorem cents5babbbabaaaaabb : SqPack.T5.Geo12.S690b35a69534cc0b.fees.pass 5 74 (select hg5babbbabaaaaabb hw) (select vg5babbbabaaaaabb vw) = true := by decide +kernel
theorem g5babbbabaaaaabb : At table 5 74 (7/8192) (1/1024) r5babbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaaabb hg5babbbabaaaaabb vg5babbbabaaaaabb cents5babbbabaaaaabb
theorem g5babbbabaaaaab : At table 5 74 (7/8192) (1/1024) r5babbbabaaaaab := cutY (region := r5babbbabaaaaab) g5babbbabaaaaaba g5babbbabaaaaabb
theorem g5babbbabaaaaa : At table 5 74 (7/8192) (1/1024) r5babbbabaaaaa := cutY (region := r5babbbabaaaaa) g5babbbabaaaaaa g5babbbabaaaaab
noncomputable def r5babbbabaaaab : Panel := {r5babbbabaaaa with xl := r5babbbabaaaa.xl.mid r5babbbabaaaa.xr}
noncomputable def hg5babbbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaaaab : SqPack.T5.Geo12.Sd677f031797b9a2b.fees.valid (7/8192) (1/1024) r5babbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd677f031797b9a2b.valid
theorem cents5babbbabaaaab : SqPack.T5.Geo12.Sd677f031797b9a2b.fees.pass 5 74 (select hg5babbbabaaaab hw) (select vg5babbbabaaaab vw) = true := by decide +kernel
theorem g5babbbabaaaab : At table 5 74 (7/8192) (1/1024) r5babbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaab hg5babbbabaaaab vg5babbbabaaaab cents5babbbabaaaab
theorem g5babbbabaaaa : At table 5 74 (7/8192) (1/1024) r5babbbabaaaa := cutX (region := r5babbbabaaaa) g5babbbabaaaaa g5babbbabaaaab
noncomputable def r5babbbabaaab : Panel := {r5babbbabaaa with xl := r5babbbabaaa.xl.mid r5babbbabaaa.xr}
noncomputable def hg5babbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaaab : SqPack.T5.Geo12.S3f2b9ca42fa4d741.fees.valid (7/8192) (1/1024) r5babbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2b9ca42fa4d741.valid
theorem cents5babbbabaaab : SqPack.T5.Geo12.S3f2b9ca42fa4d741.fees.pass 5 74 (select hg5babbbabaaab hw) (select vg5babbbabaaab vw) = true := by decide +kernel
theorem g5babbbabaaab : At table 5 74 (7/8192) (1/1024) r5babbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaab hg5babbbabaaab vg5babbbabaaab cents5babbbabaaab
theorem g5babbbabaaa : At table 5 74 (7/8192) (1/1024) r5babbbabaaa := cutX (region := r5babbbabaaa) g5babbbabaaaa g5babbbabaaab
noncomputable def r5babbbabaab : Panel := {r5babbbabaa with xl := r5babbbabaa.xl.mid r5babbbabaa.xr}
noncomputable def hg5babbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaab : SqPack.T5.Geo12.Sa73f6980e06b81c4.fees.valid (7/8192) (1/1024) r5babbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73f6980e06b81c4.valid
theorem cents5babbbabaab : SqPack.T5.Geo12.Sa73f6980e06b81c4.fees.pass 5 74 (select hg5babbbabaab hw) (select vg5babbbabaab vw) = true := by decide +kernel
theorem g5babbbabaab : At table 5 74 (7/8192) (1/1024) r5babbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaab hg5babbbabaab vg5babbbabaab cents5babbbabaab
theorem g5babbbabaa : At table 5 74 (7/8192) (1/1024) r5babbbabaa := cutX (region := r5babbbabaa) g5babbbabaaa g5babbbabaab
noncomputable def r5babbbabab : Panel := {r5babbbaba with yl := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def r5babbbababa : Panel := {r5babbbabab with yr := r5babbbabab.yl.mid r5babbbabab.yr}
noncomputable def r5babbbababaa : Panel := {r5babbbababa with xr := r5babbbababa.xl.mid r5babbbababa.xr}
noncomputable def hg5babbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababaa : SqPack.T5.Geo12.S6cf8f88714cb6eb7.fees.valid (7/8192) (1/1024) r5babbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf8f88714cb6eb7.valid
theorem cents5babbbababaa : SqPack.T5.Geo12.S6cf8f88714cb6eb7.fees.pass 5 74 (select hg5babbbababaa hw) (select vg5babbbababaa vw) = true := by decide +kernel
theorem g5babbbababaa : At table 5 74 (7/8192) (1/1024) r5babbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababaa hg5babbbababaa vg5babbbababaa cents5babbbababaa
noncomputable def r5babbbababab : Panel := {r5babbbababa with xl := r5babbbababa.xl.mid r5babbbababa.xr}
noncomputable def hg5babbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababab : SqPack.T5.Geo12.Sff6f5e2b1b180dee.fees.valid (7/8192) (1/1024) r5babbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6f5e2b1b180dee.valid
theorem cents5babbbababab : SqPack.T5.Geo12.Sff6f5e2b1b180dee.fees.pass 5 74 (select hg5babbbababab hw) (select vg5babbbababab vw) = true := by decide +kernel
theorem g5babbbababab : At table 5 74 (7/8192) (1/1024) r5babbbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababab hg5babbbababab vg5babbbababab cents5babbbababab
theorem g5babbbababa : At table 5 74 (7/8192) (1/1024) r5babbbababa := cutX (region := r5babbbababa) g5babbbababaa g5babbbababab
noncomputable def r5babbbababb : Panel := {r5babbbabab with yl := r5babbbabab.yl.mid r5babbbabab.yr}
noncomputable def hg5babbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababb : SqPack.T5.Geo12.S398616ee11547f56.fees.valid (7/8192) (1/1024) r5babbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398616ee11547f56.valid
theorem cents5babbbababb : SqPack.T5.Geo12.S398616ee11547f56.fees.pass 5 74 (select hg5babbbababb hw) (select vg5babbbababb vw) = true := by decide +kernel
theorem g5babbbababb : At table 5 74 (7/8192) (1/1024) r5babbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababb hg5babbbababb vg5babbbababb cents5babbbababb
theorem g5babbbabab : At table 5 74 (7/8192) (1/1024) r5babbbabab := cutY (region := r5babbbabab) g5babbbababa g5babbbababb
theorem g5babbbaba : At table 5 74 (7/8192) (1/1024) r5babbbaba := cutY (region := r5babbbaba) g5babbbabaa g5babbbabab
noncomputable def r5babbbabb : Panel := {r5babbbab with yl := r5babbbab.yl.mid r5babbbab.yr}
noncomputable def r5babbbabba : Panel := {r5babbbabb with yr := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def r5babbbabbaa : Panel := {r5babbbabba with yr := r5babbbabba.yl.mid r5babbbabba.yr}
noncomputable def hg5babbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaa : SqPack.T5.Geo12.Sa178886317f81752.fees.valid (7/8192) (1/1024) r5babbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa178886317f81752.valid
theorem cents5babbbabbaa : SqPack.T5.Geo12.Sa178886317f81752.fees.pass 5 74 (select hg5babbbabbaa hw) (select vg5babbbabbaa vw) = true := by decide +kernel
theorem g5babbbabbaa : At table 5 74 (7/8192) (1/1024) r5babbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaa hg5babbbabbaa vg5babbbabbaa cents5babbbabbaa
noncomputable def r5babbbabbab : Panel := {r5babbbabba with yl := r5babbbabba.yl.mid r5babbbabba.yr}
noncomputable def r5babbbabbaba : Panel := {r5babbbabbab with xr := r5babbbabbab.xl.mid r5babbbabbab.xr}
noncomputable def r5babbbabbabaa : Panel := {r5babbbabbaba with yr := r5babbbabbaba.yl.mid r5babbbabbaba.yr}
noncomputable def r5babbbabbabaaa : Panel := {r5babbbabbabaa with xr := r5babbbabbabaa.xl.mid r5babbbabbabaa.xr}
noncomputable def hg5babbbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbabaaa : SqPack.T5.Geo12.Sad198b80c0ca21fa.fees.valid (7/8192) (1/1024) r5babbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad198b80c0ca21fa.valid
theorem cents5babbbabbabaaa : SqPack.T5.Geo12.Sad198b80c0ca21fa.fees.pass 5 74 (select hg5babbbabbabaaa hw) (select vg5babbbabbabaaa vw) = true := by decide +kernel
theorem g5babbbabbabaaa : At table 5 74 (7/8192) (1/1024) r5babbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbabaaa hg5babbbabbabaaa vg5babbbabbabaaa cents5babbbabbabaaa
noncomputable def r5babbbabbabaab : Panel := {r5babbbabbabaa with xl := r5babbbabbabaa.xl.mid r5babbbabbabaa.xr}
noncomputable def hg5babbbabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbabaab : SqPack.T5.Geo12.Sd419967c6cc393b0.fees.valid (7/8192) (1/1024) r5babbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd419967c6cc393b0.valid
theorem cents5babbbabbabaab : SqPack.T5.Geo12.Sd419967c6cc393b0.fees.pass 5 74 (select hg5babbbabbabaab hw) (select vg5babbbabbabaab vw) = true := by decide +kernel
theorem g5babbbabbabaab : At table 5 74 (7/8192) (1/1024) r5babbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbabaab hg5babbbabbabaab vg5babbbabbabaab cents5babbbabbabaab
theorem g5babbbabbabaa : At table 5 74 (7/8192) (1/1024) r5babbbabbabaa := cutX (region := r5babbbabbabaa) g5babbbabbabaaa g5babbbabbabaab
noncomputable def r5babbbabbabab : Panel := {r5babbbabbaba with yl := r5babbbabbaba.yl.mid r5babbbabbaba.yr}
noncomputable def hg5babbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbabab : SqPack.T5.Geo12.S00b5ad63182ee8e2.fees.valid (7/8192) (1/1024) r5babbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b5ad63182ee8e2.valid
theorem cents5babbbabbabab : SqPack.T5.Geo12.S00b5ad63182ee8e2.fees.pass 5 74 (select hg5babbbabbabab hw) (select vg5babbbabbabab vw) = true := by decide +kernel
theorem g5babbbabbabab : At table 5 74 (7/8192) (1/1024) r5babbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbabab hg5babbbabbabab vg5babbbabbabab cents5babbbabbabab
theorem g5babbbabbaba : At table 5 74 (7/8192) (1/1024) r5babbbabbaba := cutY (region := r5babbbabbaba) g5babbbabbabaa g5babbbabbabab
noncomputable def r5babbbabbabb : Panel := {r5babbbabbab with xl := r5babbbabbab.xl.mid r5babbbabbab.xr}
noncomputable def hg5babbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbabb : SqPack.T5.Geo12.S3c1eb38b3876a246.fees.valid (7/8192) (1/1024) r5babbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c1eb38b3876a246.valid
theorem cents5babbbabbabb : SqPack.T5.Geo12.S3c1eb38b3876a246.fees.pass 5 74 (select hg5babbbabbabb hw) (select vg5babbbabbabb vw) = true := by decide +kernel
theorem g5babbbabbabb : At table 5 74 (7/8192) (1/1024) r5babbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbabb hg5babbbabbabb vg5babbbabbabb cents5babbbabbabb
theorem g5babbbabbab : At table 5 74 (7/8192) (1/1024) r5babbbabbab := cutX (region := r5babbbabbab) g5babbbabbaba g5babbbabbabb
theorem g5babbbabba : At table 5 74 (7/8192) (1/1024) r5babbbabba := cutY (region := r5babbbabba) g5babbbabbaa g5babbbabbab
noncomputable def r5babbbabbb : Panel := {r5babbbabb with yl := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def hg5babbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbb : SqPack.T5.Geo12.Se928cd69bf863113.fees.valid (7/8192) (1/1024) r5babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se928cd69bf863113.valid
theorem cents5babbbabbb : SqPack.T5.Geo12.Se928cd69bf863113.fees.pass 5 74 (select hg5babbbabbb hw) (select vg5babbbabbb vw) = true := by decide +kernel
theorem g5babbbabbb : At table 5 74 (7/8192) (1/1024) r5babbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbb hg5babbbabbb vg5babbbabbb cents5babbbabbb
theorem g5babbbabb : At table 5 74 (7/8192) (1/1024) r5babbbabb := cutY (region := r5babbbabb) g5babbbabba g5babbbabbb
theorem g5babbbab : At table 5 74 (7/8192) (1/1024) r5babbbab := cutY (region := r5babbbab) g5babbbaba g5babbbabb
#print axioms g5babbbab
end SqPack.T5.Cell20.Alt5N74B0
