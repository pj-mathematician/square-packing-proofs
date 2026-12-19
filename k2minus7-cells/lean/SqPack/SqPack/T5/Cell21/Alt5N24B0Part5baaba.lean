import SqPack.T5.Geo12.P08051
import SqPack.T5.Geo12.P08052
import SqPack.T5.Geo12.P08053
import SqPack.T5.Geo12.P08120
import SqPack.T5.Geo12.P08269
import SqPack.T5.Geo12.P08270
import SqPack.T5.Geo12.P08743
import SqPack.T5.Geo12.P08760
import SqPack.T5.Geo12.P11692
import SqPack.T5.Geo12.P11693
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N24B0Frame0
import SqPack.T5.Cell21.Alt5N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N24B0
noncomputable def r5baaba : Panel := {r5baab with xr := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabaa : Panel := {r5baaba with yr := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baabaaa : Panel := {r5baabaa with xr := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def r5baabaaaa : Panel := {r5baabaaa with yr := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def r5baabaaaaa : Panel := {r5baabaaaa with yr := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def r5baabaaaaaa : Panel := {r5baabaaaaa with yr := r5baabaaaaa.yl.mid r5baabaaaaa.yr}
noncomputable def r5baabaaaaaaa : Panel := {r5baabaaaaaa with yr := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def r5baabaaaaaaaa : Panel := {r5baabaaaaaaa with xr := r5baabaaaaaaa.xl.mid r5baabaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaa : Panel := {r5baabaaaaaaaa with yr := r5baabaaaaaaaa.yl.mid r5baabaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaa : Panel := {r5baabaaaaaaaaa with xr := r5baabaaaaaaaaa.xl.mid r5baabaaaaaaaaa.xr}
noncomputable def hg5baabaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,1],[4],[2,1,0,0],[9]]
noncomputable def vg5baabaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,1,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaaaaaaaaaa : SqPack.T5.Geo12.S955a724c88266fe7.fees.valid (3/8192) (1/2048) r5baabaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955a724c88266fe7.valid
theorem cents5baabaaaaaaaaaa : SqPack.T5.Geo12.S955a724c88266fe7.fees.pass 5 24 (select hg5baabaaaaaaaaaa hw) (select vg5baabaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaa : At table 5 24 (3/8192) (1/2048) r5baabaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaa hg5baabaaaaaaaaaa vg5baabaaaaaaaaaa cents5baabaaaaaaaaaa
noncomputable def r5baabaaaaaaaaab : Panel := {r5baabaaaaaaaaa with xl := r5baabaaaaaaaaa.xl.mid r5baabaaaaaaaaa.xr}
noncomputable def hg5baabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5baabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaab : SqPack.T5.Geo12.Sf86129313eee0f1b.fees.valid (3/8192) (1/2048) r5baabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86129313eee0f1b.valid
theorem cents5baabaaaaaaaaab : SqPack.T5.Geo12.Sf86129313eee0f1b.fees.pass 5 24 (select hg5baabaaaaaaaaab hw) (select vg5baabaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaab : At table 5 24 (3/8192) (1/2048) r5baabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaab hg5baabaaaaaaaaab vg5baabaaaaaaaaab cents5baabaaaaaaaaab
theorem g5baabaaaaaaaaa : At table 5 24 (3/8192) (1/2048) r5baabaaaaaaaaa := cutX (region := r5baabaaaaaaaaa) g5baabaaaaaaaaaa g5baabaaaaaaaaab
noncomputable def r5baabaaaaaaaab : Panel := {r5baabaaaaaaaa with yl := r5baabaaaaaaaa.yl.mid r5baabaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[7,0,0]]
noncomputable def vg5baabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaab : SqPack.T5.Geo12.S70eee643f27375ab.fees.valid (3/8192) (1/2048) r5baabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70eee643f27375ab.valid
theorem cents5baabaaaaaaaab : SqPack.T5.Geo12.S70eee643f27375ab.fees.pass 5 24 (select hg5baabaaaaaaaab hw) (select vg5baabaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaab : At table 5 24 (3/8192) (1/2048) r5baabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaab hg5baabaaaaaaaab vg5baabaaaaaaaab cents5baabaaaaaaaab
theorem g5baabaaaaaaaa : At table 5 24 (3/8192) (1/2048) r5baabaaaaaaaa := cutY (region := r5baabaaaaaaaa) g5baabaaaaaaaaa g5baabaaaaaaaab
noncomputable def r5baabaaaaaaab : Panel := {r5baabaaaaaaa with xl := r5baabaaaaaaa.xl.mid r5baabaaaaaaa.xr}
noncomputable def hg5baabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5baabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaab : SqPack.T5.Geo12.S784d5897fa940431.fees.valid (3/8192) (1/2048) r5baabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784d5897fa940431.valid
theorem cents5baabaaaaaaab : SqPack.T5.Geo12.S784d5897fa940431.fees.pass 5 24 (select hg5baabaaaaaaab hw) (select vg5baabaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaab : At table 5 24 (3/8192) (1/2048) r5baabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaab hg5baabaaaaaaab vg5baabaaaaaaab cents5baabaaaaaaab
theorem g5baabaaaaaaa : At table 5 24 (3/8192) (1/2048) r5baabaaaaaaa := cutX (region := r5baabaaaaaaa) g5baabaaaaaaaa g5baabaaaaaaab
noncomputable def r5baabaaaaaab : Panel := {r5baabaaaaaa with yl := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def r5baabaaaaaaba : Panel := {r5baabaaaaaab with xr := r5baabaaaaaab.xl.mid r5baabaaaaaab.xr}
noncomputable def hg5baabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaaaaaaba : SqPack.T5.Geo12.S261b00295f3d6892.fees.valid (3/8192) (1/2048) r5baabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261b00295f3d6892.valid
theorem cents5baabaaaaaaba : SqPack.T5.Geo12.S261b00295f3d6892.fees.pass 5 24 (select hg5baabaaaaaaba hw) (select vg5baabaaaaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaba : At table 5 24 (3/8192) (1/2048) r5baabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaba hg5baabaaaaaaba vg5baabaaaaaaba cents5baabaaaaaaba
noncomputable def r5baabaaaaaabb : Panel := {r5baabaaaaaab with xl := r5baabaaaaaab.xl.mid r5baabaaaaaab.xr}
noncomputable def r5baabaaaaaabba : Panel := {r5baabaaaaaabb with xr := r5baabaaaaaabb.xl.mid r5baabaaaaaabb.xr}
noncomputable def hg5baabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[6,0,0,0]]
noncomputable def vg5baabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabba : SqPack.T5.Geo12.S050b2b0f5ec07876.fees.valid (3/8192) (1/2048) r5baabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050b2b0f5ec07876.valid
theorem cents5baabaaaaaabba : SqPack.T5.Geo12.S050b2b0f5ec07876.fees.pass 5 24 (select hg5baabaaaaaabba hw) (select vg5baabaaaaaabba vw) = true := by decide +kernel
theorem g5baabaaaaaabba : At table 5 24 (3/8192) (1/2048) r5baabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabba hg5baabaaaaaabba vg5baabaaaaaabba cents5baabaaaaaabba
noncomputable def r5baabaaaaaabbb : Panel := {r5baabaaaaaabb with xl := r5baabaaaaaabb.xl.mid r5baabaaaaaabb.xr}
noncomputable def r5baabaaaaaabbba : Panel := {r5baabaaaaaabbb with yr := r5baabaaaaaabbb.yl.mid r5baabaaaaaabbb.yr}
noncomputable def hg5baabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[]]
noncomputable def vg5baabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbba : SqPack.T5.Geo12.S79ccab0ec5f15e44.fees.valid (3/8192) (1/2048) r5baabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ccab0ec5f15e44.valid
theorem cents5baabaaaaaabbba : SqPack.T5.Geo12.S79ccab0ec5f15e44.fees.pass 5 24 (select hg5baabaaaaaabbba hw) (select vg5baabaaaaaabbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbba : At table 5 24 (3/8192) (1/2048) r5baabaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbba hg5baabaaaaaabbba vg5baabaaaaaabbba cents5baabaaaaaabbba
noncomputable def r5baabaaaaaabbbb : Panel := {r5baabaaaaaabbb with yl := r5baabaaaaaabbb.yl.mid r5baabaaaaaabbb.yr}
noncomputable def hg5baabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[6,0,0,0]]
noncomputable def vg5baabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbb : SqPack.T5.Geo12.S3c2f6097171641ca.fees.valid (3/8192) (1/2048) r5baabaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2f6097171641ca.valid
theorem cents5baabaaaaaabbbb : SqPack.T5.Geo12.S3c2f6097171641ca.fees.pass 5 24 (select hg5baabaaaaaabbbb hw) (select vg5baabaaaaaabbbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbbb : At table 5 24 (3/8192) (1/2048) r5baabaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbb hg5baabaaaaaabbbb vg5baabaaaaaabbbb cents5baabaaaaaabbbb
theorem g5baabaaaaaabbb : At table 5 24 (3/8192) (1/2048) r5baabaaaaaabbb := cutY (region := r5baabaaaaaabbb) g5baabaaaaaabbba g5baabaaaaaabbbb
theorem g5baabaaaaaabb : At table 5 24 (3/8192) (1/2048) r5baabaaaaaabb := cutX (region := r5baabaaaaaabb) g5baabaaaaaabba g5baabaaaaaabbb
theorem g5baabaaaaaab : At table 5 24 (3/8192) (1/2048) r5baabaaaaaab := cutX (region := r5baabaaaaaab) g5baabaaaaaaba g5baabaaaaaabb
theorem g5baabaaaaaa : At table 5 24 (3/8192) (1/2048) r5baabaaaaaa := cutY (region := r5baabaaaaaa) g5baabaaaaaaa g5baabaaaaaab
noncomputable def r5baabaaaaab : Panel := {r5baabaaaaa with yl := r5baabaaaaa.yl.mid r5baabaaaaa.yr}
noncomputable def hg5baabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaaaaab : SqPack.T5.Geo12.S235f385c42e3271b.fees.valid (3/8192) (1/2048) r5baabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235f385c42e3271b.valid
theorem cents5baabaaaaab : SqPack.T5.Geo12.S235f385c42e3271b.fees.pass 5 24 (select hg5baabaaaaab hw) (select vg5baabaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaab : At table 5 24 (3/8192) (1/2048) r5baabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaab hg5baabaaaaab vg5baabaaaaab cents5baabaaaaab
theorem g5baabaaaaa : At table 5 24 (3/8192) (1/2048) r5baabaaaaa := cutY (region := r5baabaaaaa) g5baabaaaaaa g5baabaaaaab
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with yl := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def r5baabaaaaba : Panel := {r5baabaaaab with yr := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def hg5baabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaba : SqPack.T5.Geo12.Sfd6d61f6838529df.fees.valid (3/8192) (1/2048) r5baabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6d61f6838529df.valid
theorem cents5baabaaaaba : SqPack.T5.Geo12.Sfd6d61f6838529df.fees.pass 5 24 (select hg5baabaaaaba hw) (select vg5baabaaaaba vw) = true := by decide +kernel
theorem g5baabaaaaba : At table 5 24 (3/8192) (1/2048) r5baabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaba hg5baabaaaaba vg5baabaaaaba cents5baabaaaaba
noncomputable def r5baabaaaabb : Panel := {r5baabaaaab with yl := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def r5baabaaaabba : Panel := {r5baabaaaabb with yr := r5baabaaaabb.yl.mid r5baabaaaabb.yr}
noncomputable def hg5baabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabba : SqPack.T5.Geo12.S05acee1456285c6e.fees.valid (3/8192) (1/2048) r5baabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05acee1456285c6e.valid
theorem cents5baabaaaabba : SqPack.T5.Geo12.S05acee1456285c6e.fees.pass 5 24 (select hg5baabaaaabba hw) (select vg5baabaaaabba vw) = true := by decide +kernel
theorem g5baabaaaabba : At table 5 24 (3/8192) (1/2048) r5baabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabba hg5baabaaaabba vg5baabaaaabba cents5baabaaaabba
noncomputable def r5baabaaaabbb : Panel := {r5baabaaaabb with yl := r5baabaaaabb.yl.mid r5baabaaaabb.yr}
noncomputable def r5baabaaaabbba : Panel := {r5baabaaaabbb with xr := r5baabaaaabbb.xl.mid r5baabaaaabbb.xr}
noncomputable def hg5baabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbba : SqPack.T5.Geo12.Sd9e650008ebfcb93.fees.valid (3/8192) (1/2048) r5baabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e650008ebfcb93.valid
theorem cents5baabaaaabbba : SqPack.T5.Geo12.Sd9e650008ebfcb93.fees.pass 5 24 (select hg5baabaaaabbba hw) (select vg5baabaaaabbba vw) = true := by decide +kernel
theorem g5baabaaaabbba : At table 5 24 (3/8192) (1/2048) r5baabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbba hg5baabaaaabbba vg5baabaaaabbba cents5baabaaaabbba
noncomputable def r5baabaaaabbbb : Panel := {r5baabaaaabbb with xl := r5baabaaaabbb.xl.mid r5baabaaaabbb.xr}
noncomputable def hg5baabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbb : SqPack.T5.Geo12.S686b79a594a1b75d.fees.valid (3/8192) (1/2048) r5baabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686b79a594a1b75d.valid
theorem cents5baabaaaabbbb : SqPack.T5.Geo12.S686b79a594a1b75d.fees.pass 5 24 (select hg5baabaaaabbbb hw) (select vg5baabaaaabbbb vw) = true := by decide +kernel
theorem g5baabaaaabbbb : At table 5 24 (3/8192) (1/2048) r5baabaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbb hg5baabaaaabbbb vg5baabaaaabbbb cents5baabaaaabbbb
theorem g5baabaaaabbb : At table 5 24 (3/8192) (1/2048) r5baabaaaabbb := cutX (region := r5baabaaaabbb) g5baabaaaabbba g5baabaaaabbbb
theorem g5baabaaaabb : At table 5 24 (3/8192) (1/2048) r5baabaaaabb := cutY (region := r5baabaaaabb) g5baabaaaabba g5baabaaaabbb
theorem g5baabaaaab : At table 5 24 (3/8192) (1/2048) r5baabaaaab := cutY (region := r5baabaaaab) g5baabaaaaba g5baabaaaabb
theorem g5baabaaaa : At table 5 24 (3/8192) (1/2048) r5baabaaaa := cutY (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
noncomputable def r5baabaaab : Panel := {r5baabaaa with yl := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with yr := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def hg5baabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaaaba : SqPack.T5.Geo12.Sf1d95b8e465f4b4c.fees.valid (3/8192) (1/2048) r5baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d95b8e465f4b4c.valid
theorem cents5baabaaaba : SqPack.T5.Geo12.Sf1d95b8e465f4b4c.fees.pass 5 24 (select hg5baabaaaba hw) (select vg5baabaaaba vw) = true := by decide +kernel
theorem g5baabaaaba : At table 5 24 (3/8192) (1/2048) r5baabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaba hg5baabaaaba vg5baabaaaba cents5baabaaaba
noncomputable def r5baabaaabb : Panel := {r5baabaaab with yl := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def hg5baabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabb : SqPack.T5.Geo12.S4ce8a5b559717863.fees.valid (3/8192) (1/2048) r5baabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce8a5b559717863.valid
theorem cents5baabaaabb : SqPack.T5.Geo12.S4ce8a5b559717863.fees.pass 5 24 (select hg5baabaaabb hw) (select vg5baabaaabb vw) = true := by decide +kernel
theorem g5baabaaabb : At table 5 24 (3/8192) (1/2048) r5baabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabb hg5baabaaabb vg5baabaaabb cents5baabaaabb
theorem g5baabaaab : At table 5 24 (3/8192) (1/2048) r5baabaaab := cutY (region := r5baabaaab) g5baabaaaba g5baabaaabb
theorem g5baabaaa : At table 5 24 (3/8192) (1/2048) r5baabaaa := cutY (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with xl := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def r5baabaaba : Panel := {r5baabaab with yr := r5baabaab.yl.mid r5baabaab.yr}
noncomputable def r5baabaabaa : Panel := {r5baabaaba with yr := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def r5baabaabaaa : Panel := {r5baabaabaa with yr := r5baabaabaa.yl.mid r5baabaabaa.yr}
noncomputable def hg5baabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5baabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaa : SqPack.T5.Geo12.Sc71ea448d6e6dbc3.fees.valid (3/8192) (1/2048) r5baabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71ea448d6e6dbc3.valid
theorem cents5baabaabaaa : SqPack.T5.Geo12.Sc71ea448d6e6dbc3.fees.pass 5 24 (select hg5baabaabaaa hw) (select vg5baabaabaaa vw) = true := by decide +kernel
theorem g5baabaabaaa : At table 5 24 (3/8192) (1/2048) r5baabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaa hg5baabaabaaa vg5baabaabaaa cents5baabaabaaa
noncomputable def r5baabaabaab : Panel := {r5baabaabaa with yl := r5baabaabaa.yl.mid r5baabaabaa.yr}
noncomputable def r5baabaabaaba : Panel := {r5baabaabaab with xr := r5baabaabaab.xl.mid r5baabaabaab.xr}
noncomputable def hg5baabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,3,0,0,0]]
noncomputable def vg5baabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaba : SqPack.T5.Geo12.Sc196017b5dd2c5c6.fees.valid (3/8192) (1/2048) r5baabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc196017b5dd2c5c6.valid
theorem cents5baabaabaaba : SqPack.T5.Geo12.Sc196017b5dd2c5c6.fees.pass 5 24 (select hg5baabaabaaba hw) (select vg5baabaabaaba vw) = true := by decide +kernel
theorem g5baabaabaaba : At table 5 24 (3/8192) (1/2048) r5baabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaba hg5baabaabaaba vg5baabaabaaba cents5baabaabaaba
noncomputable def r5baabaabaabb : Panel := {r5baabaabaab with xl := r5baabaabaab.xl.mid r5baabaabaab.xr}
noncomputable def r5baabaabaabba : Panel := {r5baabaabaabb with yr := r5baabaabaabb.yl.mid r5baabaabaabb.yr}
noncomputable def r5baabaabaabbaa : Panel := {r5baabaabaabba with yr := r5baabaabaabba.yl.mid r5baabaabaabba.yr}
noncomputable def hg5baabaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5baabaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaa : SqPack.T5.Geo12.Sfcc23ec0c738b383.fees.valid (3/8192) (1/2048) r5baabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc23ec0c738b383.valid
theorem cents5baabaabaabbaa : SqPack.T5.Geo12.Sfcc23ec0c738b383.fees.pass 5 24 (select hg5baabaabaabbaa hw) (select vg5baabaabaabbaa vw) = true := by decide +kernel
theorem g5baabaabaabbaa : At table 5 24 (3/8192) (1/2048) r5baabaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaa hg5baabaabaabbaa vg5baabaabaabbaa cents5baabaabaabbaa
noncomputable def r5baabaabaabbab : Panel := {r5baabaabaabba with yl := r5baabaabaabba.yl.mid r5baabaabaabba.yr}
noncomputable def r5baabaabaabbaba : Panel := {r5baabaabaabbab with xr := r5baabaabaabbab.xl.mid r5baabaabaabbab.xr}
noncomputable def hg5baabaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[6],[8,0]]
noncomputable def vg5baabaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaba : SqPack.T5.Geo12.Se717dd94097f87f6.fees.valid (3/8192) (1/2048) r5baabaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se717dd94097f87f6.valid
theorem cents5baabaabaabbaba : SqPack.T5.Geo12.Se717dd94097f87f6.fees.pass 5 24 (select hg5baabaabaabbaba hw) (select vg5baabaabaabbaba vw) = true := by decide +kernel
theorem g5baabaabaabbaba : At table 5 24 (3/8192) (1/2048) r5baabaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaba hg5baabaabaabbaba vg5baabaabaabbaba cents5baabaabaabbaba
noncomputable def r5baabaabaabbabb : Panel := {r5baabaabaabbab with xl := r5baabaabaabbab.xl.mid r5baabaabaabbab.xr}
noncomputable def hg5baabaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5baabaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbabb : SqPack.T5.Geo12.S0b893a2428a79b10.fees.valid (3/8192) (1/2048) r5baabaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b893a2428a79b10.valid
theorem cents5baabaabaabbabb : SqPack.T5.Geo12.S0b893a2428a79b10.fees.pass 5 24 (select hg5baabaabaabbabb hw) (select vg5baabaabaabbabb vw) = true := by decide +kernel
theorem g5baabaabaabbabb : At table 5 24 (3/8192) (1/2048) r5baabaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbabb hg5baabaabaabbabb vg5baabaabaabbabb cents5baabaabaabbabb
theorem g5baabaabaabbab : At table 5 24 (3/8192) (1/2048) r5baabaabaabbab := cutX (region := r5baabaabaabbab) g5baabaabaabbaba g5baabaabaabbabb
theorem g5baabaabaabba : At table 5 24 (3/8192) (1/2048) r5baabaabaabba := cutY (region := r5baabaabaabba) g5baabaabaabbaa g5baabaabaabbab
noncomputable def r5baabaabaabbb : Panel := {r5baabaabaabb with yl := r5baabaabaabb.yl.mid r5baabaabaabb.yr}
noncomputable def hg5baabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[5,0,0,0,0]]
noncomputable def vg5baabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbb : SqPack.T5.Geo12.Sd2931aeb476aa70a.fees.valid (3/8192) (1/2048) r5baabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2931aeb476aa70a.valid
theorem cents5baabaabaabbb : SqPack.T5.Geo12.Sd2931aeb476aa70a.fees.pass 5 24 (select hg5baabaabaabbb hw) (select vg5baabaabaabbb vw) = true := by decide +kernel
theorem g5baabaabaabbb : At table 5 24 (3/8192) (1/2048) r5baabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbb hg5baabaabaabbb vg5baabaabaabbb cents5baabaabaabbb
theorem g5baabaabaabb : At table 5 24 (3/8192) (1/2048) r5baabaabaabb := cutY (region := r5baabaabaabb) g5baabaabaabba g5baabaabaabbb
theorem g5baabaabaab : At table 5 24 (3/8192) (1/2048) r5baabaabaab := cutX (region := r5baabaabaab) g5baabaabaaba g5baabaabaabb
theorem g5baabaabaa : At table 5 24 (3/8192) (1/2048) r5baabaabaa := cutY (region := r5baabaabaa) g5baabaabaaa g5baabaabaab
noncomputable def r5baabaabab : Panel := {r5baabaaba with yl := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def hg5baabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5baabaabab : SqPack.T5.Geo12.S356d49a31715c9b8.fees.valid (3/8192) (1/2048) r5baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356d49a31715c9b8.valid
theorem cents5baabaabab : SqPack.T5.Geo12.S356d49a31715c9b8.fees.pass 5 24 (select hg5baabaabab hw) (select vg5baabaabab vw) = true := by decide +kernel
theorem g5baabaabab : At table 5 24 (3/8192) (1/2048) r5baabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabab hg5baabaabab vg5baabaabab cents5baabaabab
theorem g5baabaaba : At table 5 24 (3/8192) (1/2048) r5baabaaba := cutY (region := r5baabaaba) g5baabaabaa g5baabaabab
noncomputable def r5baabaabb : Panel := {r5baabaab with yl := r5baabaab.yl.mid r5baabaab.yr}
noncomputable def r5baabaabba : Panel := {r5baabaabb with xr := r5baabaabb.xl.mid r5baabaabb.xr}
noncomputable def hg5baabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabba : SqPack.T5.Geo12.S4ab764f035d9925f.fees.valid (3/8192) (1/2048) r5baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab764f035d9925f.valid
theorem cents5baabaabba : SqPack.T5.Geo12.S4ab764f035d9925f.fees.pass 5 24 (select hg5baabaabba hw) (select vg5baabaabba vw) = true := by decide +kernel
theorem g5baabaabba : At table 5 24 (3/8192) (1/2048) r5baabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabba hg5baabaabba vg5baabaabba cents5baabaabba
noncomputable def r5baabaabbb : Panel := {r5baabaabb with xl := r5baabaabb.xl.mid r5baabaabb.xr}
noncomputable def r5baabaabbba : Panel := {r5baabaabbb with yr := r5baabaabbb.yl.mid r5baabaabbb.yr}
noncomputable def r5baabaabbbaa : Panel := {r5baabaabbba with yr := r5baabaabbba.yl.mid r5baabaabbba.yr}
noncomputable def r5baabaabbbaaa : Panel := {r5baabaabbbaa with yr := r5baabaabbbaa.yl.mid r5baabaabbbaa.yr}
noncomputable def hg5baabaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbbaaa : SqPack.T5.Geo12.Sc9939efef174c2a2.fees.valid (3/8192) (1/2048) r5baabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9939efef174c2a2.valid
theorem cents5baabaabbbaaa : SqPack.T5.Geo12.Sc9939efef174c2a2.fees.pass 5 24 (select hg5baabaabbbaaa hw) (select vg5baabaabbbaaa vw) = true := by decide +kernel
theorem g5baabaabbbaaa : At table 5 24 (3/8192) (1/2048) r5baabaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbbaaa hg5baabaabbbaaa vg5baabaabbbaaa cents5baabaabbbaaa
noncomputable def r5baabaabbbaab : Panel := {r5baabaabbbaa with yl := r5baabaabbbaa.yl.mid r5baabaabbbaa.yr}
noncomputable def hg5baabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbbaab : SqPack.T5.Geo12.S6f917805314013a8.fees.valid (3/8192) (1/2048) r5baabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f917805314013a8.valid
theorem cents5baabaabbbaab : SqPack.T5.Geo12.S6f917805314013a8.fees.pass 5 24 (select hg5baabaabbbaab hw) (select vg5baabaabbbaab vw) = true := by decide +kernel
theorem g5baabaabbbaab : At table 5 24 (3/8192) (1/2048) r5baabaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbbaab hg5baabaabbbaab vg5baabaabbbaab cents5baabaabbbaab
theorem g5baabaabbbaa : At table 5 24 (3/8192) (1/2048) r5baabaabbbaa := cutY (region := r5baabaabbbaa) g5baabaabbbaaa g5baabaabbbaab
noncomputable def r5baabaabbbab : Panel := {r5baabaabbba with yl := r5baabaabbba.yl.mid r5baabaabbba.yr}
noncomputable def hg5baabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabbbab : SqPack.T5.Geo12.S1563c271dde694c9.fees.valid (3/8192) (1/2048) r5baabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1563c271dde694c9.valid
theorem cents5baabaabbbab : SqPack.T5.Geo12.S1563c271dde694c9.fees.pass 5 24 (select hg5baabaabbbab hw) (select vg5baabaabbbab vw) = true := by decide +kernel
theorem g5baabaabbbab : At table 5 24 (3/8192) (1/2048) r5baabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbbab hg5baabaabbbab vg5baabaabbbab cents5baabaabbbab
theorem g5baabaabbba : At table 5 24 (3/8192) (1/2048) r5baabaabbba := cutY (region := r5baabaabbba) g5baabaabbbaa g5baabaabbbab
noncomputable def r5baabaabbbb : Panel := {r5baabaabbb with yl := r5baabaabbb.yl.mid r5baabaabbb.yr}
noncomputable def hg5baabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbbb : SqPack.T5.Geo12.S3d1509194378aa9b.fees.valid (3/8192) (1/2048) r5baabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1509194378aa9b.valid
theorem cents5baabaabbbb : SqPack.T5.Geo12.S3d1509194378aa9b.fees.pass 5 24 (select hg5baabaabbbb hw) (select vg5baabaabbbb vw) = true := by decide +kernel
theorem g5baabaabbbb : At table 5 24 (3/8192) (1/2048) r5baabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbbb hg5baabaabbbb vg5baabaabbbb cents5baabaabbbb
theorem g5baabaabbb : At table 5 24 (3/8192) (1/2048) r5baabaabbb := cutY (region := r5baabaabbb) g5baabaabbba g5baabaabbbb
theorem g5baabaabb : At table 5 24 (3/8192) (1/2048) r5baabaabb := cutX (region := r5baabaabb) g5baabaabba g5baabaabbb
theorem g5baabaab : At table 5 24 (3/8192) (1/2048) r5baabaab := cutY (region := r5baabaab) g5baabaaba g5baabaabb
theorem g5baabaa : At table 5 24 (3/8192) (1/2048) r5baabaa := cutX (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababaa : Panel := {r5baababa with yr := r5baababa.yl.mid r5baababa.yr}
noncomputable def hg5baababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaa : SqPack.T5.Geo12.S869212bafbf1d8bc.fees.valid (3/8192) (1/2048) r5baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S869212bafbf1d8bc.valid
theorem cents5baababaa : SqPack.T5.Geo12.S869212bafbf1d8bc.fees.pass 5 24 (select hg5baababaa hw) (select vg5baababaa vw) = true := by decide +kernel
theorem g5baababaa : At table 5 24 (3/8192) (1/2048) r5baababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baababaa hg5baababaa vg5baababaa cents5baababaa
noncomputable def r5baababab : Panel := {r5baababa with yl := r5baababa.yl.mid r5baababa.yr}
noncomputable def hg5baababab : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababab : SqPack.T5.Geo12.S93b089a6623c5e36.fees.valid (3/8192) (1/2048) r5baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b089a6623c5e36.valid
theorem cents5baababab : SqPack.T5.Geo12.S93b089a6623c5e36.fees.pass 5 24 (select hg5baababab hw) (select vg5baababab vw) = true := by decide +kernel
theorem g5baababab : At table 5 24 (3/8192) (1/2048) r5baababab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baababab hg5baababab vg5baababab cents5baababab
theorem g5baababa : At table 5 24 (3/8192) (1/2048) r5baababa := cutY (region := r5baababa) g5baababaa g5baababab
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with yr := r5baababb.yl.mid r5baababb.yr}
noncomputable def r5baababbaa : Panel := {r5baababba with yr := r5baababba.yl.mid r5baababba.yr}
noncomputable def hg5baababbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaa : SqPack.T5.Geo12.Sb04d5935be396766.fees.valid (3/8192) (1/2048) r5baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04d5935be396766.valid
theorem cents5baababbaa : SqPack.T5.Geo12.Sb04d5935be396766.fees.pass 5 24 (select hg5baababbaa hw) (select vg5baababbaa vw) = true := by decide +kernel
theorem g5baababbaa : At table 5 24 (3/8192) (1/2048) r5baababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaa hg5baababbaa vg5baababbaa cents5baababbaa
noncomputable def r5baababbab : Panel := {r5baababba with yl := r5baababba.yl.mid r5baababba.yr}
noncomputable def r5baababbaba : Panel := {r5baababbab with xr := r5baababbab.xl.mid r5baababbab.xr}
noncomputable def r5baababbabaa : Panel := {r5baababbaba with xr := r5baababbaba.xl.mid r5baababbaba.xr}
noncomputable def hg5baababbabaa : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabaa : SqPack.T5.Geo12.S138f462a9121ee0b.fees.valid (3/8192) (1/2048) r5baababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138f462a9121ee0b.valid
theorem cents5baababbabaa : SqPack.T5.Geo12.S138f462a9121ee0b.fees.pass 5 24 (select hg5baababbabaa hw) (select vg5baababbabaa vw) = true := by decide +kernel
theorem g5baababbabaa : At table 5 24 (3/8192) (1/2048) r5baababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabaa hg5baababbabaa vg5baababbabaa cents5baababbabaa
noncomputable def r5baababbabab : Panel := {r5baababbaba with xl := r5baababbaba.xl.mid r5baababbaba.xr}
noncomputable def r5baababbababa : Panel := {r5baababbabab with yr := r5baababbabab.yl.mid r5baababbabab.yr}
noncomputable def hg5baababbababa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababa : SqPack.T5.Geo12.S4a1b34e72a80d307.fees.valid (3/8192) (1/2048) r5baababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1b34e72a80d307.valid
theorem cents5baababbababa : SqPack.T5.Geo12.S4a1b34e72a80d307.fees.pass 5 24 (select hg5baababbababa hw) (select vg5baababbababa vw) = true := by decide +kernel
theorem g5baababbababa : At table 5 24 (3/8192) (1/2048) r5baababbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababa hg5baababbababa vg5baababbababa cents5baababbababa
noncomputable def r5baababbababb : Panel := {r5baababbabab with yl := r5baababbabab.yl.mid r5baababbabab.yr}
noncomputable def hg5baababbababb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababb : SqPack.T5.Geo12.Sab2813661427de60.fees.valid (3/8192) (1/2048) r5baababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2813661427de60.valid
theorem cents5baababbababb : SqPack.T5.Geo12.Sab2813661427de60.fees.pass 5 24 (select hg5baababbababb hw) (select vg5baababbababb vw) = true := by decide +kernel
theorem g5baababbababb : At table 5 24 (3/8192) (1/2048) r5baababbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababb hg5baababbababb vg5baababbababb cents5baababbababb
theorem g5baababbabab : At table 5 24 (3/8192) (1/2048) r5baababbabab := cutY (region := r5baababbabab) g5baababbababa g5baababbababb
theorem g5baababbaba : At table 5 24 (3/8192) (1/2048) r5baababbaba := cutX (region := r5baababbaba) g5baababbabaa g5baababbabab
noncomputable def r5baababbabb : Panel := {r5baababbab with xl := r5baababbab.xl.mid r5baababbab.xr}
noncomputable def r5baababbabba : Panel := {r5baababbabb with yr := r5baababbabb.yl.mid r5baababbabb.yr}
noncomputable def hg5baababbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabba : SqPack.T5.Geo12.S35058bd3726d9507.fees.valid (3/8192) (1/2048) r5baababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35058bd3726d9507.valid
theorem cents5baababbabba : SqPack.T5.Geo12.S35058bd3726d9507.fees.pass 5 24 (select hg5baababbabba hw) (select vg5baababbabba vw) = true := by decide +kernel
theorem g5baababbabba : At table 5 24 (3/8192) (1/2048) r5baababbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabba hg5baababbabba vg5baababbabba cents5baababbabba
noncomputable def r5baababbabbb : Panel := {r5baababbabb with yl := r5baababbabb.yl.mid r5baababbabb.yr}
noncomputable def r5baababbabbba : Panel := {r5baababbabbb with yr := r5baababbabbb.yl.mid r5baababbabbb.yr}
noncomputable def hg5baababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbba : SqPack.T5.Geo12.Sdab0686727420547.fees.valid (3/8192) (1/2048) r5baababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdab0686727420547.valid
theorem cents5baababbabbba : SqPack.T5.Geo12.Sdab0686727420547.fees.pass 5 24 (select hg5baababbabbba hw) (select vg5baababbabbba vw) = true := by decide +kernel
theorem g5baababbabbba : At table 5 24 (3/8192) (1/2048) r5baababbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbba hg5baababbabbba vg5baababbabbba cents5baababbabbba
noncomputable def r5baababbabbbb : Panel := {r5baababbabbb with yl := r5baababbabbb.yl.mid r5baababbabbb.yr}
noncomputable def hg5baababbabbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbb : SqPack.T5.Geo12.Sb401fb5a3410e4ec.fees.valid (3/8192) (1/2048) r5baababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb401fb5a3410e4ec.valid
theorem cents5baababbabbbb : SqPack.T5.Geo12.Sb401fb5a3410e4ec.fees.pass 5 24 (select hg5baababbabbbb hw) (select vg5baababbabbbb vw) = true := by decide +kernel
theorem g5baababbabbbb : At table 5 24 (3/8192) (1/2048) r5baababbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbb hg5baababbabbbb vg5baababbabbbb cents5baababbabbbb
theorem g5baababbabbb : At table 5 24 (3/8192) (1/2048) r5baababbabbb := cutY (region := r5baababbabbb) g5baababbabbba g5baababbabbbb
theorem g5baababbabb : At table 5 24 (3/8192) (1/2048) r5baababbabb := cutY (region := r5baababbabb) g5baababbabba g5baababbabbb
theorem g5baababbab : At table 5 24 (3/8192) (1/2048) r5baababbab := cutX (region := r5baababbab) g5baababbaba g5baababbabb
theorem g5baababba : At table 5 24 (3/8192) (1/2048) r5baababba := cutY (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with yl := r5baababb.yl.mid r5baababb.yr}
noncomputable def hg5baababbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbb : SqPack.T5.Geo12.S618138566e6df15d.fees.valid (3/8192) (1/2048) r5baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618138566e6df15d.valid
theorem cents5baababbb : SqPack.T5.Geo12.S618138566e6df15d.fees.pass 5 24 (select hg5baababbb hw) (select vg5baababbb vw) = true := by decide +kernel
theorem g5baababbb : At table 5 24 (3/8192) (1/2048) r5baababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baababbb hg5baababbb vg5baababbb cents5baababbb
theorem g5baababb : At table 5 24 (3/8192) (1/2048) r5baababb := cutY (region := r5baababb) g5baababba g5baababbb
theorem g5baabab : At table 5 24 (3/8192) (1/2048) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 5 24 (3/8192) (1/2048) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
#print axioms g5baaba
end SqPack.T5.Cell21.Alt5N24B0
