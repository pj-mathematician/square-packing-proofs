import SqPack.T5.Geo12.P02903
import SqPack.T5.Geo12.P02904
import SqPack.T5.Geo12.P02905
import SqPack.T5.Geo12.P02906
import SqPack.T5.Geo12.P02907
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaabbbbabaa : Panel := {r1aaaabbbbaba with xr := r1aaaabbbbaba.xl.mid r1aaaabbbbaba.xr}
noncomputable def r1aaaabbbbabaaa : Panel := {r1aaaabbbbabaa with yr := r1aaaabbbbabaa.yl.mid r1aaaabbbbabaa.yr}
noncomputable def r1aaaabbbbabaaaa : Panel := {r1aaaabbbbabaaa with xr := r1aaaabbbbabaaa.xl.mid r1aaaabbbbabaaa.xr}
noncomputable def r1aaaabbbbabaaaaa : Panel := {r1aaaabbbbabaaaa with yr := r1aaaabbbbabaaaa.yl.mid r1aaaabbbbabaaaa.yr}
noncomputable def r1aaaabbbbabaaaaaa : Panel := {r1aaaabbbbabaaaaa with xr := r1aaaabbbbabaaaaa.xl.mid r1aaaabbbbabaaaaa.xr}
noncomputable def hg1aaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaaa : SqPack.T5.Geo12.S6db428c85c489fb0.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db428c85c489fb0.valid
theorem cents1aaaabbbbabaaaaaa : SqPack.T5.Geo12.S6db428c85c489fb0.fees.pass 25 5 (select hg1aaaabbbbabaaaaaa hw) (select vg1aaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaaa hg1aaaabbbbabaaaaaa vg1aaaabbbbabaaaaaa cents1aaaabbbbabaaaaaa
noncomputable def r1aaaabbbbabaaaaab : Panel := {r1aaaabbbbabaaaaa with xl := r1aaaabbbbabaaaaa.xl.mid r1aaaabbbbabaaaaa.xr}
noncomputable def r1aaaabbbbabaaaaaba : Panel := {r1aaaabbbbabaaaaab with yr := r1aaaabbbbabaaaaab.yl.mid r1aaaabbbbabaaaaab.yr}
noncomputable def r1aaaabbbbabaaaaabaa : Panel := {r1aaaabbbbabaaaaaba with xr := r1aaaabbbbabaaaaaba.xl.mid r1aaaabbbbabaaaaaba.xr}
noncomputable def r1aaaabbbbabaaaaabaaa : Panel := {r1aaaabbbbabaaaaabaa with yr := r1aaaabbbbabaaaaabaa.yl.mid r1aaaabbbbabaaaaabaa.yr}
noncomputable def hg1aaaabbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabaaa : SqPack.T5.Geo12.Sfc82c51231abaf8b.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc82c51231abaf8b.valid
theorem cents1aaaabbbbabaaaaabaaa : SqPack.T5.Geo12.Sfc82c51231abaf8b.fees.pass 25 5 (select hg1aaaabbbbabaaaaabaaa hw) (select vg1aaaabbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabaaa hg1aaaabbbbabaaaaabaaa vg1aaaabbbbabaaaaabaaa cents1aaaabbbbabaaaaabaaa
noncomputable def r1aaaabbbbabaaaaabaab : Panel := {r1aaaabbbbabaaaaabaa with yl := r1aaaabbbbabaaaaabaa.yl.mid r1aaaabbbbabaaaaabaa.yr}
noncomputable def r1aaaabbbbabaaaaabaaba : Panel := {r1aaaabbbbabaaaaabaab with xr := r1aaaabbbbabaaaaabaab.xl.mid r1aaaabbbbabaaaaabaab.xr}
noncomputable def hg1aaaabbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabaaba : SqPack.T5.Geo12.S86dd04a914af2fd3.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86dd04a914af2fd3.valid
theorem cents1aaaabbbbabaaaaabaaba : SqPack.T5.Geo12.S86dd04a914af2fd3.fees.pass 25 5 (select hg1aaaabbbbabaaaaabaaba hw) (select vg1aaaabbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabaaba hg1aaaabbbbabaaaaabaaba vg1aaaabbbbabaaaaabaaba cents1aaaabbbbabaaaaabaaba
noncomputable def r1aaaabbbbabaaaaabaabb : Panel := {r1aaaabbbbabaaaaabaab with xl := r1aaaabbbbabaaaaabaab.xl.mid r1aaaabbbbabaaaaabaab.xr}
noncomputable def r1aaaabbbbabaaaaabaabba : Panel := {r1aaaabbbbabaaaaabaabb with xr := r1aaaabbbbabaaaaabaabb.xl.mid r1aaaabbbbabaaaaabaabb.xr}
noncomputable def hg1aaaabbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabaabba : SqPack.T5.Geo12.Sb8d677b92768d682.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d677b92768d682.valid
theorem cents1aaaabbbbabaaaaabaabba : SqPack.T5.Geo12.Sb8d677b92768d682.fees.pass 25 5 (select hg1aaaabbbbabaaaaabaabba hw) (select vg1aaaabbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabaabba hg1aaaabbbbabaaaaabaabba vg1aaaabbbbabaaaaabaabba cents1aaaabbbbabaaaaabaabba
noncomputable def r1aaaabbbbabaaaaabaabbb : Panel := {r1aaaabbbbabaaaaabaabb with xl := r1aaaabbbbabaaaaabaabb.xl.mid r1aaaabbbbabaaaaabaabb.xr}
noncomputable def r1aaaabbbbabaaaaabaabbba : Panel := {r1aaaabbbbabaaaaabaabbb with xr := r1aaaabbbbabaaaaabaabbb.xl.mid r1aaaabbbbabaaaaabaabbb.xr}
noncomputable def hg1aaaabbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabaabbba : SqPack.T5.Geo12.Sd2256a61a69bdb08.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2256a61a69bdb08.valid
theorem cents1aaaabbbbabaaaaabaabbba : SqPack.T5.Geo12.Sd2256a61a69bdb08.fees.pass 25 5 (select hg1aaaabbbbabaaaaabaabbba hw) (select vg1aaaabbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabaabbba hg1aaaabbbbabaaaaabaabbba vg1aaaabbbbabaaaaabaabbba cents1aaaabbbbabaaaaabaabbba
noncomputable def r1aaaabbbbabaaaaabaabbbb : Panel := {r1aaaabbbbabaaaaabaabbb with xl := r1aaaabbbbabaaaaabaabbb.xl.mid r1aaaabbbbabaaaaabaabbb.xr}
noncomputable def hg1aaaabbbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabaabbbb : SqPack.T5.Geo12.S903a1b49aa46dac4.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903a1b49aa46dac4.valid
theorem cents1aaaabbbbabaaaaabaabbbb : SqPack.T5.Geo12.S903a1b49aa46dac4.fees.pass 25 5 (select hg1aaaabbbbabaaaaabaabbbb hw) (select vg1aaaabbbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabaabbbb hg1aaaabbbbabaaaaabaabbbb vg1aaaabbbbabaaaaabaabbbb cents1aaaabbbbabaaaaabaabbbb
theorem g1aaaabbbbabaaaaabaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaabbb := cutX (region := r1aaaabbbbabaaaaabaabbb) g1aaaabbbbabaaaaabaabbba g1aaaabbbbabaaaaabaabbbb
theorem g1aaaabbbbabaaaaabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaabb := cutX (region := r1aaaabbbbabaaaaabaabb) g1aaaabbbbabaaaaabaabba g1aaaabbbbabaaaaabaabbb
theorem g1aaaabbbbabaaaaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaab := cutX (region := r1aaaabbbbabaaaaabaab) g1aaaabbbbabaaaaabaaba g1aaaabbbbabaaaaabaabb
theorem g1aaaabbbbabaaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaa := cutY (region := r1aaaabbbbabaaaaabaa) g1aaaabbbbabaaaaabaaa g1aaaabbbbabaaaaabaab
noncomputable def r1aaaabbbbabaaaaabab : Panel := {r1aaaabbbbabaaaaaba with xl := r1aaaabbbbabaaaaaba.xl.mid r1aaaabbbbabaaaaaba.xr}
noncomputable def r1aaaabbbbabaaaaababa : Panel := {r1aaaabbbbabaaaaabab with yr := r1aaaabbbbabaaaaabab.yl.mid r1aaaabbbbabaaaaabab.yr}
noncomputable def r1aaaabbbbabaaaaababaa : Panel := {r1aaaabbbbabaaaaababa with xr := r1aaaabbbbabaaaaababa.xl.mid r1aaaabbbbabaaaaababa.xr}
noncomputable def r1aaaabbbbabaaaaababaaa : Panel := {r1aaaabbbbabaaaaababaa with xr := r1aaaabbbbabaaaaababaa.xl.mid r1aaaabbbbabaaaaababaa.xr}
noncomputable def r1aaaabbbbabaaaaababaaaa : Panel := {r1aaaabbbbabaaaaababaaa with xr := r1aaaabbbbabaaaaababaaa.xl.mid r1aaaabbbbabaaaaababaaa.xr}
noncomputable def hg1aaaabbbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaababaaaa : SqPack.T5.Geo12.Sd3f91389019016a4.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f91389019016a4.valid
theorem cents1aaaabbbbabaaaaababaaaa : SqPack.T5.Geo12.Sd3f91389019016a4.fees.pass 25 5 (select hg1aaaabbbbabaaaaababaaaa hw) (select vg1aaaabbbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaababaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaababaaaa hg1aaaabbbbabaaaaababaaaa vg1aaaabbbbabaaaaababaaaa cents1aaaabbbbabaaaaababaaaa
noncomputable def r1aaaabbbbabaaaaababaaab : Panel := {r1aaaabbbbabaaaaababaaa with xl := r1aaaabbbbabaaaaababaaa.xl.mid r1aaaabbbbabaaaaababaaa.xr}
noncomputable def hg1aaaabbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaababaaab : SqPack.T5.Geo12.Sdcf99af5cd7a2cf5.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf99af5cd7a2cf5.valid
theorem cents1aaaabbbbabaaaaababaaab : SqPack.T5.Geo12.Sdcf99af5cd7a2cf5.fees.pass 25 5 (select hg1aaaabbbbabaaaaababaaab hw) (select vg1aaaabbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaababaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaababaaab hg1aaaabbbbabaaaaababaaab vg1aaaabbbbabaaaaababaaab cents1aaaabbbbabaaaaababaaab
theorem g1aaaabbbbabaaaaababaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababaaa := cutX (region := r1aaaabbbbabaaaaababaaa) g1aaaabbbbabaaaaababaaaa g1aaaabbbbabaaaaababaaab
noncomputable def r1aaaabbbbabaaaaababaab : Panel := {r1aaaabbbbabaaaaababaa with xl := r1aaaabbbbabaaaaababaa.xl.mid r1aaaabbbbabaaaaababaa.xr}
noncomputable def hg1aaaabbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaababaab : SqPack.T5.Geo12.Sacbac5e2aba561a1.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacbac5e2aba561a1.valid
theorem cents1aaaabbbbabaaaaababaab : SqPack.T5.Geo12.Sacbac5e2aba561a1.fees.pass 25 5 (select hg1aaaabbbbabaaaaababaab hw) (select vg1aaaabbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaababaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaababaab hg1aaaabbbbabaaaaababaab vg1aaaabbbbabaaaaababaab cents1aaaabbbbabaaaaababaab
theorem g1aaaabbbbabaaaaababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababaa := cutX (region := r1aaaabbbbabaaaaababaa) g1aaaabbbbabaaaaababaaa g1aaaabbbbabaaaaababaab
noncomputable def r1aaaabbbbabaaaaababab : Panel := {r1aaaabbbbabaaaaababa with xl := r1aaaabbbbabaaaaababa.xl.mid r1aaaabbbbabaaaaababa.xr}
noncomputable def hg1aaaabbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaababab : SqPack.T5.Geo12.S80f5b31475cbdbaa.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f5b31475cbdbaa.valid
theorem cents1aaaabbbbabaaaaababab : SqPack.T5.Geo12.S80f5b31475cbdbaa.fees.pass 25 5 (select hg1aaaabbbbabaaaaababab hw) (select vg1aaaabbbbabaaaaababab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaababab hg1aaaabbbbabaaaaababab vg1aaaabbbbabaaaaababab cents1aaaabbbbabaaaaababab
theorem g1aaaabbbbabaaaaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababa := cutX (region := r1aaaabbbbabaaaaababa) g1aaaabbbbabaaaaababaa g1aaaabbbbabaaaaababab
noncomputable def r1aaaabbbbabaaaaababb : Panel := {r1aaaabbbbabaaaaabab with yl := r1aaaabbbbabaaaaabab.yl.mid r1aaaabbbbabaaaaabab.yr}
noncomputable def hg1aaaabbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaababb : SqPack.T5.Geo12.S7f4851950bfad51e.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4851950bfad51e.valid
theorem cents1aaaabbbbabaaaaababb : SqPack.T5.Geo12.S7f4851950bfad51e.fees.pass 25 5 (select hg1aaaabbbbabaaaaababb hw) (select vg1aaaabbbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaababb hg1aaaabbbbabaaaaababb vg1aaaabbbbabaaaaababb cents1aaaabbbbabaaaaababb
theorem g1aaaabbbbabaaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabab := cutY (region := r1aaaabbbbabaaaaabab) g1aaaabbbbabaaaaababa g1aaaabbbbabaaaaababb
theorem g1aaaabbbbabaaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaaba := cutX (region := r1aaaabbbbabaaaaaba) g1aaaabbbbabaaaaabaa g1aaaabbbbabaaaaabab
noncomputable def r1aaaabbbbabaaaaabb : Panel := {r1aaaabbbbabaaaaab with yl := r1aaaabbbbabaaaaab.yl.mid r1aaaabbbbabaaaaab.yr}
noncomputable def r1aaaabbbbabaaaaabba : Panel := {r1aaaabbbbabaaaaabb with xr := r1aaaabbbbabaaaaabb.xl.mid r1aaaabbbbabaaaaabb.xr}
noncomputable def r1aaaabbbbabaaaaabbaa : Panel := {r1aaaabbbbabaaaaabba with xr := r1aaaabbbbabaaaaabba.xl.mid r1aaaabbbbabaaaaabba.xr}
noncomputable def hg1aaaabbbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbaa : SqPack.T5.Geo12.S1e5882a0d938a74c.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5882a0d938a74c.valid
theorem cents1aaaabbbbabaaaaabbaa : SqPack.T5.Geo12.S1e5882a0d938a74c.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbaa hw) (select vg1aaaabbbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbaa hg1aaaabbbbabaaaaabbaa vg1aaaabbbbabaaaaabbaa cents1aaaabbbbabaaaaabbaa
noncomputable def r1aaaabbbbabaaaaabbab : Panel := {r1aaaabbbbabaaaaabba with xl := r1aaaabbbbabaaaaabba.xl.mid r1aaaabbbbabaaaaabba.xr}
noncomputable def r1aaaabbbbabaaaaabbaba : Panel := {r1aaaabbbbabaaaaabbab with xr := r1aaaabbbbabaaaaabbab.xl.mid r1aaaabbbbabaaaaabbab.xr}
noncomputable def r1aaaabbbbabaaaaabbabaa : Panel := {r1aaaabbbbabaaaaabbaba with yr := r1aaaabbbbabaaaaabbaba.yl.mid r1aaaabbbbabaaaaabbaba.yr}
noncomputable def r1aaaabbbbabaaaaabbabaaa : Panel := {r1aaaabbbbabaaaaabbabaa with xr := r1aaaabbbbabaaaaabbabaa.xl.mid r1aaaabbbbabaaaaabbabaa.xr}
noncomputable def hg1aaaabbbbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbabaaa : SqPack.T5.Geo12.S3e554ad913581dce.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e554ad913581dce.valid
theorem cents1aaaabbbbabaaaaabbabaaa : SqPack.T5.Geo12.S3e554ad913581dce.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbabaaa hw) (select vg1aaaabbbbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbabaaa hg1aaaabbbbabaaaaabbabaaa vg1aaaabbbbabaaaaabbabaaa cents1aaaabbbbabaaaaabbabaaa
noncomputable def r1aaaabbbbabaaaaabbabaab : Panel := {r1aaaabbbbabaaaaabbabaa with xl := r1aaaabbbbabaaaaabbabaa.xl.mid r1aaaabbbbabaaaaabbabaa.xr}
noncomputable def r1aaaabbbbabaaaaabbabaaba : Panel := {r1aaaabbbbabaaaaabbabaab with yr := r1aaaabbbbabaaaaabbabaab.yl.mid r1aaaabbbbabaaaaabbabaab.yr}
noncomputable def hg1aaaabbbbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbabaaba : SqPack.T5.Geo12.S5bf6487be5e538bb.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf6487be5e538bb.valid
theorem cents1aaaabbbbabaaaaabbabaaba : SqPack.T5.Geo12.S5bf6487be5e538bb.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbabaaba hw) (select vg1aaaabbbbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbabaaba hg1aaaabbbbabaaaaabbabaaba vg1aaaabbbbabaaaaabbabaaba cents1aaaabbbbabaaaaabbabaaba
noncomputable def r1aaaabbbbabaaaaabbabaabb : Panel := {r1aaaabbbbabaaaaabbabaab with yl := r1aaaabbbbabaaaaabbabaab.yl.mid r1aaaabbbbabaaaaabbabaab.yr}
noncomputable def hg1aaaabbbbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbabaabb : SqPack.T5.Geo12.S88b1b3a0e62c7f4a.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b1b3a0e62c7f4a.valid
theorem cents1aaaabbbbabaaaaabbabaabb : SqPack.T5.Geo12.S88b1b3a0e62c7f4a.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbabaabb hw) (select vg1aaaabbbbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbabaabb hg1aaaabbbbabaaaaabbabaabb vg1aaaabbbbabaaaaabbabaabb cents1aaaabbbbabaaaaabbabaabb
theorem g1aaaabbbbabaaaaabbabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbabaab := cutY (region := r1aaaabbbbabaaaaabbabaab) g1aaaabbbbabaaaaabbabaaba g1aaaabbbbabaaaaabbabaabb
theorem g1aaaabbbbabaaaaabbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbabaa := cutX (region := r1aaaabbbbabaaaaabbabaa) g1aaaabbbbabaaaaabbabaaa g1aaaabbbbabaaaaabbabaab
noncomputable def r1aaaabbbbabaaaaabbabab : Panel := {r1aaaabbbbabaaaaabbaba with yl := r1aaaabbbbabaaaaabbaba.yl.mid r1aaaabbbbabaaaaabbaba.yr}
noncomputable def hg1aaaabbbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbabab : SqPack.T5.Geo12.S94ba7594cc765f8c.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ba7594cc765f8c.valid
theorem cents1aaaabbbbabaaaaabbabab : SqPack.T5.Geo12.S94ba7594cc765f8c.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbabab hw) (select vg1aaaabbbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbabab hg1aaaabbbbabaaaaabbabab vg1aaaabbbbabaaaaabbabab cents1aaaabbbbabaaaaabbabab
theorem g1aaaabbbbabaaaaabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaba := cutY (region := r1aaaabbbbabaaaaabbaba) g1aaaabbbbabaaaaabbabaa g1aaaabbbbabaaaaabbabab
noncomputable def r1aaaabbbbabaaaaabbabb : Panel := {r1aaaabbbbabaaaaabbab with xl := r1aaaabbbbabaaaaabbab.xl.mid r1aaaabbbbabaaaaabbab.xr}
noncomputable def hg1aaaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbabb : SqPack.T5.Geo12.S9cf1cb8f3d1b45af.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf1cb8f3d1b45af.valid
theorem cents1aaaabbbbabaaaaabbabb : SqPack.T5.Geo12.S9cf1cb8f3d1b45af.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbabb hw) (select vg1aaaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbabb hg1aaaabbbbabaaaaabbabb vg1aaaabbbbabaaaaabbabb cents1aaaabbbbabaaaaabbabb
theorem g1aaaabbbbabaaaaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbab := cutX (region := r1aaaabbbbabaaaaabbab) g1aaaabbbbabaaaaabbaba g1aaaabbbbabaaaaabbabb
theorem g1aaaabbbbabaaaaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabba := cutX (region := r1aaaabbbbabaaaaabba) g1aaaabbbbabaaaaabbaa g1aaaabbbbabaaaaabbab
noncomputable def r1aaaabbbbabaaaaabbb : Panel := {r1aaaabbbbabaaaaabb with xl := r1aaaabbbbabaaaaabb.xl.mid r1aaaabbbbabaaaaabb.xr}
noncomputable def hg1aaaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbb : SqPack.T5.Geo12.S4b03c2b7bb2fcd51.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b03c2b7bb2fcd51.valid
theorem cents1aaaabbbbabaaaaabbb : SqPack.T5.Geo12.S4b03c2b7bb2fcd51.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbb hw) (select vg1aaaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbb hg1aaaabbbbabaaaaabbb vg1aaaabbbbabaaaaabbb cents1aaaabbbbabaaaaabbb
theorem g1aaaabbbbabaaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabb := cutX (region := r1aaaabbbbabaaaaabb) g1aaaabbbbabaaaaabba g1aaaabbbbabaaaaabbb
theorem g1aaaabbbbabaaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaab := cutY (region := r1aaaabbbbabaaaaab) g1aaaabbbbabaaaaaba g1aaaabbbbabaaaaabb
theorem g1aaaabbbbabaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaa := cutX (region := r1aaaabbbbabaaaaa) g1aaaabbbbabaaaaaa g1aaaabbbbabaaaaab
noncomputable def r1aaaabbbbabaaaab : Panel := {r1aaaabbbbabaaaa with yl := r1aaaabbbbabaaaa.yl.mid r1aaaabbbbabaaaa.yr}
noncomputable def r1aaaabbbbabaaaaba : Panel := {r1aaaabbbbabaaaab with xr := r1aaaabbbbabaaaab.xl.mid r1aaaabbbbabaaaab.xr}
noncomputable def r1aaaabbbbabaaaabaa : Panel := {r1aaaabbbbabaaaaba with yr := r1aaaabbbbabaaaaba.yl.mid r1aaaabbbbabaaaaba.yr}
noncomputable def hg1aaaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabaa : SqPack.T5.Geo12.S44c5cb29129fa244.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c5cb29129fa244.valid
theorem cents1aaaabbbbabaaaabaa : SqPack.T5.Geo12.S44c5cb29129fa244.fees.pass 25 5 (select hg1aaaabbbbabaaaabaa hw) (select vg1aaaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabaa hg1aaaabbbbabaaaabaa vg1aaaabbbbabaaaabaa cents1aaaabbbbabaaaabaa
noncomputable def r1aaaabbbbabaaaabab : Panel := {r1aaaabbbbabaaaaba with yl := r1aaaabbbbabaaaaba.yl.mid r1aaaabbbbabaaaaba.yr}
noncomputable def r1aaaabbbbabaaaababa : Panel := {r1aaaabbbbabaaaabab with xr := r1aaaabbbbabaaaabab.xl.mid r1aaaabbbbabaaaabab.xr}
noncomputable def hg1aaaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababa : SqPack.T5.Geo12.S2702cca487107d6e.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2702cca487107d6e.valid
theorem cents1aaaabbbbabaaaababa : SqPack.T5.Geo12.S2702cca487107d6e.fees.pass 25 5 (select hg1aaaabbbbabaaaababa hw) (select vg1aaaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababa hg1aaaabbbbabaaaababa vg1aaaabbbbabaaaababa cents1aaaabbbbabaaaababa
noncomputable def r1aaaabbbbabaaaababb : Panel := {r1aaaabbbbabaaaabab with xl := r1aaaabbbbabaaaabab.xl.mid r1aaaabbbbabaaaabab.xr}
noncomputable def r1aaaabbbbabaaaababba : Panel := {r1aaaabbbbabaaaababb with xr := r1aaaabbbbabaaaababb.xl.mid r1aaaabbbbabaaaababb.xr}
noncomputable def hg1aaaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababba : SqPack.T5.Geo12.Sc858f4a48562d562.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc858f4a48562d562.valid
theorem cents1aaaabbbbabaaaababba : SqPack.T5.Geo12.Sc858f4a48562d562.fees.pass 25 5 (select hg1aaaabbbbabaaaababba hw) (select vg1aaaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababba hg1aaaabbbbabaaaababba vg1aaaabbbbabaaaababba cents1aaaabbbbabaaaababba
noncomputable def r1aaaabbbbabaaaababbb : Panel := {r1aaaabbbbabaaaababb with xl := r1aaaabbbbabaaaababb.xl.mid r1aaaabbbbabaaaababb.xr}
noncomputable def r1aaaabbbbabaaaababbba : Panel := {r1aaaabbbbabaaaababbb with xr := r1aaaabbbbabaaaababbb.xl.mid r1aaaabbbbabaaaababbb.xr}
noncomputable def hg1aaaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababbba : SqPack.T5.Geo12.Sfe25963d0d0fada6.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe25963d0d0fada6.valid
theorem cents1aaaabbbbabaaaababbba : SqPack.T5.Geo12.Sfe25963d0d0fada6.fees.pass 25 5 (select hg1aaaabbbbabaaaababbba hw) (select vg1aaaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababbba hg1aaaabbbbabaaaababbba vg1aaaabbbbabaaaababbba cents1aaaabbbbabaaaababbba
noncomputable def r1aaaabbbbabaaaababbbb : Panel := {r1aaaabbbbabaaaababbb with xl := r1aaaabbbbabaaaababbb.xl.mid r1aaaabbbbabaaaababbb.xr}
noncomputable def r1aaaabbbbabaaaababbbba : Panel := {r1aaaabbbbabaaaababbbb with yr := r1aaaabbbbabaaaababbbb.yl.mid r1aaaabbbbabaaaababbbb.yr}
noncomputable def r1aaaabbbbabaaaababbbbaa : Panel := {r1aaaabbbbabaaaababbbba with yr := r1aaaabbbbabaaaababbbba.yl.mid r1aaaabbbbabaaaababbbba.yr}
noncomputable def hg1aaaabbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababbbbaa : SqPack.T5.Geo12.Sae80f5735a7ad3f7.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae80f5735a7ad3f7.valid
theorem cents1aaaabbbbabaaaababbbbaa : SqPack.T5.Geo12.Sae80f5735a7ad3f7.fees.pass 25 5 (select hg1aaaabbbbabaaaababbbbaa hw) (select vg1aaaabbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababbbbaa hg1aaaabbbbabaaaababbbbaa vg1aaaabbbbabaaaababbbbaa cents1aaaabbbbabaaaababbbbaa
noncomputable def r1aaaabbbbabaaaababbbbab : Panel := {r1aaaabbbbabaaaababbbba with yl := r1aaaabbbbabaaaababbbba.yl.mid r1aaaabbbbabaaaababbbba.yr}
noncomputable def hg1aaaabbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababbbbab : SqPack.T5.Geo12.Sffdc6cf9f5477c08.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffdc6cf9f5477c08.valid
theorem cents1aaaabbbbabaaaababbbbab : SqPack.T5.Geo12.Sffdc6cf9f5477c08.fees.pass 25 5 (select hg1aaaabbbbabaaaababbbbab hw) (select vg1aaaabbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababbbbab hg1aaaabbbbabaaaababbbbab vg1aaaabbbbabaaaababbbbab cents1aaaabbbbabaaaababbbbab
theorem g1aaaabbbbabaaaababbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbbba := cutY (region := r1aaaabbbbabaaaababbbba) g1aaaabbbbabaaaababbbbaa g1aaaabbbbabaaaababbbbab
noncomputable def r1aaaabbbbabaaaababbbbb : Panel := {r1aaaabbbbabaaaababbbb with yl := r1aaaabbbbabaaaababbbb.yl.mid r1aaaabbbbabaaaababbbb.yr}
noncomputable def hg1aaaabbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababbbbb : SqPack.T5.Geo12.S9bfb707d4aeb5dda.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bfb707d4aeb5dda.valid
theorem cents1aaaabbbbabaaaababbbbb : SqPack.T5.Geo12.S9bfb707d4aeb5dda.fees.pass 25 5 (select hg1aaaabbbbabaaaababbbbb hw) (select vg1aaaabbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababbbbb hg1aaaabbbbabaaaababbbbb vg1aaaabbbbabaaaababbbbb cents1aaaabbbbabaaaababbbbb
theorem g1aaaabbbbabaaaababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbbb := cutY (region := r1aaaabbbbabaaaababbbb) g1aaaabbbbabaaaababbbba g1aaaabbbbabaaaababbbbb
theorem g1aaaabbbbabaaaababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbb := cutX (region := r1aaaabbbbabaaaababbb) g1aaaabbbbabaaaababbba g1aaaabbbbabaaaababbbb
theorem g1aaaabbbbabaaaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababb := cutX (region := r1aaaabbbbabaaaababb) g1aaaabbbbabaaaababba g1aaaabbbbabaaaababbb
theorem g1aaaabbbbabaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabab := cutX (region := r1aaaabbbbabaaaabab) g1aaaabbbbabaaaababa g1aaaabbbbabaaaababb
theorem g1aaaabbbbabaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaba := cutY (region := r1aaaabbbbabaaaaba) g1aaaabbbbabaaaabaa g1aaaabbbbabaaaabab
noncomputable def r1aaaabbbbabaaaabb : Panel := {r1aaaabbbbabaaaab with xl := r1aaaabbbbabaaaab.xl.mid r1aaaabbbbabaaaab.xr}
noncomputable def r1aaaabbbbabaaaabba : Panel := {r1aaaabbbbabaaaabb with yr := r1aaaabbbbabaaaabb.yl.mid r1aaaabbbbabaaaabb.yr}
noncomputable def r1aaaabbbbabaaaabbaa : Panel := {r1aaaabbbbabaaaabba with xr := r1aaaabbbbabaaaabba.xl.mid r1aaaabbbbabaaaabba.xr}
noncomputable def r1aaaabbbbabaaaabbaaa : Panel := {r1aaaabbbbabaaaabbaa with xr := r1aaaabbbbabaaaabbaa.xl.mid r1aaaabbbbabaaaabbaa.xr}
noncomputable def r1aaaabbbbabaaaabbaaaa : Panel := {r1aaaabbbbabaaaabbaaa with xr := r1aaaabbbbabaaaabbaaa.xl.mid r1aaaabbbbabaaaabbaaa.xr}
noncomputable def r1aaaabbbbabaaaabbaaaaa : Panel := {r1aaaabbbbabaaaabbaaaa with yr := r1aaaabbbbabaaaabbaaaa.yl.mid r1aaaabbbbabaaaabbaaaa.yr}
noncomputable def hg1aaaabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sc713847d156970ed.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc713847d156970ed.valid
theorem cents1aaaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sc713847d156970ed.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaaaaa hw) (select vg1aaaabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaaaaa hg1aaaabbbbabaaaabbaaaaa vg1aaaabbbbabaaaabbaaaaa cents1aaaabbbbabaaaabbaaaaa
noncomputable def r1aaaabbbbabaaaabbaaaab : Panel := {r1aaaabbbbabaaaabbaaaa with yl := r1aaaabbbbabaaaabbaaaa.yl.mid r1aaaabbbbabaaaabbaaaa.yr}
noncomputable def r1aaaabbbbabaaaabbaaaaba : Panel := {r1aaaabbbbabaaaabbaaaab with xr := r1aaaabbbbabaaaabbaaaab.xl.mid r1aaaabbbbabaaaabbaaaab.xr}
noncomputable def hg1aaaabbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaaaaba : SqPack.T5.Geo12.S249fa525c440e341.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249fa525c440e341.valid
theorem cents1aaaabbbbabaaaabbaaaaba : SqPack.T5.Geo12.S249fa525c440e341.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaaaaba hw) (select vg1aaaabbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaaaaba hg1aaaabbbbabaaaabbaaaaba vg1aaaabbbbabaaaabbaaaaba cents1aaaabbbbabaaaabbaaaaba
noncomputable def r1aaaabbbbabaaaabbaaaabb : Panel := {r1aaaabbbbabaaaabbaaaab with xl := r1aaaabbbbabaaaabbaaaab.xl.mid r1aaaabbbbabaaaabbaaaab.xr}
noncomputable def hg1aaaabbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaaaabb : SqPack.T5.Geo12.Sd92661c76e437fea.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92661c76e437fea.valid
theorem cents1aaaabbbbabaaaabbaaaabb : SqPack.T5.Geo12.Sd92661c76e437fea.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaaaabb hw) (select vg1aaaabbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaaaabb hg1aaaabbbbabaaaabbaaaabb vg1aaaabbbbabaaaabbaaaabb cents1aaaabbbbabaaaabbaaaabb
theorem g1aaaabbbbabaaaabbaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaab := cutX (region := r1aaaabbbbabaaaabbaaaab) g1aaaabbbbabaaaabbaaaaba g1aaaabbbbabaaaabbaaaabb
theorem g1aaaabbbbabaaaabbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaa := cutY (region := r1aaaabbbbabaaaabbaaaa) g1aaaabbbbabaaaabbaaaaa g1aaaabbbbabaaaabbaaaab
noncomputable def r1aaaabbbbabaaaabbaaab : Panel := {r1aaaabbbbabaaaabbaaa with xl := r1aaaabbbbabaaaabbaaa.xl.mid r1aaaabbbbabaaaabbaaa.xr}
noncomputable def r1aaaabbbbabaaaabbaaaba : Panel := {r1aaaabbbbabaaaabbaaab with yr := r1aaaabbbbabaaaabbaaab.yl.mid r1aaaabbbbabaaaabbaaab.yr}
noncomputable def r1aaaabbbbabaaaabbaaabaa : Panel := {r1aaaabbbbabaaaabbaaaba with yr := r1aaaabbbbabaaaabbaaaba.yl.mid r1aaaabbbbabaaaabbaaaba.yr}
noncomputable def r1aaaabbbbabaaaabbaaabaaa : Panel := {r1aaaabbbbabaaaabbaaabaa with xr := r1aaaabbbbabaaaabbaaabaa.xl.mid r1aaaabbbbabaaaabbaaabaa.xr}
noncomputable def hg1aaaabbbbabaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaaabaaa : SqPack.T5.Geo12.Sdee199bdc48600d2.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee199bdc48600d2.valid
theorem cents1aaaabbbbabaaaabbaaabaaa : SqPack.T5.Geo12.Sdee199bdc48600d2.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaaabaaa hw) (select vg1aaaabbbbabaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaaabaaa hg1aaaabbbbabaaaabbaaabaaa vg1aaaabbbbabaaaabbaaabaaa cents1aaaabbbbabaaaabbaaabaaa
noncomputable def r1aaaabbbbabaaaabbaaabaab : Panel := {r1aaaabbbbabaaaabbaaabaa with xl := r1aaaabbbbabaaaabbaaabaa.xl.mid r1aaaabbbbabaaaabbaaabaa.xr}
noncomputable def hg1aaaabbbbabaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaaabaab : SqPack.T5.Geo12.S7f02669acce0fdf1.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f02669acce0fdf1.valid
theorem cents1aaaabbbbabaaaabbaaabaab : SqPack.T5.Geo12.S7f02669acce0fdf1.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaaabaab hw) (select vg1aaaabbbbabaaaabbaaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaaabaab hg1aaaabbbbabaaaabbaaabaab vg1aaaabbbbabaaaabbaaabaab cents1aaaabbbbabaaaabbaaabaab
theorem g1aaaabbbbabaaaabbaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaabaa := cutX (region := r1aaaabbbbabaaaabbaaabaa) g1aaaabbbbabaaaabbaaabaaa g1aaaabbbbabaaaabbaaabaab
noncomputable def r1aaaabbbbabaaaabbaaabab : Panel := {r1aaaabbbbabaaaabbaaaba with yl := r1aaaabbbbabaaaabbaaaba.yl.mid r1aaaabbbbabaaaabbaaaba.yr}
noncomputable def hg1aaaabbbbabaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaaabab : SqPack.T5.Geo12.S4717505bd7a3fb0a.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4717505bd7a3fb0a.valid
theorem cents1aaaabbbbabaaaabbaaabab : SqPack.T5.Geo12.S4717505bd7a3fb0a.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaaabab hw) (select vg1aaaabbbbabaaaabbaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaaabab hg1aaaabbbbabaaaabbaaabab vg1aaaabbbbabaaaabbaaabab cents1aaaabbbbabaaaabbaaabab
theorem g1aaaabbbbabaaaabbaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaba := cutY (region := r1aaaabbbbabaaaabbaaaba) g1aaaabbbbabaaaabbaaabaa g1aaaabbbbabaaaabbaaabab
noncomputable def r1aaaabbbbabaaaabbaaabb : Panel := {r1aaaabbbbabaaaabbaaab with yl := r1aaaabbbbabaaaabbaaab.yl.mid r1aaaabbbbabaaaabbaaab.yr}
noncomputable def hg1aaaabbbbabaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaaabb : SqPack.T5.Geo12.S09bdee1a8b61651f.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09bdee1a8b61651f.valid
theorem cents1aaaabbbbabaaaabbaaabb : SqPack.T5.Geo12.S09bdee1a8b61651f.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaaabb hw) (select vg1aaaabbbbabaaaabbaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaaabb hg1aaaabbbbabaaaabbaaabb vg1aaaabbbbabaaaabbaaabb cents1aaaabbbbabaaaabbaaabb
theorem g1aaaabbbbabaaaabbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaab := cutY (region := r1aaaabbbbabaaaabbaaab) g1aaaabbbbabaaaabbaaaba g1aaaabbbbabaaaabbaaabb
theorem g1aaaabbbbabaaaabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaa := cutX (region := r1aaaabbbbabaaaabbaaa) g1aaaabbbbabaaaabbaaaa g1aaaabbbbabaaaabbaaab
noncomputable def r1aaaabbbbabaaaabbaab : Panel := {r1aaaabbbbabaaaabbaa with xl := r1aaaabbbbabaaaabbaa.xl.mid r1aaaabbbbabaaaabbaa.xr}
noncomputable def hg1aaaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaab : SqPack.T5.Geo12.S800097446113de9b.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800097446113de9b.valid
theorem cents1aaaabbbbabaaaabbaab : SqPack.T5.Geo12.S800097446113de9b.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaab hw) (select vg1aaaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaab hg1aaaabbbbabaaaabbaab vg1aaaabbbbabaaaabbaab cents1aaaabbbbabaaaabbaab
theorem g1aaaabbbbabaaaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaa := cutX (region := r1aaaabbbbabaaaabbaa) g1aaaabbbbabaaaabbaaa g1aaaabbbbabaaaabbaab
noncomputable def r1aaaabbbbabaaaabbab : Panel := {r1aaaabbbbabaaaabba with xl := r1aaaabbbbabaaaabba.xl.mid r1aaaabbbbabaaaabba.xr}
noncomputable def hg1aaaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbab : SqPack.T5.Geo12.S73b7d08f01fdd835.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b7d08f01fdd835.valid
theorem cents1aaaabbbbabaaaabbab : SqPack.T5.Geo12.S73b7d08f01fdd835.fees.pass 25 5 (select hg1aaaabbbbabaaaabbab hw) (select vg1aaaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbab hg1aaaabbbbabaaaabbab vg1aaaabbbbabaaaabbab cents1aaaabbbbabaaaabbab
theorem g1aaaabbbbabaaaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabba := cutX (region := r1aaaabbbbabaaaabba) g1aaaabbbbabaaaabbaa g1aaaabbbbabaaaabbab
noncomputable def r1aaaabbbbabaaaabbb : Panel := {r1aaaabbbbabaaaabb with yl := r1aaaabbbbabaaaabb.yl.mid r1aaaabbbbabaaaabb.yr}
noncomputable def hg1aaaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbb : SqPack.T5.Geo12.S27727afe01aecfdf.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27727afe01aecfdf.valid
theorem cents1aaaabbbbabaaaabbb : SqPack.T5.Geo12.S27727afe01aecfdf.fees.pass 25 5 (select hg1aaaabbbbabaaaabbb hw) (select vg1aaaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbb hg1aaaabbbbabaaaabbb vg1aaaabbbbabaaaabbb cents1aaaabbbbabaaaabbb
theorem g1aaaabbbbabaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabb := cutY (region := r1aaaabbbbabaaaabb) g1aaaabbbbabaaaabba g1aaaabbbbabaaaabbb
theorem g1aaaabbbbabaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaab := cutX (region := r1aaaabbbbabaaaab) g1aaaabbbbabaaaaba g1aaaabbbbabaaaabb
theorem g1aaaabbbbabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaa := cutY (region := r1aaaabbbbabaaaa) g1aaaabbbbabaaaaa g1aaaabbbbabaaaab
noncomputable def r1aaaabbbbabaaab : Panel := {r1aaaabbbbabaaa with xl := r1aaaabbbbabaaa.xl.mid r1aaaabbbbabaaa.xr}
noncomputable def hg1aaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaab : SqPack.T5.Geo12.Sb029086f44a5935f.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb029086f44a5935f.valid
theorem cents1aaaabbbbabaaab : SqPack.T5.Geo12.Sb029086f44a5935f.fees.pass 25 5 (select hg1aaaabbbbabaaab hw) (select vg1aaaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaab hg1aaaabbbbabaaab vg1aaaabbbbabaaab cents1aaaabbbbabaaab
theorem g1aaaabbbbabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaa := cutX (region := r1aaaabbbbabaaa) g1aaaabbbbabaaaa g1aaaabbbbabaaab
noncomputable def r1aaaabbbbabaab : Panel := {r1aaaabbbbabaa with yl := r1aaaabbbbabaa.yl.mid r1aaaabbbbabaa.yr}
noncomputable def r1aaaabbbbabaaba : Panel := {r1aaaabbbbabaab with xr := r1aaaabbbbabaab.xl.mid r1aaaabbbbabaab.xr}
noncomputable def r1aaaabbbbabaabaa : Panel := {r1aaaabbbbabaaba with yr := r1aaaabbbbabaaba.yl.mid r1aaaabbbbabaaba.yr}
noncomputable def r1aaaabbbbabaabaaa : Panel := {r1aaaabbbbabaabaa with xr := r1aaaabbbbabaabaa.xl.mid r1aaaabbbbabaabaa.xr}
noncomputable def r1aaaabbbbabaabaaaa : Panel := {r1aaaabbbbabaabaaa with xr := r1aaaabbbbabaabaaa.xl.mid r1aaaabbbbabaabaaa.xr}
noncomputable def r1aaaabbbbabaabaaaaa : Panel := {r1aaaabbbbabaabaaaa with yr := r1aaaabbbbabaabaaaa.yl.mid r1aaaabbbbabaabaaaa.yr}
noncomputable def hg1aaaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaaaa : SqPack.T5.Geo12.Sca0ef015fd2e204c.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0ef015fd2e204c.valid
theorem cents1aaaabbbbabaabaaaaa : SqPack.T5.Geo12.Sca0ef015fd2e204c.fees.pass 25 5 (select hg1aaaabbbbabaabaaaaa hw) (select vg1aaaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaaaa hg1aaaabbbbabaabaaaaa vg1aaaabbbbabaabaaaaa cents1aaaabbbbabaabaaaaa
noncomputable def r1aaaabbbbabaabaaaab : Panel := {r1aaaabbbbabaabaaaa with yl := r1aaaabbbbabaabaaaa.yl.mid r1aaaabbbbabaabaaaa.yr}
noncomputable def r1aaaabbbbabaabaaaaba : Panel := {r1aaaabbbbabaabaaaab with yr := r1aaaabbbbabaabaaaab.yl.mid r1aaaabbbbabaabaaaab.yr}
noncomputable def hg1aaaabbbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaaaba : SqPack.T5.Geo12.Sb1beac16c1c01659.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1beac16c1c01659.valid
theorem cents1aaaabbbbabaabaaaaba : SqPack.T5.Geo12.Sb1beac16c1c01659.fees.pass 25 5 (select hg1aaaabbbbabaabaaaaba hw) (select vg1aaaabbbbabaabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaaaba hg1aaaabbbbabaabaaaaba vg1aaaabbbbabaabaaaaba cents1aaaabbbbabaabaaaaba
noncomputable def r1aaaabbbbabaabaaaabb : Panel := {r1aaaabbbbabaabaaaab with yl := r1aaaabbbbabaabaaaab.yl.mid r1aaaabbbbabaabaaaab.yr}
noncomputable def r1aaaabbbbabaabaaaabba : Panel := {r1aaaabbbbabaabaaaabb with xr := r1aaaabbbbabaabaaaabb.xl.mid r1aaaabbbbabaabaaaabb.xr}
noncomputable def hg1aaaabbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaaabba : SqPack.T5.Geo12.Scc0a5280df0bfed6.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0a5280df0bfed6.valid
theorem cents1aaaabbbbabaabaaaabba : SqPack.T5.Geo12.Scc0a5280df0bfed6.fees.pass 25 5 (select hg1aaaabbbbabaabaaaabba hw) (select vg1aaaabbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaaabba hg1aaaabbbbabaabaaaabba vg1aaaabbbbabaabaaaabba cents1aaaabbbbabaabaaaabba
noncomputable def r1aaaabbbbabaabaaaabbb : Panel := {r1aaaabbbbabaabaaaabb with xl := r1aaaabbbbabaabaaaabb.xl.mid r1aaaabbbbabaabaaaabb.xr}
noncomputable def r1aaaabbbbabaabaaaabbba : Panel := {r1aaaabbbbabaabaaaabbb with xr := r1aaaabbbbabaabaaaabbb.xl.mid r1aaaabbbbabaabaaaabbb.xr}
noncomputable def hg1aaaabbbbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaaabbba : SqPack.T5.Geo12.S9ed0937e7ca1bac7.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed0937e7ca1bac7.valid
theorem cents1aaaabbbbabaabaaaabbba : SqPack.T5.Geo12.S9ed0937e7ca1bac7.fees.pass 25 5 (select hg1aaaabbbbabaabaaaabbba hw) (select vg1aaaabbbbabaabaaaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaaabbba hg1aaaabbbbabaabaaaabbba vg1aaaabbbbabaabaaaabbba cents1aaaabbbbabaabaaaabbba
noncomputable def r1aaaabbbbabaabaaaabbbb : Panel := {r1aaaabbbbabaabaaaabbb with xl := r1aaaabbbbabaabaaaabbb.xl.mid r1aaaabbbbabaabaaaabbb.xr}
noncomputable def r1aaaabbbbabaabaaaabbbba : Panel := {r1aaaabbbbabaabaaaabbbb with xr := r1aaaabbbbabaabaaaabbbb.xl.mid r1aaaabbbbabaabaaaabbbb.xr}
noncomputable def hg1aaaabbbbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaaabbbba : SqPack.T5.Geo12.S9578f2045d369c43.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9578f2045d369c43.valid
theorem cents1aaaabbbbabaabaaaabbbba : SqPack.T5.Geo12.S9578f2045d369c43.fees.pass 25 5 (select hg1aaaabbbbabaabaaaabbbba hw) (select vg1aaaabbbbabaabaaaabbbba vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaaabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaaabbbba hg1aaaabbbbabaabaaaabbbba vg1aaaabbbbabaabaaaabbbba cents1aaaabbbbabaabaaaabbbba
noncomputable def r1aaaabbbbabaabaaaabbbbb : Panel := {r1aaaabbbbabaabaaaabbbb with xl := r1aaaabbbbabaabaaaabbbb.xl.mid r1aaaabbbbabaabaaaabbbb.xr}
noncomputable def hg1aaaabbbbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaaabbbbb : SqPack.T5.Geo12.Sd5f87463bef14f57.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f87463bef14f57.valid
theorem cents1aaaabbbbabaabaaaabbbbb : SqPack.T5.Geo12.Sd5f87463bef14f57.fees.pass 25 5 (select hg1aaaabbbbabaabaaaabbbbb hw) (select vg1aaaabbbbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaaabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaaabbbbb hg1aaaabbbbabaabaaaabbbbb vg1aaaabbbbabaabaaaabbbbb cents1aaaabbbbabaabaaaabbbbb
theorem g1aaaabbbbabaabaaaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaabbbb := cutX (region := r1aaaabbbbabaabaaaabbbb) g1aaaabbbbabaabaaaabbbba g1aaaabbbbabaabaaaabbbbb
theorem g1aaaabbbbabaabaaaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaabbb := cutX (region := r1aaaabbbbabaabaaaabbb) g1aaaabbbbabaabaaaabbba g1aaaabbbbabaabaaaabbbb
theorem g1aaaabbbbabaabaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaabb := cutX (region := r1aaaabbbbabaabaaaabb) g1aaaabbbbabaabaaaabba g1aaaabbbbabaabaaaabbb
theorem g1aaaabbbbabaabaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaab := cutY (region := r1aaaabbbbabaabaaaab) g1aaaabbbbabaabaaaaba g1aaaabbbbabaabaaaabb
theorem g1aaaabbbbabaabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaa := cutY (region := r1aaaabbbbabaabaaaa) g1aaaabbbbabaabaaaaa g1aaaabbbbabaabaaaab
noncomputable def r1aaaabbbbabaabaaab : Panel := {r1aaaabbbbabaabaaa with xl := r1aaaabbbbabaabaaa.xl.mid r1aaaabbbbabaabaaa.xr}
noncomputable def r1aaaabbbbabaabaaaba : Panel := {r1aaaabbbbabaabaaab with xr := r1aaaabbbbabaabaaab.xl.mid r1aaaabbbbabaabaaab.xr}
noncomputable def r1aaaabbbbabaabaaabaa : Panel := {r1aaaabbbbabaabaaaba with yr := r1aaaabbbbabaabaaaba.yl.mid r1aaaabbbbabaabaaaba.yr}
noncomputable def r1aaaabbbbabaabaaabaaa : Panel := {r1aaaabbbbabaabaaabaa with yr := r1aaaabbbbabaabaaabaa.yl.mid r1aaaabbbbabaabaaabaa.yr}
noncomputable def hg1aaaabbbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaabaaa : SqPack.T5.Geo12.S89852661c598dd15.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89852661c598dd15.valid
theorem cents1aaaabbbbabaabaaabaaa : SqPack.T5.Geo12.S89852661c598dd15.fees.pass 25 5 (select hg1aaaabbbbabaabaaabaaa hw) (select vg1aaaabbbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaabaaa hg1aaaabbbbabaabaaabaaa vg1aaaabbbbabaabaaabaaa cents1aaaabbbbabaabaaabaaa
noncomputable def r1aaaabbbbabaabaaabaab : Panel := {r1aaaabbbbabaabaaabaa with yl := r1aaaabbbbabaabaaabaa.yl.mid r1aaaabbbbabaabaaabaa.yr}
noncomputable def r1aaaabbbbabaabaaabaaba : Panel := {r1aaaabbbbabaabaaabaab with xr := r1aaaabbbbabaabaaabaab.xl.mid r1aaaabbbbabaabaaabaab.xr}
noncomputable def hg1aaaabbbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaabaaba : SqPack.T5.Geo12.S1db26019e6c90471.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db26019e6c90471.valid
theorem cents1aaaabbbbabaabaaabaaba : SqPack.T5.Geo12.S1db26019e6c90471.fees.pass 25 5 (select hg1aaaabbbbabaabaaabaaba hw) (select vg1aaaabbbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaabaaba hg1aaaabbbbabaabaaabaaba vg1aaaabbbbabaabaaabaaba cents1aaaabbbbabaabaaabaaba
noncomputable def r1aaaabbbbabaabaaabaabb : Panel := {r1aaaabbbbabaabaaabaab with xl := r1aaaabbbbabaabaaabaab.xl.mid r1aaaabbbbabaabaaabaab.xr}
noncomputable def hg1aaaabbbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaabaabb : SqPack.T5.Geo12.S47644ed64cd08c1f.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47644ed64cd08c1f.valid
theorem cents1aaaabbbbabaabaaabaabb : SqPack.T5.Geo12.S47644ed64cd08c1f.fees.pass 25 5 (select hg1aaaabbbbabaabaaabaabb hw) (select vg1aaaabbbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaabaabb hg1aaaabbbbabaabaaabaabb vg1aaaabbbbabaabaaabaabb cents1aaaabbbbabaabaaabaabb
theorem g1aaaabbbbabaabaaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabaab := cutX (region := r1aaaabbbbabaabaaabaab) g1aaaabbbbabaabaaabaaba g1aaaabbbbabaabaaabaabb
theorem g1aaaabbbbabaabaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabaa := cutY (region := r1aaaabbbbabaabaaabaa) g1aaaabbbbabaabaaabaaa g1aaaabbbbabaabaaabaab
noncomputable def r1aaaabbbbabaabaaabab : Panel := {r1aaaabbbbabaabaaaba with yl := r1aaaabbbbabaabaaaba.yl.mid r1aaaabbbbabaabaaaba.yr}
noncomputable def r1aaaabbbbabaabaaababa : Panel := {r1aaaabbbbabaabaaabab with yr := r1aaaabbbbabaabaaabab.yl.mid r1aaaabbbbabaabaaabab.yr}
noncomputable def r1aaaabbbbabaabaaababaa : Panel := {r1aaaabbbbabaabaaababa with xr := r1aaaabbbbabaabaaababa.xl.mid r1aaaabbbbabaabaaababa.xr}
noncomputable def r1aaaabbbbabaabaaababaaa : Panel := {r1aaaabbbbabaabaaababaa with xr := r1aaaabbbbabaabaaababaa.xl.mid r1aaaabbbbabaabaaababaa.xr}
noncomputable def hg1aaaabbbbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaababaaa : SqPack.T5.Geo12.Sc60f80cec554294b.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60f80cec554294b.valid
theorem cents1aaaabbbbabaabaaababaaa : SqPack.T5.Geo12.Sc60f80cec554294b.fees.pass 25 5 (select hg1aaaabbbbabaabaaababaaa hw) (select vg1aaaabbbbabaabaaababaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaababaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaababaaa hg1aaaabbbbabaabaaababaaa vg1aaaabbbbabaabaaababaaa cents1aaaabbbbabaabaaababaaa
noncomputable def r1aaaabbbbabaabaaababaab : Panel := {r1aaaabbbbabaabaaababaa with xl := r1aaaabbbbabaabaaababaa.xl.mid r1aaaabbbbabaabaaababaa.xr}
noncomputable def hg1aaaabbbbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaababaab : SqPack.T5.Geo12.Se88ba935b4df95a4.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se88ba935b4df95a4.valid
theorem cents1aaaabbbbabaabaaababaab : SqPack.T5.Geo12.Se88ba935b4df95a4.fees.pass 25 5 (select hg1aaaabbbbabaabaaababaab hw) (select vg1aaaabbbbabaabaaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaababaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaababaab hg1aaaabbbbabaabaaababaab vg1aaaabbbbabaabaaababaab cents1aaaabbbbabaabaaababaab
theorem g1aaaabbbbabaabaaababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaababaa := cutX (region := r1aaaabbbbabaabaaababaa) g1aaaabbbbabaabaaababaaa g1aaaabbbbabaabaaababaab
noncomputable def r1aaaabbbbabaabaaababab : Panel := {r1aaaabbbbabaabaaababa with xl := r1aaaabbbbabaabaaababa.xl.mid r1aaaabbbbabaabaaababa.xr}
noncomputable def hg1aaaabbbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaababab : SqPack.T5.Geo12.Sfcee6cea264bdbb8.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcee6cea264bdbb8.valid
theorem cents1aaaabbbbabaabaaababab : SqPack.T5.Geo12.Sfcee6cea264bdbb8.fees.pass 25 5 (select hg1aaaabbbbabaabaaababab hw) (select vg1aaaabbbbabaabaaababab vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaababab hg1aaaabbbbabaabaaababab vg1aaaabbbbabaabaaababab cents1aaaabbbbabaabaaababab
theorem g1aaaabbbbabaabaaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaababa := cutX (region := r1aaaabbbbabaabaaababa) g1aaaabbbbabaabaaababaa g1aaaabbbbabaabaaababab
noncomputable def r1aaaabbbbabaabaaababb : Panel := {r1aaaabbbbabaabaaabab with yl := r1aaaabbbbabaabaaabab.yl.mid r1aaaabbbbabaabaaabab.yr}
noncomputable def hg1aaaabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaababb : SqPack.T5.Geo12.Sda4ebbea96603fd8.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4ebbea96603fd8.valid
theorem cents1aaaabbbbabaabaaababb : SqPack.T5.Geo12.Sda4ebbea96603fd8.fees.pass 25 5 (select hg1aaaabbbbabaabaaababb hw) (select vg1aaaabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaababb hg1aaaabbbbabaabaaababb vg1aaaabbbbabaabaaababb cents1aaaabbbbabaabaaababb
theorem g1aaaabbbbabaabaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabab := cutY (region := r1aaaabbbbabaabaaabab) g1aaaabbbbabaabaaababa g1aaaabbbbabaabaaababb
theorem g1aaaabbbbabaabaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaba := cutY (region := r1aaaabbbbabaabaaaba) g1aaaabbbbabaabaaabaa g1aaaabbbbabaabaaabab
noncomputable def r1aaaabbbbabaabaaabb : Panel := {r1aaaabbbbabaabaaab with xl := r1aaaabbbbabaabaaab.xl.mid r1aaaabbbbabaabaaab.xr}
noncomputable def hg1aaaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaabb : SqPack.T5.Geo12.Sf8613d8c431340d2.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8613d8c431340d2.valid
theorem cents1aaaabbbbabaabaaabb : SqPack.T5.Geo12.Sf8613d8c431340d2.fees.pass 25 5 (select hg1aaaabbbbabaabaaabb hw) (select vg1aaaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaabb hg1aaaabbbbabaabaaabb vg1aaaabbbbabaabaaabb cents1aaaabbbbabaabaaabb
theorem g1aaaabbbbabaabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaab := cutX (region := r1aaaabbbbabaabaaab) g1aaaabbbbabaabaaaba g1aaaabbbbabaabaaabb
theorem g1aaaabbbbabaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaa := cutX (region := r1aaaabbbbabaabaaa) g1aaaabbbbabaabaaaa g1aaaabbbbabaabaaab
noncomputable def r1aaaabbbbabaabaab : Panel := {r1aaaabbbbabaabaa with xl := r1aaaabbbbabaabaa.xl.mid r1aaaabbbbabaabaa.xr}
noncomputable def hg1aaaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaab : SqPack.T5.Geo12.S2f54e3201a1d6e70.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f54e3201a1d6e70.valid
theorem cents1aaaabbbbabaabaab : SqPack.T5.Geo12.S2f54e3201a1d6e70.fees.pass 25 5 (select hg1aaaabbbbabaabaab hw) (select vg1aaaabbbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaab hg1aaaabbbbabaabaab vg1aaaabbbbabaabaab cents1aaaabbbbabaabaab
theorem g1aaaabbbbabaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaa := cutX (region := r1aaaabbbbabaabaa) g1aaaabbbbabaabaaa g1aaaabbbbabaabaab
noncomputable def r1aaaabbbbabaabab : Panel := {r1aaaabbbbabaaba with yl := r1aaaabbbbabaaba.yl.mid r1aaaabbbbabaaba.yr}
noncomputable def r1aaaabbbbabaababa : Panel := {r1aaaabbbbabaabab with xr := r1aaaabbbbabaabab.xl.mid r1aaaabbbbabaabab.xr}
noncomputable def r1aaaabbbbabaababaa : Panel := {r1aaaabbbbabaababa with xr := r1aaaabbbbabaababa.xl.mid r1aaaabbbbabaababa.xr}
noncomputable def r1aaaabbbbabaababaaa : Panel := {r1aaaabbbbabaababaa with xr := r1aaaabbbbabaababaa.xl.mid r1aaaabbbbabaababaa.xr}
noncomputable def r1aaaabbbbabaababaaaa : Panel := {r1aaaabbbbabaababaaa with yr := r1aaaabbbbabaababaaa.yl.mid r1aaaabbbbabaababaaa.yr}
noncomputable def hg1aaaabbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaaaa : SqPack.T5.Geo12.S9b5b49ee215f9efc.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5b49ee215f9efc.valid
theorem cents1aaaabbbbabaababaaaa : SqPack.T5.Geo12.S9b5b49ee215f9efc.fees.pass 25 5 (select hg1aaaabbbbabaababaaaa hw) (select vg1aaaabbbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaaaa hg1aaaabbbbabaababaaaa vg1aaaabbbbabaababaaaa cents1aaaabbbbabaababaaaa
noncomputable def r1aaaabbbbabaababaaab : Panel := {r1aaaabbbbabaababaaa with yl := r1aaaabbbbabaababaaa.yl.mid r1aaaabbbbabaababaaa.yr}
noncomputable def r1aaaabbbbabaababaaaba : Panel := {r1aaaabbbbabaababaaab with xr := r1aaaabbbbabaababaaab.xl.mid r1aaaabbbbabaababaaab.xr}
noncomputable def r1aaaabbbbabaababaaabaa : Panel := {r1aaaabbbbabaababaaaba with yr := r1aaaabbbbabaababaaaba.yl.mid r1aaaabbbbabaababaaaba.yr}
noncomputable def hg1aaaabbbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaaabaa : SqPack.T5.Geo12.S8a8c197e41859501.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8c197e41859501.valid
theorem cents1aaaabbbbabaababaaabaa : SqPack.T5.Geo12.S8a8c197e41859501.fees.pass 25 5 (select hg1aaaabbbbabaababaaabaa hw) (select vg1aaaabbbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaaabaa hg1aaaabbbbabaababaaabaa vg1aaaabbbbabaababaaabaa cents1aaaabbbbabaababaaabaa
noncomputable def r1aaaabbbbabaababaaabab : Panel := {r1aaaabbbbabaababaaaba with yl := r1aaaabbbbabaababaaaba.yl.mid r1aaaabbbbabaababaaaba.yr}
noncomputable def hg1aaaabbbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaaabab : SqPack.T5.Geo12.S6f487c049b19cd1a.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f487c049b19cd1a.valid
theorem cents1aaaabbbbabaababaaabab : SqPack.T5.Geo12.S6f487c049b19cd1a.fees.pass 25 5 (select hg1aaaabbbbabaababaaabab hw) (select vg1aaaabbbbabaababaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaaabab hg1aaaabbbbabaababaaabab vg1aaaabbbbabaababaaabab cents1aaaabbbbabaababaaabab
theorem g1aaaabbbbabaababaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaaba := cutY (region := r1aaaabbbbabaababaaaba) g1aaaabbbbabaababaaabaa g1aaaabbbbabaababaaabab
noncomputable def r1aaaabbbbabaababaaabb : Panel := {r1aaaabbbbabaababaaab with xl := r1aaaabbbbabaababaaab.xl.mid r1aaaabbbbabaababaaab.xr}
noncomputable def hg1aaaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaaabb : SqPack.T5.Geo12.Sb852ffebe0373c74.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb852ffebe0373c74.valid
theorem cents1aaaabbbbabaababaaabb : SqPack.T5.Geo12.Sb852ffebe0373c74.fees.pass 25 5 (select hg1aaaabbbbabaababaaabb hw) (select vg1aaaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaaabb hg1aaaabbbbabaababaaabb vg1aaaabbbbabaababaaabb cents1aaaabbbbabaababaaabb
theorem g1aaaabbbbabaababaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaab := cutX (region := r1aaaabbbbabaababaaab) g1aaaabbbbabaababaaaba g1aaaabbbbabaababaaabb
theorem g1aaaabbbbabaababaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaa := cutY (region := r1aaaabbbbabaababaaa) g1aaaabbbbabaababaaaa g1aaaabbbbabaababaaab
noncomputable def r1aaaabbbbabaababaab : Panel := {r1aaaabbbbabaababaa with xl := r1aaaabbbbabaababaa.xl.mid r1aaaabbbbabaababaa.xr}
noncomputable def r1aaaabbbbabaababaaba : Panel := {r1aaaabbbbabaababaab with yr := r1aaaabbbbabaababaab.yl.mid r1aaaabbbbabaababaab.yr}
noncomputable def r1aaaabbbbabaababaabaa : Panel := {r1aaaabbbbabaababaaba with yr := r1aaaabbbbabaababaaba.yl.mid r1aaaabbbbabaababaaba.yr}
noncomputable def r1aaaabbbbabaababaabaaa : Panel := {r1aaaabbbbabaababaabaa with xr := r1aaaabbbbabaababaabaa.xl.mid r1aaaabbbbabaababaabaa.xr}
noncomputable def hg1aaaabbbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaabaaa : SqPack.T5.Geo12.S60d4bae761677319.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d4bae761677319.valid
theorem cents1aaaabbbbabaababaabaaa : SqPack.T5.Geo12.S60d4bae761677319.fees.pass 25 5 (select hg1aaaabbbbabaababaabaaa hw) (select vg1aaaabbbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaabaaa hg1aaaabbbbabaababaabaaa vg1aaaabbbbabaababaabaaa cents1aaaabbbbabaababaabaaa
noncomputable def r1aaaabbbbabaababaabaab : Panel := {r1aaaabbbbabaababaabaa with xl := r1aaaabbbbabaababaabaa.xl.mid r1aaaabbbbabaababaabaa.xr}
noncomputable def hg1aaaabbbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaabaab : SqPack.T5.Geo12.Sac8edb252dfa1299.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8edb252dfa1299.valid
theorem cents1aaaabbbbabaababaabaab : SqPack.T5.Geo12.Sac8edb252dfa1299.fees.pass 25 5 (select hg1aaaabbbbabaababaabaab hw) (select vg1aaaabbbbabaababaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaabaab hg1aaaabbbbabaababaabaab vg1aaaabbbbabaababaabaab cents1aaaabbbbabaababaabaab
theorem g1aaaabbbbabaababaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaabaa := cutX (region := r1aaaabbbbabaababaabaa) g1aaaabbbbabaababaabaaa g1aaaabbbbabaababaabaab
noncomputable def r1aaaabbbbabaababaabab : Panel := {r1aaaabbbbabaababaaba with yl := r1aaaabbbbabaababaaba.yl.mid r1aaaabbbbabaababaaba.yr}
noncomputable def hg1aaaabbbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaabab : SqPack.T5.Geo12.S5799bafd1f94f57a.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5799bafd1f94f57a.valid
theorem cents1aaaabbbbabaababaabab : SqPack.T5.Geo12.S5799bafd1f94f57a.fees.pass 25 5 (select hg1aaaabbbbabaababaabab hw) (select vg1aaaabbbbabaababaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaabab hg1aaaabbbbabaababaabab vg1aaaabbbbabaababaabab cents1aaaabbbbabaababaabab
theorem g1aaaabbbbabaababaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaba := cutY (region := r1aaaabbbbabaababaaba) g1aaaabbbbabaababaabaa g1aaaabbbbabaababaabab
noncomputable def r1aaaabbbbabaababaabb : Panel := {r1aaaabbbbabaababaab with yl := r1aaaabbbbabaababaab.yl.mid r1aaaabbbbabaababaab.yr}
noncomputable def hg1aaaabbbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaabb : SqPack.T5.Geo12.S6f218954a49be9c1.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f218954a49be9c1.valid
theorem cents1aaaabbbbabaababaabb : SqPack.T5.Geo12.S6f218954a49be9c1.fees.pass 25 5 (select hg1aaaabbbbabaababaabb hw) (select vg1aaaabbbbabaababaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaabb hg1aaaabbbbabaababaabb vg1aaaabbbbabaababaabb cents1aaaabbbbabaababaabb
theorem g1aaaabbbbabaababaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaab := cutY (region := r1aaaabbbbabaababaab) g1aaaabbbbabaababaaba g1aaaabbbbabaababaabb
theorem g1aaaabbbbabaababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaa := cutX (region := r1aaaabbbbabaababaa) g1aaaabbbbabaababaaa g1aaaabbbbabaababaab
noncomputable def r1aaaabbbbabaababab : Panel := {r1aaaabbbbabaababa with xl := r1aaaabbbbabaababa.xl.mid r1aaaabbbbabaababa.xr}
noncomputable def hg1aaaabbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababab : SqPack.T5.Geo12.S9dfbce712a5ae279.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dfbce712a5ae279.valid
theorem cents1aaaabbbbabaababab : SqPack.T5.Geo12.S9dfbce712a5ae279.fees.pass 25 5 (select hg1aaaabbbbabaababab hw) (select vg1aaaabbbbabaababab vw) = true := by decide +kernel
theorem g1aaaabbbbabaababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababab hg1aaaabbbbabaababab vg1aaaabbbbabaababab cents1aaaabbbbabaababab
theorem g1aaaabbbbabaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababa := cutX (region := r1aaaabbbbabaababa) g1aaaabbbbabaababaa g1aaaabbbbabaababab
noncomputable def r1aaaabbbbabaababb : Panel := {r1aaaabbbbabaabab with xl := r1aaaabbbbabaabab.xl.mid r1aaaabbbbabaabab.xr}
noncomputable def hg1aaaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababb : SqPack.T5.Geo12.Sa4fc3e56c8f5337e.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4fc3e56c8f5337e.valid
theorem cents1aaaabbbbabaababb : SqPack.T5.Geo12.Sa4fc3e56c8f5337e.fees.pass 25 5 (select hg1aaaabbbbabaababb hw) (select vg1aaaabbbbabaababb vw) = true := by decide +kernel
theorem g1aaaabbbbabaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababb hg1aaaabbbbabaababb vg1aaaabbbbabaababb cents1aaaabbbbabaababb
theorem g1aaaabbbbabaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabab := cutX (region := r1aaaabbbbabaabab) g1aaaabbbbabaababa g1aaaabbbbabaababb
theorem g1aaaabbbbabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaba := cutY (region := r1aaaabbbbabaaba) g1aaaabbbbabaabaa g1aaaabbbbabaabab
noncomputable def r1aaaabbbbabaabb : Panel := {r1aaaabbbbabaab with xl := r1aaaabbbbabaab.xl.mid r1aaaabbbbabaab.xr}
noncomputable def hg1aaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabb : SqPack.T5.Geo12.Sac8bf30d3e940a2a.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8bf30d3e940a2a.valid
theorem cents1aaaabbbbabaabb : SqPack.T5.Geo12.Sac8bf30d3e940a2a.fees.pass 25 5 (select hg1aaaabbbbabaabb hw) (select vg1aaaabbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabb hg1aaaabbbbabaabb vg1aaaabbbbabaabb cents1aaaabbbbabaabb
theorem g1aaaabbbbabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaab := cutX (region := r1aaaabbbbabaab) g1aaaabbbbabaaba g1aaaabbbbabaabb
theorem g1aaaabbbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaa := cutY (region := r1aaaabbbbabaa) g1aaaabbbbabaaa g1aaaabbbbabaab
#print axioms g1aaaabbbbabaa
end SqPack.T5.Cell20.Alt25N5B0
