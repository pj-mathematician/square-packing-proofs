import SqPack.T5.Geo12.P03356
import SqPack.T5.Geo12.P03357
import SqPack.T5.Geo12.P03358
import SqPack.T5.Geo12.P03359
import SqPack.T5.Geo12.P03360
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbbaababaa : Panel := {r1aabbbaababa with xr := r1aabbbaababa.xl.mid r1aabbbaababa.xr}
noncomputable def r1aabbbaababaaa : Panel := {r1aabbbaababaa with yr := r1aabbbaababaa.yl.mid r1aabbbaababaa.yr}
noncomputable def r1aabbbaababaaaa : Panel := {r1aabbbaababaaa with xr := r1aabbbaababaaa.xl.mid r1aabbbaababaaa.xr}
noncomputable def r1aabbbaababaaaaa : Panel := {r1aabbbaababaaaa with yr := r1aabbbaababaaaa.yl.mid r1aabbbaababaaaa.yr}
noncomputable def r1aabbbaababaaaaaa : Panel := {r1aabbbaababaaaaa with xr := r1aabbbaababaaaaa.xl.mid r1aabbbaababaaaaa.xr}
noncomputable def hg1aabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaaa : SqPack.T5.Geo12.S377846b4879c1d3c.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377846b4879c1d3c.valid
theorem cents1aabbbaababaaaaaa : SqPack.T5.Geo12.S377846b4879c1d3c.fees.pass 25 5 (select hg1aabbbaababaaaaaa hw) (select vg1aabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaaa hg1aabbbaababaaaaaa vg1aabbbaababaaaaaa cents1aabbbaababaaaaaa
noncomputable def r1aabbbaababaaaaab : Panel := {r1aabbbaababaaaaa with xl := r1aabbbaababaaaaa.xl.mid r1aabbbaababaaaaa.xr}
noncomputable def r1aabbbaababaaaaaba : Panel := {r1aabbbaababaaaaab with yr := r1aabbbaababaaaaab.yl.mid r1aabbbaababaaaaab.yr}
noncomputable def r1aabbbaababaaaaabaa : Panel := {r1aabbbaababaaaaaba with xr := r1aabbbaababaaaaaba.xl.mid r1aabbbaababaaaaaba.xr}
noncomputable def r1aabbbaababaaaaabaaa : Panel := {r1aabbbaababaaaaabaa with yr := r1aabbbaababaaaaabaa.yl.mid r1aabbbaababaaaaabaa.yr}
noncomputable def hg1aabbbaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabaaa : SqPack.T5.Geo12.S79b88e78ac54dff3.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b88e78ac54dff3.valid
theorem cents1aabbbaababaaaaabaaa : SqPack.T5.Geo12.S79b88e78ac54dff3.fees.pass 25 5 (select hg1aabbbaababaaaaabaaa hw) (select vg1aabbbaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabaaa hg1aabbbaababaaaaabaaa vg1aabbbaababaaaaabaaa cents1aabbbaababaaaaabaaa
noncomputable def r1aabbbaababaaaaabaab : Panel := {r1aabbbaababaaaaabaa with yl := r1aabbbaababaaaaabaa.yl.mid r1aabbbaababaaaaabaa.yr}
noncomputable def r1aabbbaababaaaaabaaba : Panel := {r1aabbbaababaaaaabaab with xr := r1aabbbaababaaaaabaab.xl.mid r1aabbbaababaaaaabaab.xr}
noncomputable def hg1aabbbaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabaaba : SqPack.T5.Geo12.S6f8f3cde0285d057.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8f3cde0285d057.valid
theorem cents1aabbbaababaaaaabaaba : SqPack.T5.Geo12.S6f8f3cde0285d057.fees.pass 25 5 (select hg1aabbbaababaaaaabaaba hw) (select vg1aabbbaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabaaba hg1aabbbaababaaaaabaaba vg1aabbbaababaaaaabaaba cents1aabbbaababaaaaabaaba
noncomputable def r1aabbbaababaaaaabaabb : Panel := {r1aabbbaababaaaaabaab with xl := r1aabbbaababaaaaabaab.xl.mid r1aabbbaababaaaaabaab.xr}
noncomputable def r1aabbbaababaaaaabaabba : Panel := {r1aabbbaababaaaaabaabb with xr := r1aabbbaababaaaaabaabb.xl.mid r1aabbbaababaaaaabaabb.xr}
noncomputable def hg1aabbbaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabaabba : SqPack.T5.Geo12.Sa7e500eafe288b49.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e500eafe288b49.valid
theorem cents1aabbbaababaaaaabaabba : SqPack.T5.Geo12.Sa7e500eafe288b49.fees.pass 25 5 (select hg1aabbbaababaaaaabaabba hw) (select vg1aabbbaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabaabba hg1aabbbaababaaaaabaabba vg1aabbbaababaaaaabaabba cents1aabbbaababaaaaabaabba
noncomputable def r1aabbbaababaaaaabaabbb : Panel := {r1aabbbaababaaaaabaabb with xl := r1aabbbaababaaaaabaabb.xl.mid r1aabbbaababaaaaabaabb.xr}
noncomputable def r1aabbbaababaaaaabaabbba : Panel := {r1aabbbaababaaaaabaabbb with xr := r1aabbbaababaaaaabaabbb.xl.mid r1aabbbaababaaaaabaabbb.xr}
noncomputable def hg1aabbbaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabaabbba : SqPack.T5.Geo12.S7e8fa19e247495a8.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8fa19e247495a8.valid
theorem cents1aabbbaababaaaaabaabbba : SqPack.T5.Geo12.S7e8fa19e247495a8.fees.pass 25 5 (select hg1aabbbaababaaaaabaabbba hw) (select vg1aabbbaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabaabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabaabbba hg1aabbbaababaaaaabaabbba vg1aabbbaababaaaaabaabbba cents1aabbbaababaaaaabaabbba
noncomputable def r1aabbbaababaaaaabaabbbb : Panel := {r1aabbbaababaaaaabaabbb with xl := r1aabbbaababaaaaabaabbb.xl.mid r1aabbbaababaaaaabaabbb.xr}
noncomputable def hg1aabbbaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabaabbbb : SqPack.T5.Geo12.Sc6b628b6bf84219a.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b628b6bf84219a.valid
theorem cents1aabbbaababaaaaabaabbbb : SqPack.T5.Geo12.Sc6b628b6bf84219a.fees.pass 25 5 (select hg1aabbbaababaaaaabaabbbb hw) (select vg1aabbbaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabaabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabaabbbb hg1aabbbaababaaaaabaabbbb vg1aabbbaababaaaaabaabbbb cents1aabbbaababaaaaabaabbbb
theorem g1aabbbaababaaaaabaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabaabbb := cutX (region := r1aabbbaababaaaaabaabbb) g1aabbbaababaaaaabaabbba g1aabbbaababaaaaabaabbbb
theorem g1aabbbaababaaaaabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabaabb := cutX (region := r1aabbbaababaaaaabaabb) g1aabbbaababaaaaabaabba g1aabbbaababaaaaabaabbb
theorem g1aabbbaababaaaaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabaab := cutX (region := r1aabbbaababaaaaabaab) g1aabbbaababaaaaabaaba g1aabbbaababaaaaabaabb
theorem g1aabbbaababaaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabaa := cutY (region := r1aabbbaababaaaaabaa) g1aabbbaababaaaaabaaa g1aabbbaababaaaaabaab
noncomputable def r1aabbbaababaaaaabab : Panel := {r1aabbbaababaaaaaba with xl := r1aabbbaababaaaaaba.xl.mid r1aabbbaababaaaaaba.xr}
noncomputable def r1aabbbaababaaaaababa : Panel := {r1aabbbaababaaaaabab with yr := r1aabbbaababaaaaabab.yl.mid r1aabbbaababaaaaabab.yr}
noncomputable def r1aabbbaababaaaaababaa : Panel := {r1aabbbaababaaaaababa with xr := r1aabbbaababaaaaababa.xl.mid r1aabbbaababaaaaababa.xr}
noncomputable def r1aabbbaababaaaaababaaa : Panel := {r1aabbbaababaaaaababaa with xr := r1aabbbaababaaaaababaa.xl.mid r1aabbbaababaaaaababaa.xr}
noncomputable def r1aabbbaababaaaaababaaaa : Panel := {r1aabbbaababaaaaababaaa with xr := r1aabbbaababaaaaababaaa.xl.mid r1aabbbaababaaaaababaaa.xr}
noncomputable def hg1aabbbaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaababaaaa : SqPack.T5.Geo12.Sf09589e1315b2779.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09589e1315b2779.valid
theorem cents1aabbbaababaaaaababaaaa : SqPack.T5.Geo12.Sf09589e1315b2779.fees.pass 25 5 (select hg1aabbbaababaaaaababaaaa hw) (select vg1aabbbaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaaababaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaababaaaa hg1aabbbaababaaaaababaaaa vg1aabbbaababaaaaababaaaa cents1aabbbaababaaaaababaaaa
noncomputable def r1aabbbaababaaaaababaaab : Panel := {r1aabbbaababaaaaababaaa with xl := r1aabbbaababaaaaababaaa.xl.mid r1aabbbaababaaaaababaaa.xr}
noncomputable def hg1aabbbaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaababaaab : SqPack.T5.Geo12.Sbff4a48cef8771f6.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff4a48cef8771f6.valid
theorem cents1aabbbaababaaaaababaaab : SqPack.T5.Geo12.Sbff4a48cef8771f6.fees.pass 25 5 (select hg1aabbbaababaaaaababaaab hw) (select vg1aabbbaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbaababaaaaababaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaababaaab hg1aabbbaababaaaaababaaab vg1aabbbaababaaaaababaaab cents1aabbbaababaaaaababaaab
theorem g1aabbbaababaaaaababaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababaaa := cutX (region := r1aabbbaababaaaaababaaa) g1aabbbaababaaaaababaaaa g1aabbbaababaaaaababaaab
noncomputable def r1aabbbaababaaaaababaab : Panel := {r1aabbbaababaaaaababaa with xl := r1aabbbaababaaaaababaa.xl.mid r1aabbbaababaaaaababaa.xr}
noncomputable def hg1aabbbaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaababaab : SqPack.T5.Geo12.S3a958481a57e5c73.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a958481a57e5c73.valid
theorem cents1aabbbaababaaaaababaab : SqPack.T5.Geo12.S3a958481a57e5c73.fees.pass 25 5 (select hg1aabbbaababaaaaababaab hw) (select vg1aabbbaababaaaaababaab vw) = true := by decide +kernel
theorem g1aabbbaababaaaaababaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaababaab hg1aabbbaababaaaaababaab vg1aabbbaababaaaaababaab cents1aabbbaababaaaaababaab
theorem g1aabbbaababaaaaababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababaa := cutX (region := r1aabbbaababaaaaababaa) g1aabbbaababaaaaababaaa g1aabbbaababaaaaababaab
noncomputable def r1aabbbaababaaaaababab : Panel := {r1aabbbaababaaaaababa with xl := r1aabbbaababaaaaababa.xl.mid r1aabbbaababaaaaababa.xr}
noncomputable def hg1aabbbaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaababab : SqPack.T5.Geo12.S1df9af154a173fc1.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df9af154a173fc1.valid
theorem cents1aabbbaababaaaaababab : SqPack.T5.Geo12.S1df9af154a173fc1.fees.pass 25 5 (select hg1aabbbaababaaaaababab hw) (select vg1aabbbaababaaaaababab vw) = true := by decide +kernel
theorem g1aabbbaababaaaaababab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaababab hg1aabbbaababaaaaababab vg1aabbbaababaaaaababab cents1aabbbaababaaaaababab
theorem g1aabbbaababaaaaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababa := cutX (region := r1aabbbaababaaaaababa) g1aabbbaababaaaaababaa g1aabbbaababaaaaababab
noncomputable def r1aabbbaababaaaaababb : Panel := {r1aabbbaababaaaaabab with yl := r1aabbbaababaaaaabab.yl.mid r1aabbbaababaaaaabab.yr}
noncomputable def hg1aabbbaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaababb : SqPack.T5.Geo12.S32fff0a67222b6bc.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32fff0a67222b6bc.valid
theorem cents1aabbbaababaaaaababb : SqPack.T5.Geo12.S32fff0a67222b6bc.fees.pass 25 5 (select hg1aabbbaababaaaaababb hw) (select vg1aabbbaababaaaaababb vw) = true := by decide +kernel
theorem g1aabbbaababaaaaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaababb hg1aabbbaababaaaaababb vg1aabbbaababaaaaababb cents1aabbbaababaaaaababb
theorem g1aabbbaababaaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabab := cutY (region := r1aabbbaababaaaaabab) g1aabbbaababaaaaababa g1aabbbaababaaaaababb
theorem g1aabbbaababaaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaaba := cutX (region := r1aabbbaababaaaaaba) g1aabbbaababaaaaabaa g1aabbbaababaaaaabab
noncomputable def r1aabbbaababaaaaabb : Panel := {r1aabbbaababaaaaab with yl := r1aabbbaababaaaaab.yl.mid r1aabbbaababaaaaab.yr}
noncomputable def r1aabbbaababaaaaabba : Panel := {r1aabbbaababaaaaabb with xr := r1aabbbaababaaaaabb.xl.mid r1aabbbaababaaaaabb.xr}
noncomputable def r1aabbbaababaaaaabbaa : Panel := {r1aabbbaababaaaaabba with xr := r1aabbbaababaaaaabba.xl.mid r1aabbbaababaaaaabba.xr}
noncomputable def hg1aabbbaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbaa : SqPack.T5.Geo12.S130ed56e62cda7ab.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130ed56e62cda7ab.valid
theorem cents1aabbbaababaaaaabbaa : SqPack.T5.Geo12.S130ed56e62cda7ab.fees.pass 25 5 (select hg1aabbbaababaaaaabbaa hw) (select vg1aabbbaababaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbaa hg1aabbbaababaaaaabbaa vg1aabbbaababaaaaabbaa cents1aabbbaababaaaaabbaa
noncomputable def r1aabbbaababaaaaabbab : Panel := {r1aabbbaababaaaaabba with xl := r1aabbbaababaaaaabba.xl.mid r1aabbbaababaaaaabba.xr}
noncomputable def r1aabbbaababaaaaabbaba : Panel := {r1aabbbaababaaaaabbab with xr := r1aabbbaababaaaaabbab.xl.mid r1aabbbaababaaaaabbab.xr}
noncomputable def r1aabbbaababaaaaabbabaa : Panel := {r1aabbbaababaaaaabbaba with yr := r1aabbbaababaaaaabbaba.yl.mid r1aabbbaababaaaaabbaba.yr}
noncomputable def r1aabbbaababaaaaabbabaaa : Panel := {r1aabbbaababaaaaabbabaa with xr := r1aabbbaababaaaaabbabaa.xl.mid r1aabbbaababaaaaabbabaa.xr}
noncomputable def hg1aabbbaababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbabaaa : SqPack.T5.Geo12.Sa57e7db5b0c9ffe8.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57e7db5b0c9ffe8.valid
theorem cents1aabbbaababaaaaabbabaaa : SqPack.T5.Geo12.Sa57e7db5b0c9ffe8.fees.pass 25 5 (select hg1aabbbaababaaaaabbabaaa hw) (select vg1aabbbaababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbabaaa hg1aabbbaababaaaaabbabaaa vg1aabbbaababaaaaabbabaaa cents1aabbbaababaaaaabbabaaa
noncomputable def r1aabbbaababaaaaabbabaab : Panel := {r1aabbbaababaaaaabbabaa with xl := r1aabbbaababaaaaabbabaa.xl.mid r1aabbbaababaaaaabbabaa.xr}
noncomputable def r1aabbbaababaaaaabbabaaba : Panel := {r1aabbbaababaaaaabbabaab with xr := r1aabbbaababaaaaabbabaab.xl.mid r1aabbbaababaaaaabbabaab.xr}
noncomputable def hg1aabbbaababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbabaaba : SqPack.T5.Geo12.S27ce83de4b673af5.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ce83de4b673af5.valid
theorem cents1aabbbaababaaaaabbabaaba : SqPack.T5.Geo12.S27ce83de4b673af5.fees.pass 25 5 (select hg1aabbbaababaaaaabbabaaba hw) (select vg1aabbbaababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbabaaba hg1aabbbaababaaaaabbabaaba vg1aabbbaababaaaaabbabaaba cents1aabbbaababaaaaabbabaaba
noncomputable def r1aabbbaababaaaaabbabaabb : Panel := {r1aabbbaababaaaaabbabaab with xl := r1aabbbaababaaaaabbabaab.xl.mid r1aabbbaababaaaaabbabaab.xr}
noncomputable def hg1aabbbaababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbabaabb : SqPack.T5.Geo12.Sbb37e88b392e0cc3.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb37e88b392e0cc3.valid
theorem cents1aabbbaababaaaaabbabaabb : SqPack.T5.Geo12.Sbb37e88b392e0cc3.fees.pass 25 5 (select hg1aabbbaababaaaaabbabaabb hw) (select vg1aabbbaababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbabaabb hg1aabbbaababaaaaabbabaabb vg1aabbbaababaaaaabbabaabb cents1aabbbaababaaaaabbabaabb
theorem g1aabbbaababaaaaabbabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbabaab := cutX (region := r1aabbbaababaaaaabbabaab) g1aabbbaababaaaaabbabaaba g1aabbbaababaaaaabbabaabb
theorem g1aabbbaababaaaaabbabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbabaa := cutX (region := r1aabbbaababaaaaabbabaa) g1aabbbaababaaaaabbabaaa g1aabbbaababaaaaabbabaab
noncomputable def r1aabbbaababaaaaabbabab : Panel := {r1aabbbaababaaaaabbaba with yl := r1aabbbaababaaaaabbaba.yl.mid r1aabbbaababaaaaabbaba.yr}
noncomputable def hg1aabbbaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbabab : SqPack.T5.Geo12.Sa65541c3da2c6eaa.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa65541c3da2c6eaa.valid
theorem cents1aabbbaababaaaaabbabab : SqPack.T5.Geo12.Sa65541c3da2c6eaa.fees.pass 25 5 (select hg1aabbbaababaaaaabbabab hw) (select vg1aabbbaababaaaaabbabab vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbabab hg1aabbbaababaaaaabbabab vg1aabbbaababaaaaabbabab cents1aabbbaababaaaaabbabab
theorem g1aabbbaababaaaaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbaba := cutY (region := r1aabbbaababaaaaabbaba) g1aabbbaababaaaaabbabaa g1aabbbaababaaaaabbabab
noncomputable def r1aabbbaababaaaaabbabb : Panel := {r1aabbbaababaaaaabbab with xl := r1aabbbaababaaaaabbab.xl.mid r1aabbbaababaaaaabbab.xr}
noncomputable def hg1aabbbaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbabb : SqPack.T5.Geo12.S5ba0c8b50b5d1538.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba0c8b50b5d1538.valid
theorem cents1aabbbaababaaaaabbabb : SqPack.T5.Geo12.S5ba0c8b50b5d1538.fees.pass 25 5 (select hg1aabbbaababaaaaabbabb hw) (select vg1aabbbaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbabb hg1aabbbaababaaaaabbabb vg1aabbbaababaaaaabbabb cents1aabbbaababaaaaabbabb
theorem g1aabbbaababaaaaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbab := cutX (region := r1aabbbaababaaaaabbab) g1aabbbaababaaaaabbaba g1aabbbaababaaaaabbabb
theorem g1aabbbaababaaaaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabba := cutX (region := r1aabbbaababaaaaabba) g1aabbbaababaaaaabbaa g1aabbbaababaaaaabbab
noncomputable def r1aabbbaababaaaaabbb : Panel := {r1aabbbaababaaaaabb with xl := r1aabbbaababaaaaabb.xl.mid r1aabbbaababaaaaabb.xr}
noncomputable def hg1aabbbaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbb : SqPack.T5.Geo12.S90c80a96cb9d7f3d.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c80a96cb9d7f3d.valid
theorem cents1aabbbaababaaaaabbb : SqPack.T5.Geo12.S90c80a96cb9d7f3d.fees.pass 25 5 (select hg1aabbbaababaaaaabbb hw) (select vg1aabbbaababaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbb hg1aabbbaababaaaaabbb vg1aabbbaababaaaaabbb cents1aabbbaababaaaaabbb
theorem g1aabbbaababaaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabb := cutX (region := r1aabbbaababaaaaabb) g1aabbbaababaaaaabba g1aabbbaababaaaaabbb
theorem g1aabbbaababaaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaab := cutY (region := r1aabbbaababaaaaab) g1aabbbaababaaaaaba g1aabbbaababaaaaabb
theorem g1aabbbaababaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaa := cutX (region := r1aabbbaababaaaaa) g1aabbbaababaaaaaa g1aabbbaababaaaaab
noncomputable def r1aabbbaababaaaab : Panel := {r1aabbbaababaaaa with yl := r1aabbbaababaaaa.yl.mid r1aabbbaababaaaa.yr}
noncomputable def r1aabbbaababaaaaba : Panel := {r1aabbbaababaaaab with xr := r1aabbbaababaaaab.xl.mid r1aabbbaababaaaab.xr}
noncomputable def r1aabbbaababaaaabaa : Panel := {r1aabbbaababaaaaba with yr := r1aabbbaababaaaaba.yl.mid r1aabbbaababaaaaba.yr}
noncomputable def hg1aabbbaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabaa : SqPack.T5.Geo12.S168b3d6cfd88f44e.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168b3d6cfd88f44e.valid
theorem cents1aabbbaababaaaabaa : SqPack.T5.Geo12.S168b3d6cfd88f44e.fees.pass 25 5 (select hg1aabbbaababaaaabaa hw) (select vg1aabbbaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabaa hg1aabbbaababaaaabaa vg1aabbbaababaaaabaa cents1aabbbaababaaaabaa
noncomputable def r1aabbbaababaaaabab : Panel := {r1aabbbaababaaaaba with yl := r1aabbbaababaaaaba.yl.mid r1aabbbaababaaaaba.yr}
noncomputable def r1aabbbaababaaaababa : Panel := {r1aabbbaababaaaabab with xr := r1aabbbaababaaaabab.xl.mid r1aabbbaababaaaabab.xr}
noncomputable def hg1aabbbaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababa : SqPack.T5.Geo12.Sd0bcfd565a7054a2.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bcfd565a7054a2.valid
theorem cents1aabbbaababaaaababa : SqPack.T5.Geo12.Sd0bcfd565a7054a2.fees.pass 25 5 (select hg1aabbbaababaaaababa hw) (select vg1aabbbaababaaaababa vw) = true := by decide +kernel
theorem g1aabbbaababaaaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababa hg1aabbbaababaaaababa vg1aabbbaababaaaababa cents1aabbbaababaaaababa
noncomputable def r1aabbbaababaaaababb : Panel := {r1aabbbaababaaaabab with xl := r1aabbbaababaaaabab.xl.mid r1aabbbaababaaaabab.xr}
noncomputable def r1aabbbaababaaaababba : Panel := {r1aabbbaababaaaababb with xr := r1aabbbaababaaaababb.xl.mid r1aabbbaababaaaababb.xr}
noncomputable def hg1aabbbaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababba : SqPack.T5.Geo12.S37ba34a75413200b.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ba34a75413200b.valid
theorem cents1aabbbaababaaaababba : SqPack.T5.Geo12.S37ba34a75413200b.fees.pass 25 5 (select hg1aabbbaababaaaababba hw) (select vg1aabbbaababaaaababba vw) = true := by decide +kernel
theorem g1aabbbaababaaaababba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababba hg1aabbbaababaaaababba vg1aabbbaababaaaababba cents1aabbbaababaaaababba
noncomputable def r1aabbbaababaaaababbb : Panel := {r1aabbbaababaaaababb with xl := r1aabbbaababaaaababb.xl.mid r1aabbbaababaaaababb.xr}
noncomputable def r1aabbbaababaaaababbba : Panel := {r1aabbbaababaaaababbb with xr := r1aabbbaababaaaababbb.xl.mid r1aabbbaababaaaababbb.xr}
noncomputable def hg1aabbbaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababbba : SqPack.T5.Geo12.S48b0d355ac5acfb9.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b0d355ac5acfb9.valid
theorem cents1aabbbaababaaaababbba : SqPack.T5.Geo12.S48b0d355ac5acfb9.fees.pass 25 5 (select hg1aabbbaababaaaababbba hw) (select vg1aabbbaababaaaababbba vw) = true := by decide +kernel
theorem g1aabbbaababaaaababbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababbba hg1aabbbaababaaaababbba vg1aabbbaababaaaababbba cents1aabbbaababaaaababbba
noncomputable def r1aabbbaababaaaababbbb : Panel := {r1aabbbaababaaaababbb with xl := r1aabbbaababaaaababbb.xl.mid r1aabbbaababaaaababbb.xr}
noncomputable def r1aabbbaababaaaababbbba : Panel := {r1aabbbaababaaaababbbb with yr := r1aabbbaababaaaababbbb.yl.mid r1aabbbaababaaaababbbb.yr}
noncomputable def r1aabbbaababaaaababbbbaa : Panel := {r1aabbbaababaaaababbbba with xr := r1aabbbaababaaaababbbba.xl.mid r1aabbbaababaaaababbbba.xr}
noncomputable def hg1aabbbaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababbbbaa : SqPack.T5.Geo12.S22aadb3e0199d634.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22aadb3e0199d634.valid
theorem cents1aabbbaababaaaababbbbaa : SqPack.T5.Geo12.S22aadb3e0199d634.fees.pass 25 5 (select hg1aabbbaababaaaababbbbaa hw) (select vg1aabbbaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaababbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababbbbaa hg1aabbbaababaaaababbbbaa vg1aabbbaababaaaababbbbaa cents1aabbbaababaaaababbbbaa
noncomputable def r1aabbbaababaaaababbbbab : Panel := {r1aabbbaababaaaababbbba with xl := r1aabbbaababaaaababbbba.xl.mid r1aabbbaababaaaababbbba.xr}
noncomputable def hg1aabbbaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababbbbab : SqPack.T5.Geo12.Scbfc844338ad8e36.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfc844338ad8e36.valid
theorem cents1aabbbaababaaaababbbbab : SqPack.T5.Geo12.Scbfc844338ad8e36.fees.pass 25 5 (select hg1aabbbaababaaaababbbbab hw) (select vg1aabbbaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbbaababaaaababbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababbbbab hg1aabbbaababaaaababbbbab vg1aabbbaababaaaababbbbab cents1aabbbaababaaaababbbbab
theorem g1aabbbaababaaaababbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbbba := cutX (region := r1aabbbaababaaaababbbba) g1aabbbaababaaaababbbbaa g1aabbbaababaaaababbbbab
noncomputable def r1aabbbaababaaaababbbbb : Panel := {r1aabbbaababaaaababbbb with yl := r1aabbbaababaaaababbbb.yl.mid r1aabbbaababaaaababbbb.yr}
noncomputable def hg1aabbbaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababbbbb : SqPack.T5.Geo12.S3956c09a3e9513bf.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3956c09a3e9513bf.valid
theorem cents1aabbbaababaaaababbbbb : SqPack.T5.Geo12.S3956c09a3e9513bf.fees.pass 25 5 (select hg1aabbbaababaaaababbbbb hw) (select vg1aabbbaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbbaababaaaababbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababbbbb hg1aabbbaababaaaababbbbb vg1aabbbaababaaaababbbbb cents1aabbbaababaaaababbbbb
theorem g1aabbbaababaaaababbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbbb := cutY (region := r1aabbbaababaaaababbbb) g1aabbbaababaaaababbbba g1aabbbaababaaaababbbbb
theorem g1aabbbaababaaaababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbb := cutX (region := r1aabbbaababaaaababbb) g1aabbbaababaaaababbba g1aabbbaababaaaababbbb
theorem g1aabbbaababaaaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababb := cutX (region := r1aabbbaababaaaababb) g1aabbbaababaaaababba g1aabbbaababaaaababbb
theorem g1aabbbaababaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabab := cutX (region := r1aabbbaababaaaabab) g1aabbbaababaaaababa g1aabbbaababaaaababb
theorem g1aabbbaababaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaba := cutY (region := r1aabbbaababaaaaba) g1aabbbaababaaaabaa g1aabbbaababaaaabab
noncomputable def r1aabbbaababaaaabb : Panel := {r1aabbbaababaaaab with xl := r1aabbbaababaaaab.xl.mid r1aabbbaababaaaab.xr}
noncomputable def r1aabbbaababaaaabba : Panel := {r1aabbbaababaaaabb with yr := r1aabbbaababaaaabb.yl.mid r1aabbbaababaaaabb.yr}
noncomputable def r1aabbbaababaaaabbaa : Panel := {r1aabbbaababaaaabba with xr := r1aabbbaababaaaabba.xl.mid r1aabbbaababaaaabba.xr}
noncomputable def r1aabbbaababaaaabbaaa : Panel := {r1aabbbaababaaaabbaa with xr := r1aabbbaababaaaabbaa.xl.mid r1aabbbaababaaaabbaa.xr}
noncomputable def r1aabbbaababaaaabbaaaa : Panel := {r1aabbbaababaaaabbaaa with xr := r1aabbbaababaaaabbaaa.xl.mid r1aabbbaababaaaabbaaa.xr}
noncomputable def r1aabbbaababaaaabbaaaaa : Panel := {r1aabbbaababaaaabbaaaa with yr := r1aabbbaababaaaabbaaaa.yl.mid r1aabbbaababaaaabbaaaa.yr}
noncomputable def hg1aabbbaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbaaaaa : SqPack.T5.Geo12.Se426228405496316.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se426228405496316.valid
theorem cents1aabbbaababaaaabbaaaaa : SqPack.T5.Geo12.Se426228405496316.fees.pass 25 5 (select hg1aabbbaababaaaabbaaaaa hw) (select vg1aabbbaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbaaaaa hg1aabbbaababaaaabbaaaaa vg1aabbbaababaaaabbaaaaa cents1aabbbaababaaaabbaaaaa
noncomputable def r1aabbbaababaaaabbaaaab : Panel := {r1aabbbaababaaaabbaaaa with yl := r1aabbbaababaaaabbaaaa.yl.mid r1aabbbaababaaaabbaaaa.yr}
noncomputable def r1aabbbaababaaaabbaaaaba : Panel := {r1aabbbaababaaaabbaaaab with xr := r1aabbbaababaaaabbaaaab.xl.mid r1aabbbaababaaaabbaaaab.xr}
noncomputable def hg1aabbbaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbaaaaba : SqPack.T5.Geo12.Safe93c4062eccc85.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe93c4062eccc85.valid
theorem cents1aabbbaababaaaabbaaaaba : SqPack.T5.Geo12.Safe93c4062eccc85.fees.pass 25 5 (select hg1aabbbaababaaaabbaaaaba hw) (select vg1aabbbaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbaaaaba hg1aabbbaababaaaabbaaaaba vg1aabbbaababaaaabbaaaaba cents1aabbbaababaaaabbaaaaba
noncomputable def r1aabbbaababaaaabbaaaabb : Panel := {r1aabbbaababaaaabbaaaab with xl := r1aabbbaababaaaabbaaaab.xl.mid r1aabbbaababaaaabbaaaab.xr}
noncomputable def hg1aabbbaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbaaaabb : SqPack.T5.Geo12.S52121dec07f10223.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52121dec07f10223.valid
theorem cents1aabbbaababaaaabbaaaabb : SqPack.T5.Geo12.S52121dec07f10223.fees.pass 25 5 (select hg1aabbbaababaaaabbaaaabb hw) (select vg1aabbbaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbaaaabb hg1aabbbaababaaaabbaaaabb vg1aabbbaababaaaabbaaaabb cents1aabbbaababaaaabbaaaabb
theorem g1aabbbaababaaaabbaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaaab := cutX (region := r1aabbbaababaaaabbaaaab) g1aabbbaababaaaabbaaaaba g1aabbbaababaaaabbaaaabb
theorem g1aabbbaababaaaabbaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaaa := cutY (region := r1aabbbaababaaaabbaaaa) g1aabbbaababaaaabbaaaaa g1aabbbaababaaaabbaaaab
noncomputable def r1aabbbaababaaaabbaaab : Panel := {r1aabbbaababaaaabbaaa with xl := r1aabbbaababaaaabbaaa.xl.mid r1aabbbaababaaaabbaaa.xr}
noncomputable def hg1aabbbaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbaaab : SqPack.T5.Geo12.Sf3fc321171cc3d0f.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fc321171cc3d0f.valid
theorem cents1aabbbaababaaaabbaaab : SqPack.T5.Geo12.Sf3fc321171cc3d0f.fees.pass 25 5 (select hg1aabbbaababaaaabbaaab hw) (select vg1aabbbaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbaaab hg1aabbbaababaaaabbaaab vg1aabbbaababaaaabbaaab cents1aabbbaababaaaabbaaab
theorem g1aabbbaababaaaabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaa := cutX (region := r1aabbbaababaaaabbaaa) g1aabbbaababaaaabbaaaa g1aabbbaababaaaabbaaab
noncomputable def r1aabbbaababaaaabbaab : Panel := {r1aabbbaababaaaabbaa with xl := r1aabbbaababaaaabbaa.xl.mid r1aabbbaababaaaabbaa.xr}
noncomputable def hg1aabbbaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbaab : SqPack.T5.Geo12.Sc8ffd122a76455d0.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ffd122a76455d0.valid
theorem cents1aabbbaababaaaabbaab : SqPack.T5.Geo12.Sc8ffd122a76455d0.fees.pass 25 5 (select hg1aabbbaababaaaabbaab hw) (select vg1aabbbaababaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbaab hg1aabbbaababaaaabbaab vg1aabbbaababaaaabbaab cents1aabbbaababaaaabbaab
theorem g1aabbbaababaaaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaa := cutX (region := r1aabbbaababaaaabbaa) g1aabbbaababaaaabbaaa g1aabbbaababaaaabbaab
noncomputable def r1aabbbaababaaaabbab : Panel := {r1aabbbaababaaaabba with xl := r1aabbbaababaaaabba.xl.mid r1aabbbaababaaaabba.xr}
noncomputable def hg1aabbbaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbab : SqPack.T5.Geo12.Sb19dfbc063b5b2da.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19dfbc063b5b2da.valid
theorem cents1aabbbaababaaaabbab : SqPack.T5.Geo12.Sb19dfbc063b5b2da.fees.pass 25 5 (select hg1aabbbaababaaaabbab hw) (select vg1aabbbaababaaaabbab vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbab hg1aabbbaababaaaabbab vg1aabbbaababaaaabbab cents1aabbbaababaaaabbab
theorem g1aabbbaababaaaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabba := cutX (region := r1aabbbaababaaaabba) g1aabbbaababaaaabbaa g1aabbbaababaaaabbab
noncomputable def r1aabbbaababaaaabbb : Panel := {r1aabbbaababaaaabb with yl := r1aabbbaababaaaabb.yl.mid r1aabbbaababaaaabb.yr}
noncomputable def hg1aabbbaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbb : SqPack.T5.Geo12.S3272b2c988e142ce.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3272b2c988e142ce.valid
theorem cents1aabbbaababaaaabbb : SqPack.T5.Geo12.S3272b2c988e142ce.fees.pass 25 5 (select hg1aabbbaababaaaabbb hw) (select vg1aabbbaababaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbb hg1aabbbaababaaaabbb vg1aabbbaababaaaabbb cents1aabbbaababaaaabbb
theorem g1aabbbaababaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabb := cutY (region := r1aabbbaababaaaabb) g1aabbbaababaaaabba g1aabbbaababaaaabbb
theorem g1aabbbaababaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaab := cutX (region := r1aabbbaababaaaab) g1aabbbaababaaaaba g1aabbbaababaaaabb
theorem g1aabbbaababaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaa := cutY (region := r1aabbbaababaaaa) g1aabbbaababaaaaa g1aabbbaababaaaab
noncomputable def r1aabbbaababaaab : Panel := {r1aabbbaababaaa with xl := r1aabbbaababaaa.xl.mid r1aabbbaababaaa.xr}
noncomputable def hg1aabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaab : SqPack.T5.Geo12.Sb7189df7969d87d2.fees.valid (7/131072) (29/524288) r1aabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7189df7969d87d2.valid
theorem cents1aabbbaababaaab : SqPack.T5.Geo12.Sb7189df7969d87d2.fees.pass 25 5 (select hg1aabbbaababaaab hw) (select vg1aabbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbaababaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaab hg1aabbbaababaaab vg1aabbbaababaaab cents1aabbbaababaaab
theorem g1aabbbaababaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaa := cutX (region := r1aabbbaababaaa) g1aabbbaababaaaa g1aabbbaababaaab
noncomputable def r1aabbbaababaab : Panel := {r1aabbbaababaa with yl := r1aabbbaababaa.yl.mid r1aabbbaababaa.yr}
noncomputable def r1aabbbaababaaba : Panel := {r1aabbbaababaab with xr := r1aabbbaababaab.xl.mid r1aabbbaababaab.xr}
noncomputable def r1aabbbaababaabaa : Panel := {r1aabbbaababaaba with yr := r1aabbbaababaaba.yl.mid r1aabbbaababaaba.yr}
noncomputable def r1aabbbaababaabaaa : Panel := {r1aabbbaababaabaa with xr := r1aabbbaababaabaa.xl.mid r1aabbbaababaabaa.xr}
noncomputable def r1aabbbaababaabaaaa : Panel := {r1aabbbaababaabaaa with xr := r1aabbbaababaabaaa.xl.mid r1aabbbaababaabaaa.xr}
noncomputable def r1aabbbaababaabaaaaa : Panel := {r1aabbbaababaabaaaa with xr := r1aabbbaababaabaaaa.xl.mid r1aabbbaababaabaaaa.xr}
noncomputable def hg1aabbbaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaaaa : SqPack.T5.Geo12.Sb0ce1deb1a380229.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ce1deb1a380229.valid
theorem cents1aabbbaababaabaaaaa : SqPack.T5.Geo12.Sb0ce1deb1a380229.fees.pass 25 5 (select hg1aabbbaababaabaaaaa hw) (select vg1aabbbaababaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababaabaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaaaa hg1aabbbaababaabaaaaa vg1aabbbaababaabaaaaa cents1aabbbaababaabaaaaa
noncomputable def r1aabbbaababaabaaaab : Panel := {r1aabbbaababaabaaaa with xl := r1aabbbaababaabaaaa.xl.mid r1aabbbaababaabaaaa.xr}
noncomputable def r1aabbbaababaabaaaaba : Panel := {r1aabbbaababaabaaaab with xr := r1aabbbaababaabaaaab.xl.mid r1aabbbaababaabaaaab.xr}
noncomputable def hg1aabbbaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaaaba : SqPack.T5.Geo12.S6081fb4845270d6a.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6081fb4845270d6a.valid
theorem cents1aabbbaababaabaaaaba : SqPack.T5.Geo12.S6081fb4845270d6a.fees.pass 25 5 (select hg1aabbbaababaabaaaaba hw) (select vg1aabbbaababaabaaaaba vw) = true := by decide +kernel
theorem g1aabbbaababaabaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaaaba hg1aabbbaababaabaaaaba vg1aabbbaababaabaaaaba cents1aabbbaababaabaaaaba
noncomputable def r1aabbbaababaabaaaabb : Panel := {r1aabbbaababaabaaaab with xl := r1aabbbaababaabaaaab.xl.mid r1aabbbaababaabaaaab.xr}
noncomputable def r1aabbbaababaabaaaabba : Panel := {r1aabbbaababaabaaaabb with yr := r1aabbbaababaabaaaabb.yl.mid r1aabbbaababaabaaaabb.yr}
noncomputable def hg1aabbbaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaaabba : SqPack.T5.Geo12.Sd696953085e88f61.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd696953085e88f61.valid
theorem cents1aabbbaababaabaaaabba : SqPack.T5.Geo12.Sd696953085e88f61.fees.pass 25 5 (select hg1aabbbaababaabaaaabba hw) (select vg1aabbbaababaabaaaabba vw) = true := by decide +kernel
theorem g1aabbbaababaabaaaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaaabba hg1aabbbaababaabaaaabba vg1aabbbaababaabaaaabba cents1aabbbaababaabaaaabba
noncomputable def r1aabbbaababaabaaaabbb : Panel := {r1aabbbaababaabaaaabb with yl := r1aabbbaababaabaaaabb.yl.mid r1aabbbaababaabaaaabb.yr}
noncomputable def r1aabbbaababaabaaaabbba : Panel := {r1aabbbaababaabaaaabbb with xr := r1aabbbaababaabaaaabbb.xl.mid r1aabbbaababaabaaaabbb.xr}
noncomputable def hg1aabbbaababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaaabbba : SqPack.T5.Geo12.S1c505ec59e75a53d.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c505ec59e75a53d.valid
theorem cents1aabbbaababaabaaaabbba : SqPack.T5.Geo12.S1c505ec59e75a53d.fees.pass 25 5 (select hg1aabbbaababaabaaaabbba hw) (select vg1aabbbaababaabaaaabbba vw) = true := by decide +kernel
theorem g1aabbbaababaabaaaabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaaabbba hg1aabbbaababaabaaaabbba vg1aabbbaababaabaaaabbba cents1aabbbaababaabaaaabbba
noncomputable def r1aabbbaababaabaaaabbbb : Panel := {r1aabbbaababaabaaaabbb with xl := r1aabbbaababaabaaaabbb.xl.mid r1aabbbaababaabaaaabbb.xr}
noncomputable def r1aabbbaababaabaaaabbbba : Panel := {r1aabbbaababaabaaaabbbb with yr := r1aabbbaababaabaaaabbbb.yl.mid r1aabbbaababaabaaaabbbb.yr}
noncomputable def hg1aabbbaababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaaabbbba : SqPack.T5.Geo12.S7b19a36bef18920e.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b19a36bef18920e.valid
theorem cents1aabbbaababaabaaaabbbba : SqPack.T5.Geo12.S7b19a36bef18920e.fees.pass 25 5 (select hg1aabbbaababaabaaaabbbba hw) (select vg1aabbbaababaabaaaabbbba vw) = true := by decide +kernel
theorem g1aabbbaababaabaaaabbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaaabbbba hg1aabbbaababaabaaaabbbba vg1aabbbaababaabaaaabbbba cents1aabbbaababaabaaaabbbba
noncomputable def r1aabbbaababaabaaaabbbbb : Panel := {r1aabbbaababaabaaaabbbb with yl := r1aabbbaababaabaaaabbbb.yl.mid r1aabbbaababaabaaaabbbb.yr}
noncomputable def hg1aabbbaababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaaabbbbb : SqPack.T5.Geo12.Sdf60c6feccdbc391.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf60c6feccdbc391.valid
theorem cents1aabbbaababaabaaaabbbbb : SqPack.T5.Geo12.Sdf60c6feccdbc391.fees.pass 25 5 (select hg1aabbbaababaabaaaabbbbb hw) (select vg1aabbbaababaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aabbbaababaabaaaabbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaaabbbbb hg1aabbbaababaabaaaabbbbb vg1aabbbaababaabaaaabbbbb cents1aabbbaababaabaaaabbbbb
theorem g1aabbbaababaabaaaabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaabbbb := cutY (region := r1aabbbaababaabaaaabbbb) g1aabbbaababaabaaaabbbba g1aabbbaababaabaaaabbbbb
theorem g1aabbbaababaabaaaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaabbb := cutX (region := r1aabbbaababaabaaaabbb) g1aabbbaababaabaaaabbba g1aabbbaababaabaaaabbbb
theorem g1aabbbaababaabaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaabb := cutY (region := r1aabbbaababaabaaaabb) g1aabbbaababaabaaaabba g1aabbbaababaabaaaabbb
theorem g1aabbbaababaabaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaab := cutX (region := r1aabbbaababaabaaaab) g1aabbbaababaabaaaaba g1aabbbaababaabaaaabb
theorem g1aabbbaababaabaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaa := cutX (region := r1aabbbaababaabaaaa) g1aabbbaababaabaaaaa g1aabbbaababaabaaaab
noncomputable def r1aabbbaababaabaaab : Panel := {r1aabbbaababaabaaa with xl := r1aabbbaababaabaaa.xl.mid r1aabbbaababaabaaa.xr}
noncomputable def r1aabbbaababaabaaaba : Panel := {r1aabbbaababaabaaab with xr := r1aabbbaababaabaaab.xl.mid r1aabbbaababaabaaab.xr}
noncomputable def r1aabbbaababaabaaabaa : Panel := {r1aabbbaababaabaaaba with yr := r1aabbbaababaabaaaba.yl.mid r1aabbbaababaabaaaba.yr}
noncomputable def r1aabbbaababaabaaabaaa : Panel := {r1aabbbaababaabaaabaa with yr := r1aabbbaababaabaaabaa.yl.mid r1aabbbaababaabaaabaa.yr}
noncomputable def hg1aabbbaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaabaaa : SqPack.T5.Geo12.S10cf7ee8734dc4d3.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cf7ee8734dc4d3.valid
theorem cents1aabbbaababaabaaabaaa : SqPack.T5.Geo12.S10cf7ee8734dc4d3.fees.pass 25 5 (select hg1aabbbaababaabaaabaaa hw) (select vg1aabbbaababaabaaabaaa vw) = true := by decide +kernel
theorem g1aabbbaababaabaaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaabaaa hg1aabbbaababaabaaabaaa vg1aabbbaababaabaaabaaa cents1aabbbaababaabaaabaaa
noncomputable def r1aabbbaababaabaaabaab : Panel := {r1aabbbaababaabaaabaa with yl := r1aabbbaababaabaaabaa.yl.mid r1aabbbaababaabaaabaa.yr}
noncomputable def r1aabbbaababaabaaabaaba : Panel := {r1aabbbaababaabaaabaab with xr := r1aabbbaababaabaaabaab.xl.mid r1aabbbaababaabaaabaab.xr}
noncomputable def hg1aabbbaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaabaaba : SqPack.T5.Geo12.Sd79a6e2a5d27d59c.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79a6e2a5d27d59c.valid
theorem cents1aabbbaababaabaaabaaba : SqPack.T5.Geo12.Sd79a6e2a5d27d59c.fees.pass 25 5 (select hg1aabbbaababaabaaabaaba hw) (select vg1aabbbaababaabaaabaaba vw) = true := by decide +kernel
theorem g1aabbbaababaabaaabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaabaaba hg1aabbbaababaabaaabaaba vg1aabbbaababaabaaabaaba cents1aabbbaababaabaaabaaba
noncomputable def r1aabbbaababaabaaabaabb : Panel := {r1aabbbaababaabaaabaab with xl := r1aabbbaababaabaaabaab.xl.mid r1aabbbaababaabaaabaab.xr}
noncomputable def hg1aabbbaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaabaabb : SqPack.T5.Geo12.Sa36eee399fd705ad.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36eee399fd705ad.valid
theorem cents1aabbbaababaabaaabaabb : SqPack.T5.Geo12.Sa36eee399fd705ad.fees.pass 25 5 (select hg1aabbbaababaabaaabaabb hw) (select vg1aabbbaababaabaaabaabb vw) = true := by decide +kernel
theorem g1aabbbaababaabaaabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaabaabb hg1aabbbaababaabaaabaabb vg1aabbbaababaabaaabaabb cents1aabbbaababaabaaabaabb
theorem g1aabbbaababaabaaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaabaab := cutX (region := r1aabbbaababaabaaabaab) g1aabbbaababaabaaabaaba g1aabbbaababaabaaabaabb
theorem g1aabbbaababaabaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaabaa := cutY (region := r1aabbbaababaabaaabaa) g1aabbbaababaabaaabaaa g1aabbbaababaabaaabaab
noncomputable def r1aabbbaababaabaaabab : Panel := {r1aabbbaababaabaaaba with yl := r1aabbbaababaabaaaba.yl.mid r1aabbbaababaabaaaba.yr}
noncomputable def r1aabbbaababaabaaababa : Panel := {r1aabbbaababaabaaabab with yr := r1aabbbaababaabaaabab.yl.mid r1aabbbaababaabaaabab.yr}
noncomputable def r1aabbbaababaabaaababaa : Panel := {r1aabbbaababaabaaababa with xr := r1aabbbaababaabaaababa.xl.mid r1aabbbaababaabaaababa.xr}
noncomputable def r1aabbbaababaabaaababaaa : Panel := {r1aabbbaababaabaaababaa with xr := r1aabbbaababaabaaababaa.xl.mid r1aabbbaababaabaaababaa.xr}
noncomputable def hg1aabbbaababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaababaaa : SqPack.T5.Geo12.Sa0479fc169a0fdda.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0479fc169a0fdda.valid
theorem cents1aabbbaababaabaaababaaa : SqPack.T5.Geo12.Sa0479fc169a0fdda.fees.pass 25 5 (select hg1aabbbaababaabaaababaaa hw) (select vg1aabbbaababaabaaababaaa vw) = true := by decide +kernel
theorem g1aabbbaababaabaaababaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaababaaa hg1aabbbaababaabaaababaaa vg1aabbbaababaabaaababaaa cents1aabbbaababaabaaababaaa
noncomputable def r1aabbbaababaabaaababaab : Panel := {r1aabbbaababaabaaababaa with xl := r1aabbbaababaabaaababaa.xl.mid r1aabbbaababaabaaababaa.xr}
noncomputable def hg1aabbbaababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaababaab : SqPack.T5.Geo12.Sd4a5af910d83aba2.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a5af910d83aba2.valid
theorem cents1aabbbaababaabaaababaab : SqPack.T5.Geo12.Sd4a5af910d83aba2.fees.pass 25 5 (select hg1aabbbaababaabaaababaab hw) (select vg1aabbbaababaabaaababaab vw) = true := by decide +kernel
theorem g1aabbbaababaabaaababaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaababaab hg1aabbbaababaabaaababaab vg1aabbbaababaabaaababaab cents1aabbbaababaabaaababaab
theorem g1aabbbaababaabaaababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaababaa := cutX (region := r1aabbbaababaabaaababaa) g1aabbbaababaabaaababaaa g1aabbbaababaabaaababaab
noncomputable def r1aabbbaababaabaaababab : Panel := {r1aabbbaababaabaaababa with xl := r1aabbbaababaabaaababa.xl.mid r1aabbbaababaabaaababa.xr}
noncomputable def hg1aabbbaababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaababab : SqPack.T5.Geo12.Sd92f4fc121528a00.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92f4fc121528a00.valid
theorem cents1aabbbaababaabaaababab : SqPack.T5.Geo12.Sd92f4fc121528a00.fees.pass 25 5 (select hg1aabbbaababaabaaababab hw) (select vg1aabbbaababaabaaababab vw) = true := by decide +kernel
theorem g1aabbbaababaabaaababab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaababab hg1aabbbaababaabaaababab vg1aabbbaababaabaaababab cents1aabbbaababaabaaababab
theorem g1aabbbaababaabaaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaababa := cutX (region := r1aabbbaababaabaaababa) g1aabbbaababaabaaababaa g1aabbbaababaabaaababab
noncomputable def r1aabbbaababaabaaababb : Panel := {r1aabbbaababaabaaabab with yl := r1aabbbaababaabaaabab.yl.mid r1aabbbaababaabaaabab.yr}
noncomputable def hg1aabbbaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaababb : SqPack.T5.Geo12.S369dfc9839b80022.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369dfc9839b80022.valid
theorem cents1aabbbaababaabaaababb : SqPack.T5.Geo12.S369dfc9839b80022.fees.pass 25 5 (select hg1aabbbaababaabaaababb hw) (select vg1aabbbaababaabaaababb vw) = true := by decide +kernel
theorem g1aabbbaababaabaaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaababb hg1aabbbaababaabaaababb vg1aabbbaababaabaaababb cents1aabbbaababaabaaababb
theorem g1aabbbaababaabaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaabab := cutY (region := r1aabbbaababaabaaabab) g1aabbbaababaabaaababa g1aabbbaababaabaaababb
theorem g1aabbbaababaabaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaba := cutY (region := r1aabbbaababaabaaaba) g1aabbbaababaabaaabaa g1aabbbaababaabaaabab
noncomputable def r1aabbbaababaabaaabb : Panel := {r1aabbbaababaabaaab with xl := r1aabbbaababaabaaab.xl.mid r1aabbbaababaabaaab.xr}
noncomputable def hg1aabbbaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaabb : SqPack.T5.Geo12.S5215af9a8583701a.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5215af9a8583701a.valid
theorem cents1aabbbaababaabaaabb : SqPack.T5.Geo12.S5215af9a8583701a.fees.pass 25 5 (select hg1aabbbaababaabaaabb hw) (select vg1aabbbaababaabaaabb vw) = true := by decide +kernel
theorem g1aabbbaababaabaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaabb hg1aabbbaababaabaaabb vg1aabbbaababaabaaabb cents1aabbbaababaabaaabb
theorem g1aabbbaababaabaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaab := cutX (region := r1aabbbaababaabaaab) g1aabbbaababaabaaaba g1aabbbaababaabaaabb
theorem g1aabbbaababaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaa := cutX (region := r1aabbbaababaabaaa) g1aabbbaababaabaaaa g1aabbbaababaabaaab
noncomputable def r1aabbbaababaabaab : Panel := {r1aabbbaababaabaa with xl := r1aabbbaababaabaa.xl.mid r1aabbbaababaabaa.xr}
noncomputable def hg1aabbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaab : SqPack.T5.Geo12.S7a6e17194ee1e195.fees.valid (7/131072) (29/524288) r1aabbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6e17194ee1e195.valid
theorem cents1aabbbaababaabaab : SqPack.T5.Geo12.S7a6e17194ee1e195.fees.pass 25 5 (select hg1aabbbaababaabaab hw) (select vg1aabbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbbaababaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaab hg1aabbbaababaabaab vg1aabbbaababaabaab cents1aabbbaababaabaab
theorem g1aabbbaababaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaa := cutX (region := r1aabbbaababaabaa) g1aabbbaababaabaaa g1aabbbaababaabaab
noncomputable def r1aabbbaababaabab : Panel := {r1aabbbaababaaba with yl := r1aabbbaababaaba.yl.mid r1aabbbaababaaba.yr}
noncomputable def r1aabbbaababaababa : Panel := {r1aabbbaababaabab with xr := r1aabbbaababaabab.xl.mid r1aabbbaababaabab.xr}
noncomputable def r1aabbbaababaababaa : Panel := {r1aabbbaababaababa with xr := r1aabbbaababaababa.xl.mid r1aabbbaababaababa.xr}
noncomputable def r1aabbbaababaababaaa : Panel := {r1aabbbaababaababaa with xr := r1aabbbaababaababaa.xl.mid r1aabbbaababaababaa.xr}
noncomputable def r1aabbbaababaababaaaa : Panel := {r1aabbbaababaababaaa with yr := r1aabbbaababaababaaa.yl.mid r1aabbbaababaababaaa.yr}
noncomputable def hg1aabbbaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaaaa : SqPack.T5.Geo12.S42846b3226c323a3.fees.valid (7/131072) (29/524288) r1aabbbaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42846b3226c323a3.valid
theorem cents1aabbbaababaababaaaa : SqPack.T5.Geo12.S42846b3226c323a3.fees.pass 25 5 (select hg1aabbbaababaababaaaa hw) (select vg1aabbbaababaababaaaa vw) = true := by decide +kernel
theorem g1aabbbaababaababaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaaaa hg1aabbbaababaababaaaa vg1aabbbaababaababaaaa cents1aabbbaababaababaaaa
noncomputable def r1aabbbaababaababaaab : Panel := {r1aabbbaababaababaaa with yl := r1aabbbaababaababaaa.yl.mid r1aabbbaababaababaaa.yr}
noncomputable def r1aabbbaababaababaaaba : Panel := {r1aabbbaababaababaaab with xr := r1aabbbaababaababaaab.xl.mid r1aabbbaababaababaaab.xr}
noncomputable def r1aabbbaababaababaaabaa : Panel := {r1aabbbaababaababaaaba with yr := r1aabbbaababaababaaaba.yl.mid r1aabbbaababaababaaaba.yr}
noncomputable def hg1aabbbaababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaaabaa : SqPack.T5.Geo12.S2346158ba0907510.fees.valid (7/131072) (29/524288) r1aabbbaababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2346158ba0907510.valid
theorem cents1aabbbaababaababaaabaa : SqPack.T5.Geo12.S2346158ba0907510.fees.pass 25 5 (select hg1aabbbaababaababaaabaa hw) (select vg1aabbbaababaababaaabaa vw) = true := by decide +kernel
theorem g1aabbbaababaababaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaaabaa hg1aabbbaababaababaaabaa vg1aabbbaababaababaaabaa cents1aabbbaababaababaaabaa
noncomputable def r1aabbbaababaababaaabab : Panel := {r1aabbbaababaababaaaba with yl := r1aabbbaababaababaaaba.yl.mid r1aabbbaababaababaaaba.yr}
noncomputable def hg1aabbbaababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaaabab : SqPack.T5.Geo12.S66dff9082c0293c9.fees.valid (7/131072) (29/524288) r1aabbbaababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66dff9082c0293c9.valid
theorem cents1aabbbaababaababaaabab : SqPack.T5.Geo12.S66dff9082c0293c9.fees.pass 25 5 (select hg1aabbbaababaababaaabab hw) (select vg1aabbbaababaababaaabab vw) = true := by decide +kernel
theorem g1aabbbaababaababaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaaabab hg1aabbbaababaababaaabab vg1aabbbaababaababaaabab cents1aabbbaababaababaaabab
theorem g1aabbbaababaababaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaaba := cutY (region := r1aabbbaababaababaaaba) g1aabbbaababaababaaabaa g1aabbbaababaababaaabab
noncomputable def r1aabbbaababaababaaabb : Panel := {r1aabbbaababaababaaab with xl := r1aabbbaababaababaaab.xl.mid r1aabbbaababaababaaab.xr}
noncomputable def hg1aabbbaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaaabb : SqPack.T5.Geo12.S7671c7b45a2c8ca5.fees.valid (7/131072) (29/524288) r1aabbbaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7671c7b45a2c8ca5.valid
theorem cents1aabbbaababaababaaabb : SqPack.T5.Geo12.S7671c7b45a2c8ca5.fees.pass 25 5 (select hg1aabbbaababaababaaabb hw) (select vg1aabbbaababaababaaabb vw) = true := by decide +kernel
theorem g1aabbbaababaababaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaaabb hg1aabbbaababaababaaabb vg1aabbbaababaababaaabb cents1aabbbaababaababaaabb
theorem g1aabbbaababaababaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaab := cutX (region := r1aabbbaababaababaaab) g1aabbbaababaababaaaba g1aabbbaababaababaaabb
theorem g1aabbbaababaababaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaa := cutY (region := r1aabbbaababaababaaa) g1aabbbaababaababaaaa g1aabbbaababaababaaab
noncomputable def r1aabbbaababaababaab : Panel := {r1aabbbaababaababaa with xl := r1aabbbaababaababaa.xl.mid r1aabbbaababaababaa.xr}
noncomputable def r1aabbbaababaababaaba : Panel := {r1aabbbaababaababaab with yr := r1aabbbaababaababaab.yl.mid r1aabbbaababaababaab.yr}
noncomputable def r1aabbbaababaababaabaa : Panel := {r1aabbbaababaababaaba with yr := r1aabbbaababaababaaba.yl.mid r1aabbbaababaababaaba.yr}
noncomputable def r1aabbbaababaababaabaaa : Panel := {r1aabbbaababaababaabaa with xr := r1aabbbaababaababaabaa.xl.mid r1aabbbaababaababaabaa.xr}
noncomputable def hg1aabbbaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaabaaa : SqPack.T5.Geo12.S78f2f92096476128.fees.valid (7/131072) (29/524288) r1aabbbaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f2f92096476128.valid
theorem cents1aabbbaababaababaabaaa : SqPack.T5.Geo12.S78f2f92096476128.fees.pass 25 5 (select hg1aabbbaababaababaabaaa hw) (select vg1aabbbaababaababaabaaa vw) = true := by decide +kernel
theorem g1aabbbaababaababaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaabaaa hg1aabbbaababaababaabaaa vg1aabbbaababaababaabaaa cents1aabbbaababaababaabaaa
noncomputable def r1aabbbaababaababaabaab : Panel := {r1aabbbaababaababaabaa with xl := r1aabbbaababaababaabaa.xl.mid r1aabbbaababaababaabaa.xr}
noncomputable def hg1aabbbaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaabaab : SqPack.T5.Geo12.Sea79f52d68e9a1f0.fees.valid (7/131072) (29/524288) r1aabbbaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea79f52d68e9a1f0.valid
theorem cents1aabbbaababaababaabaab : SqPack.T5.Geo12.Sea79f52d68e9a1f0.fees.pass 25 5 (select hg1aabbbaababaababaabaab hw) (select vg1aabbbaababaababaabaab vw) = true := by decide +kernel
theorem g1aabbbaababaababaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaabaab hg1aabbbaababaababaabaab vg1aabbbaababaababaabaab cents1aabbbaababaababaabaab
theorem g1aabbbaababaababaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaabaa := cutX (region := r1aabbbaababaababaabaa) g1aabbbaababaababaabaaa g1aabbbaababaababaabaab
noncomputable def r1aabbbaababaababaabab : Panel := {r1aabbbaababaababaaba with yl := r1aabbbaababaababaaba.yl.mid r1aabbbaababaababaaba.yr}
noncomputable def hg1aabbbaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaabab : SqPack.T5.Geo12.S35226850d3cde3a0.fees.valid (7/131072) (29/524288) r1aabbbaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35226850d3cde3a0.valid
theorem cents1aabbbaababaababaabab : SqPack.T5.Geo12.S35226850d3cde3a0.fees.pass 25 5 (select hg1aabbbaababaababaabab hw) (select vg1aabbbaababaababaabab vw) = true := by decide +kernel
theorem g1aabbbaababaababaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaabab hg1aabbbaababaababaabab vg1aabbbaababaababaabab cents1aabbbaababaababaabab
theorem g1aabbbaababaababaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaba := cutY (region := r1aabbbaababaababaaba) g1aabbbaababaababaabaa g1aabbbaababaababaabab
noncomputable def r1aabbbaababaababaabb : Panel := {r1aabbbaababaababaab with yl := r1aabbbaababaababaab.yl.mid r1aabbbaababaababaab.yr}
noncomputable def hg1aabbbaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaabb : SqPack.T5.Geo12.S4123040b984866ac.fees.valid (7/131072) (29/524288) r1aabbbaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4123040b984866ac.valid
theorem cents1aabbbaababaababaabb : SqPack.T5.Geo12.S4123040b984866ac.fees.pass 25 5 (select hg1aabbbaababaababaabb hw) (select vg1aabbbaababaababaabb vw) = true := by decide +kernel
theorem g1aabbbaababaababaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaabb hg1aabbbaababaababaabb vg1aabbbaababaababaabb cents1aabbbaababaababaabb
theorem g1aabbbaababaababaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaab := cutY (region := r1aabbbaababaababaab) g1aabbbaababaababaaba g1aabbbaababaababaabb
theorem g1aabbbaababaababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaa := cutX (region := r1aabbbaababaababaa) g1aabbbaababaababaaa g1aabbbaababaababaab
noncomputable def r1aabbbaababaababab : Panel := {r1aabbbaababaababa with xl := r1aabbbaababaababa.xl.mid r1aabbbaababaababa.xr}
noncomputable def hg1aabbbaababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababab : SqPack.T5.Geo12.Sdf0ece5a8c424b59.fees.valid (7/131072) (29/524288) r1aabbbaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0ece5a8c424b59.valid
theorem cents1aabbbaababaababab : SqPack.T5.Geo12.Sdf0ece5a8c424b59.fees.pass 25 5 (select hg1aabbbaababaababab hw) (select vg1aabbbaababaababab vw) = true := by decide +kernel
theorem g1aabbbaababaababab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababab hg1aabbbaababaababab vg1aabbbaababaababab cents1aabbbaababaababab
theorem g1aabbbaababaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababa := cutX (region := r1aabbbaababaababa) g1aabbbaababaababaa g1aabbbaababaababab
noncomputable def r1aabbbaababaababb : Panel := {r1aabbbaababaabab with xl := r1aabbbaababaabab.xl.mid r1aabbbaababaabab.xr}
noncomputable def hg1aabbbaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababb : SqPack.T5.Geo12.Sb8fd3a6cd19b3648.fees.valid (7/131072) (29/524288) r1aabbbaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8fd3a6cd19b3648.valid
theorem cents1aabbbaababaababb : SqPack.T5.Geo12.Sb8fd3a6cd19b3648.fees.pass 25 5 (select hg1aabbbaababaababb hw) (select vg1aabbbaababaababb vw) = true := by decide +kernel
theorem g1aabbbaababaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababb hg1aabbbaababaababb vg1aabbbaababaababb cents1aabbbaababaababb
theorem g1aabbbaababaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabab := cutX (region := r1aabbbaababaabab) g1aabbbaababaababa g1aabbbaababaababb
theorem g1aabbbaababaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaba := cutY (region := r1aabbbaababaaba) g1aabbbaababaabaa g1aabbbaababaabab
noncomputable def r1aabbbaababaabb : Panel := {r1aabbbaababaab with xl := r1aabbbaababaab.xl.mid r1aabbbaababaab.xr}
noncomputable def hg1aabbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabb : SqPack.T5.Geo12.S0cc3fe911f997b72.fees.valid (7/131072) (29/524288) r1aabbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc3fe911f997b72.valid
theorem cents1aabbbaababaabb : SqPack.T5.Geo12.S0cc3fe911f997b72.fees.pass 25 5 (select hg1aabbbaababaabb hw) (select vg1aabbbaababaabb vw) = true := by decide +kernel
theorem g1aabbbaababaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabb hg1aabbbaababaabb vg1aabbbaababaabb cents1aabbbaababaabb
theorem g1aabbbaababaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaab := cutX (region := r1aabbbaababaab) g1aabbbaababaaba g1aabbbaababaabb
theorem g1aabbbaababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaa := cutY (region := r1aabbbaababaa) g1aabbbaababaaa g1aabbbaababaab
#print axioms g1aabbbaababaa
end SqPack.T5.Cell20.Alt25N5B0
