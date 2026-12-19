import SqPack.T5.Geo12.P03170
import SqPack.T5.Geo12.P03171
import SqPack.T5.Geo12.P03172
import SqPack.T5.Geo12.P03173
import SqPack.T5.Geo12.P03174
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaabbbabbbb : Panel := {r1aabaabbbabbb with yl := r1aabaabbbabbb.yl.mid r1aabaabbbabbb.yr}
noncomputable def r1aabaabbbabbbba : Panel := {r1aabaabbbabbbb with xr := r1aabaabbbabbbb.xl.mid r1aabaabbbabbbb.xr}
noncomputable def r1aabaabbbabbbbaa : Panel := {r1aabaabbbabbbba with yr := r1aabaabbbabbbba.yl.mid r1aabaabbbabbbba.yr}
noncomputable def r1aabaabbbabbbbaaa : Panel := {r1aabaabbbabbbbaa with xr := r1aabaabbbabbbbaa.xl.mid r1aabaabbbabbbbaa.xr}
noncomputable def hg1aabaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaaa : SqPack.T5.Geo12.S753489a5f9be2bba.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753489a5f9be2bba.valid
theorem cents1aabaabbbabbbbaaa : SqPack.T5.Geo12.S753489a5f9be2bba.fees.pass 25 5 (select hg1aabaabbbabbbbaaa hw) (select vg1aabaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaaa hg1aabaabbbabbbbaaa vg1aabaabbbabbbbaaa cents1aabaabbbabbbbaaa
noncomputable def r1aabaabbbabbbbaab : Panel := {r1aabaabbbabbbbaa with xl := r1aabaabbbabbbbaa.xl.mid r1aabaabbbabbbbaa.xr}
noncomputable def r1aabaabbbabbbbaaba : Panel := {r1aabaabbbabbbbaab with yr := r1aabaabbbabbbbaab.yl.mid r1aabaabbbabbbbaab.yr}
noncomputable def r1aabaabbbabbbbaabaa : Panel := {r1aabaabbbabbbbaaba with xr := r1aabaabbbabbbbaaba.xl.mid r1aabaabbbabbbbaaba.xr}
noncomputable def r1aabaabbbabbbbaabaaa : Panel := {r1aabaabbbabbbbaabaa with yr := r1aabaabbbabbbbaabaa.yl.mid r1aabaabbbabbbbaabaa.yr}
noncomputable def hg1aabaabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaaa : SqPack.T5.Geo12.S1a11319b04192ed7.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a11319b04192ed7.valid
theorem cents1aabaabbbabbbbaabaaa : SqPack.T5.Geo12.S1a11319b04192ed7.fees.pass 25 5 (select hg1aabaabbbabbbbaabaaa hw) (select vg1aabaabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaaa hg1aabaabbbabbbbaabaaa vg1aabaabbbabbbbaabaaa cents1aabaabbbabbbbaabaaa
noncomputable def r1aabaabbbabbbbaabaab : Panel := {r1aabaabbbabbbbaabaa with yl := r1aabaabbbabbbbaabaa.yl.mid r1aabaabbbabbbbaabaa.yr}
noncomputable def r1aabaabbbabbbbaabaaba : Panel := {r1aabaabbbabbbbaabaab with xr := r1aabaabbbabbbbaabaab.xl.mid r1aabaabbbabbbbaabaab.xr}
noncomputable def hg1aabaabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaaba : SqPack.T5.Geo12.Sed64e0cd00ea84c6.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed64e0cd00ea84c6.valid
theorem cents1aabaabbbabbbbaabaaba : SqPack.T5.Geo12.Sed64e0cd00ea84c6.fees.pass 25 5 (select hg1aabaabbbabbbbaabaaba hw) (select vg1aabaabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaaba hg1aabaabbbabbbbaabaaba vg1aabaabbbabbbbaabaaba cents1aabaabbbabbbbaabaaba
noncomputable def r1aabaabbbabbbbaabaabb : Panel := {r1aabaabbbabbbbaabaab with xl := r1aabaabbbabbbbaabaab.xl.mid r1aabaabbbabbbbaabaab.xr}
noncomputable def r1aabaabbbabbbbaabaabba : Panel := {r1aabaabbbabbbbaabaabb with xr := r1aabaabbbabbbbaabaabb.xl.mid r1aabaabbbabbbbaabaabb.xr}
noncomputable def hg1aabaabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaabba : SqPack.T5.Geo12.S7b3eeb52e7a6e60c.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3eeb52e7a6e60c.valid
theorem cents1aabaabbbabbbbaabaabba : SqPack.T5.Geo12.S7b3eeb52e7a6e60c.fees.pass 25 5 (select hg1aabaabbbabbbbaabaabba hw) (select vg1aabaabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaabba hg1aabaabbbabbbbaabaabba vg1aabaabbbabbbbaabaabba cents1aabaabbbabbbbaabaabba
noncomputable def r1aabaabbbabbbbaabaabbb : Panel := {r1aabaabbbabbbbaabaabb with xl := r1aabaabbbabbbbaabaabb.xl.mid r1aabaabbbabbbbaabaabb.xr}
noncomputable def r1aabaabbbabbbbaabaabbba : Panel := {r1aabaabbbabbbbaabaabbb with xr := r1aabaabbbabbbbaabaabbb.xl.mid r1aabaabbbabbbbaabaabbb.xr}
noncomputable def hg1aabaabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaabbba : SqPack.T5.Geo12.S9ece1cd5ccfd032f.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ece1cd5ccfd032f.valid
theorem cents1aabaabbbabbbbaabaabbba : SqPack.T5.Geo12.S9ece1cd5ccfd032f.fees.pass 25 5 (select hg1aabaabbbabbbbaabaabbba hw) (select vg1aabaabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaabbba hg1aabaabbbabbbbaabaabbba vg1aabaabbbabbbbaabaabbba cents1aabaabbbabbbbaabaabbba
noncomputable def r1aabaabbbabbbbaabaabbbb : Panel := {r1aabaabbbabbbbaabaabbb with xl := r1aabaabbbabbbbaabaabbb.xl.mid r1aabaabbbabbbbaabaabbb.xr}
noncomputable def hg1aabaabbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaabbbb : SqPack.T5.Geo12.S54989c3928d20e80.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54989c3928d20e80.valid
theorem cents1aabaabbbabbbbaabaabbbb : SqPack.T5.Geo12.S54989c3928d20e80.fees.pass 25 5 (select hg1aabaabbbabbbbaabaabbbb hw) (select vg1aabaabbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaabbbb hg1aabaabbbabbbbaabaabbbb vg1aabaabbbabbbbaabaabbbb cents1aabaabbbabbbbaabaabbbb
theorem g1aabaabbbabbbbaabaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbb := cutX (region := r1aabaabbbabbbbaabaabbb) g1aabaabbbabbbbaabaabbba g1aabaabbbabbbbaabaabbbb
theorem g1aabaabbbabbbbaabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabb := cutX (region := r1aabaabbbabbbbaabaabb) g1aabaabbbabbbbaabaabba g1aabaabbbabbbbaabaabbb
theorem g1aabaabbbabbbbaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaab := cutX (region := r1aabaabbbabbbbaabaab) g1aabaabbbabbbbaabaaba g1aabaabbbabbbbaabaabb
theorem g1aabaabbbabbbbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaa := cutY (region := r1aabaabbbabbbbaabaa) g1aabaabbbabbbbaabaaa g1aabaabbbabbbbaabaab
noncomputable def r1aabaabbbabbbbaabab : Panel := {r1aabaabbbabbbbaaba with xl := r1aabaabbbabbbbaaba.xl.mid r1aabaabbbabbbbaaba.xr}
noncomputable def r1aabaabbbabbbbaababa : Panel := {r1aabaabbbabbbbaabab with yr := r1aabaabbbabbbbaabab.yl.mid r1aabaabbbabbbbaabab.yr}
noncomputable def r1aabaabbbabbbbaababaa : Panel := {r1aabaabbbabbbbaababa with xr := r1aabaabbbabbbbaababa.xl.mid r1aabaabbbabbbbaababa.xr}
noncomputable def r1aabaabbbabbbbaababaaa : Panel := {r1aabaabbbabbbbaababaa with xr := r1aabaabbbabbbbaababaa.xl.mid r1aabaabbbabbbbaababaa.xr}
noncomputable def r1aabaabbbabbbbaababaaaa : Panel := {r1aabaabbbabbbbaababaaa with xr := r1aabaabbbabbbbaababaaa.xl.mid r1aabaabbbabbbbaababaaa.xr}
noncomputable def hg1aabaabbbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaababaaaa : SqPack.T5.Geo12.Sd7782557184fe171.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7782557184fe171.valid
theorem cents1aabaabbbabbbbaababaaaa : SqPack.T5.Geo12.Sd7782557184fe171.fees.pass 25 5 (select hg1aabaabbbabbbbaababaaaa hw) (select vg1aabaabbbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaababaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaababaaaa hg1aabaabbbabbbbaababaaaa vg1aabaabbbabbbbaababaaaa cents1aabaabbbabbbbaababaaaa
noncomputable def r1aabaabbbabbbbaababaaab : Panel := {r1aabaabbbabbbbaababaaa with xl := r1aabaabbbabbbbaababaaa.xl.mid r1aabaabbbabbbbaababaaa.xr}
noncomputable def hg1aabaabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaababaaab : SqPack.T5.Geo12.S83d6d28e88d53f6d.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d6d28e88d53f6d.valid
theorem cents1aabaabbbabbbbaababaaab : SqPack.T5.Geo12.S83d6d28e88d53f6d.fees.pass 25 5 (select hg1aabaabbbabbbbaababaaab hw) (select vg1aabaabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaababaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaababaaab hg1aabaabbbabbbbaababaaab vg1aabaabbbabbbbaababaaab cents1aabaabbbabbbbaababaaab
theorem g1aabaabbbabbbbaababaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaaa := cutX (region := r1aabaabbbabbbbaababaaa) g1aabaabbbabbbbaababaaaa g1aabaabbbabbbbaababaaab
noncomputable def r1aabaabbbabbbbaababaab : Panel := {r1aabaabbbabbbbaababaa with xl := r1aabaabbbabbbbaababaa.xl.mid r1aabaabbbabbbbaababaa.xr}
noncomputable def hg1aabaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaababaab : SqPack.T5.Geo12.S1bb2f770e322ba1f.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb2f770e322ba1f.valid
theorem cents1aabaabbbabbbbaababaab : SqPack.T5.Geo12.S1bb2f770e322ba1f.fees.pass 25 5 (select hg1aabaabbbabbbbaababaab hw) (select vg1aabaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaababaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaababaab hg1aabaabbbabbbbaababaab vg1aabaabbbabbbbaababaab cents1aabaabbbabbbbaababaab
theorem g1aabaabbbabbbbaababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaa := cutX (region := r1aabaabbbabbbbaababaa) g1aabaabbbabbbbaababaaa g1aabaabbbabbbbaababaab
noncomputable def r1aabaabbbabbbbaababab : Panel := {r1aabaabbbabbbbaababa with xl := r1aabaabbbabbbbaababa.xl.mid r1aabaabbbabbbbaababa.xr}
noncomputable def hg1aabaabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaababab : SqPack.T5.Geo12.S956821c1dbb2d746.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S956821c1dbb2d746.valid
theorem cents1aabaabbbabbbbaababab : SqPack.T5.Geo12.S956821c1dbb2d746.fees.pass 25 5 (select hg1aabaabbbabbbbaababab hw) (select vg1aabaabbbabbbbaababab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaababab hg1aabaabbbabbbbaababab vg1aabaabbbabbbbaababab cents1aabaabbbabbbbaababab
theorem g1aabaabbbabbbbaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaababa := cutX (region := r1aabaabbbabbbbaababa) g1aabaabbbabbbbaababaa g1aabaabbbabbbbaababab
noncomputable def r1aabaabbbabbbbaababb : Panel := {r1aabaabbbabbbbaabab with yl := r1aabaabbbabbbbaabab.yl.mid r1aabaabbbabbbbaabab.yr}
noncomputable def hg1aabaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaababb : SqPack.T5.Geo12.S51d03604597170d6.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d03604597170d6.valid
theorem cents1aabaabbbabbbbaababb : SqPack.T5.Geo12.S51d03604597170d6.fees.pass 25 5 (select hg1aabaabbbabbbbaababb hw) (select vg1aabaabbbabbbbaababb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaababb hg1aabaabbbabbbbaababb vg1aabaabbbabbbbaababb cents1aabaabbbabbbbaababb
theorem g1aabaabbbabbbbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabab := cutY (region := r1aabaabbbabbbbaabab) g1aabaabbbabbbbaababa g1aabaabbbabbbbaababb
theorem g1aabaabbbabbbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaaba := cutX (region := r1aabaabbbabbbbaaba) g1aabaabbbabbbbaabaa g1aabaabbbabbbbaabab
noncomputable def r1aabaabbbabbbbaabb : Panel := {r1aabaabbbabbbbaab with yl := r1aabaabbbabbbbaab.yl.mid r1aabaabbbabbbbaab.yr}
noncomputable def r1aabaabbbabbbbaabba : Panel := {r1aabaabbbabbbbaabb with xr := r1aabaabbbabbbbaabb.xl.mid r1aabaabbbabbbbaabb.xr}
noncomputable def r1aabaabbbabbbbaabbaa : Panel := {r1aabaabbbabbbbaabba with xr := r1aabaabbbabbbbaabba.xl.mid r1aabaabbbabbbbaabba.xr}
noncomputable def hg1aabaabbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbaa : SqPack.T5.Geo12.Sc48416f7ab347e66.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc48416f7ab347e66.valid
theorem cents1aabaabbbabbbbaabbaa : SqPack.T5.Geo12.Sc48416f7ab347e66.fees.pass 25 5 (select hg1aabaabbbabbbbaabbaa hw) (select vg1aabaabbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbaa hg1aabaabbbabbbbaabbaa vg1aabaabbbabbbbaabbaa cents1aabaabbbabbbbaabbaa
noncomputable def r1aabaabbbabbbbaabbab : Panel := {r1aabaabbbabbbbaabba with xl := r1aabaabbbabbbbaabba.xl.mid r1aabaabbbabbbbaabba.xr}
noncomputable def r1aabaabbbabbbbaabbaba : Panel := {r1aabaabbbabbbbaabbab with yr := r1aabaabbbabbbbaabbab.yl.mid r1aabaabbbabbbbaabbab.yr}
noncomputable def r1aabaabbbabbbbaabbabaa : Panel := {r1aabaabbbabbbbaabbaba with xr := r1aabaabbbabbbbaabbaba.xl.mid r1aabaabbbabbbbaabbaba.xr}
noncomputable def r1aabaabbbabbbbaabbabaaa : Panel := {r1aabaabbbabbbbaabbabaa with xr := r1aabaabbbabbbbaabbabaa.xl.mid r1aabaabbbabbbbaabbabaa.xr}
noncomputable def hg1aabaabbbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbabaaa : SqPack.T5.Geo12.S4554686cbc5c5812.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4554686cbc5c5812.valid
theorem cents1aabaabbbabbbbaabbabaaa : SqPack.T5.Geo12.S4554686cbc5c5812.fees.pass 25 5 (select hg1aabaabbbabbbbaabbabaaa hw) (select vg1aabaabbbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbabaaa hg1aabaabbbabbbbaabbabaaa vg1aabaabbbabbbbaabbabaaa cents1aabaabbbabbbbaabbabaaa
noncomputable def r1aabaabbbabbbbaabbabaab : Panel := {r1aabaabbbabbbbaabbabaa with xl := r1aabaabbbabbbbaabbabaa.xl.mid r1aabaabbbabbbbaabbabaa.xr}
noncomputable def r1aabaabbbabbbbaabbabaaba : Panel := {r1aabaabbbabbbbaabbabaab with yr := r1aabaabbbabbbbaabbabaab.yl.mid r1aabaabbbabbbbaabbabaab.yr}
noncomputable def hg1aabaabbbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbabaaba : SqPack.T5.Geo12.S627ad2f57b346a5f.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627ad2f57b346a5f.valid
theorem cents1aabaabbbabbbbaabbabaaba : SqPack.T5.Geo12.S627ad2f57b346a5f.fees.pass 25 5 (select hg1aabaabbbabbbbaabbabaaba hw) (select vg1aabaabbbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbabaaba hg1aabaabbbabbbbaabbabaaba vg1aabaabbbabbbbaabbabaaba cents1aabaabbbabbbbaabbabaaba
noncomputable def r1aabaabbbabbbbaabbabaabb : Panel := {r1aabaabbbabbbbaabbabaab with yl := r1aabaabbbabbbbaabbabaab.yl.mid r1aabaabbbabbbbaabbabaab.yr}
noncomputable def hg1aabaabbbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbabaabb : SqPack.T5.Geo12.S1073ac2bc7259029.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1073ac2bc7259029.valid
theorem cents1aabaabbbabbbbaabbabaabb : SqPack.T5.Geo12.S1073ac2bc7259029.fees.pass 25 5 (select hg1aabaabbbabbbbaabbabaabb hw) (select vg1aabaabbbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbabaabb hg1aabaabbbabbbbaabbabaabb vg1aabaabbbabbbbaabbabaabb cents1aabaabbbabbbbaabbabaabb
theorem g1aabaabbbabbbbaabbabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbabaab := cutY (region := r1aabaabbbabbbbaabbabaab) g1aabaabbbabbbbaabbabaaba g1aabaabbbabbbbaabbabaabb
theorem g1aabaabbbabbbbaabbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbabaa := cutX (region := r1aabaabbbabbbbaabbabaa) g1aabaabbbabbbbaabbabaaa g1aabaabbbabbbbaabbabaab
noncomputable def r1aabaabbbabbbbaabbabab : Panel := {r1aabaabbbabbbbaabbaba with xl := r1aabaabbbabbbbaabbaba.xl.mid r1aabaabbbabbbbaabbaba.xr}
noncomputable def hg1aabaabbbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbabab : SqPack.T5.Geo12.Sf86f04b67058a85e.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86f04b67058a85e.valid
theorem cents1aabaabbbabbbbaabbabab : SqPack.T5.Geo12.Sf86f04b67058a85e.fees.pass 25 5 (select hg1aabaabbbabbbbaabbabab hw) (select vg1aabaabbbabbbbaabbabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbabab hg1aabaabbbabbbbaabbabab vg1aabaabbbabbbbaabbabab cents1aabaabbbabbbbaabbabab
theorem g1aabaabbbabbbbaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaba := cutX (region := r1aabaabbbabbbbaabbaba) g1aabaabbbabbbbaabbabaa g1aabaabbbabbbbaabbabab
noncomputable def r1aabaabbbabbbbaabbabb : Panel := {r1aabaabbbabbbbaabbab with yl := r1aabaabbbabbbbaabbab.yl.mid r1aabaabbbabbbbaabbab.yr}
noncomputable def hg1aabaabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbabb : SqPack.T5.Geo12.S0dacc254e6c38825.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dacc254e6c38825.valid
theorem cents1aabaabbbabbbbaabbabb : SqPack.T5.Geo12.S0dacc254e6c38825.fees.pass 25 5 (select hg1aabaabbbabbbbaabbabb hw) (select vg1aabaabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbabb hg1aabaabbbabbbbaabbabb vg1aabaabbbabbbbaabbabb cents1aabaabbbabbbbaabbabb
theorem g1aabaabbbabbbbaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbab := cutY (region := r1aabaabbbabbbbaabbab) g1aabaabbbabbbbaabbaba g1aabaabbbabbbbaabbabb
theorem g1aabaabbbabbbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabba := cutX (region := r1aabaabbbabbbbaabba) g1aabaabbbabbbbaabbaa g1aabaabbbabbbbaabbab
noncomputable def r1aabaabbbabbbbaabbb : Panel := {r1aabaabbbabbbbaabb with xl := r1aabaabbbabbbbaabb.xl.mid r1aabaabbbabbbbaabb.xr}
noncomputable def hg1aabaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbb : SqPack.T5.Geo12.S86aa926c62eedcf3.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86aa926c62eedcf3.valid
theorem cents1aabaabbbabbbbaabbb : SqPack.T5.Geo12.S86aa926c62eedcf3.fees.pass 25 5 (select hg1aabaabbbabbbbaabbb hw) (select vg1aabaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbb hg1aabaabbbabbbbaabbb vg1aabaabbbabbbbaabbb cents1aabaabbbabbbbaabbb
theorem g1aabaabbbabbbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabb := cutX (region := r1aabaabbbabbbbaabb) g1aabaabbbabbbbaabba g1aabaabbbabbbbaabbb
theorem g1aabaabbbabbbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaab := cutY (region := r1aabaabbbabbbbaab) g1aabaabbbabbbbaaba g1aabaabbbabbbbaabb
theorem g1aabaabbbabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaa := cutX (region := r1aabaabbbabbbbaa) g1aabaabbbabbbbaaa g1aabaabbbabbbbaab
noncomputable def r1aabaabbbabbbbab : Panel := {r1aabaabbbabbbba with yl := r1aabaabbbabbbba.yl.mid r1aabaabbbabbbba.yr}
noncomputable def r1aabaabbbabbbbaba : Panel := {r1aabaabbbabbbbab with xr := r1aabaabbbabbbbab.xl.mid r1aabaabbbabbbbab.xr}
noncomputable def r1aabaabbbabbbbabaa : Panel := {r1aabaabbbabbbbaba with yr := r1aabaabbbabbbbaba.yl.mid r1aabaabbbabbbbaba.yr}
noncomputable def hg1aabaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabaa : SqPack.T5.Geo12.S3788c24b8a7f2348.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3788c24b8a7f2348.valid
theorem cents1aabaabbbabbbbabaa : SqPack.T5.Geo12.S3788c24b8a7f2348.fees.pass 25 5 (select hg1aabaabbbabbbbabaa hw) (select vg1aabaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabaa hg1aabaabbbabbbbabaa vg1aabaabbbabbbbabaa cents1aabaabbbabbbbabaa
noncomputable def r1aabaabbbabbbbabab : Panel := {r1aabaabbbabbbbaba with yl := r1aabaabbbabbbbaba.yl.mid r1aabaabbbabbbbaba.yr}
noncomputable def r1aabaabbbabbbbababa : Panel := {r1aabaabbbabbbbabab with xr := r1aabaabbbabbbbabab.xl.mid r1aabaabbbabbbbabab.xr}
noncomputable def hg1aabaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababa : SqPack.T5.Geo12.S226fdb24abdc9f5b.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226fdb24abdc9f5b.valid
theorem cents1aabaabbbabbbbababa : SqPack.T5.Geo12.S226fdb24abdc9f5b.fees.pass 25 5 (select hg1aabaabbbabbbbababa hw) (select vg1aabaabbbabbbbababa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababa hg1aabaabbbabbbbababa vg1aabaabbbabbbbababa cents1aabaabbbabbbbababa
noncomputable def r1aabaabbbabbbbababb : Panel := {r1aabaabbbabbbbabab with xl := r1aabaabbbabbbbabab.xl.mid r1aabaabbbabbbbabab.xr}
noncomputable def r1aabaabbbabbbbababba : Panel := {r1aabaabbbabbbbababb with xr := r1aabaabbbabbbbababb.xl.mid r1aabaabbbabbbbababb.xr}
noncomputable def hg1aabaabbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababba : SqPack.T5.Geo12.S0ac26708b571dfb5.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac26708b571dfb5.valid
theorem cents1aabaabbbabbbbababba : SqPack.T5.Geo12.S0ac26708b571dfb5.fees.pass 25 5 (select hg1aabaabbbabbbbababba hw) (select vg1aabaabbbabbbbababba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababba hg1aabaabbbabbbbababba vg1aabaabbbabbbbababba cents1aabaabbbabbbbababba
noncomputable def r1aabaabbbabbbbababbb : Panel := {r1aabaabbbabbbbababb with xl := r1aabaabbbabbbbababb.xl.mid r1aabaabbbabbbbababb.xr}
noncomputable def r1aabaabbbabbbbababbba : Panel := {r1aabaabbbabbbbababbb with xr := r1aabaabbbabbbbababbb.xl.mid r1aabaabbbabbbbababbb.xr}
noncomputable def r1aabaabbbabbbbababbbaa : Panel := {r1aabaabbbabbbbababbba with xr := r1aabaabbbabbbbababbba.xl.mid r1aabaabbbabbbbababbba.xr}
noncomputable def hg1aabaabbbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbbaa : SqPack.T5.Geo12.S8a8b408591adf35f.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8b408591adf35f.valid
theorem cents1aabaabbbabbbbababbbaa : SqPack.T5.Geo12.S8a8b408591adf35f.fees.pass 25 5 (select hg1aabaabbbabbbbababbbaa hw) (select vg1aabaabbbabbbbababbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbbaa hg1aabaabbbabbbbababbbaa vg1aabaabbbabbbbababbbaa cents1aabaabbbabbbbababbbaa
noncomputable def r1aabaabbbabbbbababbbab : Panel := {r1aabaabbbabbbbababbba with xl := r1aabaabbbabbbbababbba.xl.mid r1aabaabbbabbbbababbba.xr}
noncomputable def r1aabaabbbabbbbababbbaba : Panel := {r1aabaabbbabbbbababbbab with yr := r1aabaabbbabbbbababbbab.yl.mid r1aabaabbbabbbbababbbab.yr}
noncomputable def hg1aabaabbbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbbaba : SqPack.T5.Geo12.Sce01fb11eaefc09c.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce01fb11eaefc09c.valid
theorem cents1aabaabbbabbbbababbbaba : SqPack.T5.Geo12.Sce01fb11eaefc09c.fees.pass 25 5 (select hg1aabaabbbabbbbababbbaba hw) (select vg1aabaabbbabbbbababbbaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbbaba hg1aabaabbbabbbbababbbaba vg1aabaabbbabbbbababbbaba cents1aabaabbbabbbbababbbaba
noncomputable def r1aabaabbbabbbbababbbabb : Panel := {r1aabaabbbabbbbababbbab with yl := r1aabaabbbabbbbababbbab.yl.mid r1aabaabbbabbbbababbbab.yr}
noncomputable def r1aabaabbbabbbbababbbabba : Panel := {r1aabaabbbabbbbababbbabb with yr := r1aabaabbbabbbbababbbabb.yl.mid r1aabaabbbabbbbababbbabb.yr}
noncomputable def hg1aabaabbbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbbabba : SqPack.T5.Geo12.S5da207180b5a5e3f.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da207180b5a5e3f.valid
theorem cents1aabaabbbabbbbababbbabba : SqPack.T5.Geo12.S5da207180b5a5e3f.fees.pass 25 5 (select hg1aabaabbbabbbbababbbabba hw) (select vg1aabaabbbabbbbababbbabba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbbabba hg1aabaabbbabbbbababbbabba vg1aabaabbbabbbbababbbabba cents1aabaabbbabbbbababbbabba
noncomputable def r1aabaabbbabbbbababbbabbb : Panel := {r1aabaabbbabbbbababbbabb with yl := r1aabaabbbabbbbababbbabb.yl.mid r1aabaabbbabbbbababbbabb.yr}
noncomputable def hg1aabaabbbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbbabbb : SqPack.T5.Geo12.S8119cb0f3f0ccf30.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8119cb0f3f0ccf30.valid
theorem cents1aabaabbbabbbbababbbabbb : SqPack.T5.Geo12.S8119cb0f3f0ccf30.fees.pass 25 5 (select hg1aabaabbbabbbbababbbabbb hw) (select vg1aabaabbbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbbabbb hg1aabaabbbabbbbababbbabbb vg1aabaabbbabbbbababbbabbb cents1aabaabbbabbbbababbbabbb
theorem g1aabaabbbabbbbababbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbabb := cutY (region := r1aabaabbbabbbbababbbabb) g1aabaabbbabbbbababbbabba g1aabaabbbabbbbababbbabbb
theorem g1aabaabbbabbbbababbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbab := cutY (region := r1aabaabbbabbbbababbbab) g1aabaabbbabbbbababbbaba g1aabaabbbabbbbababbbabb
theorem g1aabaabbbabbbbababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbba := cutX (region := r1aabaabbbabbbbababbba) g1aabaabbbabbbbababbbaa g1aabaabbbabbbbababbbab
noncomputable def r1aabaabbbabbbbababbbb : Panel := {r1aabaabbbabbbbababbb with xl := r1aabaabbbabbbbababbb.xl.mid r1aabaabbbabbbbababbb.xr}
noncomputable def r1aabaabbbabbbbababbbba : Panel := {r1aabaabbbabbbbababbbb with yr := r1aabaabbbabbbbababbbb.yl.mid r1aabaabbbabbbbababbbb.yr}
noncomputable def r1aabaabbbabbbbababbbbaa : Panel := {r1aabaabbbabbbbababbbba with xr := r1aabaabbbabbbbababbbba.xl.mid r1aabaabbbabbbbababbbba.xr}
noncomputable def hg1aabaabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbbbaa : SqPack.T5.Geo12.Sa4c8ff4528b320ea.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c8ff4528b320ea.valid
theorem cents1aabaabbbabbbbababbbbaa : SqPack.T5.Geo12.Sa4c8ff4528b320ea.fees.pass 25 5 (select hg1aabaabbbabbbbababbbbaa hw) (select vg1aabaabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbbbaa hg1aabaabbbabbbbababbbbaa vg1aabaabbbabbbbababbbbaa cents1aabaabbbabbbbababbbbaa
noncomputable def r1aabaabbbabbbbababbbbab : Panel := {r1aabaabbbabbbbababbbba with xl := r1aabaabbbabbbbababbbba.xl.mid r1aabaabbbabbbbababbbba.xr}
noncomputable def hg1aabaabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbbbab : SqPack.T5.Geo12.S4418791522034dc4.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4418791522034dc4.valid
theorem cents1aabaabbbabbbbababbbbab : SqPack.T5.Geo12.S4418791522034dc4.fees.pass 25 5 (select hg1aabaabbbabbbbababbbbab hw) (select vg1aabaabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbbbab hg1aabaabbbabbbbababbbbab vg1aabaabbbabbbbababbbbab cents1aabaabbbabbbbababbbbab
theorem g1aabaabbbabbbbababbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbba := cutX (region := r1aabaabbbabbbbababbbba) g1aabaabbbabbbbababbbbaa g1aabaabbbabbbbababbbbab
noncomputable def r1aabaabbbabbbbababbbbb : Panel := {r1aabaabbbabbbbababbbb with yl := r1aabaabbbabbbbababbbb.yl.mid r1aabaabbbabbbbababbbb.yr}
noncomputable def hg1aabaabbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbbbb : SqPack.T5.Geo12.Sdcd8c5ae0a3b1987.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd8c5ae0a3b1987.valid
theorem cents1aabaabbbabbbbababbbbb : SqPack.T5.Geo12.Sdcd8c5ae0a3b1987.fees.pass 25 5 (select hg1aabaabbbabbbbababbbbb hw) (select vg1aabaabbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbbbb hg1aabaabbbabbbbababbbbb vg1aabaabbbabbbbababbbbb cents1aabaabbbabbbbababbbbb
theorem g1aabaabbbabbbbababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbb := cutY (region := r1aabaabbbabbbbababbbb) g1aabaabbbabbbbababbbba g1aabaabbbabbbbababbbbb
theorem g1aabaabbbabbbbababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbb := cutX (region := r1aabaabbbabbbbababbb) g1aabaabbbabbbbababbba g1aabaabbbabbbbababbbb
theorem g1aabaabbbabbbbababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababb := cutX (region := r1aabaabbbabbbbababb) g1aabaabbbabbbbababba g1aabaabbbabbbbababbb
theorem g1aabaabbbabbbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabab := cutX (region := r1aabaabbbabbbbabab) g1aabaabbbabbbbababa g1aabaabbbabbbbababb
theorem g1aabaabbbabbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaba := cutY (region := r1aabaabbbabbbbaba) g1aabaabbbabbbbabaa g1aabaabbbabbbbabab
noncomputable def r1aabaabbbabbbbabb : Panel := {r1aabaabbbabbbbab with xl := r1aabaabbbabbbbab.xl.mid r1aabaabbbabbbbab.xr}
noncomputable def r1aabaabbbabbbbabba : Panel := {r1aabaabbbabbbbabb with yr := r1aabaabbbabbbbabb.yl.mid r1aabaabbbabbbbabb.yr}
noncomputable def r1aabaabbbabbbbabbaa : Panel := {r1aabaabbbabbbbabba with xr := r1aabaabbbabbbbabba.xl.mid r1aabaabbbabbbbabba.xr}
noncomputable def r1aabaabbbabbbbabbaaa : Panel := {r1aabaabbbabbbbabbaa with xr := r1aabaabbbabbbbabbaa.xl.mid r1aabaabbbabbbbabbaa.xr}
noncomputable def r1aabaabbbabbbbabbaaaa : Panel := {r1aabaabbbabbbbabbaaa with xr := r1aabaabbbabbbbabbaaa.xl.mid r1aabaabbbabbbbabbaaa.xr}
noncomputable def r1aabaabbbabbbbabbaaaaa : Panel := {r1aabaabbbabbbbabbaaaa with yr := r1aabaabbbabbbbabbaaaa.yl.mid r1aabaabbbabbbbabbaaaa.yr}
noncomputable def hg1aabaabbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaaaaa : SqPack.T5.Geo12.S0ff24a754aa4874c.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff24a754aa4874c.valid
theorem cents1aabaabbbabbbbabbaaaaa : SqPack.T5.Geo12.S0ff24a754aa4874c.fees.pass 25 5 (select hg1aabaabbbabbbbabbaaaaa hw) (select vg1aabaabbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaaaaa hg1aabaabbbabbbbabbaaaaa vg1aabaabbbabbbbabbaaaaa cents1aabaabbbabbbbabbaaaaa
noncomputable def r1aabaabbbabbbbabbaaaab : Panel := {r1aabaabbbabbbbabbaaaa with yl := r1aabaabbbabbbbabbaaaa.yl.mid r1aabaabbbabbbbabbaaaa.yr}
noncomputable def r1aabaabbbabbbbabbaaaaba : Panel := {r1aabaabbbabbbbabbaaaab with xr := r1aabaabbbabbbbabbaaaab.xl.mid r1aabaabbbabbbbabbaaaab.xr}
noncomputable def hg1aabaabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaaaaba : SqPack.T5.Geo12.S55e28419d33d351f.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e28419d33d351f.valid
theorem cents1aabaabbbabbbbabbaaaaba : SqPack.T5.Geo12.S55e28419d33d351f.fees.pass 25 5 (select hg1aabaabbbabbbbabbaaaaba hw) (select vg1aabaabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaaaaba hg1aabaabbbabbbbabbaaaaba vg1aabaabbbabbbbabbaaaaba cents1aabaabbbabbbbabbaaaaba
noncomputable def r1aabaabbbabbbbabbaaaabb : Panel := {r1aabaabbbabbbbabbaaaab with xl := r1aabaabbbabbbbabbaaaab.xl.mid r1aabaabbbabbbbabbaaaab.xr}
noncomputable def hg1aabaabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaaaabb : SqPack.T5.Geo12.S69e92fa216d66476.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e92fa216d66476.valid
theorem cents1aabaabbbabbbbabbaaaabb : SqPack.T5.Geo12.S69e92fa216d66476.fees.pass 25 5 (select hg1aabaabbbabbbbabbaaaabb hw) (select vg1aabaabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaaaabb hg1aabaabbbabbbbabbaaaabb vg1aabaabbbabbbbabbaaaabb cents1aabaabbbabbbbabbaaaabb
theorem g1aabaabbbabbbbabbaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaab := cutX (region := r1aabaabbbabbbbabbaaaab) g1aabaabbbabbbbabbaaaaba g1aabaabbbabbbbabbaaaabb
theorem g1aabaabbbabbbbabbaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaa := cutY (region := r1aabaabbbabbbbabbaaaa) g1aabaabbbabbbbabbaaaaa g1aabaabbbabbbbabbaaaab
noncomputable def r1aabaabbbabbbbabbaaab : Panel := {r1aabaabbbabbbbabbaaa with xl := r1aabaabbbabbbbabbaaa.xl.mid r1aabaabbbabbbbabbaaa.xr}
noncomputable def r1aabaabbbabbbbabbaaaba : Panel := {r1aabaabbbabbbbabbaaab with xr := r1aabaabbbabbbbabbaaab.xl.mid r1aabaabbbabbbbabbaaab.xr}
noncomputable def r1aabaabbbabbbbabbaaabaa : Panel := {r1aabaabbbabbbbabbaaaba with yr := r1aabaabbbabbbbabbaaaba.yl.mid r1aabaabbbabbbbabbaaaba.yr}
noncomputable def r1aabaabbbabbbbabbaaabaaa : Panel := {r1aabaabbbabbbbabbaaabaa with yr := r1aabaabbbabbbbabbaaabaa.yl.mid r1aabaabbbabbbbabbaaabaa.yr}
noncomputable def hg1aabaabbbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaaabaaa : SqPack.T5.Geo12.Sb9a9aeba6432c331.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a9aeba6432c331.valid
theorem cents1aabaabbbabbbbabbaaabaaa : SqPack.T5.Geo12.Sb9a9aeba6432c331.fees.pass 25 5 (select hg1aabaabbbabbbbabbaaabaaa hw) (select vg1aabaabbbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaaabaaa hg1aabaabbbabbbbabbaaabaaa vg1aabaabbbabbbbabbaaabaaa cents1aabaabbbabbbbabbaaabaaa
noncomputable def r1aabaabbbabbbbabbaaabaab : Panel := {r1aabaabbbabbbbabbaaabaa with yl := r1aabaabbbabbbbabbaaabaa.yl.mid r1aabaabbbabbbbabbaaabaa.yr}
noncomputable def hg1aabaabbbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaaabaab : SqPack.T5.Geo12.Sef9e48cbb8a8a412.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef9e48cbb8a8a412.valid
theorem cents1aabaabbbabbbbabbaaabaab : SqPack.T5.Geo12.Sef9e48cbb8a8a412.fees.pass 25 5 (select hg1aabaabbbabbbbabbaaabaab hw) (select vg1aabaabbbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaaabaab hg1aabaabbbabbbbabbaaabaab vg1aabaabbbabbbbabbaaabaab cents1aabaabbbabbbbabbaaabaab
theorem g1aabaabbbabbbbabbaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaabaa := cutY (region := r1aabaabbbabbbbabbaaabaa) g1aabaabbbabbbbabbaaabaaa g1aabaabbbabbbbabbaaabaab
noncomputable def r1aabaabbbabbbbabbaaabab : Panel := {r1aabaabbbabbbbabbaaaba with yl := r1aabaabbbabbbbabbaaaba.yl.mid r1aabaabbbabbbbabbaaaba.yr}
noncomputable def hg1aabaabbbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaaabab : SqPack.T5.Geo12.S0a6418244259c29f.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6418244259c29f.valid
theorem cents1aabaabbbabbbbabbaaabab : SqPack.T5.Geo12.S0a6418244259c29f.fees.pass 25 5 (select hg1aabaabbbabbbbabbaaabab hw) (select vg1aabaabbbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaaabab hg1aabaabbbabbbbabbaaabab vg1aabaabbbabbbbabbaaabab cents1aabaabbbabbbbabbaaabab
theorem g1aabaabbbabbbbabbaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaba := cutY (region := r1aabaabbbabbbbabbaaaba) g1aabaabbbabbbbabbaaabaa g1aabaabbbabbbbabbaaabab
noncomputable def r1aabaabbbabbbbabbaaabb : Panel := {r1aabaabbbabbbbabbaaab with xl := r1aabaabbbabbbbabbaaab.xl.mid r1aabaabbbabbbbabbaaab.xr}
noncomputable def hg1aabaabbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaaabb : SqPack.T5.Geo12.Sd8e8c63840e36aeb.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e8c63840e36aeb.valid
theorem cents1aabaabbbabbbbabbaaabb : SqPack.T5.Geo12.Sd8e8c63840e36aeb.fees.pass 25 5 (select hg1aabaabbbabbbbabbaaabb hw) (select vg1aabaabbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaaabb hg1aabaabbbabbbbabbaaabb vg1aabaabbbabbbbabbaaabb cents1aabaabbbabbbbabbaaabb
theorem g1aabaabbbabbbbabbaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaab := cutX (region := r1aabaabbbabbbbabbaaab) g1aabaabbbabbbbabbaaaba g1aabaabbbabbbbabbaaabb
theorem g1aabaabbbabbbbabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaa := cutX (region := r1aabaabbbabbbbabbaaa) g1aabaabbbabbbbabbaaaa g1aabaabbbabbbbabbaaab
noncomputable def r1aabaabbbabbbbabbaab : Panel := {r1aabaabbbabbbbabbaa with xl := r1aabaabbbabbbbabbaa.xl.mid r1aabaabbbabbbbabbaa.xr}
noncomputable def hg1aabaabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaab : SqPack.T5.Geo12.Sbe79d9e5e34838cf.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe79d9e5e34838cf.valid
theorem cents1aabaabbbabbbbabbaab : SqPack.T5.Geo12.Sbe79d9e5e34838cf.fees.pass 25 5 (select hg1aabaabbbabbbbabbaab hw) (select vg1aabaabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaab hg1aabaabbbabbbbabbaab vg1aabaabbbabbbbabbaab cents1aabaabbbabbbbabbaab
theorem g1aabaabbbabbbbabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaa := cutX (region := r1aabaabbbabbbbabbaa) g1aabaabbbabbbbabbaaa g1aabaabbbabbbbabbaab
noncomputable def r1aabaabbbabbbbabbab : Panel := {r1aabaabbbabbbbabba with xl := r1aabaabbbabbbbabba.xl.mid r1aabaabbbabbbbabba.xr}
noncomputable def hg1aabaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbab : SqPack.T5.Geo12.Sbad474ca273737d6.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad474ca273737d6.valid
theorem cents1aabaabbbabbbbabbab : SqPack.T5.Geo12.Sbad474ca273737d6.fees.pass 25 5 (select hg1aabaabbbabbbbabbab hw) (select vg1aabaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbab hg1aabaabbbabbbbabbab vg1aabaabbbabbbbabbab cents1aabaabbbabbbbabbab
theorem g1aabaabbbabbbbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabba := cutX (region := r1aabaabbbabbbbabba) g1aabaabbbabbbbabbaa g1aabaabbbabbbbabbab
noncomputable def r1aabaabbbabbbbabbb : Panel := {r1aabaabbbabbbbabb with yl := r1aabaabbbabbbbabb.yl.mid r1aabaabbbabbbbabb.yr}
noncomputable def hg1aabaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbb : SqPack.T5.Geo12.S940d6ff8ba43faa7.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940d6ff8ba43faa7.valid
theorem cents1aabaabbbabbbbabbb : SqPack.T5.Geo12.S940d6ff8ba43faa7.fees.pass 25 5 (select hg1aabaabbbabbbbabbb hw) (select vg1aabaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbb hg1aabaabbbabbbbabbb vg1aabaabbbabbbbabbb cents1aabaabbbabbbbabbb
theorem g1aabaabbbabbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabb := cutY (region := r1aabaabbbabbbbabb) g1aabaabbbabbbbabba g1aabaabbbabbbbabbb
theorem g1aabaabbbabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbab := cutX (region := r1aabaabbbabbbbab) g1aabaabbbabbbbaba g1aabaabbbabbbbabb
theorem g1aabaabbbabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbba := cutY (region := r1aabaabbbabbbba) g1aabaabbbabbbbaa g1aabaabbbabbbbab
noncomputable def r1aabaabbbabbbbb : Panel := {r1aabaabbbabbbb with xl := r1aabaabbbabbbb.xl.mid r1aabaabbbabbbb.xr}
noncomputable def hg1aabaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbb : SqPack.T5.Geo12.Sa1fd337fde162cee.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1fd337fde162cee.valid
theorem cents1aabaabbbabbbbb : SqPack.T5.Geo12.Sa1fd337fde162cee.fees.pass 25 5 (select hg1aabaabbbabbbbb hw) (select vg1aabaabbbabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbb hg1aabaabbbabbbbb vg1aabaabbbabbbbb cents1aabaabbbabbbbb
theorem g1aabaabbbabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbb := cutX (region := r1aabaabbbabbbb) g1aabaabbbabbbba g1aabaabbbabbbbb
#print axioms g1aabaabbbabbbb
end SqPack.T5.Cell20.Alt25N5B0
