import SqPack.T5.Geo12.P03270
import SqPack.T5.Geo12.P03271
import SqPack.T5.Geo12.P03272
import SqPack.T5.Geo12.P03273
import SqPack.T5.Geo12.P03274
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbaaababaa : Panel := {r1aabbaaababa with xr := r1aabbaaababa.xl.mid r1aabbaaababa.xr}
noncomputable def r1aabbaaababaaa : Panel := {r1aabbaaababaa with yr := r1aabbaaababaa.yl.mid r1aabbaaababaa.yr}
noncomputable def r1aabbaaababaaaa : Panel := {r1aabbaaababaaa with xr := r1aabbaaababaaa.xl.mid r1aabbaaababaaa.xr}
noncomputable def r1aabbaaababaaaaa : Panel := {r1aabbaaababaaaa with yr := r1aabbaaababaaaa.yl.mid r1aabbaaababaaaa.yr}
noncomputable def r1aabbaaababaaaaaa : Panel := {r1aabbaaababaaaaa with xr := r1aabbaaababaaaaa.xl.mid r1aabbaaababaaaaa.xr}
noncomputable def hg1aabbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaaa : SqPack.T5.Geo12.S64b660c258547397.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b660c258547397.valid
theorem cents1aabbaaababaaaaaa : SqPack.T5.Geo12.S64b660c258547397.fees.pass 25 5 (select hg1aabbaaababaaaaaa hw) (select vg1aabbaaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaaa hg1aabbaaababaaaaaa vg1aabbaaababaaaaaa cents1aabbaaababaaaaaa
noncomputable def r1aabbaaababaaaaab : Panel := {r1aabbaaababaaaaa with xl := r1aabbaaababaaaaa.xl.mid r1aabbaaababaaaaa.xr}
noncomputable def r1aabbaaababaaaaaba : Panel := {r1aabbaaababaaaaab with yr := r1aabbaaababaaaaab.yl.mid r1aabbaaababaaaaab.yr}
noncomputable def r1aabbaaababaaaaabaa : Panel := {r1aabbaaababaaaaaba with xr := r1aabbaaababaaaaaba.xl.mid r1aabbaaababaaaaaba.xr}
noncomputable def r1aabbaaababaaaaabaaa : Panel := {r1aabbaaababaaaaabaa with yr := r1aabbaaababaaaaabaa.yl.mid r1aabbaaababaaaaabaa.yr}
noncomputable def hg1aabbaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabaaa : SqPack.T5.Geo12.Sc1cea7145cdcff22.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1cea7145cdcff22.valid
theorem cents1aabbaaababaaaaabaaa : SqPack.T5.Geo12.Sc1cea7145cdcff22.fees.pass 25 5 (select hg1aabbaaababaaaaabaaa hw) (select vg1aabbaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabaaa hg1aabbaaababaaaaabaaa vg1aabbaaababaaaaabaaa cents1aabbaaababaaaaabaaa
noncomputable def r1aabbaaababaaaaabaab : Panel := {r1aabbaaababaaaaabaa with yl := r1aabbaaababaaaaabaa.yl.mid r1aabbaaababaaaaabaa.yr}
noncomputable def r1aabbaaababaaaaabaaba : Panel := {r1aabbaaababaaaaabaab with xr := r1aabbaaababaaaaabaab.xl.mid r1aabbaaababaaaaabaab.xr}
noncomputable def hg1aabbaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabaaba : SqPack.T5.Geo12.Sebf5b9c0eabd79b2.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf5b9c0eabd79b2.valid
theorem cents1aabbaaababaaaaabaaba : SqPack.T5.Geo12.Sebf5b9c0eabd79b2.fees.pass 25 5 (select hg1aabbaaababaaaaabaaba hw) (select vg1aabbaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabaaba hg1aabbaaababaaaaabaaba vg1aabbaaababaaaaabaaba cents1aabbaaababaaaaabaaba
noncomputable def r1aabbaaababaaaaabaabb : Panel := {r1aabbaaababaaaaabaab with xl := r1aabbaaababaaaaabaab.xl.mid r1aabbaaababaaaaabaab.xr}
noncomputable def r1aabbaaababaaaaabaabba : Panel := {r1aabbaaababaaaaabaabb with xr := r1aabbaaababaaaaabaabb.xl.mid r1aabbaaababaaaaabaabb.xr}
noncomputable def hg1aabbaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabaabba : SqPack.T5.Geo12.Sa0901f7ddaf94108.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0901f7ddaf94108.valid
theorem cents1aabbaaababaaaaabaabba : SqPack.T5.Geo12.Sa0901f7ddaf94108.fees.pass 25 5 (select hg1aabbaaababaaaaabaabba hw) (select vg1aabbaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabaabba hg1aabbaaababaaaaabaabba vg1aabbaaababaaaaabaabba cents1aabbaaababaaaaabaabba
noncomputable def r1aabbaaababaaaaabaabbb : Panel := {r1aabbaaababaaaaabaabb with xl := r1aabbaaababaaaaabaabb.xl.mid r1aabbaaababaaaaabaabb.xr}
noncomputable def r1aabbaaababaaaaabaabbba : Panel := {r1aabbaaababaaaaabaabbb with xr := r1aabbaaababaaaaabaabbb.xl.mid r1aabbaaababaaaaabaabbb.xr}
noncomputable def hg1aabbaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabaabbba : SqPack.T5.Geo12.Sd47ff88cef6c52df.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47ff88cef6c52df.valid
theorem cents1aabbaaababaaaaabaabbba : SqPack.T5.Geo12.Sd47ff88cef6c52df.fees.pass 25 5 (select hg1aabbaaababaaaaabaabbba hw) (select vg1aabbaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabaabbba hg1aabbaaababaaaaabaabbba vg1aabbaaababaaaaabaabbba cents1aabbaaababaaaaabaabbba
noncomputable def r1aabbaaababaaaaabaabbbb : Panel := {r1aabbaaababaaaaabaabbb with xl := r1aabbaaababaaaaabaabbb.xl.mid r1aabbaaababaaaaabaabbb.xr}
noncomputable def hg1aabbaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabaabbbb : SqPack.T5.Geo12.S115fb7eb8ea599e3.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115fb7eb8ea599e3.valid
theorem cents1aabbaaababaaaaabaabbbb : SqPack.T5.Geo12.S115fb7eb8ea599e3.fees.pass 25 5 (select hg1aabbaaababaaaaabaabbbb hw) (select vg1aabbaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabaabbbb hg1aabbaaababaaaaabaabbbb vg1aabbaaababaaaaabaabbbb cents1aabbaaababaaaaabaabbbb
theorem g1aabbaaababaaaaabaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaabbb := cutX (region := r1aabbaaababaaaaabaabbb) g1aabbaaababaaaaabaabbba g1aabbaaababaaaaabaabbbb
theorem g1aabbaaababaaaaabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaabb := cutX (region := r1aabbaaababaaaaabaabb) g1aabbaaababaaaaabaabba g1aabbaaababaaaaabaabbb
theorem g1aabbaaababaaaaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaab := cutX (region := r1aabbaaababaaaaabaab) g1aabbaaababaaaaabaaba g1aabbaaababaaaaabaabb
theorem g1aabbaaababaaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaa := cutY (region := r1aabbaaababaaaaabaa) g1aabbaaababaaaaabaaa g1aabbaaababaaaaabaab
noncomputable def r1aabbaaababaaaaabab : Panel := {r1aabbaaababaaaaaba with xl := r1aabbaaababaaaaaba.xl.mid r1aabbaaababaaaaaba.xr}
noncomputable def r1aabbaaababaaaaababa : Panel := {r1aabbaaababaaaaabab with yr := r1aabbaaababaaaaabab.yl.mid r1aabbaaababaaaaabab.yr}
noncomputable def r1aabbaaababaaaaababaa : Panel := {r1aabbaaababaaaaababa with xr := r1aabbaaababaaaaababa.xl.mid r1aabbaaababaaaaababa.xr}
noncomputable def r1aabbaaababaaaaababaaa : Panel := {r1aabbaaababaaaaababaa with xr := r1aabbaaababaaaaababaa.xl.mid r1aabbaaababaaaaababaa.xr}
noncomputable def r1aabbaaababaaaaababaaaa : Panel := {r1aabbaaababaaaaababaaa with xr := r1aabbaaababaaaaababaaa.xl.mid r1aabbaaababaaaaababaaa.xr}
noncomputable def hg1aabbaaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaababaaaa : SqPack.T5.Geo12.S48da2a09fae2fbd9.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48da2a09fae2fbd9.valid
theorem cents1aabbaaababaaaaababaaaa : SqPack.T5.Geo12.S48da2a09fae2fbd9.fees.pass 25 5 (select hg1aabbaaababaaaaababaaaa hw) (select vg1aabbaaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaaababaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaababaaaa hg1aabbaaababaaaaababaaaa vg1aabbaaababaaaaababaaaa cents1aabbaaababaaaaababaaaa
noncomputable def r1aabbaaababaaaaababaaab : Panel := {r1aabbaaababaaaaababaaa with xl := r1aabbaaababaaaaababaaa.xl.mid r1aabbaaababaaaaababaaa.xr}
noncomputable def hg1aabbaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaababaaab : SqPack.T5.Geo12.S3d1be6964df18693.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1be6964df18693.valid
theorem cents1aabbaaababaaaaababaaab : SqPack.T5.Geo12.S3d1be6964df18693.fees.pass 25 5 (select hg1aabbaaababaaaaababaaab hw) (select vg1aabbaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbaaababaaaaababaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaababaaab hg1aabbaaababaaaaababaaab vg1aabbaaababaaaaababaaab cents1aabbaaababaaaaababaaab
theorem g1aabbaaababaaaaababaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababaaa := cutX (region := r1aabbaaababaaaaababaaa) g1aabbaaababaaaaababaaaa g1aabbaaababaaaaababaaab
noncomputable def r1aabbaaababaaaaababaab : Panel := {r1aabbaaababaaaaababaa with xl := r1aabbaaababaaaaababaa.xl.mid r1aabbaaababaaaaababaa.xr}
noncomputable def hg1aabbaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaababaab : SqPack.T5.Geo12.S7c0d63a28217ad29.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0d63a28217ad29.valid
theorem cents1aabbaaababaaaaababaab : SqPack.T5.Geo12.S7c0d63a28217ad29.fees.pass 25 5 (select hg1aabbaaababaaaaababaab hw) (select vg1aabbaaababaaaaababaab vw) = true := by decide +kernel
theorem g1aabbaaababaaaaababaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaababaab hg1aabbaaababaaaaababaab vg1aabbaaababaaaaababaab cents1aabbaaababaaaaababaab
theorem g1aabbaaababaaaaababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababaa := cutX (region := r1aabbaaababaaaaababaa) g1aabbaaababaaaaababaaa g1aabbaaababaaaaababaab
noncomputable def r1aabbaaababaaaaababab : Panel := {r1aabbaaababaaaaababa with xl := r1aabbaaababaaaaababa.xl.mid r1aabbaaababaaaaababa.xr}
noncomputable def hg1aabbaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaababab : SqPack.T5.Geo12.Sdbb92ba1bed84407.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb92ba1bed84407.valid
theorem cents1aabbaaababaaaaababab : SqPack.T5.Geo12.Sdbb92ba1bed84407.fees.pass 25 5 (select hg1aabbaaababaaaaababab hw) (select vg1aabbaaababaaaaababab vw) = true := by decide +kernel
theorem g1aabbaaababaaaaababab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaababab hg1aabbaaababaaaaababab vg1aabbaaababaaaaababab cents1aabbaaababaaaaababab
theorem g1aabbaaababaaaaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababa := cutX (region := r1aabbaaababaaaaababa) g1aabbaaababaaaaababaa g1aabbaaababaaaaababab
noncomputable def r1aabbaaababaaaaababb : Panel := {r1aabbaaababaaaaabab with yl := r1aabbaaababaaaaabab.yl.mid r1aabbaaababaaaaabab.yr}
noncomputable def hg1aabbaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaababb : SqPack.T5.Geo12.S604ff9200b72b41c.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604ff9200b72b41c.valid
theorem cents1aabbaaababaaaaababb : SqPack.T5.Geo12.S604ff9200b72b41c.fees.pass 25 5 (select hg1aabbaaababaaaaababb hw) (select vg1aabbaaababaaaaababb vw) = true := by decide +kernel
theorem g1aabbaaababaaaaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaababb hg1aabbaaababaaaaababb vg1aabbaaababaaaaababb cents1aabbaaababaaaaababb
theorem g1aabbaaababaaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabab := cutY (region := r1aabbaaababaaaaabab) g1aabbaaababaaaaababa g1aabbaaababaaaaababb
theorem g1aabbaaababaaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaaba := cutX (region := r1aabbaaababaaaaaba) g1aabbaaababaaaaabaa g1aabbaaababaaaaabab
noncomputable def r1aabbaaababaaaaabb : Panel := {r1aabbaaababaaaaab with yl := r1aabbaaababaaaaab.yl.mid r1aabbaaababaaaaab.yr}
noncomputable def r1aabbaaababaaaaabba : Panel := {r1aabbaaababaaaaabb with xr := r1aabbaaababaaaaabb.xl.mid r1aabbaaababaaaaabb.xr}
noncomputable def r1aabbaaababaaaaabbaa : Panel := {r1aabbaaababaaaaabba with xr := r1aabbaaababaaaaabba.xl.mid r1aabbaaababaaaaabba.xr}
noncomputable def hg1aabbaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbaa : SqPack.T5.Geo12.S78beefaf14a0ef66.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78beefaf14a0ef66.valid
theorem cents1aabbaaababaaaaabbaa : SqPack.T5.Geo12.S78beefaf14a0ef66.fees.pass 25 5 (select hg1aabbaaababaaaaabbaa hw) (select vg1aabbaaababaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbaa hg1aabbaaababaaaaabbaa vg1aabbaaababaaaaabbaa cents1aabbaaababaaaaabbaa
noncomputable def r1aabbaaababaaaaabbab : Panel := {r1aabbaaababaaaaabba with xl := r1aabbaaababaaaaabba.xl.mid r1aabbaaababaaaaabba.xr}
noncomputable def r1aabbaaababaaaaabbaba : Panel := {r1aabbaaababaaaaabbab with xr := r1aabbaaababaaaaabbab.xl.mid r1aabbaaababaaaaabbab.xr}
noncomputable def r1aabbaaababaaaaabbabaa : Panel := {r1aabbaaababaaaaabbaba with yr := r1aabbaaababaaaaabbaba.yl.mid r1aabbaaababaaaaabbaba.yr}
noncomputable def r1aabbaaababaaaaabbabaaa : Panel := {r1aabbaaababaaaaabbabaa with xr := r1aabbaaababaaaaabbabaa.xl.mid r1aabbaaababaaaaabbabaa.xr}
noncomputable def hg1aabbaaababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbabaaa : SqPack.T5.Geo12.Sd5e955582cbe80f0.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e955582cbe80f0.valid
theorem cents1aabbaaababaaaaabbabaaa : SqPack.T5.Geo12.Sd5e955582cbe80f0.fees.pass 25 5 (select hg1aabbaaababaaaaabbabaaa hw) (select vg1aabbaaababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbabaaa hg1aabbaaababaaaaabbabaaa vg1aabbaaababaaaaabbabaaa cents1aabbaaababaaaaabbabaaa
noncomputable def r1aabbaaababaaaaabbabaab : Panel := {r1aabbaaababaaaaabbabaa with xl := r1aabbaaababaaaaabbabaa.xl.mid r1aabbaaababaaaaabbabaa.xr}
noncomputable def r1aabbaaababaaaaabbabaaba : Panel := {r1aabbaaababaaaaabbabaab with xr := r1aabbaaababaaaaabbabaab.xl.mid r1aabbaaababaaaaabbabaab.xr}
noncomputable def hg1aabbaaababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbabaaba : SqPack.T5.Geo12.Sab626852bbe46aca.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab626852bbe46aca.valid
theorem cents1aabbaaababaaaaabbabaaba : SqPack.T5.Geo12.Sab626852bbe46aca.fees.pass 25 5 (select hg1aabbaaababaaaaabbabaaba hw) (select vg1aabbaaababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbabaaba hg1aabbaaababaaaaabbabaaba vg1aabbaaababaaaaabbabaaba cents1aabbaaababaaaaabbabaaba
noncomputable def r1aabbaaababaaaaabbabaabb : Panel := {r1aabbaaababaaaaabbabaab with xl := r1aabbaaababaaaaabbabaab.xl.mid r1aabbaaababaaaaabbabaab.xr}
noncomputable def hg1aabbaaababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbabaabb : SqPack.T5.Geo12.Seed5af53f1566632.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed5af53f1566632.valid
theorem cents1aabbaaababaaaaabbabaabb : SqPack.T5.Geo12.Seed5af53f1566632.fees.pass 25 5 (select hg1aabbaaababaaaaabbabaabb hw) (select vg1aabbaaababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbabaabb hg1aabbaaababaaaaabbabaabb vg1aabbaaababaaaaabbabaabb cents1aabbaaababaaaaabbabaabb
theorem g1aabbaaababaaaaabbabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbabaab := cutX (region := r1aabbaaababaaaaabbabaab) g1aabbaaababaaaaabbabaaba g1aabbaaababaaaaabbabaabb
theorem g1aabbaaababaaaaabbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbabaa := cutX (region := r1aabbaaababaaaaabbabaa) g1aabbaaababaaaaabbabaaa g1aabbaaababaaaaabbabaab
noncomputable def r1aabbaaababaaaaabbabab : Panel := {r1aabbaaababaaaaabbaba with yl := r1aabbaaababaaaaabbaba.yl.mid r1aabbaaababaaaaabbaba.yr}
noncomputable def hg1aabbaaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbabab : SqPack.T5.Geo12.Sc6f91005dbc66a4d.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f91005dbc66a4d.valid
theorem cents1aabbaaababaaaaabbabab : SqPack.T5.Geo12.Sc6f91005dbc66a4d.fees.pass 25 5 (select hg1aabbaaababaaaaabbabab hw) (select vg1aabbaaababaaaaabbabab vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbabab hg1aabbaaababaaaaabbabab vg1aabbaaababaaaaabbabab cents1aabbaaababaaaaabbabab
theorem g1aabbaaababaaaaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbaba := cutY (region := r1aabbaaababaaaaabbaba) g1aabbaaababaaaaabbabaa g1aabbaaababaaaaabbabab
noncomputable def r1aabbaaababaaaaabbabb : Panel := {r1aabbaaababaaaaabbab with xl := r1aabbaaababaaaaabbab.xl.mid r1aabbaaababaaaaabbab.xr}
noncomputable def hg1aabbaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbabb : SqPack.T5.Geo12.Scc6a569d89c375ab.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6a569d89c375ab.valid
theorem cents1aabbaaababaaaaabbabb : SqPack.T5.Geo12.Scc6a569d89c375ab.fees.pass 25 5 (select hg1aabbaaababaaaaabbabb hw) (select vg1aabbaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbabb hg1aabbaaababaaaaabbabb vg1aabbaaababaaaaabbabb cents1aabbaaababaaaaabbabb
theorem g1aabbaaababaaaaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbab := cutX (region := r1aabbaaababaaaaabbab) g1aabbaaababaaaaabbaba g1aabbaaababaaaaabbabb
theorem g1aabbaaababaaaaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabba := cutX (region := r1aabbaaababaaaaabba) g1aabbaaababaaaaabbaa g1aabbaaababaaaaabbab
noncomputable def r1aabbaaababaaaaabbb : Panel := {r1aabbaaababaaaaabb with xl := r1aabbaaababaaaaabb.xl.mid r1aabbaaababaaaaabb.xr}
noncomputable def hg1aabbaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbb : SqPack.T5.Geo12.S9cf80ca97f87b796.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf80ca97f87b796.valid
theorem cents1aabbaaababaaaaabbb : SqPack.T5.Geo12.S9cf80ca97f87b796.fees.pass 25 5 (select hg1aabbaaababaaaaabbb hw) (select vg1aabbaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbb hg1aabbaaababaaaaabbb vg1aabbaaababaaaaabbb cents1aabbaaababaaaaabbb
theorem g1aabbaaababaaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabb := cutX (region := r1aabbaaababaaaaabb) g1aabbaaababaaaaabba g1aabbaaababaaaaabbb
theorem g1aabbaaababaaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaab := cutY (region := r1aabbaaababaaaaab) g1aabbaaababaaaaaba g1aabbaaababaaaaabb
theorem g1aabbaaababaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaa := cutX (region := r1aabbaaababaaaaa) g1aabbaaababaaaaaa g1aabbaaababaaaaab
noncomputable def r1aabbaaababaaaab : Panel := {r1aabbaaababaaaa with yl := r1aabbaaababaaaa.yl.mid r1aabbaaababaaaa.yr}
noncomputable def r1aabbaaababaaaaba : Panel := {r1aabbaaababaaaab with xr := r1aabbaaababaaaab.xl.mid r1aabbaaababaaaab.xr}
noncomputable def r1aabbaaababaaaabaa : Panel := {r1aabbaaababaaaaba with yr := r1aabbaaababaaaaba.yl.mid r1aabbaaababaaaaba.yr}
noncomputable def hg1aabbaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabaa : SqPack.T5.Geo12.S904c7969f2417e0d.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904c7969f2417e0d.valid
theorem cents1aabbaaababaaaabaa : SqPack.T5.Geo12.S904c7969f2417e0d.fees.pass 25 5 (select hg1aabbaaababaaaabaa hw) (select vg1aabbaaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabaa hg1aabbaaababaaaabaa vg1aabbaaababaaaabaa cents1aabbaaababaaaabaa
noncomputable def r1aabbaaababaaaabab : Panel := {r1aabbaaababaaaaba with yl := r1aabbaaababaaaaba.yl.mid r1aabbaaababaaaaba.yr}
noncomputable def r1aabbaaababaaaababa : Panel := {r1aabbaaababaaaabab with xr := r1aabbaaababaaaabab.xl.mid r1aabbaaababaaaabab.xr}
noncomputable def hg1aabbaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababa : SqPack.T5.Geo12.S15ec223dfadf3305.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ec223dfadf3305.valid
theorem cents1aabbaaababaaaababa : SqPack.T5.Geo12.S15ec223dfadf3305.fees.pass 25 5 (select hg1aabbaaababaaaababa hw) (select vg1aabbaaababaaaababa vw) = true := by decide +kernel
theorem g1aabbaaababaaaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababa hg1aabbaaababaaaababa vg1aabbaaababaaaababa cents1aabbaaababaaaababa
noncomputable def r1aabbaaababaaaababb : Panel := {r1aabbaaababaaaabab with xl := r1aabbaaababaaaabab.xl.mid r1aabbaaababaaaabab.xr}
noncomputable def r1aabbaaababaaaababba : Panel := {r1aabbaaababaaaababb with xr := r1aabbaaababaaaababb.xl.mid r1aabbaaababaaaababb.xr}
noncomputable def hg1aabbaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababba : SqPack.T5.Geo12.S9fb5d691a2691f5e.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb5d691a2691f5e.valid
theorem cents1aabbaaababaaaababba : SqPack.T5.Geo12.S9fb5d691a2691f5e.fees.pass 25 5 (select hg1aabbaaababaaaababba hw) (select vg1aabbaaababaaaababba vw) = true := by decide +kernel
theorem g1aabbaaababaaaababba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababba hg1aabbaaababaaaababba vg1aabbaaababaaaababba cents1aabbaaababaaaababba
noncomputable def r1aabbaaababaaaababbb : Panel := {r1aabbaaababaaaababb with xl := r1aabbaaababaaaababb.xl.mid r1aabbaaababaaaababb.xr}
noncomputable def r1aabbaaababaaaababbba : Panel := {r1aabbaaababaaaababbb with xr := r1aabbaaababaaaababbb.xl.mid r1aabbaaababaaaababbb.xr}
noncomputable def hg1aabbaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababbba : SqPack.T5.Geo12.Saead910be12aba78.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saead910be12aba78.valid
theorem cents1aabbaaababaaaababbba : SqPack.T5.Geo12.Saead910be12aba78.fees.pass 25 5 (select hg1aabbaaababaaaababbba hw) (select vg1aabbaaababaaaababbba vw) = true := by decide +kernel
theorem g1aabbaaababaaaababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababbba hg1aabbaaababaaaababbba vg1aabbaaababaaaababbba cents1aabbaaababaaaababbba
noncomputable def r1aabbaaababaaaababbbb : Panel := {r1aabbaaababaaaababbb with xl := r1aabbaaababaaaababbb.xl.mid r1aabbaaababaaaababbb.xr}
noncomputable def r1aabbaaababaaaababbbba : Panel := {r1aabbaaababaaaababbbb with yr := r1aabbaaababaaaababbbb.yl.mid r1aabbaaababaaaababbbb.yr}
noncomputable def r1aabbaaababaaaababbbbaa : Panel := {r1aabbaaababaaaababbbba with xr := r1aabbaaababaaaababbbba.xl.mid r1aabbaaababaaaababbbba.xr}
noncomputable def hg1aabbaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababbbbaa : SqPack.T5.Geo12.S9244024f472a8302.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9244024f472a8302.valid
theorem cents1aabbaaababaaaababbbbaa : SqPack.T5.Geo12.S9244024f472a8302.fees.pass 25 5 (select hg1aabbaaababaaaababbbbaa hw) (select vg1aabbaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaababbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababbbbaa hg1aabbaaababaaaababbbbaa vg1aabbaaababaaaababbbbaa cents1aabbaaababaaaababbbbaa
noncomputable def r1aabbaaababaaaababbbbab : Panel := {r1aabbaaababaaaababbbba with xl := r1aabbaaababaaaababbbba.xl.mid r1aabbaaababaaaababbbba.xr}
noncomputable def hg1aabbaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababbbbab : SqPack.T5.Geo12.Sba285e9ddb760d89.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba285e9ddb760d89.valid
theorem cents1aabbaaababaaaababbbbab : SqPack.T5.Geo12.Sba285e9ddb760d89.fees.pass 25 5 (select hg1aabbaaababaaaababbbbab hw) (select vg1aabbaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbaaababaaaababbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababbbbab hg1aabbaaababaaaababbbbab vg1aabbaaababaaaababbbbab cents1aabbaaababaaaababbbbab
theorem g1aabbaaababaaaababbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbbba := cutX (region := r1aabbaaababaaaababbbba) g1aabbaaababaaaababbbbaa g1aabbaaababaaaababbbbab
noncomputable def r1aabbaaababaaaababbbbb : Panel := {r1aabbaaababaaaababbbb with yl := r1aabbaaababaaaababbbb.yl.mid r1aabbaaababaaaababbbb.yr}
noncomputable def hg1aabbaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababbbbb : SqPack.T5.Geo12.S5cc9dfbc858788cc.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc9dfbc858788cc.valid
theorem cents1aabbaaababaaaababbbbb : SqPack.T5.Geo12.S5cc9dfbc858788cc.fees.pass 25 5 (select hg1aabbaaababaaaababbbbb hw) (select vg1aabbaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbaaababaaaababbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababbbbb hg1aabbaaababaaaababbbbb vg1aabbaaababaaaababbbbb cents1aabbaaababaaaababbbbb
theorem g1aabbaaababaaaababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbbb := cutY (region := r1aabbaaababaaaababbbb) g1aabbaaababaaaababbbba g1aabbaaababaaaababbbbb
theorem g1aabbaaababaaaababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbb := cutX (region := r1aabbaaababaaaababbb) g1aabbaaababaaaababbba g1aabbaaababaaaababbbb
theorem g1aabbaaababaaaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababb := cutX (region := r1aabbaaababaaaababb) g1aabbaaababaaaababba g1aabbaaababaaaababbb
theorem g1aabbaaababaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabab := cutX (region := r1aabbaaababaaaabab) g1aabbaaababaaaababa g1aabbaaababaaaababb
theorem g1aabbaaababaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaba := cutY (region := r1aabbaaababaaaaba) g1aabbaaababaaaabaa g1aabbaaababaaaabab
noncomputable def r1aabbaaababaaaabb : Panel := {r1aabbaaababaaaab with xl := r1aabbaaababaaaab.xl.mid r1aabbaaababaaaab.xr}
noncomputable def r1aabbaaababaaaabba : Panel := {r1aabbaaababaaaabb with yr := r1aabbaaababaaaabb.yl.mid r1aabbaaababaaaabb.yr}
noncomputable def r1aabbaaababaaaabbaa : Panel := {r1aabbaaababaaaabba with xr := r1aabbaaababaaaabba.xl.mid r1aabbaaababaaaabba.xr}
noncomputable def r1aabbaaababaaaabbaaa : Panel := {r1aabbaaababaaaabbaa with xr := r1aabbaaababaaaabbaa.xl.mid r1aabbaaababaaaabbaa.xr}
noncomputable def r1aabbaaababaaaabbaaaa : Panel := {r1aabbaaababaaaabbaaa with xr := r1aabbaaababaaaabbaaa.xl.mid r1aabbaaababaaaabbaaa.xr}
noncomputable def r1aabbaaababaaaabbaaaaa : Panel := {r1aabbaaababaaaabbaaaa with yr := r1aabbaaababaaaabbaaaa.yl.mid r1aabbaaababaaaabbaaaa.yr}
noncomputable def hg1aabbaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbaaaaa : SqPack.T5.Geo12.S82dcf4c48804caa4.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82dcf4c48804caa4.valid
theorem cents1aabbaaababaaaabbaaaaa : SqPack.T5.Geo12.S82dcf4c48804caa4.fees.pass 25 5 (select hg1aabbaaababaaaabbaaaaa hw) (select vg1aabbaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbaaaaa hg1aabbaaababaaaabbaaaaa vg1aabbaaababaaaabbaaaaa cents1aabbaaababaaaabbaaaaa
noncomputable def r1aabbaaababaaaabbaaaab : Panel := {r1aabbaaababaaaabbaaaa with yl := r1aabbaaababaaaabbaaaa.yl.mid r1aabbaaababaaaabbaaaa.yr}
noncomputable def r1aabbaaababaaaabbaaaaba : Panel := {r1aabbaaababaaaabbaaaab with xr := r1aabbaaababaaaabbaaaab.xl.mid r1aabbaaababaaaabbaaaab.xr}
noncomputable def hg1aabbaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbaaaaba : SqPack.T5.Geo12.Sdbd3bbc6836dc070.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd3bbc6836dc070.valid
theorem cents1aabbaaababaaaabbaaaaba : SqPack.T5.Geo12.Sdbd3bbc6836dc070.fees.pass 25 5 (select hg1aabbaaababaaaabbaaaaba hw) (select vg1aabbaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbaaaaba hg1aabbaaababaaaabbaaaaba vg1aabbaaababaaaabbaaaaba cents1aabbaaababaaaabbaaaaba
noncomputable def r1aabbaaababaaaabbaaaabb : Panel := {r1aabbaaababaaaabbaaaab with xl := r1aabbaaababaaaabbaaaab.xl.mid r1aabbaaababaaaabbaaaab.xr}
noncomputable def hg1aabbaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbaaaabb : SqPack.T5.Geo12.S5c725583588ae5c8.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c725583588ae5c8.valid
theorem cents1aabbaaababaaaabbaaaabb : SqPack.T5.Geo12.S5c725583588ae5c8.fees.pass 25 5 (select hg1aabbaaababaaaabbaaaabb hw) (select vg1aabbaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbaaaabb hg1aabbaaababaaaabbaaaabb vg1aabbaaababaaaabbaaaabb cents1aabbaaababaaaabbaaaabb
theorem g1aabbaaababaaaabbaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaaab := cutX (region := r1aabbaaababaaaabbaaaab) g1aabbaaababaaaabbaaaaba g1aabbaaababaaaabbaaaabb
theorem g1aabbaaababaaaabbaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaaa := cutY (region := r1aabbaaababaaaabbaaaa) g1aabbaaababaaaabbaaaaa g1aabbaaababaaaabbaaaab
noncomputable def r1aabbaaababaaaabbaaab : Panel := {r1aabbaaababaaaabbaaa with xl := r1aabbaaababaaaabbaaa.xl.mid r1aabbaaababaaaabbaaa.xr}
noncomputable def hg1aabbaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbaaab : SqPack.T5.Geo12.S7677b36d4fbd1dd8.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7677b36d4fbd1dd8.valid
theorem cents1aabbaaababaaaabbaaab : SqPack.T5.Geo12.S7677b36d4fbd1dd8.fees.pass 25 5 (select hg1aabbaaababaaaabbaaab hw) (select vg1aabbaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbaaab hg1aabbaaababaaaabbaaab vg1aabbaaababaaaabbaaab cents1aabbaaababaaaabbaaab
theorem g1aabbaaababaaaabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaa := cutX (region := r1aabbaaababaaaabbaaa) g1aabbaaababaaaabbaaaa g1aabbaaababaaaabbaaab
noncomputable def r1aabbaaababaaaabbaab : Panel := {r1aabbaaababaaaabbaa with xl := r1aabbaaababaaaabbaa.xl.mid r1aabbaaababaaaabbaa.xr}
noncomputable def hg1aabbaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbaab : SqPack.T5.Geo12.S394ca8e654c75356.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394ca8e654c75356.valid
theorem cents1aabbaaababaaaabbaab : SqPack.T5.Geo12.S394ca8e654c75356.fees.pass 25 5 (select hg1aabbaaababaaaabbaab hw) (select vg1aabbaaababaaaabbaab vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbaab hg1aabbaaababaaaabbaab vg1aabbaaababaaaabbaab cents1aabbaaababaaaabbaab
theorem g1aabbaaababaaaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaa := cutX (region := r1aabbaaababaaaabbaa) g1aabbaaababaaaabbaaa g1aabbaaababaaaabbaab
noncomputable def r1aabbaaababaaaabbab : Panel := {r1aabbaaababaaaabba with xl := r1aabbaaababaaaabba.xl.mid r1aabbaaababaaaabba.xr}
noncomputable def hg1aabbaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbab : SqPack.T5.Geo12.S29f6435ef7ba37c5.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f6435ef7ba37c5.valid
theorem cents1aabbaaababaaaabbab : SqPack.T5.Geo12.S29f6435ef7ba37c5.fees.pass 25 5 (select hg1aabbaaababaaaabbab hw) (select vg1aabbaaababaaaabbab vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbab hg1aabbaaababaaaabbab vg1aabbaaababaaaabbab cents1aabbaaababaaaabbab
theorem g1aabbaaababaaaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabba := cutX (region := r1aabbaaababaaaabba) g1aabbaaababaaaabbaa g1aabbaaababaaaabbab
noncomputable def r1aabbaaababaaaabbb : Panel := {r1aabbaaababaaaabb with yl := r1aabbaaababaaaabb.yl.mid r1aabbaaababaaaabb.yr}
noncomputable def hg1aabbaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbb : SqPack.T5.Geo12.S62b1f699564d514b.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b1f699564d514b.valid
theorem cents1aabbaaababaaaabbb : SqPack.T5.Geo12.S62b1f699564d514b.fees.pass 25 5 (select hg1aabbaaababaaaabbb hw) (select vg1aabbaaababaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbb hg1aabbaaababaaaabbb vg1aabbaaababaaaabbb cents1aabbaaababaaaabbb
theorem g1aabbaaababaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabb := cutY (region := r1aabbaaababaaaabb) g1aabbaaababaaaabba g1aabbaaababaaaabbb
theorem g1aabbaaababaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaab := cutX (region := r1aabbaaababaaaab) g1aabbaaababaaaaba g1aabbaaababaaaabb
theorem g1aabbaaababaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaa := cutY (region := r1aabbaaababaaaa) g1aabbaaababaaaaa g1aabbaaababaaaab
noncomputable def r1aabbaaababaaab : Panel := {r1aabbaaababaaa with xl := r1aabbaaababaaa.xl.mid r1aabbaaababaaa.xr}
noncomputable def hg1aabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaab : SqPack.T5.Geo12.S43473f39e37ddf09.fees.valid (3/65536) (25/524288) r1aabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43473f39e37ddf09.valid
theorem cents1aabbaaababaaab : SqPack.T5.Geo12.S43473f39e37ddf09.fees.pass 25 5 (select hg1aabbaaababaaab hw) (select vg1aabbaaababaaab vw) = true := by decide +kernel
theorem g1aabbaaababaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaab hg1aabbaaababaaab vg1aabbaaababaaab cents1aabbaaababaaab
theorem g1aabbaaababaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaa := cutX (region := r1aabbaaababaaa) g1aabbaaababaaaa g1aabbaaababaaab
noncomputable def r1aabbaaababaab : Panel := {r1aabbaaababaa with yl := r1aabbaaababaa.yl.mid r1aabbaaababaa.yr}
noncomputable def r1aabbaaababaaba : Panel := {r1aabbaaababaab with xr := r1aabbaaababaab.xl.mid r1aabbaaababaab.xr}
noncomputable def r1aabbaaababaabaa : Panel := {r1aabbaaababaaba with yr := r1aabbaaababaaba.yl.mid r1aabbaaababaaba.yr}
noncomputable def r1aabbaaababaabaaa : Panel := {r1aabbaaababaabaa with xr := r1aabbaaababaabaa.xl.mid r1aabbaaababaabaa.xr}
noncomputable def r1aabbaaababaabaaaa : Panel := {r1aabbaaababaabaaa with xr := r1aabbaaababaabaaa.xl.mid r1aabbaaababaabaaa.xr}
noncomputable def r1aabbaaababaabaaaaa : Panel := {r1aabbaaababaabaaaa with xr := r1aabbaaababaabaaaa.xl.mid r1aabbaaababaabaaaa.xr}
noncomputable def hg1aabbaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaaaa : SqPack.T5.Geo12.S6b00cc7219c8771e.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b00cc7219c8771e.valid
theorem cents1aabbaaababaabaaaaa : SqPack.T5.Geo12.S6b00cc7219c8771e.fees.pass 25 5 (select hg1aabbaaababaabaaaaa hw) (select vg1aabbaaababaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaabaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaaaa hg1aabbaaababaabaaaaa vg1aabbaaababaabaaaaa cents1aabbaaababaabaaaaa
noncomputable def r1aabbaaababaabaaaab : Panel := {r1aabbaaababaabaaaa with xl := r1aabbaaababaabaaaa.xl.mid r1aabbaaababaabaaaa.xr}
noncomputable def r1aabbaaababaabaaaaba : Panel := {r1aabbaaababaabaaaab with xr := r1aabbaaababaabaaaab.xl.mid r1aabbaaababaabaaaab.xr}
noncomputable def hg1aabbaaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaaaba : SqPack.T5.Geo12.Sef7ca8c6cbe33d7c.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7ca8c6cbe33d7c.valid
theorem cents1aabbaaababaabaaaaba : SqPack.T5.Geo12.Sef7ca8c6cbe33d7c.fees.pass 25 5 (select hg1aabbaaababaabaaaaba hw) (select vg1aabbaaababaabaaaaba vw) = true := by decide +kernel
theorem g1aabbaaababaabaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaaaba hg1aabbaaababaabaaaaba vg1aabbaaababaabaaaaba cents1aabbaaababaabaaaaba
noncomputable def r1aabbaaababaabaaaabb : Panel := {r1aabbaaababaabaaaab with xl := r1aabbaaababaabaaaab.xl.mid r1aabbaaababaabaaaab.xr}
noncomputable def r1aabbaaababaabaaaabba : Panel := {r1aabbaaababaabaaaabb with xr := r1aabbaaababaabaaaabb.xl.mid r1aabbaaababaabaaaabb.xr}
noncomputable def hg1aabbaaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaaabba : SqPack.T5.Geo12.S4ca0e23f58f3e1f6.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca0e23f58f3e1f6.valid
theorem cents1aabbaaababaabaaaabba : SqPack.T5.Geo12.S4ca0e23f58f3e1f6.fees.pass 25 5 (select hg1aabbaaababaabaaaabba hw) (select vg1aabbaaababaabaaaabba vw) = true := by decide +kernel
theorem g1aabbaaababaabaaaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaaabba hg1aabbaaababaabaaaabba vg1aabbaaababaabaaaabba cents1aabbaaababaabaaaabba
noncomputable def r1aabbaaababaabaaaabbb : Panel := {r1aabbaaababaabaaaabb with xl := r1aabbaaababaabaaaabb.xl.mid r1aabbaaababaabaaaabb.xr}
noncomputable def r1aabbaaababaabaaaabbba : Panel := {r1aabbaaababaabaaaabbb with yr := r1aabbaaababaabaaaabbb.yl.mid r1aabbaaababaabaaaabbb.yr}
noncomputable def hg1aabbaaababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaaabbba : SqPack.T5.Geo12.S5fa66d72e0445293.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa66d72e0445293.valid
theorem cents1aabbaaababaabaaaabbba : SqPack.T5.Geo12.S5fa66d72e0445293.fees.pass 25 5 (select hg1aabbaaababaabaaaabbba hw) (select vg1aabbaaababaabaaaabbba vw) = true := by decide +kernel
theorem g1aabbaaababaabaaaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaaabbba hg1aabbaaababaabaaaabbba vg1aabbaaababaabaaaabbba cents1aabbaaababaabaaaabbba
noncomputable def r1aabbaaababaabaaaabbbb : Panel := {r1aabbaaababaabaaaabbb with yl := r1aabbaaababaabaaaabbb.yl.mid r1aabbaaababaabaaaabbb.yr}
noncomputable def r1aabbaaababaabaaaabbbba : Panel := {r1aabbaaababaabaaaabbbb with yr := r1aabbaaababaabaaaabbbb.yl.mid r1aabbaaababaabaaaabbbb.yr}
noncomputable def hg1aabbaaababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaaabbbba : SqPack.T5.Geo12.S756b3331dad64536.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756b3331dad64536.valid
theorem cents1aabbaaababaabaaaabbbba : SqPack.T5.Geo12.S756b3331dad64536.fees.pass 25 5 (select hg1aabbaaababaabaaaabbbba hw) (select vg1aabbaaababaabaaaabbbba vw) = true := by decide +kernel
theorem g1aabbaaababaabaaaabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaaabbbba hg1aabbaaababaabaaaabbbba vg1aabbaaababaabaaaabbbba cents1aabbaaababaabaaaabbbba
noncomputable def r1aabbaaababaabaaaabbbbb : Panel := {r1aabbaaababaabaaaabbbb with yl := r1aabbaaababaabaaaabbbb.yl.mid r1aabbaaababaabaaaabbbb.yr}
noncomputable def hg1aabbaaababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaaabbbbb : SqPack.T5.Geo12.S33a4b363e6e71086.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a4b363e6e71086.valid
theorem cents1aabbaaababaabaaaabbbbb : SqPack.T5.Geo12.S33a4b363e6e71086.fees.pass 25 5 (select hg1aabbaaababaabaaaabbbbb hw) (select vg1aabbaaababaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aabbaaababaabaaaabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaaabbbbb hg1aabbaaababaabaaaabbbbb vg1aabbaaababaabaaaabbbbb cents1aabbaaababaabaaaabbbbb
theorem g1aabbaaababaabaaaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaabbbb := cutY (region := r1aabbaaababaabaaaabbbb) g1aabbaaababaabaaaabbbba g1aabbaaababaabaaaabbbbb
theorem g1aabbaaababaabaaaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaabbb := cutY (region := r1aabbaaababaabaaaabbb) g1aabbaaababaabaaaabbba g1aabbaaababaabaaaabbbb
theorem g1aabbaaababaabaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaabb := cutX (region := r1aabbaaababaabaaaabb) g1aabbaaababaabaaaabba g1aabbaaababaabaaaabbb
theorem g1aabbaaababaabaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaab := cutX (region := r1aabbaaababaabaaaab) g1aabbaaababaabaaaaba g1aabbaaababaabaaaabb
theorem g1aabbaaababaabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaa := cutX (region := r1aabbaaababaabaaaa) g1aabbaaababaabaaaaa g1aabbaaababaabaaaab
noncomputable def r1aabbaaababaabaaab : Panel := {r1aabbaaababaabaaa with xl := r1aabbaaababaabaaa.xl.mid r1aabbaaababaabaaa.xr}
noncomputable def r1aabbaaababaabaaaba : Panel := {r1aabbaaababaabaaab with xr := r1aabbaaababaabaaab.xl.mid r1aabbaaababaabaaab.xr}
noncomputable def r1aabbaaababaabaaabaa : Panel := {r1aabbaaababaabaaaba with yr := r1aabbaaababaabaaaba.yl.mid r1aabbaaababaabaaaba.yr}
noncomputable def r1aabbaaababaabaaabaaa : Panel := {r1aabbaaababaabaaabaa with yr := r1aabbaaababaabaaabaa.yl.mid r1aabbaaababaabaaabaa.yr}
noncomputable def hg1aabbaaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaabaaa : SqPack.T5.Geo12.Sd2a96bd05026b4b4.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a96bd05026b4b4.valid
theorem cents1aabbaaababaabaaabaaa : SqPack.T5.Geo12.Sd2a96bd05026b4b4.fees.pass 25 5 (select hg1aabbaaababaabaaabaaa hw) (select vg1aabbaaababaabaaabaaa vw) = true := by decide +kernel
theorem g1aabbaaababaabaaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaabaaa hg1aabbaaababaabaaabaaa vg1aabbaaababaabaaabaaa cents1aabbaaababaabaaabaaa
noncomputable def r1aabbaaababaabaaabaab : Panel := {r1aabbaaababaabaaabaa with yl := r1aabbaaababaabaaabaa.yl.mid r1aabbaaababaabaaabaa.yr}
noncomputable def r1aabbaaababaabaaabaaba : Panel := {r1aabbaaababaabaaabaab with xr := r1aabbaaababaabaaabaab.xl.mid r1aabbaaababaabaaabaab.xr}
noncomputable def hg1aabbaaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaabaaba : SqPack.T5.Geo12.S2777df9f98eeb0ca.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2777df9f98eeb0ca.valid
theorem cents1aabbaaababaabaaabaaba : SqPack.T5.Geo12.S2777df9f98eeb0ca.fees.pass 25 5 (select hg1aabbaaababaabaaabaaba hw) (select vg1aabbaaababaabaaabaaba vw) = true := by decide +kernel
theorem g1aabbaaababaabaaabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaabaaba hg1aabbaaababaabaaabaaba vg1aabbaaababaabaaabaaba cents1aabbaaababaabaaabaaba
noncomputable def r1aabbaaababaabaaabaabb : Panel := {r1aabbaaababaabaaabaab with xl := r1aabbaaababaabaaabaab.xl.mid r1aabbaaababaabaaabaab.xr}
noncomputable def hg1aabbaaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaabaabb : SqPack.T5.Geo12.S365e171cee166546.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365e171cee166546.valid
theorem cents1aabbaaababaabaaabaabb : SqPack.T5.Geo12.S365e171cee166546.fees.pass 25 5 (select hg1aabbaaababaabaaabaabb hw) (select vg1aabbaaababaabaaabaabb vw) = true := by decide +kernel
theorem g1aabbaaababaabaaabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaabaabb hg1aabbaaababaabaaabaabb vg1aabbaaababaabaaabaabb cents1aabbaaababaabaaabaabb
theorem g1aabbaaababaabaaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabaab := cutX (region := r1aabbaaababaabaaabaab) g1aabbaaababaabaaabaaba g1aabbaaababaabaaabaabb
theorem g1aabbaaababaabaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabaa := cutY (region := r1aabbaaababaabaaabaa) g1aabbaaababaabaaabaaa g1aabbaaababaabaaabaab
noncomputable def r1aabbaaababaabaaabab : Panel := {r1aabbaaababaabaaaba with yl := r1aabbaaababaabaaaba.yl.mid r1aabbaaababaabaaaba.yr}
noncomputable def r1aabbaaababaabaaababa : Panel := {r1aabbaaababaabaaabab with yr := r1aabbaaababaabaaabab.yl.mid r1aabbaaababaabaaabab.yr}
noncomputable def r1aabbaaababaabaaababaa : Panel := {r1aabbaaababaabaaababa with xr := r1aabbaaababaabaaababa.xl.mid r1aabbaaababaabaaababa.xr}
noncomputable def r1aabbaaababaabaaababaaa : Panel := {r1aabbaaababaabaaababaa with xr := r1aabbaaababaabaaababaa.xl.mid r1aabbaaababaabaaababaa.xr}
noncomputable def hg1aabbaaababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaababaaa : SqPack.T5.Geo12.Sd2af2854955815f1.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2af2854955815f1.valid
theorem cents1aabbaaababaabaaababaaa : SqPack.T5.Geo12.Sd2af2854955815f1.fees.pass 25 5 (select hg1aabbaaababaabaaababaaa hw) (select vg1aabbaaababaabaaababaaa vw) = true := by decide +kernel
theorem g1aabbaaababaabaaababaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaababaaa hg1aabbaaababaabaaababaaa vg1aabbaaababaabaaababaaa cents1aabbaaababaabaaababaaa
noncomputable def r1aabbaaababaabaaababaab : Panel := {r1aabbaaababaabaaababaa with xl := r1aabbaaababaabaaababaa.xl.mid r1aabbaaababaabaaababaa.xr}
noncomputable def hg1aabbaaababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaababaab : SqPack.T5.Geo12.S1a02ac5326666064.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a02ac5326666064.valid
theorem cents1aabbaaababaabaaababaab : SqPack.T5.Geo12.S1a02ac5326666064.fees.pass 25 5 (select hg1aabbaaababaabaaababaab hw) (select vg1aabbaaababaabaaababaab vw) = true := by decide +kernel
theorem g1aabbaaababaabaaababaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaababaab hg1aabbaaababaabaaababaab vg1aabbaaababaabaaababaab cents1aabbaaababaabaaababaab
theorem g1aabbaaababaabaaababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaababaa := cutX (region := r1aabbaaababaabaaababaa) g1aabbaaababaabaaababaaa g1aabbaaababaabaaababaab
noncomputable def r1aabbaaababaabaaababab : Panel := {r1aabbaaababaabaaababa with xl := r1aabbaaababaabaaababa.xl.mid r1aabbaaababaabaaababa.xr}
noncomputable def hg1aabbaaababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaababab : SqPack.T5.Geo12.S04259d0f653efeef.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04259d0f653efeef.valid
theorem cents1aabbaaababaabaaababab : SqPack.T5.Geo12.S04259d0f653efeef.fees.pass 25 5 (select hg1aabbaaababaabaaababab hw) (select vg1aabbaaababaabaaababab vw) = true := by decide +kernel
theorem g1aabbaaababaabaaababab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaababab hg1aabbaaababaabaaababab vg1aabbaaababaabaaababab cents1aabbaaababaabaaababab
theorem g1aabbaaababaabaaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaababa := cutX (region := r1aabbaaababaabaaababa) g1aabbaaababaabaaababaa g1aabbaaababaabaaababab
noncomputable def r1aabbaaababaabaaababb : Panel := {r1aabbaaababaabaaabab with yl := r1aabbaaababaabaaabab.yl.mid r1aabbaaababaabaaabab.yr}
noncomputable def hg1aabbaaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaababb : SqPack.T5.Geo12.S5087271a9fde77db.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5087271a9fde77db.valid
theorem cents1aabbaaababaabaaababb : SqPack.T5.Geo12.S5087271a9fde77db.fees.pass 25 5 (select hg1aabbaaababaabaaababb hw) (select vg1aabbaaababaabaaababb vw) = true := by decide +kernel
theorem g1aabbaaababaabaaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaababb hg1aabbaaababaabaaababb vg1aabbaaababaabaaababb cents1aabbaaababaabaaababb
theorem g1aabbaaababaabaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabab := cutY (region := r1aabbaaababaabaaabab) g1aabbaaababaabaaababa g1aabbaaababaabaaababb
theorem g1aabbaaababaabaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaba := cutY (region := r1aabbaaababaabaaaba) g1aabbaaababaabaaabaa g1aabbaaababaabaaabab
noncomputable def r1aabbaaababaabaaabb : Panel := {r1aabbaaababaabaaab with xl := r1aabbaaababaabaaab.xl.mid r1aabbaaababaabaaab.xr}
noncomputable def hg1aabbaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaabb : SqPack.T5.Geo12.Sa340eb0106befe64.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa340eb0106befe64.valid
theorem cents1aabbaaababaabaaabb : SqPack.T5.Geo12.Sa340eb0106befe64.fees.pass 25 5 (select hg1aabbaaababaabaaabb hw) (select vg1aabbaaababaabaaabb vw) = true := by decide +kernel
theorem g1aabbaaababaabaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaabb hg1aabbaaababaabaaabb vg1aabbaaababaabaaabb cents1aabbaaababaabaaabb
theorem g1aabbaaababaabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaab := cutX (region := r1aabbaaababaabaaab) g1aabbaaababaabaaaba g1aabbaaababaabaaabb
theorem g1aabbaaababaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaa := cutX (region := r1aabbaaababaabaaa) g1aabbaaababaabaaaa g1aabbaaababaabaaab
noncomputable def r1aabbaaababaabaab : Panel := {r1aabbaaababaabaa with xl := r1aabbaaababaabaa.xl.mid r1aabbaaababaabaa.xr}
noncomputable def hg1aabbaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaab : SqPack.T5.Geo12.Sb847b518c893c2a0.fees.valid (3/65536) (25/524288) r1aabbaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb847b518c893c2a0.valid
theorem cents1aabbaaababaabaab : SqPack.T5.Geo12.Sb847b518c893c2a0.fees.pass 25 5 (select hg1aabbaaababaabaab hw) (select vg1aabbaaababaabaab vw) = true := by decide +kernel
theorem g1aabbaaababaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaab hg1aabbaaababaabaab vg1aabbaaababaabaab cents1aabbaaababaabaab
theorem g1aabbaaababaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaa := cutX (region := r1aabbaaababaabaa) g1aabbaaababaabaaa g1aabbaaababaabaab
noncomputable def r1aabbaaababaabab : Panel := {r1aabbaaababaaba with yl := r1aabbaaababaaba.yl.mid r1aabbaaababaaba.yr}
noncomputable def r1aabbaaababaababa : Panel := {r1aabbaaababaabab with xr := r1aabbaaababaabab.xl.mid r1aabbaaababaabab.xr}
noncomputable def r1aabbaaababaababaa : Panel := {r1aabbaaababaababa with xr := r1aabbaaababaababa.xl.mid r1aabbaaababaababa.xr}
noncomputable def r1aabbaaababaababaaa : Panel := {r1aabbaaababaababaa with xr := r1aabbaaababaababaa.xl.mid r1aabbaaababaababaa.xr}
noncomputable def r1aabbaaababaababaaaa : Panel := {r1aabbaaababaababaaa with yr := r1aabbaaababaababaaa.yl.mid r1aabbaaababaababaaa.yr}
noncomputable def hg1aabbaaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaaaa : SqPack.T5.Geo12.Sd7665ae85eba7b75.fees.valid (3/65536) (25/524288) r1aabbaaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7665ae85eba7b75.valid
theorem cents1aabbaaababaababaaaa : SqPack.T5.Geo12.Sd7665ae85eba7b75.fees.pass 25 5 (select hg1aabbaaababaababaaaa hw) (select vg1aabbaaababaababaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaababaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaaaa hg1aabbaaababaababaaaa vg1aabbaaababaababaaaa cents1aabbaaababaababaaaa
noncomputable def r1aabbaaababaababaaab : Panel := {r1aabbaaababaababaaa with yl := r1aabbaaababaababaaa.yl.mid r1aabbaaababaababaaa.yr}
noncomputable def r1aabbaaababaababaaaba : Panel := {r1aabbaaababaababaaab with xr := r1aabbaaababaababaaab.xl.mid r1aabbaaababaababaaab.xr}
noncomputable def r1aabbaaababaababaaabaa : Panel := {r1aabbaaababaababaaaba with yr := r1aabbaaababaababaaaba.yl.mid r1aabbaaababaababaaaba.yr}
noncomputable def hg1aabbaaababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaaabaa : SqPack.T5.Geo12.Sc66b119f5b3e038b.fees.valid (3/65536) (25/524288) r1aabbaaababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66b119f5b3e038b.valid
theorem cents1aabbaaababaababaaabaa : SqPack.T5.Geo12.Sc66b119f5b3e038b.fees.pass 25 5 (select hg1aabbaaababaababaaabaa hw) (select vg1aabbaaababaababaaabaa vw) = true := by decide +kernel
theorem g1aabbaaababaababaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaaabaa hg1aabbaaababaababaaabaa vg1aabbaaababaababaaabaa cents1aabbaaababaababaaabaa
noncomputable def r1aabbaaababaababaaabab : Panel := {r1aabbaaababaababaaaba with yl := r1aabbaaababaababaaaba.yl.mid r1aabbaaababaababaaaba.yr}
noncomputable def hg1aabbaaababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaaabab : SqPack.T5.Geo12.S5a3f2a59d7b2aa83.fees.valid (3/65536) (25/524288) r1aabbaaababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3f2a59d7b2aa83.valid
theorem cents1aabbaaababaababaaabab : SqPack.T5.Geo12.S5a3f2a59d7b2aa83.fees.pass 25 5 (select hg1aabbaaababaababaaabab hw) (select vg1aabbaaababaababaaabab vw) = true := by decide +kernel
theorem g1aabbaaababaababaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaaabab hg1aabbaaababaababaaabab vg1aabbaaababaababaaabab cents1aabbaaababaababaaabab
theorem g1aabbaaababaababaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaaba := cutY (region := r1aabbaaababaababaaaba) g1aabbaaababaababaaabaa g1aabbaaababaababaaabab
noncomputable def r1aabbaaababaababaaabb : Panel := {r1aabbaaababaababaaab with xl := r1aabbaaababaababaaab.xl.mid r1aabbaaababaababaaab.xr}
noncomputable def hg1aabbaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaaabb : SqPack.T5.Geo12.S1f16f6c0752ee8fb.fees.valid (3/65536) (25/524288) r1aabbaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f16f6c0752ee8fb.valid
theorem cents1aabbaaababaababaaabb : SqPack.T5.Geo12.S1f16f6c0752ee8fb.fees.pass 25 5 (select hg1aabbaaababaababaaabb hw) (select vg1aabbaaababaababaaabb vw) = true := by decide +kernel
theorem g1aabbaaababaababaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaaabb hg1aabbaaababaababaaabb vg1aabbaaababaababaaabb cents1aabbaaababaababaaabb
theorem g1aabbaaababaababaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaab := cutX (region := r1aabbaaababaababaaab) g1aabbaaababaababaaaba g1aabbaaababaababaaabb
theorem g1aabbaaababaababaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaa := cutY (region := r1aabbaaababaababaaa) g1aabbaaababaababaaaa g1aabbaaababaababaaab
noncomputable def r1aabbaaababaababaab : Panel := {r1aabbaaababaababaa with xl := r1aabbaaababaababaa.xl.mid r1aabbaaababaababaa.xr}
noncomputable def r1aabbaaababaababaaba : Panel := {r1aabbaaababaababaab with yr := r1aabbaaababaababaab.yl.mid r1aabbaaababaababaab.yr}
noncomputable def r1aabbaaababaababaabaa : Panel := {r1aabbaaababaababaaba with yr := r1aabbaaababaababaaba.yl.mid r1aabbaaababaababaaba.yr}
noncomputable def r1aabbaaababaababaabaaa : Panel := {r1aabbaaababaababaabaa with xr := r1aabbaaababaababaabaa.xl.mid r1aabbaaababaababaabaa.xr}
noncomputable def hg1aabbaaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaabaaa : SqPack.T5.Geo12.S6dcb9abeb91f4c18.fees.valid (3/65536) (25/524288) r1aabbaaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dcb9abeb91f4c18.valid
theorem cents1aabbaaababaababaabaaa : SqPack.T5.Geo12.S6dcb9abeb91f4c18.fees.pass 25 5 (select hg1aabbaaababaababaabaaa hw) (select vg1aabbaaababaababaabaaa vw) = true := by decide +kernel
theorem g1aabbaaababaababaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaabaaa hg1aabbaaababaababaabaaa vg1aabbaaababaababaabaaa cents1aabbaaababaababaabaaa
noncomputable def r1aabbaaababaababaabaab : Panel := {r1aabbaaababaababaabaa with xl := r1aabbaaababaababaabaa.xl.mid r1aabbaaababaababaabaa.xr}
noncomputable def hg1aabbaaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaabaab : SqPack.T5.Geo12.Sc1728ca5e8bcd4ec.fees.valid (3/65536) (25/524288) r1aabbaaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1728ca5e8bcd4ec.valid
theorem cents1aabbaaababaababaabaab : SqPack.T5.Geo12.Sc1728ca5e8bcd4ec.fees.pass 25 5 (select hg1aabbaaababaababaabaab hw) (select vg1aabbaaababaababaabaab vw) = true := by decide +kernel
theorem g1aabbaaababaababaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaabaab hg1aabbaaababaababaabaab vg1aabbaaababaababaabaab cents1aabbaaababaababaabaab
theorem g1aabbaaababaababaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaabaa := cutX (region := r1aabbaaababaababaabaa) g1aabbaaababaababaabaaa g1aabbaaababaababaabaab
noncomputable def r1aabbaaababaababaabab : Panel := {r1aabbaaababaababaaba with yl := r1aabbaaababaababaaba.yl.mid r1aabbaaababaababaaba.yr}
noncomputable def hg1aabbaaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaabab : SqPack.T5.Geo12.S093955f6b643b3a6.fees.valid (3/65536) (25/524288) r1aabbaaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093955f6b643b3a6.valid
theorem cents1aabbaaababaababaabab : SqPack.T5.Geo12.S093955f6b643b3a6.fees.pass 25 5 (select hg1aabbaaababaababaabab hw) (select vg1aabbaaababaababaabab vw) = true := by decide +kernel
theorem g1aabbaaababaababaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaabab hg1aabbaaababaababaabab vg1aabbaaababaababaabab cents1aabbaaababaababaabab
theorem g1aabbaaababaababaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaba := cutY (region := r1aabbaaababaababaaba) g1aabbaaababaababaabaa g1aabbaaababaababaabab
noncomputable def r1aabbaaababaababaabb : Panel := {r1aabbaaababaababaab with yl := r1aabbaaababaababaab.yl.mid r1aabbaaababaababaab.yr}
noncomputable def hg1aabbaaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaabb : SqPack.T5.Geo12.Sd6bb2fca4c2e42e2.fees.valid (3/65536) (25/524288) r1aabbaaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6bb2fca4c2e42e2.valid
theorem cents1aabbaaababaababaabb : SqPack.T5.Geo12.Sd6bb2fca4c2e42e2.fees.pass 25 5 (select hg1aabbaaababaababaabb hw) (select vg1aabbaaababaababaabb vw) = true := by decide +kernel
theorem g1aabbaaababaababaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaabb hg1aabbaaababaababaabb vg1aabbaaababaababaabb cents1aabbaaababaababaabb
theorem g1aabbaaababaababaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaab := cutY (region := r1aabbaaababaababaab) g1aabbaaababaababaaba g1aabbaaababaababaabb
theorem g1aabbaaababaababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaa := cutX (region := r1aabbaaababaababaa) g1aabbaaababaababaaa g1aabbaaababaababaab
noncomputable def r1aabbaaababaababab : Panel := {r1aabbaaababaababa with xl := r1aabbaaababaababa.xl.mid r1aabbaaababaababa.xr}
noncomputable def hg1aabbaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababab : SqPack.T5.Geo12.Sbee405c6500ee134.fees.valid (3/65536) (25/524288) r1aabbaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee405c6500ee134.valid
theorem cents1aabbaaababaababab : SqPack.T5.Geo12.Sbee405c6500ee134.fees.pass 25 5 (select hg1aabbaaababaababab hw) (select vg1aabbaaababaababab vw) = true := by decide +kernel
theorem g1aabbaaababaababab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababab hg1aabbaaababaababab vg1aabbaaababaababab cents1aabbaaababaababab
theorem g1aabbaaababaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababa := cutX (region := r1aabbaaababaababa) g1aabbaaababaababaa g1aabbaaababaababab
noncomputable def r1aabbaaababaababb : Panel := {r1aabbaaababaabab with xl := r1aabbaaababaabab.xl.mid r1aabbaaababaabab.xr}
noncomputable def hg1aabbaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababb : SqPack.T5.Geo12.S5ebb179576d40066.fees.valid (3/65536) (25/524288) r1aabbaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ebb179576d40066.valid
theorem cents1aabbaaababaababb : SqPack.T5.Geo12.S5ebb179576d40066.fees.pass 25 5 (select hg1aabbaaababaababb hw) (select vg1aabbaaababaababb vw) = true := by decide +kernel
theorem g1aabbaaababaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababb hg1aabbaaababaababb vg1aabbaaababaababb cents1aabbaaababaababb
theorem g1aabbaaababaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabab := cutX (region := r1aabbaaababaabab) g1aabbaaababaababa g1aabbaaababaababb
theorem g1aabbaaababaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaba := cutY (region := r1aabbaaababaaba) g1aabbaaababaabaa g1aabbaaababaabab
noncomputable def r1aabbaaababaabb : Panel := {r1aabbaaababaab with xl := r1aabbaaababaab.xl.mid r1aabbaaababaab.xr}
noncomputable def hg1aabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabb : SqPack.T5.Geo12.S9196e5e3e26d8b2f.fees.valid (3/65536) (25/524288) r1aabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9196e5e3e26d8b2f.valid
theorem cents1aabbaaababaabb : SqPack.T5.Geo12.S9196e5e3e26d8b2f.fees.pass 25 5 (select hg1aabbaaababaabb hw) (select vg1aabbaaababaabb vw) = true := by decide +kernel
theorem g1aabbaaababaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabb hg1aabbaaababaabb vg1aabbaaababaabb cents1aabbaaababaabb
theorem g1aabbaaababaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaab := cutX (region := r1aabbaaababaab) g1aabbaaababaaba g1aabbaaababaabb
theorem g1aabbaaababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaa := cutY (region := r1aabbaaababaa) g1aabbaaababaaa g1aabbaaababaab
#print axioms g1aabbaaababaa
end SqPack.T5.Cell20.Alt25N5B0
