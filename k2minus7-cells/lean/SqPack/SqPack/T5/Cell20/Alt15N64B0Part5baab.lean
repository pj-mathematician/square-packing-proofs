import SqPack.T5.Geo12.P08050
import SqPack.T5.Geo12.P08051
import SqPack.T5.Geo12.P08052
import SqPack.T5.Geo12.P08053
import SqPack.T5.Geo12.P08054
import SqPack.T5.Geo12.P08120
import SqPack.T5.Geo12.P08121
import SqPack.T5.Geo12.P08269
import SqPack.T5.Geo12.P08270
import SqPack.T5.Geo12.P08271
import SqPack.T5.Geo12.P08742
import SqPack.T5.Geo12.P08743
import SqPack.T5.Geo12.P08744
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N64B0
noncomputable def r5baab : Panel := relative .middle .right 0 0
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
noncomputable def r5baabaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaa with yr := r5baabaaaaaaaaaa.yl.mid r5baabaaaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5baabaaaaaaaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaa : SqPack.T5.Geo12.S6341372f45fe7fd4.fees.valid (3/8192) (1/2048) r5baabaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6341372f45fe7fd4.valid
theorem cents5baabaaaaaaaaaaa : SqPack.T5.Geo12.S6341372f45fe7fd4.fees.pass 15 64 (select hg5baabaaaaaaaaaaa hw) (select vg5baabaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaa : At table 15 64 (3/8192) (1/2048) r5baabaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaa hg5baabaaaaaaaaaaa vg5baabaaaaaaaaaaa cents5baabaaaaaaaaaaa
noncomputable def r5baabaaaaaaaaaab : Panel := {r5baabaaaaaaaaaa with yl := r5baabaaaaaaaaaa.yl.mid r5baabaaaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg5baabaaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaab : SqPack.T5.Geo12.S46c3cd8cf6c31926.fees.valid (3/8192) (1/2048) r5baabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c3cd8cf6c31926.valid
theorem cents5baabaaaaaaaaaab : SqPack.T5.Geo12.S46c3cd8cf6c31926.fees.pass 15 64 (select hg5baabaaaaaaaaaab hw) (select vg5baabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaab : At table 15 64 (3/8192) (1/2048) r5baabaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaab hg5baabaaaaaaaaaab vg5baabaaaaaaaaaab cents5baabaaaaaaaaaab
theorem g5baabaaaaaaaaaa : At table 15 64 (3/8192) (1/2048) r5baabaaaaaaaaaa := cutY (region := r5baabaaaaaaaaaa) g5baabaaaaaaaaaaa g5baabaaaaaaaaaab
noncomputable def r5baabaaaaaaaaab : Panel := {r5baabaaaaaaaaa with xl := r5baabaaaaaaaaa.xl.mid r5baabaaaaaaaaa.xr}
noncomputable def hg5baabaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaab : SqPack.T5.Geo12.Sf86129313eee0f1b.fees.valid (3/8192) (1/2048) r5baabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86129313eee0f1b.valid
theorem cents5baabaaaaaaaaab : SqPack.T5.Geo12.Sf86129313eee0f1b.fees.pass 15 64 (select hg5baabaaaaaaaaab hw) (select vg5baabaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaab : At table 15 64 (3/8192) (1/2048) r5baabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaab hg5baabaaaaaaaaab vg5baabaaaaaaaaab cents5baabaaaaaaaaab
theorem g5baabaaaaaaaaa : At table 15 64 (3/8192) (1/2048) r5baabaaaaaaaaa := cutX (region := r5baabaaaaaaaaa) g5baabaaaaaaaaaa g5baabaaaaaaaaab
noncomputable def r5baabaaaaaaaab : Panel := {r5baabaaaaaaaa with yl := r5baabaaaaaaaa.yl.mid r5baabaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5baabaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaab : SqPack.T5.Geo12.S70eee643f27375ab.fees.valid (3/8192) (1/2048) r5baabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70eee643f27375ab.valid
theorem cents5baabaaaaaaaab : SqPack.T5.Geo12.S70eee643f27375ab.fees.pass 15 64 (select hg5baabaaaaaaaab hw) (select vg5baabaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaab : At table 15 64 (3/8192) (1/2048) r5baabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaab hg5baabaaaaaaaab vg5baabaaaaaaaab cents5baabaaaaaaaab
theorem g5baabaaaaaaaa : At table 15 64 (3/8192) (1/2048) r5baabaaaaaaaa := cutY (region := r5baabaaaaaaaa) g5baabaaaaaaaaa g5baabaaaaaaaab
noncomputable def r5baabaaaaaaab : Panel := {r5baabaaaaaaa with xl := r5baabaaaaaaa.xl.mid r5baabaaaaaaa.xr}
noncomputable def hg5baabaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5baabaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaab : SqPack.T5.Geo12.S784d5897fa940431.fees.valid (3/8192) (1/2048) r5baabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784d5897fa940431.valid
theorem cents5baabaaaaaaab : SqPack.T5.Geo12.S784d5897fa940431.fees.pass 15 64 (select hg5baabaaaaaaab hw) (select vg5baabaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaab : At table 15 64 (3/8192) (1/2048) r5baabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaab hg5baabaaaaaaab vg5baabaaaaaaab cents5baabaaaaaaab
theorem g5baabaaaaaaa : At table 15 64 (3/8192) (1/2048) r5baabaaaaaaa := cutX (region := r5baabaaaaaaa) g5baabaaaaaaaa g5baabaaaaaaab
noncomputable def r5baabaaaaaab : Panel := {r5baabaaaaaa with yl := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def r5baabaaaaaaba : Panel := {r5baabaaaaaab with xr := r5baabaaaaaab.xl.mid r5baabaaaaaab.xr}
noncomputable def hg5baabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5baabaaaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaba : SqPack.T5.Geo12.S261b00295f3d6892.fees.valid (3/8192) (1/2048) r5baabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261b00295f3d6892.valid
theorem cents5baabaaaaaaba : SqPack.T5.Geo12.S261b00295f3d6892.fees.pass 15 64 (select hg5baabaaaaaaba hw) (select vg5baabaaaaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaba : At table 15 64 (3/8192) (1/2048) r5baabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaba hg5baabaaaaaaba vg5baabaaaaaaba cents5baabaaaaaaba
noncomputable def r5baabaaaaaabb : Panel := {r5baabaaaaaab with xl := r5baabaaaaaab.xl.mid r5baabaaaaaab.xr}
noncomputable def r5baabaaaaaabba : Panel := {r5baabaaaaaabb with xr := r5baabaaaaaabb.xl.mid r5baabaaaaaabb.xr}
noncomputable def hg5baabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5baabaaaaaabba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabba : SqPack.T5.Geo12.S050b2b0f5ec07876.fees.valid (3/8192) (1/2048) r5baabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050b2b0f5ec07876.valid
theorem cents5baabaaaaaabba : SqPack.T5.Geo12.S050b2b0f5ec07876.fees.pass 15 64 (select hg5baabaaaaaabba hw) (select vg5baabaaaaaabba vw) = true := by decide +kernel
theorem g5baabaaaaaabba : At table 15 64 (3/8192) (1/2048) r5baabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabba hg5baabaaaaaabba vg5baabaaaaaabba cents5baabaaaaaabba
noncomputable def r5baabaaaaaabbb : Panel := {r5baabaaaaaabb with xl := r5baabaaaaaabb.xl.mid r5baabaaaaaabb.xr}
noncomputable def r5baabaaaaaabbba : Panel := {r5baabaaaaaabbb with yr := r5baabaaaaaabbb.yl.mid r5baabaaaaaabbb.yr}
noncomputable def hg5baabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5baabaaaaaabbba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbba : SqPack.T5.Geo12.S79ccab0ec5f15e44.fees.valid (3/8192) (1/2048) r5baabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ccab0ec5f15e44.valid
theorem cents5baabaaaaaabbba : SqPack.T5.Geo12.S79ccab0ec5f15e44.fees.pass 15 64 (select hg5baabaaaaaabbba hw) (select vg5baabaaaaaabbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbba : At table 15 64 (3/8192) (1/2048) r5baabaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbba hg5baabaaaaaabbba vg5baabaaaaaabbba cents5baabaaaaaabbba
noncomputable def r5baabaaaaaabbbb : Panel := {r5baabaaaaaabbb with yl := r5baabaaaaaabbb.yl.mid r5baabaaaaaabbb.yr}
noncomputable def hg5baabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5baabaaaaaabbbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbb : SqPack.T5.Geo12.S3c2f6097171641ca.fees.valid (3/8192) (1/2048) r5baabaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2f6097171641ca.valid
theorem cents5baabaaaaaabbbb : SqPack.T5.Geo12.S3c2f6097171641ca.fees.pass 15 64 (select hg5baabaaaaaabbbb hw) (select vg5baabaaaaaabbbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbbb : At table 15 64 (3/8192) (1/2048) r5baabaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbb hg5baabaaaaaabbbb vg5baabaaaaaabbbb cents5baabaaaaaabbbb
theorem g5baabaaaaaabbb : At table 15 64 (3/8192) (1/2048) r5baabaaaaaabbb := cutY (region := r5baabaaaaaabbb) g5baabaaaaaabbba g5baabaaaaaabbbb
theorem g5baabaaaaaabb : At table 15 64 (3/8192) (1/2048) r5baabaaaaaabb := cutX (region := r5baabaaaaaabb) g5baabaaaaaabba g5baabaaaaaabbb
theorem g5baabaaaaaab : At table 15 64 (3/8192) (1/2048) r5baabaaaaaab := cutX (region := r5baabaaaaaab) g5baabaaaaaaba g5baabaaaaaabb
theorem g5baabaaaaaa : At table 15 64 (3/8192) (1/2048) r5baabaaaaaa := cutY (region := r5baabaaaaaa) g5baabaaaaaaa g5baabaaaaaab
noncomputable def r5baabaaaaab : Panel := {r5baabaaaaa with yl := r5baabaaaaa.yl.mid r5baabaaaaa.yr}
noncomputable def hg5baabaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5baabaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaab : SqPack.T5.Geo12.S235f385c42e3271b.fees.valid (3/8192) (1/2048) r5baabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235f385c42e3271b.valid
theorem cents5baabaaaaab : SqPack.T5.Geo12.S235f385c42e3271b.fees.pass 15 64 (select hg5baabaaaaab hw) (select vg5baabaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaab : At table 15 64 (3/8192) (1/2048) r5baabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaab hg5baabaaaaab vg5baabaaaaab cents5baabaaaaab
theorem g5baabaaaaa : At table 15 64 (3/8192) (1/2048) r5baabaaaaa := cutY (region := r5baabaaaaa) g5baabaaaaaa g5baabaaaaab
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with yl := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def r5baabaaaaba : Panel := {r5baabaaaab with yr := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def hg5baabaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5baabaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaba : SqPack.T5.Geo12.Sfd6d61f6838529df.fees.valid (3/8192) (1/2048) r5baabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6d61f6838529df.valid
theorem cents5baabaaaaba : SqPack.T5.Geo12.Sfd6d61f6838529df.fees.pass 15 64 (select hg5baabaaaaba hw) (select vg5baabaaaaba vw) = true := by decide +kernel
theorem g5baabaaaaba : At table 15 64 (3/8192) (1/2048) r5baabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaba hg5baabaaaaba vg5baabaaaaba cents5baabaaaaba
noncomputable def r5baabaaaabb : Panel := {r5baabaaaab with yl := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def r5baabaaaabba : Panel := {r5baabaaaabb with yr := r5baabaaaabb.yl.mid r5baabaaaabb.yr}
noncomputable def hg5baabaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baabaaaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabba : SqPack.T5.Geo12.S05acee1456285c6e.fees.valid (3/8192) (1/2048) r5baabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05acee1456285c6e.valid
theorem cents5baabaaaabba : SqPack.T5.Geo12.S05acee1456285c6e.fees.pass 15 64 (select hg5baabaaaabba hw) (select vg5baabaaaabba vw) = true := by decide +kernel
theorem g5baabaaaabba : At table 15 64 (3/8192) (1/2048) r5baabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabba hg5baabaaaabba vg5baabaaaabba cents5baabaaaabba
noncomputable def r5baabaaaabbb : Panel := {r5baabaaaabb with yl := r5baabaaaabb.yl.mid r5baabaaaabb.yr}
noncomputable def hg5baabaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg5baabaaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbb : SqPack.T5.Geo12.S64d8f3dd2d18454d.fees.valid (3/8192) (1/2048) r5baabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d8f3dd2d18454d.valid
theorem cents5baabaaaabbb : SqPack.T5.Geo12.S64d8f3dd2d18454d.fees.pass 15 64 (select hg5baabaaaabbb hw) (select vg5baabaaaabbb vw) = true := by decide +kernel
theorem g5baabaaaabbb : At table 15 64 (3/8192) (1/2048) r5baabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbb hg5baabaaaabbb vg5baabaaaabbb cents5baabaaaabbb
theorem g5baabaaaabb : At table 15 64 (3/8192) (1/2048) r5baabaaaabb := cutY (region := r5baabaaaabb) g5baabaaaabba g5baabaaaabbb
theorem g5baabaaaab : At table 15 64 (3/8192) (1/2048) r5baabaaaab := cutY (region := r5baabaaaab) g5baabaaaaba g5baabaaaabb
theorem g5baabaaaa : At table 15 64 (3/8192) (1/2048) r5baabaaaa := cutY (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
noncomputable def r5baabaaab : Panel := {r5baabaaa with yl := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with yr := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def hg5baabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaba : SqPack.T5.Geo12.Sf1d95b8e465f4b4c.fees.valid (3/8192) (1/2048) r5baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d95b8e465f4b4c.valid
theorem cents5baabaaaba : SqPack.T5.Geo12.Sf1d95b8e465f4b4c.fees.pass 15 64 (select hg5baabaaaba hw) (select vg5baabaaaba vw) = true := by decide +kernel
theorem g5baabaaaba : At table 15 64 (3/8192) (1/2048) r5baabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaba hg5baabaaaba vg5baabaaaba cents5baabaaaba
noncomputable def r5baabaaabb : Panel := {r5baabaaab with yl := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def r5baabaaabba : Panel := {r5baabaaabb with yr := r5baabaaabb.yl.mid r5baabaaabb.yr}
noncomputable def r5baabaaabbaa : Panel := {r5baabaaabba with yr := r5baabaaabba.yl.mid r5baabaaabba.yr}
noncomputable def hg5baabaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaa : SqPack.T5.Geo12.S031b09898441294a.fees.valid (3/8192) (1/2048) r5baabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031b09898441294a.valid
theorem cents5baabaaabbaa : SqPack.T5.Geo12.S031b09898441294a.fees.pass 15 64 (select hg5baabaaabbaa hw) (select vg5baabaaabbaa vw) = true := by decide +kernel
theorem g5baabaaabbaa : At table 15 64 (3/8192) (1/2048) r5baabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaa hg5baabaaabbaa vg5baabaaabbaa cents5baabaaabbaa
noncomputable def r5baabaaabbab : Panel := {r5baabaaabba with yl := r5baabaaabba.yl.mid r5baabaaabba.yr}
noncomputable def r5baabaaabbaba : Panel := {r5baabaaabbab with yr := r5baabaaabbab.yl.mid r5baabaaabbab.yr}
noncomputable def hg5baabaaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaaabbaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaba : SqPack.T5.Geo12.Se87d6f0599e9b82d.fees.valid (3/8192) (1/2048) r5baabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se87d6f0599e9b82d.valid
theorem cents5baabaaabbaba : SqPack.T5.Geo12.Se87d6f0599e9b82d.fees.pass 15 64 (select hg5baabaaabbaba hw) (select vg5baabaaabbaba vw) = true := by decide +kernel
theorem g5baabaaabbaba : At table 15 64 (3/8192) (1/2048) r5baabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaba hg5baabaaabbaba vg5baabaaabbaba cents5baabaaabbaba
noncomputable def r5baabaaabbabb : Panel := {r5baabaaabbab with yl := r5baabaaabbab.yl.mid r5baabaaabbab.yr}
noncomputable def hg5baabaaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbabb : SqPack.T5.Geo12.S8d22b56c21c8ee44.fees.valid (3/8192) (1/2048) r5baabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d22b56c21c8ee44.valid
theorem cents5baabaaabbabb : SqPack.T5.Geo12.S8d22b56c21c8ee44.fees.pass 15 64 (select hg5baabaaabbabb hw) (select vg5baabaaabbabb vw) = true := by decide +kernel
theorem g5baabaaabbabb : At table 15 64 (3/8192) (1/2048) r5baabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbabb hg5baabaaabbabb vg5baabaaabbabb cents5baabaaabbabb
theorem g5baabaaabbab : At table 15 64 (3/8192) (1/2048) r5baabaaabbab := cutY (region := r5baabaaabbab) g5baabaaabbaba g5baabaaabbabb
theorem g5baabaaabba : At table 15 64 (3/8192) (1/2048) r5baabaaabba := cutY (region := r5baabaaabba) g5baabaaabbaa g5baabaaabbab
noncomputable def r5baabaaabbb : Panel := {r5baabaaabb with yl := r5baabaaabb.yl.mid r5baabaaabb.yr}
noncomputable def hg5baabaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbb : SqPack.T5.Geo12.S3def04f4f092f515.fees.valid (3/8192) (1/2048) r5baabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3def04f4f092f515.valid
theorem cents5baabaaabbb : SqPack.T5.Geo12.S3def04f4f092f515.fees.pass 15 64 (select hg5baabaaabbb hw) (select vg5baabaaabbb vw) = true := by decide +kernel
theorem g5baabaaabbb : At table 15 64 (3/8192) (1/2048) r5baabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbb hg5baabaaabbb vg5baabaaabbb cents5baabaaabbb
theorem g5baabaaabb : At table 15 64 (3/8192) (1/2048) r5baabaaabb := cutY (region := r5baabaaabb) g5baabaaabba g5baabaaabbb
theorem g5baabaaab : At table 15 64 (3/8192) (1/2048) r5baabaaab := cutY (region := r5baabaaab) g5baabaaaba g5baabaaabb
theorem g5baabaaa : At table 15 64 (3/8192) (1/2048) r5baabaaa := cutY (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with xl := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def r5baabaaba : Panel := {r5baabaab with yr := r5baabaab.yl.mid r5baabaab.yr}
noncomputable def r5baabaabaa : Panel := {r5baabaaba with yr := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def r5baabaabaaa : Panel := {r5baabaabaa with yr := r5baabaabaa.yl.mid r5baabaabaa.yr}
noncomputable def hg5baabaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5baabaabaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaa : SqPack.T5.Geo12.Sc71ea448d6e6dbc3.fees.valid (3/8192) (1/2048) r5baabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71ea448d6e6dbc3.valid
theorem cents5baabaabaaa : SqPack.T5.Geo12.Sc71ea448d6e6dbc3.fees.pass 15 64 (select hg5baabaabaaa hw) (select vg5baabaabaaa vw) = true := by decide +kernel
theorem g5baabaabaaa : At table 15 64 (3/8192) (1/2048) r5baabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaa hg5baabaabaaa vg5baabaabaaa cents5baabaabaaa
noncomputable def r5baabaabaab : Panel := {r5baabaabaa with yl := r5baabaabaa.yl.mid r5baabaabaa.yr}
noncomputable def r5baabaabaaba : Panel := {r5baabaabaab with xr := r5baabaabaab.xl.mid r5baabaabaab.xr}
noncomputable def hg5baabaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5baabaabaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaba : SqPack.T5.Geo12.Sc196017b5dd2c5c6.fees.valid (3/8192) (1/2048) r5baabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc196017b5dd2c5c6.valid
theorem cents5baabaabaaba : SqPack.T5.Geo12.Sc196017b5dd2c5c6.fees.pass 15 64 (select hg5baabaabaaba hw) (select vg5baabaabaaba vw) = true := by decide +kernel
theorem g5baabaabaaba : At table 15 64 (3/8192) (1/2048) r5baabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaba hg5baabaabaaba vg5baabaabaaba cents5baabaabaaba
noncomputable def r5baabaabaabb : Panel := {r5baabaabaab with xl := r5baabaabaab.xl.mid r5baabaabaab.xr}
noncomputable def r5baabaabaabba : Panel := {r5baabaabaabb with yr := r5baabaabaabb.yl.mid r5baabaabaabb.yr}
noncomputable def r5baabaabaabbaa : Panel := {r5baabaabaabba with yr := r5baabaabaabba.yl.mid r5baabaabaabba.yr}
noncomputable def hg5baabaabaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5baabaabaabbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaa : SqPack.T5.Geo12.Sfcc23ec0c738b383.fees.valid (3/8192) (1/2048) r5baabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc23ec0c738b383.valid
theorem cents5baabaabaabbaa : SqPack.T5.Geo12.Sfcc23ec0c738b383.fees.pass 15 64 (select hg5baabaabaabbaa hw) (select vg5baabaabaabbaa vw) = true := by decide +kernel
theorem g5baabaabaabbaa : At table 15 64 (3/8192) (1/2048) r5baabaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaa hg5baabaabaabbaa vg5baabaabaabbaa cents5baabaabaabbaa
noncomputable def r5baabaabaabbab : Panel := {r5baabaabaabba with yl := r5baabaabaabba.yl.mid r5baabaabaabba.yr}
noncomputable def r5baabaabaabbaba : Panel := {r5baabaabaabbab with xr := r5baabaabaabbab.xl.mid r5baabaabaabbab.xr}
noncomputable def hg5baabaabaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,4]]
noncomputable def vg5baabaabaabbaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaba : SqPack.T5.Geo12.Se717dd94097f87f6.fees.valid (3/8192) (1/2048) r5baabaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se717dd94097f87f6.valid
theorem cents5baabaabaabbaba : SqPack.T5.Geo12.Se717dd94097f87f6.fees.pass 15 64 (select hg5baabaabaabbaba hw) (select vg5baabaabaabbaba vw) = true := by decide +kernel
theorem g5baabaabaabbaba : At table 15 64 (3/8192) (1/2048) r5baabaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaba hg5baabaabaabbaba vg5baabaabaabbaba cents5baabaabaabbaba
noncomputable def r5baabaabaabbabb : Panel := {r5baabaabaabbab with xl := r5baabaabaabbab.xl.mid r5baabaabaabbab.xr}
noncomputable def hg5baabaabaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5baabaabaabbabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbabb : SqPack.T5.Geo12.S0b893a2428a79b10.fees.valid (3/8192) (1/2048) r5baabaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b893a2428a79b10.valid
theorem cents5baabaabaabbabb : SqPack.T5.Geo12.S0b893a2428a79b10.fees.pass 15 64 (select hg5baabaabaabbabb hw) (select vg5baabaabaabbabb vw) = true := by decide +kernel
theorem g5baabaabaabbabb : At table 15 64 (3/8192) (1/2048) r5baabaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbabb hg5baabaabaabbabb vg5baabaabaabbabb cents5baabaabaabbabb
theorem g5baabaabaabbab : At table 15 64 (3/8192) (1/2048) r5baabaabaabbab := cutX (region := r5baabaabaabbab) g5baabaabaabbaba g5baabaabaabbabb
theorem g5baabaabaabba : At table 15 64 (3/8192) (1/2048) r5baabaabaabba := cutY (region := r5baabaabaabba) g5baabaabaabbaa g5baabaabaabbab
noncomputable def r5baabaabaabbb : Panel := {r5baabaabaabb with yl := r5baabaabaabb.yl.mid r5baabaabaabb.yr}
noncomputable def hg5baabaabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5baabaabaabbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbb : SqPack.T5.Geo12.Sd2931aeb476aa70a.fees.valid (3/8192) (1/2048) r5baabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2931aeb476aa70a.valid
theorem cents5baabaabaabbb : SqPack.T5.Geo12.Sd2931aeb476aa70a.fees.pass 15 64 (select hg5baabaabaabbb hw) (select vg5baabaabaabbb vw) = true := by decide +kernel
theorem g5baabaabaabbb : At table 15 64 (3/8192) (1/2048) r5baabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbb hg5baabaabaabbb vg5baabaabaabbb cents5baabaabaabbb
theorem g5baabaabaabb : At table 15 64 (3/8192) (1/2048) r5baabaabaabb := cutY (region := r5baabaabaabb) g5baabaabaabba g5baabaabaabbb
theorem g5baabaabaab : At table 15 64 (3/8192) (1/2048) r5baabaabaab := cutX (region := r5baabaabaab) g5baabaabaaba g5baabaabaabb
theorem g5baabaabaa : At table 15 64 (3/8192) (1/2048) r5baabaabaa := cutY (region := r5baabaabaa) g5baabaabaaa g5baabaabaab
noncomputable def r5baabaabab : Panel := {r5baabaaba with yl := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def hg5baabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5baabaabab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabab : SqPack.T5.Geo12.S356d49a31715c9b8.fees.valid (3/8192) (1/2048) r5baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356d49a31715c9b8.valid
theorem cents5baabaabab : SqPack.T5.Geo12.S356d49a31715c9b8.fees.pass 15 64 (select hg5baabaabab hw) (select vg5baabaabab vw) = true := by decide +kernel
theorem g5baabaabab : At table 15 64 (3/8192) (1/2048) r5baabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabab hg5baabaabab vg5baabaabab cents5baabaabab
theorem g5baabaaba : At table 15 64 (3/8192) (1/2048) r5baabaaba := cutY (region := r5baabaaba) g5baabaabaa g5baabaabab
noncomputable def r5baabaabb : Panel := {r5baabaab with yl := r5baabaab.yl.mid r5baabaab.yr}
noncomputable def hg5baabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabb : SqPack.T5.Geo12.S8f8bd3c7eda2a662.fees.valid (3/8192) (1/2048) r5baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8bd3c7eda2a662.valid
theorem cents5baabaabb : SqPack.T5.Geo12.S8f8bd3c7eda2a662.fees.pass 15 64 (select hg5baabaabb hw) (select vg5baabaabb vw) = true := by decide +kernel
theorem g5baabaabb : At table 15 64 (3/8192) (1/2048) r5baabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabb hg5baabaabb vg5baabaabb cents5baabaabb
theorem g5baabaab : At table 15 64 (3/8192) (1/2048) r5baabaab := cutY (region := r5baabaab) g5baabaaba g5baabaabb
theorem g5baabaa : At table 15 64 (3/8192) (1/2048) r5baabaa := cutX (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababaa : Panel := {r5baababa with yr := r5baababa.yl.mid r5baababa.yr}
noncomputable def hg5baababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaa : SqPack.T5.Geo12.S869212bafbf1d8bc.fees.valid (3/8192) (1/2048) r5baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S869212bafbf1d8bc.valid
theorem cents5baababaa : SqPack.T5.Geo12.S869212bafbf1d8bc.fees.pass 15 64 (select hg5baababaa hw) (select vg5baababaa vw) = true := by decide +kernel
theorem g5baababaa : At table 15 64 (3/8192) (1/2048) r5baababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaa hg5baababaa vg5baababaa cents5baababaa
noncomputable def r5baababab : Panel := {r5baababa with yl := r5baababa.yl.mid r5baababa.yr}
noncomputable def r5baabababa : Panel := {r5baababab with xr := r5baababab.xl.mid r5baababab.xr}
noncomputable def hg5baabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabababa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababa : SqPack.T5.Geo12.Sefd6cd92aa3e736c.fees.valid (3/8192) (1/2048) r5baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd6cd92aa3e736c.valid
theorem cents5baabababa : SqPack.T5.Geo12.Sefd6cd92aa3e736c.fees.pass 15 64 (select hg5baabababa hw) (select vg5baabababa vw) = true := by decide +kernel
theorem g5baabababa : At table 15 64 (3/8192) (1/2048) r5baabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababa hg5baabababa vg5baabababa cents5baabababa
noncomputable def r5baabababb : Panel := {r5baababab with xl := r5baababab.xl.mid r5baababab.xr}
noncomputable def r5baabababba : Panel := {r5baabababb with yr := r5baabababb.yl.mid r5baabababb.yr}
noncomputable def hg5baabababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabababba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababba : SqPack.T5.Geo12.S401e74e407df098c.fees.valid (3/8192) (1/2048) r5baabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S401e74e407df098c.valid
theorem cents5baabababba : SqPack.T5.Geo12.S401e74e407df098c.fees.pass 15 64 (select hg5baabababba hw) (select vg5baabababba vw) = true := by decide +kernel
theorem g5baabababba : At table 15 64 (3/8192) (1/2048) r5baabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababba hg5baabababba vg5baabababba cents5baabababba
noncomputable def r5baabababbb : Panel := {r5baabababb with yl := r5baabababb.yl.mid r5baabababb.yr}
noncomputable def hg5baabababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabababbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbb : SqPack.T5.Geo12.S54f7d37820403106.fees.valid (3/8192) (1/2048) r5baabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f7d37820403106.valid
theorem cents5baabababbb : SqPack.T5.Geo12.S54f7d37820403106.fees.pass 15 64 (select hg5baabababbb hw) (select vg5baabababbb vw) = true := by decide +kernel
theorem g5baabababbb : At table 15 64 (3/8192) (1/2048) r5baabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbb hg5baabababbb vg5baabababbb cents5baabababbb
theorem g5baabababb : At table 15 64 (3/8192) (1/2048) r5baabababb := cutY (region := r5baabababb) g5baabababba g5baabababbb
theorem g5baababab : At table 15 64 (3/8192) (1/2048) r5baababab := cutX (region := r5baababab) g5baabababa g5baabababb
theorem g5baababa : At table 15 64 (3/8192) (1/2048) r5baababa := cutY (region := r5baababa) g5baababaa g5baababab
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with yr := r5baababb.yl.mid r5baababb.yr}
noncomputable def r5baababbaa : Panel := {r5baababba with yr := r5baababba.yl.mid r5baababba.yr}
noncomputable def hg5baababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaa : SqPack.T5.Geo12.Sb04d5935be396766.fees.valid (3/8192) (1/2048) r5baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04d5935be396766.valid
theorem cents5baababbaa : SqPack.T5.Geo12.Sb04d5935be396766.fees.pass 15 64 (select hg5baababbaa hw) (select vg5baababbaa vw) = true := by decide +kernel
theorem g5baababbaa : At table 15 64 (3/8192) (1/2048) r5baababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaa hg5baababbaa vg5baababbaa cents5baababbaa
noncomputable def r5baababbab : Panel := {r5baababba with yl := r5baababba.yl.mid r5baababba.yr}
noncomputable def r5baababbaba : Panel := {r5baababbab with xr := r5baababbab.xl.mid r5baababbab.xr}
noncomputable def r5baababbabaa : Panel := {r5baababbaba with yr := r5baababbaba.yl.mid r5baababbaba.yr}
noncomputable def r5baababbabaaa : Panel := {r5baababbabaa with xr := r5baababbabaa.xl.mid r5baababbabaa.xr}
noncomputable def hg5baababbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baababbabaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabaaa : SqPack.T5.Geo12.S99aca0790dfb5c39.fees.valid (3/8192) (1/2048) r5baababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99aca0790dfb5c39.valid
theorem cents5baababbabaaa : SqPack.T5.Geo12.S99aca0790dfb5c39.fees.pass 15 64 (select hg5baababbabaaa hw) (select vg5baababbabaaa vw) = true := by decide +kernel
theorem g5baababbabaaa : At table 15 64 (3/8192) (1/2048) r5baababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabaaa hg5baababbabaaa vg5baababbabaaa cents5baababbabaaa
noncomputable def r5baababbabaab : Panel := {r5baababbabaa with xl := r5baababbabaa.xl.mid r5baababbabaa.xr}
noncomputable def hg5baababbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbabaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabaab : SqPack.T5.Geo12.S4a1b34e72a80d307.fees.valid (3/8192) (1/2048) r5baababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1b34e72a80d307.valid
theorem cents5baababbabaab : SqPack.T5.Geo12.S4a1b34e72a80d307.fees.pass 15 64 (select hg5baababbabaab hw) (select vg5baababbabaab vw) = true := by decide +kernel
theorem g5baababbabaab : At table 15 64 (3/8192) (1/2048) r5baababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabaab hg5baababbabaab vg5baababbabaab cents5baababbabaab
theorem g5baababbabaa : At table 15 64 (3/8192) (1/2048) r5baababbabaa := cutX (region := r5baababbabaa) g5baababbabaaa g5baababbabaab
noncomputable def r5baababbabab : Panel := {r5baababbaba with yl := r5baababbaba.yl.mid r5baababbaba.yr}
noncomputable def hg5baababbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baababbabab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabab : SqPack.T5.Geo12.S8fcfbaed3b62b554.fees.valid (3/8192) (1/2048) r5baababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fcfbaed3b62b554.valid
theorem cents5baababbabab : SqPack.T5.Geo12.S8fcfbaed3b62b554.fees.pass 15 64 (select hg5baababbabab hw) (select vg5baababbabab vw) = true := by decide +kernel
theorem g5baababbabab : At table 15 64 (3/8192) (1/2048) r5baababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabab hg5baababbabab vg5baababbabab cents5baababbabab
theorem g5baababbaba : At table 15 64 (3/8192) (1/2048) r5baababbaba := cutY (region := r5baababbaba) g5baababbabaa g5baababbabab
noncomputable def r5baababbabb : Panel := {r5baababbab with xl := r5baababbab.xl.mid r5baababbab.xr}
noncomputable def hg5baababbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabb : SqPack.T5.Geo12.S4faffc57be333e35.fees.valid (3/8192) (1/2048) r5baababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4faffc57be333e35.valid
theorem cents5baababbabb : SqPack.T5.Geo12.S4faffc57be333e35.fees.pass 15 64 (select hg5baababbabb hw) (select vg5baababbabb vw) = true := by decide +kernel
theorem g5baababbabb : At table 15 64 (3/8192) (1/2048) r5baababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabb hg5baababbabb vg5baababbabb cents5baababbabb
theorem g5baababbab : At table 15 64 (3/8192) (1/2048) r5baababbab := cutX (region := r5baababbab) g5baababbaba g5baababbabb
theorem g5baababba : At table 15 64 (3/8192) (1/2048) r5baababba := cutY (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with yl := r5baababb.yl.mid r5baababb.yr}
noncomputable def hg5baababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baababbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbb : SqPack.T5.Geo12.S618138566e6df15d.fees.valid (3/8192) (1/2048) r5baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618138566e6df15d.valid
theorem cents5baababbb : SqPack.T5.Geo12.S618138566e6df15d.fees.pass 15 64 (select hg5baababbb hw) (select vg5baababbb vw) = true := by decide +kernel
theorem g5baababbb : At table 15 64 (3/8192) (1/2048) r5baababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbb hg5baababbb vg5baababbb cents5baababbb
theorem g5baababb : At table 15 64 (3/8192) (1/2048) r5baababb := cutY (region := r5baababb) g5baababba g5baababbb
theorem g5baabab : At table 15 64 (3/8192) (1/2048) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 15 64 (3/8192) (1/2048) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbaa : Panel := {r5baabba with xr := r5baabba.xl.mid r5baabba.xr}
noncomputable def r5baabbaaa : Panel := {r5baabbaa with yr := r5baabbaa.yl.mid r5baabbaa.yr}
noncomputable def r5baabbaaaa : Panel := {r5baabbaaa with xr := r5baabbaaa.xl.mid r5baabbaaa.xr}
noncomputable def r5baabbaaaaa : Panel := {r5baabbaaaa with yr := r5baabbaaaa.yl.mid r5baabbaaaa.yr}
noncomputable def r5baabbaaaaaa : Panel := {r5baabbaaaaa with xr := r5baabbaaaaa.xl.mid r5baabbaaaaa.xr}
noncomputable def r5baabbaaaaaaa : Panel := {r5baabbaaaaaa with yr := r5baabbaaaaaa.yl.mid r5baabbaaaaaa.yr}
noncomputable def hg5baabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5baabbaaaaaaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaa : SqPack.T5.Geo12.S111c3fa8e10f1f4d.fees.valid (3/8192) (1/2048) r5baabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111c3fa8e10f1f4d.valid
theorem cents5baabbaaaaaaa : SqPack.T5.Geo12.S111c3fa8e10f1f4d.fees.pass 15 64 (select hg5baabbaaaaaaa hw) (select vg5baabbaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaa : At table 15 64 (3/8192) (1/2048) r5baabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaa hg5baabbaaaaaaa vg5baabbaaaaaaa cents5baabbaaaaaaa
noncomputable def r5baabbaaaaaab : Panel := {r5baabbaaaaaa with yl := r5baabbaaaaaa.yl.mid r5baabbaaaaaa.yr}
noncomputable def r5baabbaaaaaaba : Panel := {r5baabbaaaaaab with yr := r5baabbaaaaaab.yl.mid r5baabbaaaaaab.yr}
noncomputable def hg5baabbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5baabbaaaaaaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaba : SqPack.T5.Geo12.S671679e27605ccb5.fees.valid (3/8192) (1/2048) r5baabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671679e27605ccb5.valid
theorem cents5baabbaaaaaaba : SqPack.T5.Geo12.S671679e27605ccb5.fees.pass 15 64 (select hg5baabbaaaaaaba hw) (select vg5baabbaaaaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaaba : At table 15 64 (3/8192) (1/2048) r5baabbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaba hg5baabbaaaaaaba vg5baabbaaaaaaba cents5baabbaaaaaaba
noncomputable def r5baabbaaaaaabb : Panel := {r5baabbaaaaaab with yl := r5baabbaaaaaab.yl.mid r5baabbaaaaaab.yr}
noncomputable def hg5baabbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,14]]
noncomputable def vg5baabbaaaaaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabb : SqPack.T5.Geo12.Sd3ded98f7c48c6f9.fees.valid (3/8192) (1/2048) r5baabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ded98f7c48c6f9.valid
theorem cents5baabbaaaaaabb : SqPack.T5.Geo12.Sd3ded98f7c48c6f9.fees.pass 15 64 (select hg5baabbaaaaaabb hw) (select vg5baabbaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaabb : At table 15 64 (3/8192) (1/2048) r5baabbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabb hg5baabbaaaaaabb vg5baabbaaaaaabb cents5baabbaaaaaabb
theorem g5baabbaaaaaab : At table 15 64 (3/8192) (1/2048) r5baabbaaaaaab := cutY (region := r5baabbaaaaaab) g5baabbaaaaaaba g5baabbaaaaaabb
theorem g5baabbaaaaaa : At table 15 64 (3/8192) (1/2048) r5baabbaaaaaa := cutY (region := r5baabbaaaaaa) g5baabbaaaaaaa g5baabbaaaaaab
noncomputable def r5baabbaaaaab : Panel := {r5baabbaaaaa with xl := r5baabbaaaaa.xl.mid r5baabbaaaaa.xr}
noncomputable def hg5baabbaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5baabbaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaab : SqPack.T5.Geo12.Sc92ee5e5079ef554.fees.valid (3/8192) (1/2048) r5baabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92ee5e5079ef554.valid
theorem cents5baabbaaaaab : SqPack.T5.Geo12.Sc92ee5e5079ef554.fees.pass 15 64 (select hg5baabbaaaaab hw) (select vg5baabbaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaab : At table 15 64 (3/8192) (1/2048) r5baabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaab hg5baabbaaaaab vg5baabbaaaaab cents5baabbaaaaab
theorem g5baabbaaaaa : At table 15 64 (3/8192) (1/2048) r5baabbaaaaa := cutX (region := r5baabbaaaaa) g5baabbaaaaaa g5baabbaaaaab
noncomputable def r5baabbaaaab : Panel := {r5baabbaaaa with yl := r5baabbaaaa.yl.mid r5baabbaaaa.yr}
noncomputable def hg5baabbaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5baabbaaaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaab : SqPack.T5.Geo12.S95f78a6b1d785ab2.fees.valid (3/8192) (1/2048) r5baabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f78a6b1d785ab2.valid
theorem cents5baabbaaaab : SqPack.T5.Geo12.S95f78a6b1d785ab2.fees.pass 15 64 (select hg5baabbaaaab hw) (select vg5baabbaaaab vw) = true := by decide +kernel
theorem g5baabbaaaab : At table 15 64 (3/8192) (1/2048) r5baabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaab hg5baabbaaaab vg5baabbaaaab cents5baabbaaaab
theorem g5baabbaaaa : At table 15 64 (3/8192) (1/2048) r5baabbaaaa := cutY (region := r5baabbaaaa) g5baabbaaaaa g5baabbaaaab
noncomputable def r5baabbaaab : Panel := {r5baabbaaa with xl := r5baabbaaa.xl.mid r5baabbaaa.xr}
noncomputable def r5baabbaaaba : Panel := {r5baabbaaab with yr := r5baabbaaab.yl.mid r5baabbaaab.yr}
noncomputable def hg5baabbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5baabbaaaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaba : SqPack.T5.Geo12.Sfb2c3d0bef3a9239.fees.valid (3/8192) (1/2048) r5baabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2c3d0bef3a9239.valid
theorem cents5baabbaaaba : SqPack.T5.Geo12.Sfb2c3d0bef3a9239.fees.pass 15 64 (select hg5baabbaaaba hw) (select vg5baabbaaaba vw) = true := by decide +kernel
theorem g5baabbaaaba : At table 15 64 (3/8192) (1/2048) r5baabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaba hg5baabbaaaba vg5baabbaaaba cents5baabbaaaba
noncomputable def r5baabbaaabb : Panel := {r5baabbaaab with yl := r5baabbaaab.yl.mid r5baabbaaab.yr}
noncomputable def r5baabbaaabba : Panel := {r5baabbaaabb with xr := r5baabbaaabb.xl.mid r5baabbaaabb.xr}
noncomputable def hg5baabbaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5baabbaaabba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabba : SqPack.T5.Geo12.Sb46f08d3d9d85287.fees.valid (3/8192) (1/2048) r5baabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46f08d3d9d85287.valid
theorem cents5baabbaaabba : SqPack.T5.Geo12.Sb46f08d3d9d85287.fees.pass 15 64 (select hg5baabbaaabba hw) (select vg5baabbaaabba vw) = true := by decide +kernel
theorem g5baabbaaabba : At table 15 64 (3/8192) (1/2048) r5baabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabba hg5baabbaaabba vg5baabbaaabba cents5baabbaaabba
noncomputable def r5baabbaaabbb : Panel := {r5baabbaaabb with xl := r5baabbaaabb.xl.mid r5baabbaaabb.xr}
noncomputable def r5baabbaaabbba : Panel := {r5baabbaaabbb with yr := r5baabbaaabbb.yl.mid r5baabbaaabbb.yr}
noncomputable def r5baabbaaabbbaa : Panel := {r5baabbaaabbba with yr := r5baabbaaabbba.yl.mid r5baabbaaabbba.yr}
noncomputable def hg5baabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0]]
noncomputable def vg5baabbaaabbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaa : SqPack.T5.Geo12.S71cf5568097a817d.fees.valid (3/8192) (1/2048) r5baabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71cf5568097a817d.valid
theorem cents5baabbaaabbbaa : SqPack.T5.Geo12.S71cf5568097a817d.fees.pass 15 64 (select hg5baabbaaabbbaa hw) (select vg5baabbaaabbbaa vw) = true := by decide +kernel
theorem g5baabbaaabbbaa : At table 15 64 (3/8192) (1/2048) r5baabbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaa hg5baabbaaabbbaa vg5baabbaaabbbaa cents5baabbaaabbbaa
noncomputable def r5baabbaaabbbab : Panel := {r5baabbaaabbba with yl := r5baabbaaabbba.yl.mid r5baabbaaabbba.yr}
noncomputable def hg5baabbaaabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5baabbaaabbbab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbab : SqPack.T5.Geo12.S00ed4c6feab2ea9a.fees.valid (3/8192) (1/2048) r5baabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ed4c6feab2ea9a.valid
theorem cents5baabbaaabbbab : SqPack.T5.Geo12.S00ed4c6feab2ea9a.fees.pass 15 64 (select hg5baabbaaabbbab hw) (select vg5baabbaaabbbab vw) = true := by decide +kernel
theorem g5baabbaaabbbab : At table 15 64 (3/8192) (1/2048) r5baabbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbab hg5baabbaaabbbab vg5baabbaaabbbab cents5baabbaaabbbab
theorem g5baabbaaabbba : At table 15 64 (3/8192) (1/2048) r5baabbaaabbba := cutY (region := r5baabbaaabbba) g5baabbaaabbbaa g5baabbaaabbbab
noncomputable def r5baabbaaabbbb : Panel := {r5baabbaaabbb with yl := r5baabbaaabbb.yl.mid r5baabbaaabbb.yr}
noncomputable def hg5baabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5baabbaaabbbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbb : SqPack.T5.Geo12.S4d85cbcb4e8d793a.fees.valid (3/8192) (1/2048) r5baabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d85cbcb4e8d793a.valid
theorem cents5baabbaaabbbb : SqPack.T5.Geo12.S4d85cbcb4e8d793a.fees.pass 15 64 (select hg5baabbaaabbbb hw) (select vg5baabbaaabbbb vw) = true := by decide +kernel
theorem g5baabbaaabbbb : At table 15 64 (3/8192) (1/2048) r5baabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbb hg5baabbaaabbbb vg5baabbaaabbbb cents5baabbaaabbbb
theorem g5baabbaaabbb : At table 15 64 (3/8192) (1/2048) r5baabbaaabbb := cutY (region := r5baabbaaabbb) g5baabbaaabbba g5baabbaaabbbb
theorem g5baabbaaabb : At table 15 64 (3/8192) (1/2048) r5baabbaaabb := cutX (region := r5baabbaaabb) g5baabbaaabba g5baabbaaabbb
theorem g5baabbaaab : At table 15 64 (3/8192) (1/2048) r5baabbaaab := cutY (region := r5baabbaaab) g5baabbaaaba g5baabbaaabb
theorem g5baabbaaa : At table 15 64 (3/8192) (1/2048) r5baabbaaa := cutX (region := r5baabbaaa) g5baabbaaaa g5baabbaaab
noncomputable def r5baabbaab : Panel := {r5baabbaa with yl := r5baabbaa.yl.mid r5baabbaa.yr}
noncomputable def r5baabbaaba : Panel := {r5baabbaab with yr := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabaa : Panel := {r5baabbaaba with yr := r5baabbaaba.yl.mid r5baabbaaba.yr}
noncomputable def hg5baabbaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5baabbaabaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaa : SqPack.T5.Geo12.S7a7509a912dc58af.fees.valid (3/8192) (1/2048) r5baabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7509a912dc58af.valid
theorem cents5baabbaabaa : SqPack.T5.Geo12.S7a7509a912dc58af.fees.pass 15 64 (select hg5baabbaabaa hw) (select vg5baabbaabaa vw) = true := by decide +kernel
theorem g5baabbaabaa : At table 15 64 (3/8192) (1/2048) r5baabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaa hg5baabbaabaa vg5baabbaabaa cents5baabbaabaa
noncomputable def r5baabbaabab : Panel := {r5baabbaaba with yl := r5baabbaaba.yl.mid r5baabbaaba.yr}
noncomputable def hg5baabbaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbaabab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabab : SqPack.T5.Geo12.S9a0db156d0e4752c.fees.valid (3/8192) (1/2048) r5baabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0db156d0e4752c.valid
theorem cents5baabbaabab : SqPack.T5.Geo12.S9a0db156d0e4752c.fees.pass 15 64 (select hg5baabbaabab hw) (select vg5baabbaabab vw) = true := by decide +kernel
theorem g5baabbaabab : At table 15 64 (3/8192) (1/2048) r5baabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabab hg5baabbaabab vg5baabbaabab cents5baabbaabab
theorem g5baabbaaba : At table 15 64 (3/8192) (1/2048) r5baabbaaba := cutY (region := r5baabbaaba) g5baabbaabaa g5baabbaabab
noncomputable def r5baabbaabb : Panel := {r5baabbaab with yl := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def hg5baabbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbaabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabb : SqPack.T5.Geo12.Sbcfbaef35db0df34.fees.valid (3/8192) (1/2048) r5baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcfbaef35db0df34.valid
theorem cents5baabbaabb : SqPack.T5.Geo12.Sbcfbaef35db0df34.fees.pass 15 64 (select hg5baabbaabb hw) (select vg5baabbaabb vw) = true := by decide +kernel
theorem g5baabbaabb : At table 15 64 (3/8192) (1/2048) r5baabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabb hg5baabbaabb vg5baabbaabb cents5baabbaabb
theorem g5baabbaab : At table 15 64 (3/8192) (1/2048) r5baabbaab := cutY (region := r5baabbaab) g5baabbaaba g5baabbaabb
theorem g5baabbaa : At table 15 64 (3/8192) (1/2048) r5baabbaa := cutY (region := r5baabbaa) g5baabbaaa g5baabbaab
noncomputable def r5baabbab : Panel := {r5baabba with xl := r5baabba.xl.mid r5baabba.xr}
noncomputable def r5baabbaba : Panel := {r5baabbab with yr := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def r5baabbabaa : Panel := {r5baabbaba with yr := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def hg5baabbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5baabbabaa : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaa : SqPack.T5.Geo12.S52c87870436bf5e5.fees.valid (3/8192) (1/2048) r5baabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c87870436bf5e5.valid
theorem cents5baabbabaa : SqPack.T5.Geo12.S52c87870436bf5e5.fees.pass 15 64 (select hg5baabbabaa hw) (select vg5baabbabaa vw) = true := by decide +kernel
theorem g5baabbabaa : At table 15 64 (3/8192) (1/2048) r5baabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaa hg5baabbabaa vg5baabbabaa cents5baabbabaa
noncomputable def r5baabbabab : Panel := {r5baabbaba with yl := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def r5baabbababa : Panel := {r5baabbabab with yr := r5baabbabab.yl.mid r5baabbabab.yr}
noncomputable def r5baabbababaa : Panel := {r5baabbababa with yr := r5baabbababa.yl.mid r5baabbababa.yr}
noncomputable def hg5baabbababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5baabbababaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababaa : SqPack.T5.Geo12.S38a14dacd8041734.fees.valid (3/8192) (1/2048) r5baabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a14dacd8041734.valid
theorem cents5baabbababaa : SqPack.T5.Geo12.S38a14dacd8041734.fees.pass 15 64 (select hg5baabbababaa hw) (select vg5baabbababaa vw) = true := by decide +kernel
theorem g5baabbababaa : At table 15 64 (3/8192) (1/2048) r5baabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababaa hg5baabbababaa vg5baabbababaa cents5baabbababaa
noncomputable def r5baabbababab : Panel := {r5baabbababa with yl := r5baabbababa.yl.mid r5baabbababa.yr}
noncomputable def r5baabbabababa : Panel := {r5baabbababab with xr := r5baabbababab.xl.mid r5baabbababab.xr}
noncomputable def hg5baabbabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5baabbabababa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabababa : SqPack.T5.Geo12.Se7a7e9ee933413a8.fees.valid (3/8192) (1/2048) r5baabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a7e9ee933413a8.valid
theorem cents5baabbabababa : SqPack.T5.Geo12.Se7a7e9ee933413a8.fees.pass 15 64 (select hg5baabbabababa hw) (select vg5baabbabababa vw) = true := by decide +kernel
theorem g5baabbabababa : At table 15 64 (3/8192) (1/2048) r5baabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabababa hg5baabbabababa vg5baabbabababa cents5baabbabababa
noncomputable def r5baabbabababb : Panel := {r5baabbababab with xl := r5baabbababab.xl.mid r5baabbababab.xr}
noncomputable def hg5baabbabababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5baabbabababb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabababb : SqPack.T5.Geo12.Sbdbefbaca9ea602d.fees.valid (3/8192) (1/2048) r5baabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdbefbaca9ea602d.valid
theorem cents5baabbabababb : SqPack.T5.Geo12.Sbdbefbaca9ea602d.fees.pass 15 64 (select hg5baabbabababb hw) (select vg5baabbabababb vw) = true := by decide +kernel
theorem g5baabbabababb : At table 15 64 (3/8192) (1/2048) r5baabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabababb hg5baabbabababb vg5baabbabababb cents5baabbabababb
theorem g5baabbababab : At table 15 64 (3/8192) (1/2048) r5baabbababab := cutX (region := r5baabbababab) g5baabbabababa g5baabbabababb
theorem g5baabbababa : At table 15 64 (3/8192) (1/2048) r5baabbababa := cutY (region := r5baabbababa) g5baabbababaa g5baabbababab
noncomputable def r5baabbababb : Panel := {r5baabbabab with yl := r5baabbabab.yl.mid r5baabbabab.yr}
noncomputable def hg5baabbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5baabbababb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababb : SqPack.T5.Geo12.S7ab27a5a34bec863.fees.valid (3/8192) (1/2048) r5baabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab27a5a34bec863.valid
theorem cents5baabbababb : SqPack.T5.Geo12.S7ab27a5a34bec863.fees.pass 15 64 (select hg5baabbababb hw) (select vg5baabbababb vw) = true := by decide +kernel
theorem g5baabbababb : At table 15 64 (3/8192) (1/2048) r5baabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababb hg5baabbababb vg5baabbababb cents5baabbababb
theorem g5baabbabab : At table 15 64 (3/8192) (1/2048) r5baabbabab := cutY (region := r5baabbabab) g5baabbababa g5baabbababb
theorem g5baabbaba : At table 15 64 (3/8192) (1/2048) r5baabbaba := cutY (region := r5baabbaba) g5baabbabaa g5baabbabab
noncomputable def r5baabbabb : Panel := {r5baabbab with yl := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def r5baabbabba : Panel := {r5baabbabb with yr := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def hg5baabbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baabbabba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabba : SqPack.T5.Geo12.S4a130f92f108ad11.fees.valid (3/8192) (1/2048) r5baabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a130f92f108ad11.valid
theorem cents5baabbabba : SqPack.T5.Geo12.S4a130f92f108ad11.fees.pass 15 64 (select hg5baabbabba hw) (select vg5baabbabba vw) = true := by decide +kernel
theorem g5baabbabba : At table 15 64 (3/8192) (1/2048) r5baabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabba hg5baabbabba vg5baabbabba cents5baabbabba
noncomputable def r5baabbabbb : Panel := {r5baabbabb with yl := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def hg5baabbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbabbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbb : SqPack.T5.Geo12.S51d23fb4e59711c1.fees.valid (3/8192) (1/2048) r5baabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d23fb4e59711c1.valid
theorem cents5baabbabbb : SqPack.T5.Geo12.S51d23fb4e59711c1.fees.pass 15 64 (select hg5baabbabbb hw) (select vg5baabbabbb vw) = true := by decide +kernel
theorem g5baabbabbb : At table 15 64 (3/8192) (1/2048) r5baabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbb hg5baabbabbb vg5baabbabbb cents5baabbabbb
theorem g5baabbabb : At table 15 64 (3/8192) (1/2048) r5baabbabb := cutY (region := r5baabbabb) g5baabbabba g5baabbabbb
theorem g5baabbab : At table 15 64 (3/8192) (1/2048) r5baabbab := cutY (region := r5baabbab) g5baabbaba g5baabbabb
theorem g5baabba : At table 15 64 (3/8192) (1/2048) r5baabba := cutX (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbaa : Panel := {r5baabbba with xr := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def hg5baabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaa : SqPack.T5.Geo12.S9b1f5c3af07b1ed1.fees.valid (3/8192) (1/2048) r5baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b1f5c3af07b1ed1.valid
theorem cents5baabbbaa : SqPack.T5.Geo12.S9b1f5c3af07b1ed1.fees.pass 15 64 (select hg5baabbbaa hw) (select vg5baabbbaa vw) = true := by decide +kernel
theorem g5baabbbaa : At table 15 64 (3/8192) (1/2048) r5baabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaa hg5baabbbaa vg5baabbbaa cents5baabbbaa
noncomputable def r5baabbbab : Panel := {r5baabbba with xl := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaba : Panel := {r5baabbbab with yr := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def hg5baabbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaba : SqPack.T5.Geo12.S7b6f86c466f0332d.fees.valid (3/8192) (1/2048) r5baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b6f86c466f0332d.valid
theorem cents5baabbbaba : SqPack.T5.Geo12.S7b6f86c466f0332d.fees.pass 15 64 (select hg5baabbbaba hw) (select vg5baabbbaba vw) = true := by decide +kernel
theorem g5baabbbaba : At table 15 64 (3/8192) (1/2048) r5baabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaba hg5baabbbaba vg5baabbbaba cents5baabbbaba
noncomputable def r5baabbbabb : Panel := {r5baabbbab with yl := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def hg5baabbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbabb : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabb : SqPack.T5.Geo12.Sf04e5ea0bc40976f.fees.valid (3/8192) (1/2048) r5baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf04e5ea0bc40976f.valid
theorem cents5baabbbabb : SqPack.T5.Geo12.Sf04e5ea0bc40976f.fees.pass 15 64 (select hg5baabbbabb hw) (select vg5baabbbabb vw) = true := by decide +kernel
theorem g5baabbbabb : At table 15 64 (3/8192) (1/2048) r5baabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabb hg5baabbbabb vg5baabbbabb cents5baabbbabb
theorem g5baabbbab : At table 15 64 (3/8192) (1/2048) r5baabbbab := cutY (region := r5baabbbab) g5baabbbaba g5baabbbabb
theorem g5baabbba : At table 15 64 (3/8192) (1/2048) r5baabbba := cutX (region := r5baabbba) g5baabbbaa g5baabbbab
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with yr := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def hg5baabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbba : SqPack.T5.Geo12.S151eb5fa33a339be.fees.valid (3/8192) (1/2048) r5baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151eb5fa33a339be.valid
theorem cents5baabbbba : SqPack.T5.Geo12.S151eb5fa33a339be.fees.pass 15 64 (select hg5baabbbba hw) (select vg5baabbbba vw) = true := by decide +kernel
theorem g5baabbbba : At table 15 64 (3/8192) (1/2048) r5baabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbba hg5baabbbba vg5baabbbba cents5baabbbba
noncomputable def r5baabbbbb : Panel := {r5baabbbb with yl := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbba : Panel := {r5baabbbbb with yr := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def hg5baabbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbba : SqPack.T5.Geo12.S1c992c427ba62a76.fees.valid (3/8192) (1/2048) r5baabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c992c427ba62a76.valid
theorem cents5baabbbbba : SqPack.T5.Geo12.S1c992c427ba62a76.fees.pass 15 64 (select hg5baabbbbba hw) (select vg5baabbbbba vw) = true := by decide +kernel
theorem g5baabbbbba : At table 15 64 (3/8192) (1/2048) r5baabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbba hg5baabbbbba vg5baabbbbba cents5baabbbbba
noncomputable def r5baabbbbbb : Panel := {r5baabbbbb with yl := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def hg5baabbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbb : SqPack.T5.Geo12.S1a7cb16c5cb9acfa.fees.valid (3/8192) (1/2048) r5baabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7cb16c5cb9acfa.valid
theorem cents5baabbbbbb : SqPack.T5.Geo12.S1a7cb16c5cb9acfa.fees.pass 15 64 (select hg5baabbbbbb hw) (select vg5baabbbbbb vw) = true := by decide +kernel
theorem g5baabbbbbb : At table 15 64 (3/8192) (1/2048) r5baabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbb hg5baabbbbbb vg5baabbbbbb cents5baabbbbbb
theorem g5baabbbbb : At table 15 64 (3/8192) (1/2048) r5baabbbbb := cutY (region := r5baabbbbb) g5baabbbbba g5baabbbbbb
theorem g5baabbbb : At table 15 64 (3/8192) (1/2048) r5baabbbb := cutY (region := r5baabbbb) g5baabbbba g5baabbbbb
theorem g5baabbb : At table 15 64 (3/8192) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 15 64 (3/8192) (1/2048) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 15 64 (3/8192) (1/2048) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem f5baab : Paid table 20 15 64 .middle .right (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baab
#print axioms f5baab
end SqPack.T5.Cell20.Alt15N64B0
