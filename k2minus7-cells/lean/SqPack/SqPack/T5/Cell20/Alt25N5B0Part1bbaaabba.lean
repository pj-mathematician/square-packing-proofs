import SqPack.T5.Geo12.P02814
import SqPack.T5.Geo12.P02815
import SqPack.T5.Geo12.P02816
import SqPack.T5.Geo12.P02817
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame11
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with xr := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def r1bbaaabbaa : Panel := {r1bbaaabba with yr := r1bbaaabba.yl.mid r1bbaaabba.yr}
noncomputable def r1bbaaabbaaa : Panel := {r1bbaaabbaa with xr := r1bbaaabbaa.xl.mid r1bbaaabbaa.xr}
noncomputable def hg1bbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaa : SqPack.T5.Geo12.S330b033783f56638.fees.valid (1/1024) (5/4096) r1bbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330b033783f56638.valid
theorem cents1bbaaabbaaa : SqPack.T5.Geo12.S330b033783f56638.fees.pass 25 5 (select hg1bbaaabbaaa hw) (select vg1bbaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaa hg1bbaaabbaaa vg1bbaaabbaaa cents1bbaaabbaaa
noncomputable def r1bbaaabbaab : Panel := {r1bbaaabbaa with xl := r1bbaaabbaa.xl.mid r1bbaaabbaa.xr}
noncomputable def r1bbaaabbaaba : Panel := {r1bbaaabbaab with yr := r1bbaaabbaab.yl.mid r1bbaaabbaab.yr}
noncomputable def r1bbaaabbaabaa : Panel := {r1bbaaabbaaba with xr := r1bbaaabbaaba.xl.mid r1bbaaabbaaba.xr}
noncomputable def r1bbaaabbaabaaa : Panel := {r1bbaaabbaabaa with yr := r1bbaaabbaabaa.yl.mid r1bbaaabbaabaa.yr}
noncomputable def hg1bbaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaaa : SqPack.T5.Geo12.Sfc77d473e905e573.fees.valid (1/1024) (5/4096) r1bbaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc77d473e905e573.valid
theorem cents1bbaaabbaabaaa : SqPack.T5.Geo12.Sfc77d473e905e573.fees.pass 25 5 (select hg1bbaaabbaabaaa hw) (select vg1bbaaabbaabaaa vw) = true := by decide +kernel
theorem g1bbaaabbaabaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaaa hg1bbaaabbaabaaa vg1bbaaabbaabaaa cents1bbaaabbaabaaa
noncomputable def r1bbaaabbaabaab : Panel := {r1bbaaabbaabaa with yl := r1bbaaabbaabaa.yl.mid r1bbaaabbaabaa.yr}
noncomputable def r1bbaaabbaabaaba : Panel := {r1bbaaabbaabaab with xr := r1bbaaabbaabaab.xl.mid r1bbaaabbaabaab.xr}
noncomputable def hg1bbaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaaba : SqPack.T5.Geo12.Sf7521f113e5da738.fees.valid (1/1024) (5/4096) r1bbaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7521f113e5da738.valid
theorem cents1bbaaabbaabaaba : SqPack.T5.Geo12.Sf7521f113e5da738.fees.pass 25 5 (select hg1bbaaabbaabaaba hw) (select vg1bbaaabbaabaaba vw) = true := by decide +kernel
theorem g1bbaaabbaabaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaaba hg1bbaaabbaabaaba vg1bbaaabbaabaaba cents1bbaaabbaabaaba
noncomputable def r1bbaaabbaabaabb : Panel := {r1bbaaabbaabaab with xl := r1bbaaabbaabaab.xl.mid r1bbaaabbaabaab.xr}
noncomputable def r1bbaaabbaabaabba : Panel := {r1bbaaabbaabaabb with yr := r1bbaaabbaabaabb.yl.mid r1bbaaabbaabaabb.yr}
noncomputable def hg1bbaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaabba : SqPack.T5.Geo12.Sca605adb4c36ea97.fees.valid (1/1024) (5/4096) r1bbaaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca605adb4c36ea97.valid
theorem cents1bbaaabbaabaabba : SqPack.T5.Geo12.Sca605adb4c36ea97.fees.pass 25 5 (select hg1bbaaabbaabaabba hw) (select vg1bbaaabbaabaabba vw) = true := by decide +kernel
theorem g1bbaaabbaabaabba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaabba hg1bbaaabbaabaabba vg1bbaaabbaabaabba cents1bbaaabbaabaabba
noncomputable def r1bbaaabbaabaabbb : Panel := {r1bbaaabbaabaabb with yl := r1bbaaabbaabaabb.yl.mid r1bbaaabbaabaabb.yr}
noncomputable def r1bbaaabbaabaabbba : Panel := {r1bbaaabbaabaabbb with xr := r1bbaaabbaabaabbb.xl.mid r1bbaaabbaabaabbb.xr}
noncomputable def hg1bbaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaabbba : SqPack.T5.Geo12.S8ceebfd2166cbbbf.fees.valid (1/1024) (5/4096) r1bbaaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ceebfd2166cbbbf.valid
theorem cents1bbaaabbaabaabbba : SqPack.T5.Geo12.S8ceebfd2166cbbbf.fees.pass 25 5 (select hg1bbaaabbaabaabbba hw) (select vg1bbaaabbaabaabbba vw) = true := by decide +kernel
theorem g1bbaaabbaabaabbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaabbba hg1bbaaabbaabaabbba vg1bbaaabbaabaabbba cents1bbaaabbaabaabbba
noncomputable def r1bbaaabbaabaabbbb : Panel := {r1bbaaabbaabaabbb with xl := r1bbaaabbaabaabbb.xl.mid r1bbaaabbaabaabbb.xr}
noncomputable def r1bbaaabbaabaabbbba : Panel := {r1bbaaabbaabaabbbb with xr := r1bbaaabbaabaabbbb.xl.mid r1bbaaabbaabaabbbb.xr}
noncomputable def hg1bbaaabbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaabbbba : SqPack.T5.Geo12.S958f8ab990850ccc.fees.valid (1/1024) (5/4096) r1bbaaabbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S958f8ab990850ccc.valid
theorem cents1bbaaabbaabaabbbba : SqPack.T5.Geo12.S958f8ab990850ccc.fees.pass 25 5 (select hg1bbaaabbaabaabbbba hw) (select vg1bbaaabbaabaabbbba vw) = true := by decide +kernel
theorem g1bbaaabbaabaabbbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaabbbba hg1bbaaabbaabaabbbba vg1bbaaabbaabaabbbba cents1bbaaabbaabaabbbba
noncomputable def r1bbaaabbaabaabbbbb : Panel := {r1bbaaabbaabaabbbb with xl := r1bbaaabbaabaabbbb.xl.mid r1bbaaabbaabaabbbb.xr}
noncomputable def hg1bbaaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaabbbbb : SqPack.T5.Geo12.S42d1a010cdd3fd7c.fees.valid (1/1024) (5/4096) r1bbaaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d1a010cdd3fd7c.valid
theorem cents1bbaaabbaabaabbbbb : SqPack.T5.Geo12.S42d1a010cdd3fd7c.fees.pass 25 5 (select hg1bbaaabbaabaabbbbb hw) (select vg1bbaaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1bbaaabbaabaabbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaabbbbb hg1bbaaabbaabaabbbbb vg1bbaaabbaabaabbbbb cents1bbaaabbaabaabbbbb
theorem g1bbaaabbaabaabbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabaabbbb := cutX (region := r1bbaaabbaabaabbbb) g1bbaaabbaabaabbbba g1bbaaabbaabaabbbbb
theorem g1bbaaabbaabaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabaabbb := cutX (region := r1bbaaabbaabaabbb) g1bbaaabbaabaabbba g1bbaaabbaabaabbbb
theorem g1bbaaabbaabaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabaabb := cutY (region := r1bbaaabbaabaabb) g1bbaaabbaabaabba g1bbaaabbaabaabbb
theorem g1bbaaabbaabaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabaab := cutX (region := r1bbaaabbaabaab) g1bbaaabbaabaaba g1bbaaabbaabaabb
theorem g1bbaaabbaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabaa := cutY (region := r1bbaaabbaabaa) g1bbaaabbaabaaa g1bbaaabbaabaab
noncomputable def r1bbaaabbaabab : Panel := {r1bbaaabbaaba with xl := r1bbaaabbaaba.xl.mid r1bbaaabbaaba.xr}
noncomputable def r1bbaaabbaababa : Panel := {r1bbaaabbaabab with yr := r1bbaaabbaabab.yl.mid r1bbaaabbaabab.yr}
noncomputable def r1bbaaabbaababaa : Panel := {r1bbaaabbaababa with xr := r1bbaaabbaababa.xl.mid r1bbaaabbaababa.xr}
noncomputable def r1bbaaabbaababaaa : Panel := {r1bbaaabbaababaa with xr := r1bbaaabbaababaa.xl.mid r1bbaaabbaababaa.xr}
noncomputable def r1bbaaabbaababaaaa : Panel := {r1bbaaabbaababaaa with xr := r1bbaaabbaababaaa.xl.mid r1bbaaabbaababaaa.xr}
noncomputable def hg1bbaaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababaaaa : SqPack.T5.Geo12.S84ed596948b5169f.fees.valid (1/1024) (5/4096) r1bbaaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ed596948b5169f.valid
theorem cents1bbaaabbaababaaaa : SqPack.T5.Geo12.S84ed596948b5169f.fees.pass 25 5 (select hg1bbaaabbaababaaaa hw) (select vg1bbaaabbaababaaaa vw) = true := by decide +kernel
theorem g1bbaaabbaababaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababaaaa hg1bbaaabbaababaaaa vg1bbaaabbaababaaaa cents1bbaaabbaababaaaa
noncomputable def r1bbaaabbaababaaab : Panel := {r1bbaaabbaababaaa with xl := r1bbaaabbaababaaa.xl.mid r1bbaaabbaababaaa.xr}
noncomputable def hg1bbaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababaaab : SqPack.T5.Geo12.Sf0ef6071384a05d4.fees.valid (1/1024) (5/4096) r1bbaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ef6071384a05d4.valid
theorem cents1bbaaabbaababaaab : SqPack.T5.Geo12.Sf0ef6071384a05d4.fees.pass 25 5 (select hg1bbaaabbaababaaab hw) (select vg1bbaaabbaababaaab vw) = true := by decide +kernel
theorem g1bbaaabbaababaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababaaab hg1bbaaabbaababaaab vg1bbaaabbaababaaab cents1bbaaabbaababaaab
theorem g1bbaaabbaababaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababaaa := cutX (region := r1bbaaabbaababaaa) g1bbaaabbaababaaaa g1bbaaabbaababaaab
noncomputable def r1bbaaabbaababaab : Panel := {r1bbaaabbaababaa with xl := r1bbaaabbaababaa.xl.mid r1bbaaabbaababaa.xr}
noncomputable def hg1bbaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababaab : SqPack.T5.Geo12.Sba39777927127310.fees.valid (1/1024) (5/4096) r1bbaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba39777927127310.valid
theorem cents1bbaaabbaababaab : SqPack.T5.Geo12.Sba39777927127310.fees.pass 25 5 (select hg1bbaaabbaababaab hw) (select vg1bbaaabbaababaab vw) = true := by decide +kernel
theorem g1bbaaabbaababaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababaab hg1bbaaabbaababaab vg1bbaaabbaababaab cents1bbaaabbaababaab
theorem g1bbaaabbaababaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababaa := cutX (region := r1bbaaabbaababaa) g1bbaaabbaababaaa g1bbaaabbaababaab
noncomputable def r1bbaaabbaababab : Panel := {r1bbaaabbaababa with xl := r1bbaaabbaababa.xl.mid r1bbaaabbaababa.xr}
noncomputable def hg1bbaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababab : SqPack.T5.Geo12.S42650f57eef84ce0.fees.valid (1/1024) (5/4096) r1bbaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42650f57eef84ce0.valid
theorem cents1bbaaabbaababab : SqPack.T5.Geo12.S42650f57eef84ce0.fees.pass 25 5 (select hg1bbaaabbaababab hw) (select vg1bbaaabbaababab vw) = true := by decide +kernel
theorem g1bbaaabbaababab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababab hg1bbaaabbaababab vg1bbaaabbaababab cents1bbaaabbaababab
theorem g1bbaaabbaababa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababa := cutX (region := r1bbaaabbaababa) g1bbaaabbaababaa g1bbaaabbaababab
noncomputable def r1bbaaabbaababb : Panel := {r1bbaaabbaabab with yl := r1bbaaabbaabab.yl.mid r1bbaaabbaabab.yr}
noncomputable def hg1bbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababb : SqPack.T5.Geo12.S2cccf37e2fce96d8.fees.valid (1/1024) (5/4096) r1bbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cccf37e2fce96d8.valid
theorem cents1bbaaabbaababb : SqPack.T5.Geo12.S2cccf37e2fce96d8.fees.pass 25 5 (select hg1bbaaabbaababb hw) (select vg1bbaaabbaababb vw) = true := by decide +kernel
theorem g1bbaaabbaababb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababb hg1bbaaabbaababb vg1bbaaabbaababb cents1bbaaabbaababb
theorem g1bbaaabbaabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabab := cutY (region := r1bbaaabbaabab) g1bbaaabbaababa g1bbaaabbaababb
theorem g1bbaaabbaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaaba := cutX (region := r1bbaaabbaaba) g1bbaaabbaabaa g1bbaaabbaabab
noncomputable def r1bbaaabbaabb : Panel := {r1bbaaabbaab with yl := r1bbaaabbaab.yl.mid r1bbaaabbaab.yr}
noncomputable def r1bbaaabbaabba : Panel := {r1bbaaabbaabb with xr := r1bbaaabbaabb.xl.mid r1bbaaabbaabb.xr}
noncomputable def r1bbaaabbaabbaa : Panel := {r1bbaaabbaabba with xr := r1bbaaabbaabba.xl.mid r1bbaaabbaabba.xr}
noncomputable def hg1bbaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaa : SqPack.T5.Geo12.S15895221384ae1ef.fees.valid (1/1024) (5/4096) r1bbaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15895221384ae1ef.valid
theorem cents1bbaaabbaabbaa : SqPack.T5.Geo12.S15895221384ae1ef.fees.pass 25 5 (select hg1bbaaabbaabbaa hw) (select vg1bbaaabbaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbaabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaa hg1bbaaabbaabbaa vg1bbaaabbaabbaa cents1bbaaabbaabbaa
noncomputable def r1bbaaabbaabbab : Panel := {r1bbaaabbaabba with xl := r1bbaaabbaabba.xl.mid r1bbaaabbaabba.xr}
noncomputable def r1bbaaabbaabbaba : Panel := {r1bbaaabbaabbab with xr := r1bbaaabbaabbab.xl.mid r1bbaaabbaabbab.xr}
noncomputable def r1bbaaabbaabbabaa : Panel := {r1bbaaabbaabbaba with yr := r1bbaaabbaabbaba.yl.mid r1bbaaabbaabbaba.yr}
noncomputable def r1bbaaabbaabbabaaa : Panel := {r1bbaaabbaabbabaa with xr := r1bbaaabbaabbabaa.xl.mid r1bbaaabbaabbabaa.xr}
noncomputable def hg1bbaaabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbabaaa : SqPack.T5.Geo12.S2b8863763acf748b.fees.valid (1/1024) (5/4096) r1bbaaabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8863763acf748b.valid
theorem cents1bbaaabbaabbabaaa : SqPack.T5.Geo12.S2b8863763acf748b.fees.pass 25 5 (select hg1bbaaabbaabbabaaa hw) (select vg1bbaaabbaabbabaaa vw) = true := by decide +kernel
theorem g1bbaaabbaabbabaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbabaaa hg1bbaaabbaabbabaaa vg1bbaaabbaabbabaaa cents1bbaaabbaabbabaaa
noncomputable def r1bbaaabbaabbabaab : Panel := {r1bbaaabbaabbabaa with xl := r1bbaaabbaabbabaa.xl.mid r1bbaaabbaabbabaa.xr}
noncomputable def r1bbaaabbaabbabaaba : Panel := {r1bbaaabbaabbabaab with yr := r1bbaaabbaabbabaab.yl.mid r1bbaaabbaabbabaab.yr}
noncomputable def hg1bbaaabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbabaaba : SqPack.T5.Geo12.S6f400bf3d79512c0.fees.valid (1/1024) (5/4096) r1bbaaabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f400bf3d79512c0.valid
theorem cents1bbaaabbaabbabaaba : SqPack.T5.Geo12.S6f400bf3d79512c0.fees.pass 25 5 (select hg1bbaaabbaabbabaaba hw) (select vg1bbaaabbaabbabaaba vw) = true := by decide +kernel
theorem g1bbaaabbaabbabaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbabaaba hg1bbaaabbaabbabaaba vg1bbaaabbaabbabaaba cents1bbaaabbaabbabaaba
noncomputable def r1bbaaabbaabbabaabb : Panel := {r1bbaaabbaabbabaab with yl := r1bbaaabbaabbabaab.yl.mid r1bbaaabbaabbabaab.yr}
noncomputable def hg1bbaaabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbabaabb : SqPack.T5.Geo12.S20c985a9b0e38e05.fees.valid (1/1024) (5/4096) r1bbaaabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c985a9b0e38e05.valid
theorem cents1bbaaabbaabbabaabb : SqPack.T5.Geo12.S20c985a9b0e38e05.fees.pass 25 5 (select hg1bbaaabbaabbabaabb hw) (select vg1bbaaabbaabbabaabb vw) = true := by decide +kernel
theorem g1bbaaabbaabbabaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbabaabb hg1bbaaabbaabbabaabb vg1bbaaabbaabbabaabb cents1bbaaabbaabbabaabb
theorem g1bbaaabbaabbabaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbabaab := cutY (region := r1bbaaabbaabbabaab) g1bbaaabbaabbabaaba g1bbaaabbaabbabaabb
theorem g1bbaaabbaabbabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbabaa := cutX (region := r1bbaaabbaabbabaa) g1bbaaabbaabbabaaa g1bbaaabbaabbabaab
noncomputable def r1bbaaabbaabbabab : Panel := {r1bbaaabbaabbaba with yl := r1bbaaabbaabbaba.yl.mid r1bbaaabbaabbaba.yr}
noncomputable def hg1bbaaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbabab : SqPack.T5.Geo12.S08dd270f4f49cc85.fees.valid (1/1024) (5/4096) r1bbaaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08dd270f4f49cc85.valid
theorem cents1bbaaabbaabbabab : SqPack.T5.Geo12.S08dd270f4f49cc85.fees.pass 25 5 (select hg1bbaaabbaabbabab hw) (select vg1bbaaabbaabbabab vw) = true := by decide +kernel
theorem g1bbaaabbaabbabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbabab hg1bbaaabbaabbabab vg1bbaaabbaabbabab cents1bbaaabbaabbabab
theorem g1bbaaabbaabbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbaba := cutY (region := r1bbaaabbaabbaba) g1bbaaabbaabbabaa g1bbaaabbaabbabab
noncomputable def r1bbaaabbaabbabb : Panel := {r1bbaaabbaabbab with xl := r1bbaaabbaabbab.xl.mid r1bbaaabbaabbab.xr}
noncomputable def hg1bbaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbabb : SqPack.T5.Geo12.Sdcf888e8ca94dd3f.fees.valid (1/1024) (5/4096) r1bbaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf888e8ca94dd3f.valid
theorem cents1bbaaabbaabbabb : SqPack.T5.Geo12.Sdcf888e8ca94dd3f.fees.pass 25 5 (select hg1bbaaabbaabbabb hw) (select vg1bbaaabbaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbaabbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbabb hg1bbaaabbaabbabb vg1bbaaabbaabbabb cents1bbaaabbaabbabb
theorem g1bbaaabbaabbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbab := cutX (region := r1bbaaabbaabbab) g1bbaaabbaabbaba g1bbaaabbaabbabb
theorem g1bbaaabbaabba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabba := cutX (region := r1bbaaabbaabba) g1bbaaabbaabbaa g1bbaaabbaabbab
noncomputable def r1bbaaabbaabbb : Panel := {r1bbaaabbaabb with xl := r1bbaaabbaabb.xl.mid r1bbaaabbaabb.xr}
noncomputable def hg1bbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbb : SqPack.T5.Geo12.S74105075acc93d2e.fees.valid (1/1024) (5/4096) r1bbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74105075acc93d2e.valid
theorem cents1bbaaabbaabbb : SqPack.T5.Geo12.S74105075acc93d2e.fees.pass 25 5 (select hg1bbaaabbaabbb hw) (select vg1bbaaabbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbb hg1bbaaabbaabbb vg1bbaaabbaabbb cents1bbaaabbaabbb
theorem g1bbaaabbaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabb := cutX (region := r1bbaaabbaabb) g1bbaaabbaabba g1bbaaabbaabbb
theorem g1bbaaabbaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaab := cutY (region := r1bbaaabbaab) g1bbaaabbaaba g1bbaaabbaabb
theorem g1bbaaabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaa := cutX (region := r1bbaaabbaa) g1bbaaabbaaa g1bbaaabbaab
noncomputable def r1bbaaabbab : Panel := {r1bbaaabba with yl := r1bbaaabba.yl.mid r1bbaaabba.yr}
noncomputable def r1bbaaabbaba : Panel := {r1bbaaabbab with xr := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def r1bbaaabbabaa : Panel := {r1bbaaabbaba with yr := r1bbaaabbaba.yl.mid r1bbaaabbaba.yr}
noncomputable def hg1bbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaa : SqPack.T5.Geo12.Scbec71eb65111df5.fees.valid (1/1024) (5/4096) r1bbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbec71eb65111df5.valid
theorem cents1bbaaabbabaa : SqPack.T5.Geo12.Scbec71eb65111df5.fees.pass 25 5 (select hg1bbaaabbabaa hw) (select vg1bbaaabbabaa vw) = true := by decide +kernel
theorem g1bbaaabbabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaa hg1bbaaabbabaa vg1bbaaabbabaa cents1bbaaabbabaa
noncomputable def r1bbaaabbabab : Panel := {r1bbaaabbaba with yl := r1bbaaabbaba.yl.mid r1bbaaabbaba.yr}
noncomputable def r1bbaaabbababa : Panel := {r1bbaaabbabab with xr := r1bbaaabbabab.xl.mid r1bbaaabbabab.xr}
noncomputable def hg1bbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababa : SqPack.T5.Geo12.Sdb7a98b98f92511d.fees.valid (1/1024) (5/4096) r1bbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7a98b98f92511d.valid
theorem cents1bbaaabbababa : SqPack.T5.Geo12.Sdb7a98b98f92511d.fees.pass 25 5 (select hg1bbaaabbababa hw) (select vg1bbaaabbababa vw) = true := by decide +kernel
theorem g1bbaaabbababa : At table 25 5 (1/1024) (5/4096) r1bbaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababa hg1bbaaabbababa vg1bbaaabbababa cents1bbaaabbababa
noncomputable def r1bbaaabbababb : Panel := {r1bbaaabbabab with xl := r1bbaaabbabab.xl.mid r1bbaaabbabab.xr}
noncomputable def r1bbaaabbababba : Panel := {r1bbaaabbababb with xr := r1bbaaabbababb.xl.mid r1bbaaabbababb.xr}
noncomputable def hg1bbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababba : SqPack.T5.Geo12.S6120e071663c2cc6.fees.valid (1/1024) (5/4096) r1bbaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6120e071663c2cc6.valid
theorem cents1bbaaabbababba : SqPack.T5.Geo12.S6120e071663c2cc6.fees.pass 25 5 (select hg1bbaaabbababba hw) (select vg1bbaaabbababba vw) = true := by decide +kernel
theorem g1bbaaabbababba : At table 25 5 (1/1024) (5/4096) r1bbaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababba hg1bbaaabbababba vg1bbaaabbababba cents1bbaaabbababba
noncomputable def r1bbaaabbababbb : Panel := {r1bbaaabbababb with xl := r1bbaaabbababb.xl.mid r1bbaaabbababb.xr}
noncomputable def r1bbaaabbababbba : Panel := {r1bbaaabbababbb with xr := r1bbaaabbababbb.xl.mid r1bbaaabbababbb.xr}
noncomputable def hg1bbaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbba : SqPack.T5.Geo12.S8d891a6fbcc2899f.fees.valid (1/1024) (5/4096) r1bbaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d891a6fbcc2899f.valid
theorem cents1bbaaabbababbba : SqPack.T5.Geo12.S8d891a6fbcc2899f.fees.pass 25 5 (select hg1bbaaabbababbba hw) (select vg1bbaaabbababbba vw) = true := by decide +kernel
theorem g1bbaaabbababbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbba hg1bbaaabbababbba vg1bbaaabbababbba cents1bbaaabbababbba
noncomputable def r1bbaaabbababbbb : Panel := {r1bbaaabbababbb with xl := r1bbaaabbababbb.xl.mid r1bbaaabbababbb.xr}
noncomputable def r1bbaaabbababbbba : Panel := {r1bbaaabbababbbb with yr := r1bbaaabbababbbb.yl.mid r1bbaaabbababbbb.yr}
noncomputable def r1bbaaabbababbbbaa : Panel := {r1bbaaabbababbbba with xr := r1bbaaabbababbbba.xl.mid r1bbaaabbababbbba.xr}
noncomputable def hg1bbaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbaa : SqPack.T5.Geo12.Sb38eb91497e81c2b.fees.valid (1/1024) (5/4096) r1bbaaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38eb91497e81c2b.valid
theorem cents1bbaaabbababbbbaa : SqPack.T5.Geo12.Sb38eb91497e81c2b.fees.pass 25 5 (select hg1bbaaabbababbbbaa hw) (select vg1bbaaabbababbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbababbbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbaa hg1bbaaabbababbbbaa vg1bbaaabbababbbbaa cents1bbaaabbababbbbaa
noncomputable def r1bbaaabbababbbbab : Panel := {r1bbaaabbababbbba with xl := r1bbaaabbababbbba.xl.mid r1bbaaabbababbbba.xr}
noncomputable def r1bbaaabbababbbbaba : Panel := {r1bbaaabbababbbbab with yr := r1bbaaabbababbbbab.yl.mid r1bbaaabbababbbbab.yr}
noncomputable def hg1bbaaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbaba : SqPack.T5.Geo12.Se054743a95812623.fees.valid (1/1024) (5/4096) r1bbaaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se054743a95812623.valid
theorem cents1bbaaabbababbbbaba : SqPack.T5.Geo12.Se054743a95812623.fees.pass 25 5 (select hg1bbaaabbababbbbaba hw) (select vg1bbaaabbababbbbaba vw) = true := by decide +kernel
theorem g1bbaaabbababbbbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbaba hg1bbaaabbababbbbaba vg1bbaaabbababbbbaba cents1bbaaabbababbbbaba
noncomputable def r1bbaaabbababbbbabb : Panel := {r1bbaaabbababbbbab with yl := r1bbaaabbababbbbab.yl.mid r1bbaaabbababbbbab.yr}
noncomputable def hg1bbaaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbabb : SqPack.T5.Geo12.S7285b2a99f268414.fees.valid (1/1024) (5/4096) r1bbaaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7285b2a99f268414.valid
theorem cents1bbaaabbababbbbabb : SqPack.T5.Geo12.S7285b2a99f268414.fees.pass 25 5 (select hg1bbaaabbababbbbabb hw) (select vg1bbaaabbababbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbababbbbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbabb hg1bbaaabbababbbbabb vg1bbaaabbababbbbabb cents1bbaaabbababbbbabb
theorem g1bbaaabbababbbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbbbab := cutY (region := r1bbaaabbababbbbab) g1bbaaabbababbbbaba g1bbaaabbababbbbabb
theorem g1bbaaabbababbbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbbba := cutX (region := r1bbaaabbababbbba) g1bbaaabbababbbbaa g1bbaaabbababbbbab
noncomputable def r1bbaaabbababbbbb : Panel := {r1bbaaabbababbbb with yl := r1bbaaabbababbbb.yl.mid r1bbaaabbababbbb.yr}
noncomputable def hg1bbaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbb : SqPack.T5.Geo12.S15857a70ab77f0a8.fees.valid (1/1024) (5/4096) r1bbaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15857a70ab77f0a8.valid
theorem cents1bbaaabbababbbbb : SqPack.T5.Geo12.S15857a70ab77f0a8.fees.pass 25 5 (select hg1bbaaabbababbbbb hw) (select vg1bbaaabbababbbbb vw) = true := by decide +kernel
theorem g1bbaaabbababbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbb hg1bbaaabbababbbbb vg1bbaaabbababbbbb cents1bbaaabbababbbbb
theorem g1bbaaabbababbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbbb := cutY (region := r1bbaaabbababbbb) g1bbaaabbababbbba g1bbaaabbababbbbb
theorem g1bbaaabbababbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbb := cutX (region := r1bbaaabbababbb) g1bbaaabbababbba g1bbaaabbababbbb
theorem g1bbaaabbababb : At table 25 5 (1/1024) (5/4096) r1bbaaabbababb := cutX (region := r1bbaaabbababb) g1bbaaabbababba g1bbaaabbababbb
theorem g1bbaaabbabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbabab := cutX (region := r1bbaaabbabab) g1bbaaabbababa g1bbaaabbababb
theorem g1bbaaabbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaba := cutY (region := r1bbaaabbaba) g1bbaaabbabaa g1bbaaabbabab
noncomputable def r1bbaaabbabb : Panel := {r1bbaaabbab with xl := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def r1bbaaabbabba : Panel := {r1bbaaabbabb with yr := r1bbaaabbabb.yl.mid r1bbaaabbabb.yr}
noncomputable def r1bbaaabbabbaa : Panel := {r1bbaaabbabba with xr := r1bbaaabbabba.xl.mid r1bbaaabbabba.xr}
noncomputable def r1bbaaabbabbaaa : Panel := {r1bbaaabbabbaa with xr := r1bbaaabbabbaa.xl.mid r1bbaaabbabbaa.xr}
noncomputable def r1bbaaabbabbaaaa : Panel := {r1bbaaabbabbaaa with xr := r1bbaaabbabbaaa.xl.mid r1bbaaabbabbaaa.xr}
noncomputable def r1bbaaabbabbaaaaa : Panel := {r1bbaaabbabbaaaa with yr := r1bbaaabbabbaaaa.yl.mid r1bbaaabbabbaaaa.yr}
noncomputable def hg1bbaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaaaa : SqPack.T5.Geo12.S4c905f527a57956d.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c905f527a57956d.valid
theorem cents1bbaaabbabbaaaaa : SqPack.T5.Geo12.S4c905f527a57956d.fees.pass 25 5 (select hg1bbaaabbabbaaaaa hw) (select vg1bbaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbabbaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaaaa hg1bbaaabbabbaaaaa vg1bbaaabbabbaaaaa cents1bbaaabbabbaaaaa
noncomputable def r1bbaaabbabbaaaab : Panel := {r1bbaaabbabbaaaa with yl := r1bbaaabbabbaaaa.yl.mid r1bbaaabbabbaaaa.yr}
noncomputable def r1bbaaabbabbaaaaba : Panel := {r1bbaaabbabbaaaab with xr := r1bbaaabbabbaaaab.xl.mid r1bbaaabbabbaaaab.xr}
noncomputable def hg1bbaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaaaba : SqPack.T5.Geo12.S9cd1aae9be430cbb.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd1aae9be430cbb.valid
theorem cents1bbaaabbabbaaaaba : SqPack.T5.Geo12.S9cd1aae9be430cbb.fees.pass 25 5 (select hg1bbaaabbabbaaaaba hw) (select vg1bbaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaaabbabbaaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaaaba hg1bbaaabbabbaaaaba vg1bbaaabbabbaaaaba cents1bbaaabbabbaaaaba
noncomputable def r1bbaaabbabbaaaabb : Panel := {r1bbaaabbabbaaaab with xl := r1bbaaabbabbaaaab.xl.mid r1bbaaabbabbaaaab.xr}
noncomputable def hg1bbaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaaabb : SqPack.T5.Geo12.Sd31db54342458dbe.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31db54342458dbe.valid
theorem cents1bbaaabbabbaaaabb : SqPack.T5.Geo12.Sd31db54342458dbe.fees.pass 25 5 (select hg1bbaaabbabbaaaabb hw) (select vg1bbaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbabbaaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaaabb hg1bbaaabbabbaaaabb vg1bbaaabbabbaaaabb cents1bbaaabbabbaaaabb
theorem g1bbaaabbabbaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaaab := cutX (region := r1bbaaabbabbaaaab) g1bbaaabbabbaaaaba g1bbaaabbabbaaaabb
theorem g1bbaaabbabbaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaaa := cutY (region := r1bbaaabbabbaaaa) g1bbaaabbabbaaaaa g1bbaaabbabbaaaab
noncomputable def r1bbaaabbabbaaab : Panel := {r1bbaaabbabbaaa with xl := r1bbaaabbabbaaa.xl.mid r1bbaaabbabbaaa.xr}
noncomputable def r1bbaaabbabbaaaba : Panel := {r1bbaaabbabbaaab with xr := r1bbaaabbabbaaab.xl.mid r1bbaaabbabbaaab.xr}
noncomputable def r1bbaaabbabbaaabaa : Panel := {r1bbaaabbabbaaaba with yr := r1bbaaabbabbaaaba.yl.mid r1bbaaabbabbaaaba.yr}
noncomputable def r1bbaaabbabbaaabaaa : Panel := {r1bbaaabbabbaaabaa with xr := r1bbaaabbabbaaabaa.xl.mid r1bbaaabbabbaaabaa.xr}
noncomputable def hg1bbaaabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaabaaa : SqPack.T5.Geo12.S92d5a503510b5db2.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d5a503510b5db2.valid
theorem cents1bbaaabbabbaaabaaa : SqPack.T5.Geo12.S92d5a503510b5db2.fees.pass 25 5 (select hg1bbaaabbabbaaabaaa hw) (select vg1bbaaabbabbaaabaaa vw) = true := by decide +kernel
theorem g1bbaaabbabbaaabaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaabaaa hg1bbaaabbabbaaabaaa vg1bbaaabbabbaaabaaa cents1bbaaabbabbaaabaaa
noncomputable def r1bbaaabbabbaaabaab : Panel := {r1bbaaabbabbaaabaa with xl := r1bbaaabbabbaaabaa.xl.mid r1bbaaabbabbaaabaa.xr}
noncomputable def hg1bbaaabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaabaab : SqPack.T5.Geo12.Sb1d05a388c61ae21.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d05a388c61ae21.valid
theorem cents1bbaaabbabbaaabaab : SqPack.T5.Geo12.Sb1d05a388c61ae21.fees.pass 25 5 (select hg1bbaaabbabbaaabaab hw) (select vg1bbaaabbabbaaabaab vw) = true := by decide +kernel
theorem g1bbaaabbabbaaabaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaabaab hg1bbaaabbabbaaabaab vg1bbaaabbabbaaabaab cents1bbaaabbabbaaabaab
theorem g1bbaaabbabbaaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaabaa := cutX (region := r1bbaaabbabbaaabaa) g1bbaaabbabbaaabaaa g1bbaaabbabbaaabaab
noncomputable def r1bbaaabbabbaaabab : Panel := {r1bbaaabbabbaaaba with yl := r1bbaaabbabbaaaba.yl.mid r1bbaaabbabbaaaba.yr}
noncomputable def hg1bbaaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaabab : SqPack.T5.Geo12.S790db1232b550fa0.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790db1232b550fa0.valid
theorem cents1bbaaabbabbaaabab : SqPack.T5.Geo12.S790db1232b550fa0.fees.pass 25 5 (select hg1bbaaabbabbaaabab hw) (select vg1bbaaabbabbaaabab vw) = true := by decide +kernel
theorem g1bbaaabbabbaaabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaabab hg1bbaaabbabbaaabab vg1bbaaabbabbaaabab cents1bbaaabbabbaaabab
theorem g1bbaaabbabbaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaaba := cutY (region := r1bbaaabbabbaaaba) g1bbaaabbabbaaabaa g1bbaaabbabbaaabab
noncomputable def r1bbaaabbabbaaabb : Panel := {r1bbaaabbabbaaab with xl := r1bbaaabbabbaaab.xl.mid r1bbaaabbabbaaab.xr}
noncomputable def hg1bbaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaabb : SqPack.T5.Geo12.S5293a3843b811358.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5293a3843b811358.valid
theorem cents1bbaaabbabbaaabb : SqPack.T5.Geo12.S5293a3843b811358.fees.pass 25 5 (select hg1bbaaabbabbaaabb hw) (select vg1bbaaabbabbaaabb vw) = true := by decide +kernel
theorem g1bbaaabbabbaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaabb hg1bbaaabbabbaaabb vg1bbaaabbabbaaabb cents1bbaaabbabbaaabb
theorem g1bbaaabbabbaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaab := cutX (region := r1bbaaabbabbaaab) g1bbaaabbabbaaaba g1bbaaabbabbaaabb
theorem g1bbaaabbabbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaa := cutX (region := r1bbaaabbabbaaa) g1bbaaabbabbaaaa g1bbaaabbabbaaab
noncomputable def r1bbaaabbabbaab : Panel := {r1bbaaabbabbaa with xl := r1bbaaabbabbaa.xl.mid r1bbaaabbabbaa.xr}
noncomputable def hg1bbaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaab : SqPack.T5.Geo12.Sf91db465f8969bac.fees.valid (1/1024) (5/4096) r1bbaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91db465f8969bac.valid
theorem cents1bbaaabbabbaab : SqPack.T5.Geo12.Sf91db465f8969bac.fees.pass 25 5 (select hg1bbaaabbabbaab hw) (select vg1bbaaabbabbaab vw) = true := by decide +kernel
theorem g1bbaaabbabbaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaab hg1bbaaabbabbaab vg1bbaaabbabbaab cents1bbaaabbabbaab
theorem g1bbaaabbabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaa := cutX (region := r1bbaaabbabbaa) g1bbaaabbabbaaa g1bbaaabbabbaab
noncomputable def r1bbaaabbabbab : Panel := {r1bbaaabbabba with xl := r1bbaaabbabba.xl.mid r1bbaaabbabba.xr}
noncomputable def hg1bbaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbab : SqPack.T5.Geo12.S7d2dcb3996501821.fees.valid (1/1024) (5/4096) r1bbaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2dcb3996501821.valid
theorem cents1bbaaabbabbab : SqPack.T5.Geo12.S7d2dcb3996501821.fees.pass 25 5 (select hg1bbaaabbabbab hw) (select vg1bbaaabbabbab vw) = true := by decide +kernel
theorem g1bbaaabbabbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbab hg1bbaaabbabbab vg1bbaaabbabbab cents1bbaaabbabbab
theorem g1bbaaabbabba : At table 25 5 (1/1024) (5/4096) r1bbaaabbabba := cutX (region := r1bbaaabbabba) g1bbaaabbabbaa g1bbaaabbabbab
noncomputable def r1bbaaabbabbb : Panel := {r1bbaaabbabb with yl := r1bbaaabbabb.yl.mid r1bbaaabbabb.yr}
noncomputable def hg1bbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbb : SqPack.T5.Geo12.S210a1ecd2233545d.fees.valid (1/1024) (5/4096) r1bbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210a1ecd2233545d.valid
theorem cents1bbaaabbabbb : SqPack.T5.Geo12.S210a1ecd2233545d.fees.pass 25 5 (select hg1bbaaabbabbb hw) (select vg1bbaaabbabbb vw) = true := by decide +kernel
theorem g1bbaaabbabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbb hg1bbaaabbabbb vg1bbaaabbabbb cents1bbaaabbabbb
theorem g1bbaaabbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbabb := cutY (region := r1bbaaabbabb) g1bbaaabbabba g1bbaaabbabbb
theorem g1bbaaabbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbab := cutX (region := r1bbaaabbab) g1bbaaabbaba g1bbaaabbabb
theorem g1bbaaabba : At table 25 5 (1/1024) (5/4096) r1bbaaabba := cutY (region := r1bbaaabba) g1bbaaabbaa g1bbaaabbab
#print axioms g1bbaaabba
end SqPack.T5.Cell20.Alt25N5B0
