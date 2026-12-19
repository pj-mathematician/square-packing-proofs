import SqPack.T5.Geo12.P04976
import SqPack.T5.Geo12.P04977
import SqPack.T5.Geo12.P04978
import SqPack.T5.Geo12.P04979
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame2
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1baaabbabaa : Panel := {r1baaabbaba with xr := r1baaabbaba.xl.mid r1baaabbaba.xr}
noncomputable def r1baaabbabaaa : Panel := {r1baaabbabaa with yr := r1baaabbabaa.yl.mid r1baaabbabaa.yr}
noncomputable def r1baaabbabaaaa : Panel := {r1baaabbabaaa with xr := r1baaabbabaaa.xl.mid r1baaabbabaaa.xr}
noncomputable def r1baaabbabaaaaa : Panel := {r1baaabbabaaaa with yr := r1baaabbabaaaa.yl.mid r1baaabbabaaaa.yr}
noncomputable def r1baaabbabaaaaaa : Panel := {r1baaabbabaaaaa with xr := r1baaabbabaaaaa.xl.mid r1baaabbabaaaaa.xr}
noncomputable def hg1baaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaaa : SqPack.T5.Geo12.S856f37ac391653e1.fees.valid (5/16384) (3/8192) r1baaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856f37ac391653e1.valid
theorem cents1baaabbabaaaaaa : SqPack.T5.Geo12.S856f37ac391653e1.fees.pass 35 5 (select hg1baaabbabaaaaaa hw) (select vg1baaabbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaaa hg1baaabbabaaaaaa vg1baaabbabaaaaaa cents1baaabbabaaaaaa
noncomputable def r1baaabbabaaaaab : Panel := {r1baaabbabaaaaa with xl := r1baaabbabaaaaa.xl.mid r1baaabbabaaaaa.xr}
noncomputable def r1baaabbabaaaaaba : Panel := {r1baaabbabaaaaab with yr := r1baaabbabaaaaab.yl.mid r1baaabbabaaaaab.yr}
noncomputable def r1baaabbabaaaaabaa : Panel := {r1baaabbabaaaaaba with xr := r1baaabbabaaaaaba.xl.mid r1baaabbabaaaaaba.xr}
noncomputable def r1baaabbabaaaaabaaa : Panel := {r1baaabbabaaaaabaa with yr := r1baaabbabaaaaabaa.yl.mid r1baaabbabaaaaabaa.yr}
noncomputable def hg1baaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabaaa : SqPack.T5.Geo12.S67c97b601ccb0941.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c97b601ccb0941.valid
theorem cents1baaabbabaaaaabaaa : SqPack.T5.Geo12.S67c97b601ccb0941.fees.pass 35 5 (select hg1baaabbabaaaaabaaa hw) (select vg1baaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaabaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabaaa hg1baaabbabaaaaabaaa vg1baaabbabaaaaabaaa cents1baaabbabaaaaabaaa
noncomputable def r1baaabbabaaaaabaab : Panel := {r1baaabbabaaaaabaa with yl := r1baaabbabaaaaabaa.yl.mid r1baaabbabaaaaabaa.yr}
noncomputable def r1baaabbabaaaaabaaba : Panel := {r1baaabbabaaaaabaab with xr := r1baaabbabaaaaabaab.xl.mid r1baaabbabaaaaabaab.xr}
noncomputable def hg1baaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabaaba : SqPack.T5.Geo12.Se4fe37c598d5f487.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4fe37c598d5f487.valid
theorem cents1baaabbabaaaaabaaba : SqPack.T5.Geo12.Se4fe37c598d5f487.fees.pass 35 5 (select hg1baaabbabaaaaabaaba hw) (select vg1baaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1baaabbabaaaaabaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabaaba hg1baaabbabaaaaabaaba vg1baaabbabaaaaabaaba cents1baaabbabaaaaabaaba
noncomputable def r1baaabbabaaaaabaabb : Panel := {r1baaabbabaaaaabaab with xl := r1baaabbabaaaaabaab.xl.mid r1baaabbabaaaaabaab.xr}
noncomputable def r1baaabbabaaaaabaabba : Panel := {r1baaabbabaaaaabaabb with xr := r1baaabbabaaaaabaabb.xl.mid r1baaabbabaaaaabaabb.xr}
noncomputable def hg1baaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabaabba : SqPack.T5.Geo12.S42f0d0d5e838b4cd.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f0d0d5e838b4cd.valid
theorem cents1baaabbabaaaaabaabba : SqPack.T5.Geo12.S42f0d0d5e838b4cd.fees.pass 35 5 (select hg1baaabbabaaaaabaabba hw) (select vg1baaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1baaabbabaaaaabaabba : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabaabba hg1baaabbabaaaaabaabba vg1baaabbabaaaaabaabba cents1baaabbabaaaaabaabba
noncomputable def r1baaabbabaaaaabaabbb : Panel := {r1baaabbabaaaaabaabb with xl := r1baaabbabaaaaabaabb.xl.mid r1baaabbabaaaaabaabb.xr}
noncomputable def r1baaabbabaaaaabaabbba : Panel := {r1baaabbabaaaaabaabbb with xr := r1baaabbabaaaaabaabbb.xl.mid r1baaabbabaaaaabaabbb.xr}
noncomputable def hg1baaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabaabbba : SqPack.T5.Geo12.Sff3c621afa0ceb40.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff3c621afa0ceb40.valid
theorem cents1baaabbabaaaaabaabbba : SqPack.T5.Geo12.Sff3c621afa0ceb40.fees.pass 35 5 (select hg1baaabbabaaaaabaabbba hw) (select vg1baaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaabbabaaaaabaabbba : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabaabbba hg1baaabbabaaaaabaabbba vg1baaabbabaaaaabaabbba cents1baaabbabaaaaabaabbba
noncomputable def r1baaabbabaaaaabaabbbb : Panel := {r1baaabbabaaaaabaabbb with xl := r1baaabbabaaaaabaabbb.xl.mid r1baaabbabaaaaabaabbb.xr}
noncomputable def hg1baaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabaabbbb : SqPack.T5.Geo12.S47df00b5997572e8.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47df00b5997572e8.valid
theorem cents1baaabbabaaaaabaabbbb : SqPack.T5.Geo12.S47df00b5997572e8.fees.pass 35 5 (select hg1baaabbabaaaaabaabbbb hw) (select vg1baaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baaabbabaaaaabaabbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabaabbbb hg1baaabbabaaaaabaabbbb vg1baaabbabaaaaabaabbbb cents1baaabbabaaaaabaabbbb
theorem g1baaabbabaaaaabaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabaabbb := cutX (region := r1baaabbabaaaaabaabbb) g1baaabbabaaaaabaabbba g1baaabbabaaaaabaabbbb
theorem g1baaabbabaaaaabaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabaabb := cutX (region := r1baaabbabaaaaabaabb) g1baaabbabaaaaabaabba g1baaabbabaaaaabaabbb
theorem g1baaabbabaaaaabaab : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabaab := cutX (region := r1baaabbabaaaaabaab) g1baaabbabaaaaabaaba g1baaabbabaaaaabaabb
theorem g1baaabbabaaaaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabaa := cutY (region := r1baaabbabaaaaabaa) g1baaabbabaaaaabaaa g1baaabbabaaaaabaab
noncomputable def r1baaabbabaaaaabab : Panel := {r1baaabbabaaaaaba with xl := r1baaabbabaaaaaba.xl.mid r1baaabbabaaaaaba.xr}
noncomputable def r1baaabbabaaaaababa : Panel := {r1baaabbabaaaaabab with yr := r1baaabbabaaaaabab.yl.mid r1baaabbabaaaaabab.yr}
noncomputable def r1baaabbabaaaaababaa : Panel := {r1baaabbabaaaaababa with xr := r1baaabbabaaaaababa.xl.mid r1baaabbabaaaaababa.xr}
noncomputable def r1baaabbabaaaaababaaa : Panel := {r1baaabbabaaaaababaa with yr := r1baaabbabaaaaababaa.yl.mid r1baaabbabaaaaababaa.yr}
noncomputable def r1baaabbabaaaaababaaaa : Panel := {r1baaabbabaaaaababaaa with xr := r1baaabbabaaaaababaaa.xl.mid r1baaabbabaaaaababaaa.xr}
noncomputable def r1baaabbabaaaaababaaaaa : Panel := {r1baaabbabaaaaababaaaa with xr := r1baaabbabaaaaababaaaa.xl.mid r1baaabbabaaaaababaaaa.xr}
noncomputable def hg1baaabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaababaaaaa : SqPack.T5.Geo12.S3468da9c81ff8cf7.fees.valid (5/16384) (3/8192) r1baaabbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3468da9c81ff8cf7.valid
theorem cents1baaabbabaaaaababaaaaa : SqPack.T5.Geo12.S3468da9c81ff8cf7.fees.pass 35 5 (select hg1baaabbabaaaaababaaaaa hw) (select vg1baaabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaababaaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaababaaaaa hg1baaabbabaaaaababaaaaa vg1baaabbabaaaaababaaaaa cents1baaabbabaaaaababaaaaa
noncomputable def r1baaabbabaaaaababaaaab : Panel := {r1baaabbabaaaaababaaaa with xl := r1baaabbabaaaaababaaaa.xl.mid r1baaabbabaaaaababaaaa.xr}
noncomputable def hg1baaabbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaababaaaab : SqPack.T5.Geo12.Scdd01832ae8592a8.fees.valid (5/16384) (3/8192) r1baaabbabaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd01832ae8592a8.valid
theorem cents1baaabbabaaaaababaaaab : SqPack.T5.Geo12.Scdd01832ae8592a8.fees.pass 35 5 (select hg1baaabbabaaaaababaaaab hw) (select vg1baaabbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1baaabbabaaaaababaaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaababaaaab hg1baaabbabaaaaababaaaab vg1baaabbabaaaaababaaaab cents1baaabbabaaaaababaaaab
theorem g1baaabbabaaaaababaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaababaaaa := cutX (region := r1baaabbabaaaaababaaaa) g1baaabbabaaaaababaaaaa g1baaabbabaaaaababaaaab
noncomputable def r1baaabbabaaaaababaaab : Panel := {r1baaabbabaaaaababaaa with xl := r1baaabbabaaaaababaaa.xl.mid r1baaabbabaaaaababaaa.xr}
noncomputable def hg1baaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaababaaab : SqPack.T5.Geo12.S2338c498cba9730e.fees.valid (5/16384) (3/8192) r1baaabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2338c498cba9730e.valid
theorem cents1baaabbabaaaaababaaab : SqPack.T5.Geo12.S2338c498cba9730e.fees.pass 35 5 (select hg1baaabbabaaaaababaaab hw) (select vg1baaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1baaabbabaaaaababaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaababaaab hg1baaabbabaaaaababaaab vg1baaabbabaaaaababaaab cents1baaabbabaaaaababaaab
theorem g1baaabbabaaaaababaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaababaaa := cutX (region := r1baaabbabaaaaababaaa) g1baaabbabaaaaababaaaa g1baaabbabaaaaababaaab
noncomputable def r1baaabbabaaaaababaab : Panel := {r1baaabbabaaaaababaa with yl := r1baaabbabaaaaababaa.yl.mid r1baaabbabaaaaababaa.yr}
noncomputable def hg1baaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaababaab : SqPack.T5.Geo12.S6cd44789fdc656d5.fees.valid (5/16384) (3/8192) r1baaabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd44789fdc656d5.valid
theorem cents1baaabbabaaaaababaab : SqPack.T5.Geo12.S6cd44789fdc656d5.fees.pass 35 5 (select hg1baaabbabaaaaababaab hw) (select vg1baaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1baaabbabaaaaababaab : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaababaab hg1baaabbabaaaaababaab vg1baaabbabaaaaababaab cents1baaabbabaaaaababaab
theorem g1baaabbabaaaaababaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaababaa := cutY (region := r1baaabbabaaaaababaa) g1baaabbabaaaaababaaa g1baaabbabaaaaababaab
noncomputable def r1baaabbabaaaaababab : Panel := {r1baaabbabaaaaababa with xl := r1baaabbabaaaaababa.xl.mid r1baaabbabaaaaababa.xr}
noncomputable def hg1baaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaababab : SqPack.T5.Geo12.S1f82b9729a98ad15.fees.valid (5/16384) (3/8192) r1baaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f82b9729a98ad15.valid
theorem cents1baaabbabaaaaababab : SqPack.T5.Geo12.S1f82b9729a98ad15.fees.pass 35 5 (select hg1baaabbabaaaaababab hw) (select vg1baaabbabaaaaababab vw) = true := by decide +kernel
theorem g1baaabbabaaaaababab : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaababab hg1baaabbabaaaaababab vg1baaabbabaaaaababab cents1baaabbabaaaaababab
theorem g1baaabbabaaaaababa : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaababa := cutX (region := r1baaabbabaaaaababa) g1baaabbabaaaaababaa g1baaabbabaaaaababab
noncomputable def r1baaabbabaaaaababb : Panel := {r1baaabbabaaaaabab with yl := r1baaabbabaaaaabab.yl.mid r1baaabbabaaaaabab.yr}
noncomputable def hg1baaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaababb : SqPack.T5.Geo12.S55ae4b3a275ca656.fees.valid (5/16384) (3/8192) r1baaabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ae4b3a275ca656.valid
theorem cents1baaabbabaaaaababb : SqPack.T5.Geo12.S55ae4b3a275ca656.fees.pass 35 5 (select hg1baaabbabaaaaababb hw) (select vg1baaabbabaaaaababb vw) = true := by decide +kernel
theorem g1baaabbabaaaaababb : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaababb hg1baaabbabaaaaababb vg1baaabbabaaaaababb cents1baaabbabaaaaababb
theorem g1baaabbabaaaaabab : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabab := cutY (region := r1baaabbabaaaaabab) g1baaabbabaaaaababa g1baaabbabaaaaababb
theorem g1baaabbabaaaaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaaba := cutX (region := r1baaabbabaaaaaba) g1baaabbabaaaaabaa g1baaabbabaaaaabab
noncomputable def r1baaabbabaaaaabb : Panel := {r1baaabbabaaaaab with yl := r1baaabbabaaaaab.yl.mid r1baaabbabaaaaab.yr}
noncomputable def r1baaabbabaaaaabba : Panel := {r1baaabbabaaaaabb with xr := r1baaabbabaaaaabb.xl.mid r1baaabbabaaaaabb.xr}
noncomputable def r1baaabbabaaaaabbaa : Panel := {r1baaabbabaaaaabba with xr := r1baaabbabaaaaabba.xl.mid r1baaabbabaaaaabba.xr}
noncomputable def hg1baaabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbaa : SqPack.T5.Geo12.S0eff7ec7d34a1845.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eff7ec7d34a1845.valid
theorem cents1baaabbabaaaaabbaa : SqPack.T5.Geo12.S0eff7ec7d34a1845.fees.pass 35 5 (select hg1baaabbabaaaaabbaa hw) (select vg1baaabbabaaaaabbaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbaa hg1baaabbabaaaaabbaa vg1baaabbabaaaaabbaa cents1baaabbabaaaaabbaa
noncomputable def r1baaabbabaaaaabbab : Panel := {r1baaabbabaaaaabba with xl := r1baaabbabaaaaabba.xl.mid r1baaabbabaaaaabba.xr}
noncomputable def r1baaabbabaaaaabbaba : Panel := {r1baaabbabaaaaabbab with xr := r1baaabbabaaaaabbab.xl.mid r1baaabbabaaaaabbab.xr}
noncomputable def r1baaabbabaaaaabbabaa : Panel := {r1baaabbabaaaaabbaba with yr := r1baaabbabaaaaabbaba.yl.mid r1baaabbabaaaaabbaba.yr}
noncomputable def r1baaabbabaaaaabbabaaa : Panel := {r1baaabbabaaaaabbabaa with xr := r1baaabbabaaaaabbabaa.xl.mid r1baaabbabaaaaabbabaa.xr}
noncomputable def hg1baaabbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbabaaa : SqPack.T5.Geo12.S1a7489bf4ba720b4.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7489bf4ba720b4.valid
theorem cents1baaabbabaaaaabbabaaa : SqPack.T5.Geo12.S1a7489bf4ba720b4.fees.pass 35 5 (select hg1baaabbabaaaaabbabaaa hw) (select vg1baaabbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbabaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbabaaa hg1baaabbabaaaaabbabaaa vg1baaabbabaaaaabbabaaa cents1baaabbabaaaaabbabaaa
noncomputable def r1baaabbabaaaaabbabaab : Panel := {r1baaabbabaaaaabbabaa with xl := r1baaabbabaaaaabbabaa.xl.mid r1baaabbabaaaaabbabaa.xr}
noncomputable def r1baaabbabaaaaabbabaaba : Panel := {r1baaabbabaaaaabbabaab with yr := r1baaabbabaaaaabbabaab.yl.mid r1baaabbabaaaaabbabaab.yr}
noncomputable def hg1baaabbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbabaaba : SqPack.T5.Geo12.S8beb2f4c91a2fc15.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8beb2f4c91a2fc15.valid
theorem cents1baaabbabaaaaabbabaaba : SqPack.T5.Geo12.S8beb2f4c91a2fc15.fees.pass 35 5 (select hg1baaabbabaaaaabbabaaba hw) (select vg1baaabbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbabaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbabaaba hg1baaabbabaaaaabbabaaba vg1baaabbabaaaaabbabaaba cents1baaabbabaaaaabbabaaba
noncomputable def r1baaabbabaaaaabbabaabb : Panel := {r1baaabbabaaaaabbabaab with yl := r1baaabbabaaaaabbabaab.yl.mid r1baaabbabaaaaabbabaab.yr}
noncomputable def hg1baaabbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbabaabb : SqPack.T5.Geo12.S4a33ace8596a3b01.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a33ace8596a3b01.valid
theorem cents1baaabbabaaaaabbabaabb : SqPack.T5.Geo12.S4a33ace8596a3b01.fees.pass 35 5 (select hg1baaabbabaaaaabbabaabb hw) (select vg1baaabbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbabaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbabaabb hg1baaabbabaaaaabbabaabb vg1baaabbabaaaaabbabaabb cents1baaabbabaaaaabbabaabb
theorem g1baaabbabaaaaabbabaab : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabbabaab := cutY (region := r1baaabbabaaaaabbabaab) g1baaabbabaaaaabbabaaba g1baaabbabaaaaabbabaabb
theorem g1baaabbabaaaaabbabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabbabaa := cutX (region := r1baaabbabaaaaabbabaa) g1baaabbabaaaaabbabaaa g1baaabbabaaaaabbabaab
noncomputable def r1baaabbabaaaaabbabab : Panel := {r1baaabbabaaaaabbaba with yl := r1baaabbabaaaaabbaba.yl.mid r1baaabbabaaaaabbaba.yr}
noncomputable def hg1baaabbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbabab : SqPack.T5.Geo12.S0c124ee6e6ae05e7.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c124ee6e6ae05e7.valid
theorem cents1baaabbabaaaaabbabab : SqPack.T5.Geo12.S0c124ee6e6ae05e7.fees.pass 35 5 (select hg1baaabbabaaaaabbabab hw) (select vg1baaabbabaaaaabbabab vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbabab : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbabab hg1baaabbabaaaaabbabab vg1baaabbabaaaaabbabab cents1baaabbabaaaaabbabab
theorem g1baaabbabaaaaabbaba : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabbaba := cutY (region := r1baaabbabaaaaabbaba) g1baaabbabaaaaabbabaa g1baaabbabaaaaabbabab
noncomputable def r1baaabbabaaaaabbabb : Panel := {r1baaabbabaaaaabbab with xl := r1baaabbabaaaaabbab.xl.mid r1baaabbabaaaaabbab.xr}
noncomputable def hg1baaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbabb : SqPack.T5.Geo12.Sb8a7261ca2122460.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a7261ca2122460.valid
theorem cents1baaabbabaaaaabbabb : SqPack.T5.Geo12.Sb8a7261ca2122460.fees.pass 35 5 (select hg1baaabbabaaaaabbabb hw) (select vg1baaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbabb : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbabb hg1baaabbabaaaaabbabb vg1baaabbabaaaaabbabb cents1baaabbabaaaaabbabb
theorem g1baaabbabaaaaabbab : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabbab := cutX (region := r1baaabbabaaaaabbab) g1baaabbabaaaaabbaba g1baaabbabaaaaabbabb
theorem g1baaabbabaaaaabba : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabba := cutX (region := r1baaabbabaaaaabba) g1baaabbabaaaaabbaa g1baaabbabaaaaabbab
noncomputable def r1baaabbabaaaaabbb : Panel := {r1baaabbabaaaaabb with xl := r1baaabbabaaaaabb.xl.mid r1baaabbabaaaaabb.xr}
noncomputable def hg1baaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbb : SqPack.T5.Geo12.Sa2b067f416be80f9.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b067f416be80f9.valid
theorem cents1baaabbabaaaaabbb : SqPack.T5.Geo12.Sa2b067f416be80f9.fees.pass 35 5 (select hg1baaabbabaaaaabbb hw) (select vg1baaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbb hg1baaabbabaaaaabbb vg1baaabbabaaaaabbb cents1baaabbabaaaaabbb
theorem g1baaabbabaaaaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaabb := cutX (region := r1baaabbabaaaaabb) g1baaabbabaaaaabba g1baaabbabaaaaabbb
theorem g1baaabbabaaaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaab := cutY (region := r1baaabbabaaaaab) g1baaabbabaaaaaba g1baaabbabaaaaabb
theorem g1baaabbabaaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaa := cutX (region := r1baaabbabaaaaa) g1baaabbabaaaaaa g1baaabbabaaaaab
noncomputable def r1baaabbabaaaab : Panel := {r1baaabbabaaaa with yl := r1baaabbabaaaa.yl.mid r1baaabbabaaaa.yr}
noncomputable def r1baaabbabaaaaba : Panel := {r1baaabbabaaaab with xr := r1baaabbabaaaab.xl.mid r1baaabbabaaaab.xr}
noncomputable def r1baaabbabaaaabaa : Panel := {r1baaabbabaaaaba with yr := r1baaabbabaaaaba.yl.mid r1baaabbabaaaaba.yr}
noncomputable def hg1baaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabaa : SqPack.T5.Geo12.S48003d1d9bd88e99.fees.valid (5/16384) (3/8192) r1baaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48003d1d9bd88e99.valid
theorem cents1baaabbabaaaabaa : SqPack.T5.Geo12.S48003d1d9bd88e99.fees.pass 35 5 (select hg1baaabbabaaaabaa hw) (select vg1baaabbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbabaaaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabaa hg1baaabbabaaaabaa vg1baaabbabaaaabaa cents1baaabbabaaaabaa
noncomputable def r1baaabbabaaaabab : Panel := {r1baaabbabaaaaba with yl := r1baaabbabaaaaba.yl.mid r1baaabbabaaaaba.yr}
noncomputable def r1baaabbabaaaababa : Panel := {r1baaabbabaaaabab with xr := r1baaabbabaaaabab.xl.mid r1baaabbabaaaabab.xr}
noncomputable def hg1baaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababa : SqPack.T5.Geo12.S6b3b47f2489cbce0.fees.valid (5/16384) (3/8192) r1baaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3b47f2489cbce0.valid
theorem cents1baaabbabaaaababa : SqPack.T5.Geo12.S6b3b47f2489cbce0.fees.pass 35 5 (select hg1baaabbabaaaababa hw) (select vg1baaabbabaaaababa vw) = true := by decide +kernel
theorem g1baaabbabaaaababa : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababa hg1baaabbabaaaababa vg1baaabbabaaaababa cents1baaabbabaaaababa
noncomputable def r1baaabbabaaaababb : Panel := {r1baaabbabaaaabab with xl := r1baaabbabaaaabab.xl.mid r1baaabbabaaaabab.xr}
noncomputable def r1baaabbabaaaababba : Panel := {r1baaabbabaaaababb with xr := r1baaabbabaaaababb.xl.mid r1baaabbabaaaababb.xr}
noncomputable def hg1baaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababba : SqPack.T5.Geo12.S8505f34d312abeaa.fees.valid (5/16384) (3/8192) r1baaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8505f34d312abeaa.valid
theorem cents1baaabbabaaaababba : SqPack.T5.Geo12.S8505f34d312abeaa.fees.pass 35 5 (select hg1baaabbabaaaababba hw) (select vg1baaabbabaaaababba vw) = true := by decide +kernel
theorem g1baaabbabaaaababba : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababba hg1baaabbabaaaababba vg1baaabbabaaaababba cents1baaabbabaaaababba
noncomputable def r1baaabbabaaaababbb : Panel := {r1baaabbabaaaababb with xl := r1baaabbabaaaababb.xl.mid r1baaabbabaaaababb.xr}
noncomputable def r1baaabbabaaaababbba : Panel := {r1baaabbabaaaababbb with xr := r1baaabbabaaaababbb.xl.mid r1baaabbabaaaababbb.xr}
noncomputable def hg1baaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababbba : SqPack.T5.Geo12.S212be9a8948739a6.fees.valid (5/16384) (3/8192) r1baaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212be9a8948739a6.valid
theorem cents1baaabbabaaaababbba : SqPack.T5.Geo12.S212be9a8948739a6.fees.pass 35 5 (select hg1baaabbabaaaababbba hw) (select vg1baaabbabaaaababbba vw) = true := by decide +kernel
theorem g1baaabbabaaaababbba : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababbba hg1baaabbabaaaababbba vg1baaabbabaaaababbba cents1baaabbabaaaababbba
noncomputable def r1baaabbabaaaababbbb : Panel := {r1baaabbabaaaababbb with xl := r1baaabbabaaaababbb.xl.mid r1baaabbabaaaababbb.xr}
noncomputable def r1baaabbabaaaababbbba : Panel := {r1baaabbabaaaababbbb with yr := r1baaabbabaaaababbbb.yl.mid r1baaabbabaaaababbbb.yr}
noncomputable def r1baaabbabaaaababbbbaa : Panel := {r1baaabbabaaaababbbba with xr := r1baaabbabaaaababbbba.xl.mid r1baaabbabaaaababbbba.xr}
noncomputable def hg1baaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababbbbaa : SqPack.T5.Geo12.S285d7e2b4ab43ab7.fees.valid (5/16384) (3/8192) r1baaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285d7e2b4ab43ab7.valid
theorem cents1baaabbabaaaababbbbaa : SqPack.T5.Geo12.S285d7e2b4ab43ab7.fees.pass 35 5 (select hg1baaabbabaaaababbbbaa hw) (select vg1baaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1baaabbabaaaababbbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababbbbaa hg1baaabbabaaaababbbbaa vg1baaabbabaaaababbbbaa cents1baaabbabaaaababbbbaa
noncomputable def r1baaabbabaaaababbbbab : Panel := {r1baaabbabaaaababbbba with xl := r1baaabbabaaaababbbba.xl.mid r1baaabbabaaaababbbba.xr}
noncomputable def hg1baaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababbbbab : SqPack.T5.Geo12.S1221cdf20b6b6c61.fees.valid (5/16384) (3/8192) r1baaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1221cdf20b6b6c61.valid
theorem cents1baaabbabaaaababbbbab : SqPack.T5.Geo12.S1221cdf20b6b6c61.fees.pass 35 5 (select hg1baaabbabaaaababbbbab hw) (select vg1baaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1baaabbabaaaababbbbab : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababbbbab hg1baaabbabaaaababbbbab vg1baaabbabaaaababbbbab cents1baaabbabaaaababbbbab
theorem g1baaabbabaaaababbbba : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaababbbba := cutX (region := r1baaabbabaaaababbbba) g1baaabbabaaaababbbbaa g1baaabbabaaaababbbbab
noncomputable def r1baaabbabaaaababbbbb : Panel := {r1baaabbabaaaababbbb with yl := r1baaabbabaaaababbbb.yl.mid r1baaabbabaaaababbbb.yr}
noncomputable def hg1baaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababbbbb : SqPack.T5.Geo12.S0df889c59696b097.fees.valid (5/16384) (3/8192) r1baaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df889c59696b097.valid
theorem cents1baaabbabaaaababbbbb : SqPack.T5.Geo12.S0df889c59696b097.fees.pass 35 5 (select hg1baaabbabaaaababbbbb hw) (select vg1baaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1baaabbabaaaababbbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababbbbb hg1baaabbabaaaababbbbb vg1baaabbabaaaababbbbb cents1baaabbabaaaababbbbb
theorem g1baaabbabaaaababbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaababbbb := cutY (region := r1baaabbabaaaababbbb) g1baaabbabaaaababbbba g1baaabbabaaaababbbbb
theorem g1baaabbabaaaababbb : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaababbb := cutX (region := r1baaabbabaaaababbb) g1baaabbabaaaababbba g1baaabbabaaaababbbb
theorem g1baaabbabaaaababb : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaababb := cutX (region := r1baaabbabaaaababb) g1baaabbabaaaababba g1baaabbabaaaababbb
theorem g1baaabbabaaaabab : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaabab := cutX (region := r1baaabbabaaaabab) g1baaabbabaaaababa g1baaabbabaaaababb
theorem g1baaabbabaaaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaaba := cutY (region := r1baaabbabaaaaba) g1baaabbabaaaabaa g1baaabbabaaaabab
noncomputable def r1baaabbabaaaabb : Panel := {r1baaabbabaaaab with xl := r1baaabbabaaaab.xl.mid r1baaabbabaaaab.xr}
noncomputable def r1baaabbabaaaabba : Panel := {r1baaabbabaaaabb with yr := r1baaabbabaaaabb.yl.mid r1baaabbabaaaabb.yr}
noncomputable def r1baaabbabaaaabbaa : Panel := {r1baaabbabaaaabba with xr := r1baaabbabaaaabba.xl.mid r1baaabbabaaaabba.xr}
noncomputable def r1baaabbabaaaabbaaa : Panel := {r1baaabbabaaaabbaa with yr := r1baaabbabaaaabbaa.yl.mid r1baaabbabaaaabbaa.yr}
noncomputable def r1baaabbabaaaabbaaaa : Panel := {r1baaabbabaaaabbaaa with xr := r1baaabbabaaaabbaaa.xl.mid r1baaabbabaaaabbaaa.xr}
noncomputable def r1baaabbabaaaabbaaaaa : Panel := {r1baaabbabaaaabbaaaa with xr := r1baaabbabaaaabbaaaa.xl.mid r1baaabbabaaaabbaaaa.xr}
noncomputable def hg1baaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbaaaaa : SqPack.T5.Geo12.S028111f2bed4e1eb.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028111f2bed4e1eb.valid
theorem cents1baaabbabaaaabbaaaaa : SqPack.T5.Geo12.S028111f2bed4e1eb.fees.pass 35 5 (select hg1baaabbabaaaabbaaaaa hw) (select vg1baaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaabbabaaaabbaaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbaaaaa hg1baaabbabaaaabbaaaaa vg1baaabbabaaaabbaaaaa cents1baaabbabaaaabbaaaaa
noncomputable def r1baaabbabaaaabbaaaab : Panel := {r1baaabbabaaaabbaaaa with xl := r1baaabbabaaaabbaaaa.xl.mid r1baaabbabaaaabbaaaa.xr}
noncomputable def hg1baaabbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbaaaab : SqPack.T5.Geo12.S43b4cd4db6620e89.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b4cd4db6620e89.valid
theorem cents1baaabbabaaaabbaaaab : SqPack.T5.Geo12.S43b4cd4db6620e89.fees.pass 35 5 (select hg1baaabbabaaaabbaaaab hw) (select vg1baaabbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaabbabaaaabbaaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbaaaab hg1baaabbabaaaabbaaaab vg1baaabbabaaaabbaaaab cents1baaabbabaaaabbaaaab
theorem g1baaabbabaaaabbaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaabbaaaa := cutX (region := r1baaabbabaaaabbaaaa) g1baaabbabaaaabbaaaaa g1baaabbabaaaabbaaaab
noncomputable def r1baaabbabaaaabbaaab : Panel := {r1baaabbabaaaabbaaa with xl := r1baaabbabaaaabbaaa.xl.mid r1baaabbabaaaabbaaa.xr}
noncomputable def hg1baaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbaaab : SqPack.T5.Geo12.S9144aa709897706a.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9144aa709897706a.valid
theorem cents1baaabbabaaaabbaaab : SqPack.T5.Geo12.S9144aa709897706a.fees.pass 35 5 (select hg1baaabbabaaaabbaaab hw) (select vg1baaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabbabaaaabbaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbaaab hg1baaabbabaaaabbaaab vg1baaabbabaaaabbaaab cents1baaabbabaaaabbaaab
theorem g1baaabbabaaaabbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaabbaaa := cutX (region := r1baaabbabaaaabbaaa) g1baaabbabaaaabbaaaa g1baaabbabaaaabbaaab
noncomputable def r1baaabbabaaaabbaab : Panel := {r1baaabbabaaaabbaa with yl := r1baaabbabaaaabbaa.yl.mid r1baaabbabaaaabbaa.yr}
noncomputable def hg1baaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbaab : SqPack.T5.Geo12.Se6f78ddb0f113333.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f78ddb0f113333.valid
theorem cents1baaabbabaaaabbaab : SqPack.T5.Geo12.Se6f78ddb0f113333.fees.pass 35 5 (select hg1baaabbabaaaabbaab hw) (select vg1baaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbabaaaabbaab : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbaab hg1baaabbabaaaabbaab vg1baaabbabaaaabbaab cents1baaabbabaaaabbaab
theorem g1baaabbabaaaabbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaabbaa := cutY (region := r1baaabbabaaaabbaa) g1baaabbabaaaabbaaa g1baaabbabaaaabbaab
noncomputable def r1baaabbabaaaabbab : Panel := {r1baaabbabaaaabba with xl := r1baaabbabaaaabba.xl.mid r1baaabbabaaaabba.xr}
noncomputable def hg1baaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbab : SqPack.T5.Geo12.Sf142341d2d76d2f2.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf142341d2d76d2f2.valid
theorem cents1baaabbabaaaabbab : SqPack.T5.Geo12.Sf142341d2d76d2f2.fees.pass 35 5 (select hg1baaabbabaaaabbab hw) (select vg1baaabbabaaaabbab vw) = true := by decide +kernel
theorem g1baaabbabaaaabbab : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbab hg1baaabbabaaaabbab vg1baaabbabaaaabbab cents1baaabbabaaaabbab
theorem g1baaabbabaaaabba : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaabba := cutX (region := r1baaabbabaaaabba) g1baaabbabaaaabbaa g1baaabbabaaaabbab
noncomputable def r1baaabbabaaaabbb : Panel := {r1baaabbabaaaabb with yl := r1baaabbabaaaabb.yl.mid r1baaabbabaaaabb.yr}
noncomputable def hg1baaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbb : SqPack.T5.Geo12.S87d96890e86341f6.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d96890e86341f6.valid
theorem cents1baaabbabaaaabbb : SqPack.T5.Geo12.S87d96890e86341f6.fees.pass 35 5 (select hg1baaabbabaaaabbb hw) (select vg1baaabbabaaaabbb vw) = true := by decide +kernel
theorem g1baaabbabaaaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbb hg1baaabbabaaaabbb vg1baaabbabaaaabbb cents1baaabbabaaaabbb
theorem g1baaabbabaaaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaabb := cutY (region := r1baaabbabaaaabb) g1baaabbabaaaabba g1baaabbabaaaabbb
theorem g1baaabbabaaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaab := cutX (region := r1baaabbabaaaab) g1baaabbabaaaaba g1baaabbabaaaabb
theorem g1baaabbabaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaaaa := cutY (region := r1baaabbabaaaa) g1baaabbabaaaaa g1baaabbabaaaab
noncomputable def r1baaabbabaaab : Panel := {r1baaabbabaaa with xl := r1baaabbabaaa.xl.mid r1baaabbabaaa.xr}
noncomputable def hg1baaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaab : SqPack.T5.Geo12.S51cef9bce14613fe.fees.valid (5/16384) (3/8192) r1baaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51cef9bce14613fe.valid
theorem cents1baaabbabaaab : SqPack.T5.Geo12.S51cef9bce14613fe.fees.pass 35 5 (select hg1baaabbabaaab hw) (select vg1baaabbabaaab vw) = true := by decide +kernel
theorem g1baaabbabaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaab hg1baaabbabaaab vg1baaabbabaaab cents1baaabbabaaab
theorem g1baaabbabaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaaa := cutX (region := r1baaabbabaaa) g1baaabbabaaaa g1baaabbabaaab
noncomputable def r1baaabbabaab : Panel := {r1baaabbabaa with yl := r1baaabbabaa.yl.mid r1baaabbabaa.yr}
noncomputable def r1baaabbabaaba : Panel := {r1baaabbabaab with xr := r1baaabbabaab.xl.mid r1baaabbabaab.xr}
noncomputable def r1baaabbabaabaa : Panel := {r1baaabbabaaba with xr := r1baaabbabaaba.xl.mid r1baaabbabaaba.xr}
noncomputable def r1baaabbabaabaaa : Panel := {r1baaabbabaabaa with xr := r1baaabbabaabaa.xl.mid r1baaabbabaabaa.xr}
noncomputable def r1baaabbabaabaaaa : Panel := {r1baaabbabaabaaa with yr := r1baaabbabaabaaa.yl.mid r1baaabbabaabaaa.yr}
noncomputable def hg1baaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaaa : SqPack.T5.Geo12.S0959b62c8e7ef5b5.fees.valid (5/16384) (3/8192) r1baaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0959b62c8e7ef5b5.valid
theorem cents1baaabbabaabaaaa : SqPack.T5.Geo12.S0959b62c8e7ef5b5.fees.pass 35 5 (select hg1baaabbabaabaaaa hw) (select vg1baaabbabaabaaaa vw) = true := by decide +kernel
theorem g1baaabbabaabaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaaa hg1baaabbabaabaaaa vg1baaabbabaabaaaa cents1baaabbabaabaaaa
noncomputable def r1baaabbabaabaaab : Panel := {r1baaabbabaabaaa with yl := r1baaabbabaabaaa.yl.mid r1baaabbabaabaaa.yr}
noncomputable def r1baaabbabaabaaaba : Panel := {r1baaabbabaabaaab with xr := r1baaabbabaabaaab.xl.mid r1baaabbabaabaaab.xr}
noncomputable def r1baaabbabaabaaabaa : Panel := {r1baaabbabaabaaaba with yr := r1baaabbabaabaaaba.yl.mid r1baaabbabaabaaaba.yr}
noncomputable def hg1baaabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaabaa : SqPack.T5.Geo12.S8979e3ff9908ea1c.fees.valid (5/16384) (3/8192) r1baaabbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8979e3ff9908ea1c.valid
theorem cents1baaabbabaabaaabaa : SqPack.T5.Geo12.S8979e3ff9908ea1c.fees.pass 35 5 (select hg1baaabbabaabaaabaa hw) (select vg1baaabbabaabaaabaa vw) = true := by decide +kernel
theorem g1baaabbabaabaaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaabaa hg1baaabbabaabaaabaa vg1baaabbabaabaaabaa cents1baaabbabaabaaabaa
noncomputable def r1baaabbabaabaaabab : Panel := {r1baaabbabaabaaaba with yl := r1baaabbabaabaaaba.yl.mid r1baaabbabaabaaaba.yr}
noncomputable def r1baaabbabaabaaababa : Panel := {r1baaabbabaabaaabab with xr := r1baaabbabaabaaabab.xl.mid r1baaabbabaabaaabab.xr}
noncomputable def hg1baaabbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaababa : SqPack.T5.Geo12.Sb595ca8f2530e8e3.fees.valid (5/16384) (3/8192) r1baaabbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb595ca8f2530e8e3.valid
theorem cents1baaabbabaabaaababa : SqPack.T5.Geo12.Sb595ca8f2530e8e3.fees.pass 35 5 (select hg1baaabbabaabaaababa hw) (select vg1baaabbabaabaaababa vw) = true := by decide +kernel
theorem g1baaabbabaabaaababa : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaababa hg1baaabbabaabaaababa vg1baaabbabaabaaababa cents1baaabbabaabaaababa
noncomputable def r1baaabbabaabaaababb : Panel := {r1baaabbabaabaaabab with xl := r1baaabbabaabaaabab.xl.mid r1baaabbabaabaaabab.xr}
noncomputable def hg1baaabbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaababb : SqPack.T5.Geo12.S02827cf3727379d2.fees.valid (5/16384) (3/8192) r1baaabbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02827cf3727379d2.valid
theorem cents1baaabbabaabaaababb : SqPack.T5.Geo12.S02827cf3727379d2.fees.pass 35 5 (select hg1baaabbabaabaaababb hw) (select vg1baaabbabaabaaababb vw) = true := by decide +kernel
theorem g1baaabbabaabaaababb : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaababb hg1baaabbabaabaaababb vg1baaabbabaabaaababb cents1baaabbabaabaaababb
theorem g1baaabbabaabaaabab : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaaabab := cutX (region := r1baaabbabaabaaabab) g1baaabbabaabaaababa g1baaabbabaabaaababb
theorem g1baaabbabaabaaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaaaba := cutY (region := r1baaabbabaabaaaba) g1baaabbabaabaaabaa g1baaabbabaabaaabab
noncomputable def r1baaabbabaabaaabb : Panel := {r1baaabbabaabaaab with xl := r1baaabbabaabaaab.xl.mid r1baaabbabaabaaab.xr}
noncomputable def r1baaabbabaabaaabba : Panel := {r1baaabbabaabaaabb with xr := r1baaabbabaabaaabb.xl.mid r1baaabbabaabaaabb.xr}
noncomputable def r1baaabbabaabaaabbaa : Panel := {r1baaabbabaabaaabba with xr := r1baaabbabaabaaabba.xl.mid r1baaabbabaabaaabba.xr}
noncomputable def r1baaabbabaabaaabbaaa : Panel := {r1baaabbabaabaaabbaa with yr := r1baaabbabaabaaabbaa.yl.mid r1baaabbabaabaaabbaa.yr}
noncomputable def hg1baaabbabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaabbaaa : SqPack.T5.Geo12.S0ca55f0dfc2fc0a7.fees.valid (5/16384) (3/8192) r1baaabbabaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca55f0dfc2fc0a7.valid
theorem cents1baaabbabaabaaabbaaa : SqPack.T5.Geo12.S0ca55f0dfc2fc0a7.fees.pass 35 5 (select hg1baaabbabaabaaabbaaa hw) (select vg1baaabbabaabaaabbaaa vw) = true := by decide +kernel
theorem g1baaabbabaabaaabbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaabbaaa hg1baaabbabaabaaabbaaa vg1baaabbabaabaaabbaaa cents1baaabbabaabaaabbaaa
noncomputable def r1baaabbabaabaaabbaab : Panel := {r1baaabbabaabaaabbaa with yl := r1baaabbabaabaaabbaa.yl.mid r1baaabbabaabaaabbaa.yr}
noncomputable def hg1baaabbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaabbaab : SqPack.T5.Geo12.S366a12fd5942a4fb.fees.valid (5/16384) (3/8192) r1baaabbabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366a12fd5942a4fb.valid
theorem cents1baaabbabaabaaabbaab : SqPack.T5.Geo12.S366a12fd5942a4fb.fees.pass 35 5 (select hg1baaabbabaabaaabbaab hw) (select vg1baaabbabaabaaabbaab vw) = true := by decide +kernel
theorem g1baaabbabaabaaabbaab : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaabbaab hg1baaabbabaabaaabbaab vg1baaabbabaabaaabbaab cents1baaabbabaabaaabbaab
theorem g1baaabbabaabaaabbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaaabbaa := cutY (region := r1baaabbabaabaaabbaa) g1baaabbabaabaaabbaaa g1baaabbabaabaaabbaab
noncomputable def r1baaabbabaabaaabbab : Panel := {r1baaabbabaabaaabba with xl := r1baaabbabaabaaabba.xl.mid r1baaabbabaabaaabba.xr}
noncomputable def hg1baaabbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaabbab : SqPack.T5.Geo12.S2297b5df0defcf0c.fees.valid (5/16384) (3/8192) r1baaabbabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2297b5df0defcf0c.valid
theorem cents1baaabbabaabaaabbab : SqPack.T5.Geo12.S2297b5df0defcf0c.fees.pass 35 5 (select hg1baaabbabaabaaabbab hw) (select vg1baaabbabaabaaabbab vw) = true := by decide +kernel
theorem g1baaabbabaabaaabbab : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaabbab hg1baaabbabaabaaabbab vg1baaabbabaabaaabbab cents1baaabbabaabaaabbab
theorem g1baaabbabaabaaabba : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaaabba := cutX (region := r1baaabbabaabaaabba) g1baaabbabaabaaabbaa g1baaabbabaabaaabbab
noncomputable def r1baaabbabaabaaabbb : Panel := {r1baaabbabaabaaabb with xl := r1baaabbabaabaaabb.xl.mid r1baaabbabaabaaabb.xr}
noncomputable def hg1baaabbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaabbb : SqPack.T5.Geo12.Se6430535b9344446.fees.valid (5/16384) (3/8192) r1baaabbabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6430535b9344446.valid
theorem cents1baaabbabaabaaabbb : SqPack.T5.Geo12.Se6430535b9344446.fees.pass 35 5 (select hg1baaabbabaabaaabbb hw) (select vg1baaabbabaabaaabbb vw) = true := by decide +kernel
theorem g1baaabbabaabaaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaabbb hg1baaabbabaabaaabbb vg1baaabbabaabaaabbb cents1baaabbabaabaaabbb
theorem g1baaabbabaabaaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaaabb := cutX (region := r1baaabbabaabaaabb) g1baaabbabaabaaabba g1baaabbabaabaaabbb
theorem g1baaabbabaabaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaaab := cutX (region := r1baaabbabaabaaab) g1baaabbabaabaaaba g1baaabbabaabaaabb
theorem g1baaabbabaabaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaaa := cutY (region := r1baaabbabaabaaa) g1baaabbabaabaaaa g1baaabbabaabaaab
noncomputable def r1baaabbabaabaab : Panel := {r1baaabbabaabaa with xl := r1baaabbabaabaa.xl.mid r1baaabbabaabaa.xr}
noncomputable def r1baaabbabaabaaba : Panel := {r1baaabbabaabaab with yr := r1baaabbabaabaab.yl.mid r1baaabbabaabaab.yr}
noncomputable def r1baaabbabaabaabaa : Panel := {r1baaabbabaabaaba with yr := r1baaabbabaabaaba.yl.mid r1baaabbabaabaaba.yr}
noncomputable def r1baaabbabaabaabaaa : Panel := {r1baaabbabaabaabaa with xr := r1baaabbabaabaabaa.xl.mid r1baaabbabaabaabaa.xr}
noncomputable def r1baaabbabaabaabaaaa : Panel := {r1baaabbabaabaabaaa with xr := r1baaabbabaabaabaaa.xl.mid r1baaabbabaabaabaaa.xr}
noncomputable def hg1baaabbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaabaaaa : SqPack.T5.Geo12.S08577c89c7bce15b.fees.valid (5/16384) (3/8192) r1baaabbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08577c89c7bce15b.valid
theorem cents1baaabbabaabaabaaaa : SqPack.T5.Geo12.S08577c89c7bce15b.fees.pass 35 5 (select hg1baaabbabaabaabaaaa hw) (select vg1baaabbabaabaabaaaa vw) = true := by decide +kernel
theorem g1baaabbabaabaabaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaabaaaa hg1baaabbabaabaabaaaa vg1baaabbabaabaabaaaa cents1baaabbabaabaabaaaa
noncomputable def r1baaabbabaabaabaaab : Panel := {r1baaabbabaabaabaaa with xl := r1baaabbabaabaabaaa.xl.mid r1baaabbabaabaabaaa.xr}
noncomputable def r1baaabbabaabaabaaaba : Panel := {r1baaabbabaabaabaaab with yr := r1baaabbabaabaabaaab.yl.mid r1baaabbabaabaabaaab.yr}
noncomputable def hg1baaabbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaabaaaba : SqPack.T5.Geo12.Sa5761907f1d9667d.fees.valid (5/16384) (3/8192) r1baaabbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5761907f1d9667d.valid
theorem cents1baaabbabaabaabaaaba : SqPack.T5.Geo12.Sa5761907f1d9667d.fees.pass 35 5 (select hg1baaabbabaabaabaaaba hw) (select vg1baaabbabaabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbabaabaabaaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaabaaaba hg1baaabbabaabaabaaaba vg1baaabbabaabaabaaaba cents1baaabbabaabaabaaaba
noncomputable def r1baaabbabaabaabaaabb : Panel := {r1baaabbabaabaabaaab with yl := r1baaabbabaabaabaaab.yl.mid r1baaabbabaabaabaaab.yr}
noncomputable def hg1baaabbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaabaaabb : SqPack.T5.Geo12.S76ce8f5d5b30ce26.fees.valid (5/16384) (3/8192) r1baaabbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ce8f5d5b30ce26.valid
theorem cents1baaabbabaabaabaaabb : SqPack.T5.Geo12.S76ce8f5d5b30ce26.fees.pass 35 5 (select hg1baaabbabaabaabaaabb hw) (select vg1baaabbabaabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbabaabaabaaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaabaaabb hg1baaabbabaabaabaaabb vg1baaabbabaabaabaaabb cents1baaabbabaabaabaaabb
theorem g1baaabbabaabaabaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaabaaab := cutY (region := r1baaabbabaabaabaaab) g1baaabbabaabaabaaaba g1baaabbabaabaabaaabb
theorem g1baaabbabaabaabaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaabaaa := cutX (region := r1baaabbabaabaabaaa) g1baaabbabaabaabaaaa g1baaabbabaabaabaaab
noncomputable def r1baaabbabaabaabaab : Panel := {r1baaabbabaabaabaa with xl := r1baaabbabaabaabaa.xl.mid r1baaabbabaabaabaa.xr}
noncomputable def hg1baaabbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaabaab : SqPack.T5.Geo12.Sd4f1ed57c2e2a9c6.fees.valid (5/16384) (3/8192) r1baaabbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f1ed57c2e2a9c6.valid
theorem cents1baaabbabaabaabaab : SqPack.T5.Geo12.Sd4f1ed57c2e2a9c6.fees.pass 35 5 (select hg1baaabbabaabaabaab hw) (select vg1baaabbabaabaabaab vw) = true := by decide +kernel
theorem g1baaabbabaabaabaab : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaabaab hg1baaabbabaabaabaab vg1baaabbabaabaabaab cents1baaabbabaabaabaab
theorem g1baaabbabaabaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaabaa := cutX (region := r1baaabbabaabaabaa) g1baaabbabaabaabaaa g1baaabbabaabaabaab
noncomputable def r1baaabbabaabaabab : Panel := {r1baaabbabaabaaba with yl := r1baaabbabaabaaba.yl.mid r1baaabbabaabaaba.yr}
noncomputable def hg1baaabbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaabab : SqPack.T5.Geo12.Sea552e5728ed2222.fees.valid (5/16384) (3/8192) r1baaabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea552e5728ed2222.valid
theorem cents1baaabbabaabaabab : SqPack.T5.Geo12.Sea552e5728ed2222.fees.pass 35 5 (select hg1baaabbabaabaabab hw) (select vg1baaabbabaabaabab vw) = true := by decide +kernel
theorem g1baaabbabaabaabab : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaabab hg1baaabbabaabaabab vg1baaabbabaabaabab cents1baaabbabaabaabab
theorem g1baaabbabaabaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaaba := cutY (region := r1baaabbabaabaaba) g1baaabbabaabaabaa g1baaabbabaabaabab
noncomputable def r1baaabbabaabaabb : Panel := {r1baaabbabaabaab with yl := r1baaabbabaabaab.yl.mid r1baaabbabaabaab.yr}
noncomputable def hg1baaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaabb : SqPack.T5.Geo12.S05cec4bd83631d10.fees.valid (5/16384) (3/8192) r1baaabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05cec4bd83631d10.valid
theorem cents1baaabbabaabaabb : SqPack.T5.Geo12.S05cec4bd83631d10.fees.pass 35 5 (select hg1baaabbabaabaabb hw) (select vg1baaabbabaabaabb vw) = true := by decide +kernel
theorem g1baaabbabaabaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaabb hg1baaabbabaabaabb vg1baaabbabaabaabb cents1baaabbabaabaabb
theorem g1baaabbabaabaab : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaab := cutY (region := r1baaabbabaabaab) g1baaabbabaabaaba g1baaabbabaabaabb
theorem g1baaabbabaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaabaa := cutX (region := r1baaabbabaabaa) g1baaabbabaabaaa g1baaabbabaabaab
noncomputable def r1baaabbabaabab : Panel := {r1baaabbabaaba with xl := r1baaabbabaaba.xl.mid r1baaabbabaaba.xr}
noncomputable def hg1baaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabab : SqPack.T5.Geo12.Sfbdbdc2b4a29f28c.fees.valid (5/16384) (3/8192) r1baaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbdbdc2b4a29f28c.valid
theorem cents1baaabbabaabab : SqPack.T5.Geo12.Sfbdbdc2b4a29f28c.fees.pass 35 5 (select hg1baaabbabaabab hw) (select vg1baaabbabaabab vw) = true := by decide +kernel
theorem g1baaabbabaabab : At table 35 5 (5/16384) (3/8192) r1baaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabab hg1baaabbabaabab vg1baaabbabaabab cents1baaabbabaabab
theorem g1baaabbabaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabaaba := cutX (region := r1baaabbabaaba) g1baaabbabaabaa g1baaabbabaabab
noncomputable def r1baaabbabaabb : Panel := {r1baaabbabaab with xl := r1baaabbabaab.xl.mid r1baaabbabaab.xr}
noncomputable def hg1baaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabb : SqPack.T5.Geo12.S8625d54841a350c1.fees.valid (5/16384) (3/8192) r1baaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8625d54841a350c1.valid
theorem cents1baaabbabaabb : SqPack.T5.Geo12.S8625d54841a350c1.fees.pass 35 5 (select hg1baaabbabaabb hw) (select vg1baaabbabaabb vw) = true := by decide +kernel
theorem g1baaabbabaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabb hg1baaabbabaabb vg1baaabbabaabb cents1baaabbabaabb
theorem g1baaabbabaab : At table 35 5 (5/16384) (3/8192) r1baaabbabaab := cutX (region := r1baaabbabaab) g1baaabbabaaba g1baaabbabaabb
theorem g1baaabbabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabaa := cutY (region := r1baaabbabaa) g1baaabbabaaa g1baaabbabaab
#print axioms g1baaabbabaa
end SqPack.T5.Cell20.Alt35N5B0
