import SqPack.T5.Geo12.P04921
import SqPack.T5.Geo12.P04922
import SqPack.T5.Geo12.P04923
import SqPack.T5.Geo12.P04924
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
noncomputable def r1abbabbabaa : Panel := {r1abbabbaba with xr := r1abbabbaba.xl.mid r1abbabbaba.xr}
noncomputable def r1abbabbabaaa : Panel := {r1abbabbabaa with yr := r1abbabbabaa.yl.mid r1abbabbabaa.yr}
noncomputable def r1abbabbabaaaa : Panel := {r1abbabbabaaa with xr := r1abbabbabaaa.xl.mid r1abbabbabaaa.xr}
noncomputable def r1abbabbabaaaaa : Panel := {r1abbabbabaaaa with yr := r1abbabbabaaaa.yl.mid r1abbabbabaaaa.yr}
noncomputable def r1abbabbabaaaaaa : Panel := {r1abbabbabaaaaa with xr := r1abbabbabaaaaa.xl.mid r1abbabbabaaaaa.xr}
noncomputable def hg1abbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaaa : SqPack.T5.Geo12.S85108f1b7c3b7f05.fees.valid (5/32768) (3/16384) r1abbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85108f1b7c3b7f05.valid
theorem cents1abbabbabaaaaaa : SqPack.T5.Geo12.S85108f1b7c3b7f05.fees.pass 35 5 (select hg1abbabbabaaaaaa hw) (select vg1abbabbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbabaaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaaa hg1abbabbabaaaaaa vg1abbabbabaaaaaa cents1abbabbabaaaaaa
noncomputable def r1abbabbabaaaaab : Panel := {r1abbabbabaaaaa with xl := r1abbabbabaaaaa.xl.mid r1abbabbabaaaaa.xr}
noncomputable def r1abbabbabaaaaaba : Panel := {r1abbabbabaaaaab with yr := r1abbabbabaaaaab.yl.mid r1abbabbabaaaaab.yr}
noncomputable def r1abbabbabaaaaabaa : Panel := {r1abbabbabaaaaaba with xr := r1abbabbabaaaaaba.xl.mid r1abbabbabaaaaaba.xr}
noncomputable def r1abbabbabaaaaabaaa : Panel := {r1abbabbabaaaaabaa with yr := r1abbabbabaaaaabaa.yl.mid r1abbabbabaaaaabaa.yr}
noncomputable def hg1abbabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabaaa : SqPack.T5.Geo12.S3af0721207bbde38.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af0721207bbde38.valid
theorem cents1abbabbabaaaaabaaa : SqPack.T5.Geo12.S3af0721207bbde38.fees.pass 35 5 (select hg1abbabbabaaaaabaaa hw) (select vg1abbabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abbabbabaaaaabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabaaa hg1abbabbabaaaaabaaa vg1abbabbabaaaaabaaa cents1abbabbabaaaaabaaa
noncomputable def r1abbabbabaaaaabaab : Panel := {r1abbabbabaaaaabaa with yl := r1abbabbabaaaaabaa.yl.mid r1abbabbabaaaaabaa.yr}
noncomputable def r1abbabbabaaaaabaaba : Panel := {r1abbabbabaaaaabaab with xr := r1abbabbabaaaaabaab.xl.mid r1abbabbabaaaaabaab.xr}
noncomputable def hg1abbabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabaaba : SqPack.T5.Geo12.S984bcf3d7c6e0aa7.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984bcf3d7c6e0aa7.valid
theorem cents1abbabbabaaaaabaaba : SqPack.T5.Geo12.S984bcf3d7c6e0aa7.fees.pass 35 5 (select hg1abbabbabaaaaabaaba hw) (select vg1abbabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abbabbabaaaaabaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabaaba hg1abbabbabaaaaabaaba vg1abbabbabaaaaabaaba cents1abbabbabaaaaabaaba
noncomputable def r1abbabbabaaaaabaabb : Panel := {r1abbabbabaaaaabaab with xl := r1abbabbabaaaaabaab.xl.mid r1abbabbabaaaaabaab.xr}
noncomputable def r1abbabbabaaaaabaabba : Panel := {r1abbabbabaaaaabaabb with xr := r1abbabbabaaaaabaabb.xl.mid r1abbabbabaaaaabaabb.xr}
noncomputable def hg1abbabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabaabba : SqPack.T5.Geo12.Sb1c4de606814a4f2.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c4de606814a4f2.valid
theorem cents1abbabbabaaaaabaabba : SqPack.T5.Geo12.Sb1c4de606814a4f2.fees.pass 35 5 (select hg1abbabbabaaaaabaabba hw) (select vg1abbabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abbabbabaaaaabaabba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabaabba hg1abbabbabaaaaabaabba vg1abbabbabaaaaabaabba cents1abbabbabaaaaabaabba
noncomputable def r1abbabbabaaaaabaabbb : Panel := {r1abbabbabaaaaabaabb with xl := r1abbabbabaaaaabaabb.xl.mid r1abbabbabaaaaabaabb.xr}
noncomputable def r1abbabbabaaaaabaabbba : Panel := {r1abbabbabaaaaabaabbb with xr := r1abbabbabaaaaabaabbb.xl.mid r1abbabbabaaaaabaabbb.xr}
noncomputable def hg1abbabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabaabbba : SqPack.T5.Geo12.S1117053ffe0ec7c7.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1117053ffe0ec7c7.valid
theorem cents1abbabbabaaaaabaabbba : SqPack.T5.Geo12.S1117053ffe0ec7c7.fees.pass 35 5 (select hg1abbabbabaaaaabaabbba hw) (select vg1abbabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbabbabaaaaabaabbba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabaabbba hg1abbabbabaaaaabaabbba vg1abbabbabaaaaabaabbba cents1abbabbabaaaaabaabbba
noncomputable def r1abbabbabaaaaabaabbbb : Panel := {r1abbabbabaaaaabaabbb with xl := r1abbabbabaaaaabaabbb.xl.mid r1abbabbabaaaaabaabbb.xr}
noncomputable def r1abbabbabaaaaabaabbbba : Panel := {r1abbabbabaaaaabaabbbb with yr := r1abbabbabaaaaabaabbbb.yl.mid r1abbabbabaaaaabaabbbb.yr}
noncomputable def r1abbabbabaaaaabaabbbbaa : Panel := {r1abbabbabaaaaabaabbbba with xr := r1abbabbabaaaaabaabbbba.xl.mid r1abbabbabaaaaabaabbbba.xr}
noncomputable def hg1abbabbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabaabbbbaa : SqPack.T5.Geo12.Sc8b8dfe0090b0ab2.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b8dfe0090b0ab2.valid
theorem cents1abbabbabaaaaabaabbbbaa : SqPack.T5.Geo12.Sc8b8dfe0090b0ab2.fees.pass 35 5 (select hg1abbabbabaaaaabaabbbbaa hw) (select vg1abbabbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbabaaaaabaabbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabaabbbbaa hg1abbabbabaaaaabaabbbbaa vg1abbabbabaaaaabaabbbbaa cents1abbabbabaaaaabaabbbbaa
noncomputable def r1abbabbabaaaaabaabbbbab : Panel := {r1abbabbabaaaaabaabbbba with xl := r1abbabbabaaaaabaabbbba.xl.mid r1abbabbabaaaaabaabbbba.xr}
noncomputable def hg1abbabbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabaabbbbab : SqPack.T5.Geo12.Sbcb106e3e219d812.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb106e3e219d812.valid
theorem cents1abbabbabaaaaabaabbbbab : SqPack.T5.Geo12.Sbcb106e3e219d812.fees.pass 35 5 (select hg1abbabbabaaaaabaabbbbab hw) (select vg1abbabbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1abbabbabaaaaabaabbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabaabbbbab hg1abbabbabaaaaabaabbbbab vg1abbabbabaaaaabaabbbbab cents1abbabbabaaaaabaabbbbab
theorem g1abbabbabaaaaabaabbbba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaabbbba := cutX (region := r1abbabbabaaaaabaabbbba) g1abbabbabaaaaabaabbbbaa g1abbabbabaaaaabaabbbbab
noncomputable def r1abbabbabaaaaabaabbbbb : Panel := {r1abbabbabaaaaabaabbbb with yl := r1abbabbabaaaaabaabbbb.yl.mid r1abbabbabaaaaabaabbbb.yr}
noncomputable def hg1abbabbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabaabbbbb : SqPack.T5.Geo12.S168fb617e525d86b.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168fb617e525d86b.valid
theorem cents1abbabbabaaaaabaabbbbb : SqPack.T5.Geo12.S168fb617e525d86b.fees.pass 35 5 (select hg1abbabbabaaaaabaabbbbb hw) (select vg1abbabbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abbabbabaaaaabaabbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabaabbbbb hg1abbabbabaaaaabaabbbbb vg1abbabbabaaaaabaabbbbb cents1abbabbabaaaaabaabbbbb
theorem g1abbabbabaaaaabaabbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaabbbb := cutY (region := r1abbabbabaaaaabaabbbb) g1abbabbabaaaaabaabbbba g1abbabbabaaaaabaabbbbb
theorem g1abbabbabaaaaabaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaabbb := cutX (region := r1abbabbabaaaaabaabbb) g1abbabbabaaaaabaabbba g1abbabbabaaaaabaabbbb
theorem g1abbabbabaaaaabaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaabb := cutX (region := r1abbabbabaaaaabaabb) g1abbabbabaaaaabaabba g1abbabbabaaaaabaabbb
theorem g1abbabbabaaaaabaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaab := cutX (region := r1abbabbabaaaaabaab) g1abbabbabaaaaabaaba g1abbabbabaaaaabaabb
theorem g1abbabbabaaaaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaa := cutY (region := r1abbabbabaaaaabaa) g1abbabbabaaaaabaaa g1abbabbabaaaaabaab
noncomputable def r1abbabbabaaaaabab : Panel := {r1abbabbabaaaaaba with xl := r1abbabbabaaaaaba.xl.mid r1abbabbabaaaaaba.xr}
noncomputable def r1abbabbabaaaaababa : Panel := {r1abbabbabaaaaabab with yr := r1abbabbabaaaaabab.yl.mid r1abbabbabaaaaabab.yr}
noncomputable def r1abbabbabaaaaababaa : Panel := {r1abbabbabaaaaababa with xr := r1abbabbabaaaaababa.xl.mid r1abbabbabaaaaababa.xr}
noncomputable def r1abbabbabaaaaababaaa : Panel := {r1abbabbabaaaaababaa with yr := r1abbabbabaaaaababaa.yl.mid r1abbabbabaaaaababaa.yr}
noncomputable def r1abbabbabaaaaababaaaa : Panel := {r1abbabbabaaaaababaaa with xr := r1abbabbabaaaaababaaa.xl.mid r1abbabbabaaaaababaaa.xr}
noncomputable def r1abbabbabaaaaababaaaaa : Panel := {r1abbabbabaaaaababaaaa with xr := r1abbabbabaaaaababaaaa.xl.mid r1abbabbabaaaaababaaaa.xr}
noncomputable def hg1abbabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaababaaaaa : SqPack.T5.Geo12.Scb45458de1d01fbc.fees.valid (5/32768) (3/16384) r1abbabbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb45458de1d01fbc.valid
theorem cents1abbabbabaaaaababaaaaa : SqPack.T5.Geo12.Scb45458de1d01fbc.fees.pass 35 5 (select hg1abbabbabaaaaababaaaaa hw) (select vg1abbabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbabaaaaababaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaababaaaaa hg1abbabbabaaaaababaaaaa vg1abbabbabaaaaababaaaaa cents1abbabbabaaaaababaaaaa
noncomputable def r1abbabbabaaaaababaaaab : Panel := {r1abbabbabaaaaababaaaa with xl := r1abbabbabaaaaababaaaa.xl.mid r1abbabbabaaaaababaaaa.xr}
noncomputable def hg1abbabbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaababaaaab : SqPack.T5.Geo12.S506d0395ab3148f7.fees.valid (5/32768) (3/16384) r1abbabbabaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S506d0395ab3148f7.valid
theorem cents1abbabbabaaaaababaaaab : SqPack.T5.Geo12.S506d0395ab3148f7.fees.pass 35 5 (select hg1abbabbabaaaaababaaaab hw) (select vg1abbabbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1abbabbabaaaaababaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaababaaaab hg1abbabbabaaaaababaaaab vg1abbabbabaaaaababaaaab cents1abbabbabaaaaababaaaab
theorem g1abbabbabaaaaababaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaababaaaa := cutX (region := r1abbabbabaaaaababaaaa) g1abbabbabaaaaababaaaaa g1abbabbabaaaaababaaaab
noncomputable def r1abbabbabaaaaababaaab : Panel := {r1abbabbabaaaaababaaa with xl := r1abbabbabaaaaababaaa.xl.mid r1abbabbabaaaaababaaa.xr}
noncomputable def hg1abbabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaababaaab : SqPack.T5.Geo12.S0fb8cc0a227006f1.fees.valid (5/32768) (3/16384) r1abbabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb8cc0a227006f1.valid
theorem cents1abbabbabaaaaababaaab : SqPack.T5.Geo12.S0fb8cc0a227006f1.fees.pass 35 5 (select hg1abbabbabaaaaababaaab hw) (select vg1abbabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abbabbabaaaaababaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaababaaab hg1abbabbabaaaaababaaab vg1abbabbabaaaaababaaab cents1abbabbabaaaaababaaab
theorem g1abbabbabaaaaababaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaababaaa := cutX (region := r1abbabbabaaaaababaaa) g1abbabbabaaaaababaaaa g1abbabbabaaaaababaaab
noncomputable def r1abbabbabaaaaababaab : Panel := {r1abbabbabaaaaababaa with yl := r1abbabbabaaaaababaa.yl.mid r1abbabbabaaaaababaa.yr}
noncomputable def hg1abbabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaababaab : SqPack.T5.Geo12.Sc68b1d5dffc254cc.fees.valid (5/32768) (3/16384) r1abbabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68b1d5dffc254cc.valid
theorem cents1abbabbabaaaaababaab : SqPack.T5.Geo12.Sc68b1d5dffc254cc.fees.pass 35 5 (select hg1abbabbabaaaaababaab hw) (select vg1abbabbabaaaaababaab vw) = true := by decide +kernel
theorem g1abbabbabaaaaababaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaababaab hg1abbabbabaaaaababaab vg1abbabbabaaaaababaab cents1abbabbabaaaaababaab
theorem g1abbabbabaaaaababaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaababaa := cutY (region := r1abbabbabaaaaababaa) g1abbabbabaaaaababaaa g1abbabbabaaaaababaab
noncomputable def r1abbabbabaaaaababab : Panel := {r1abbabbabaaaaababa with xl := r1abbabbabaaaaababa.xl.mid r1abbabbabaaaaababa.xr}
noncomputable def hg1abbabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaababab : SqPack.T5.Geo12.S77c9542ffba5a497.fees.valid (5/32768) (3/16384) r1abbabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c9542ffba5a497.valid
theorem cents1abbabbabaaaaababab : SqPack.T5.Geo12.S77c9542ffba5a497.fees.pass 35 5 (select hg1abbabbabaaaaababab hw) (select vg1abbabbabaaaaababab vw) = true := by decide +kernel
theorem g1abbabbabaaaaababab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaababab hg1abbabbabaaaaababab vg1abbabbabaaaaababab cents1abbabbabaaaaababab
theorem g1abbabbabaaaaababa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaababa := cutX (region := r1abbabbabaaaaababa) g1abbabbabaaaaababaa g1abbabbabaaaaababab
noncomputable def r1abbabbabaaaaababb : Panel := {r1abbabbabaaaaabab with yl := r1abbabbabaaaaabab.yl.mid r1abbabbabaaaaabab.yr}
noncomputable def hg1abbabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaababb : SqPack.T5.Geo12.S98141f85ab30a48a.fees.valid (5/32768) (3/16384) r1abbabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98141f85ab30a48a.valid
theorem cents1abbabbabaaaaababb : SqPack.T5.Geo12.S98141f85ab30a48a.fees.pass 35 5 (select hg1abbabbabaaaaababb hw) (select vg1abbabbabaaaaababb vw) = true := by decide +kernel
theorem g1abbabbabaaaaababb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaababb hg1abbabbabaaaaababb vg1abbabbabaaaaababb cents1abbabbabaaaaababb
theorem g1abbabbabaaaaabab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabab := cutY (region := r1abbabbabaaaaabab) g1abbabbabaaaaababa g1abbabbabaaaaababb
theorem g1abbabbabaaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaaba := cutX (region := r1abbabbabaaaaaba) g1abbabbabaaaaabaa g1abbabbabaaaaabab
noncomputable def r1abbabbabaaaaabb : Panel := {r1abbabbabaaaaab with yl := r1abbabbabaaaaab.yl.mid r1abbabbabaaaaab.yr}
noncomputable def r1abbabbabaaaaabba : Panel := {r1abbabbabaaaaabb with xr := r1abbabbabaaaaabb.xl.mid r1abbabbabaaaaabb.xr}
noncomputable def r1abbabbabaaaaabbaa : Panel := {r1abbabbabaaaaabba with xr := r1abbabbabaaaaabba.xl.mid r1abbabbabaaaaabba.xr}
noncomputable def hg1abbabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabbaa : SqPack.T5.Geo12.S564e6895b595be70.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564e6895b595be70.valid
theorem cents1abbabbabaaaaabbaa : SqPack.T5.Geo12.S564e6895b595be70.fees.pass 35 5 (select hg1abbabbabaaaaabbaa hw) (select vg1abbabbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbabbabaaaaabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabbaa hg1abbabbabaaaaabbaa vg1abbabbabaaaaabbaa cents1abbabbabaaaaabbaa
noncomputable def r1abbabbabaaaaabbab : Panel := {r1abbabbabaaaaabba with xl := r1abbabbabaaaaabba.xl.mid r1abbabbabaaaaabba.xr}
noncomputable def r1abbabbabaaaaabbaba : Panel := {r1abbabbabaaaaabbab with xr := r1abbabbabaaaaabbab.xl.mid r1abbabbabaaaaabbab.xr}
noncomputable def r1abbabbabaaaaabbabaa : Panel := {r1abbabbabaaaaabbaba with yr := r1abbabbabaaaaabbaba.yl.mid r1abbabbabaaaaabbaba.yr}
noncomputable def r1abbabbabaaaaabbabaaa : Panel := {r1abbabbabaaaaabbabaa with xr := r1abbabbabaaaaabbabaa.xl.mid r1abbabbabaaaaabbabaa.xr}
noncomputable def hg1abbabbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabbabaaa : SqPack.T5.Geo12.Sc7bd51ae89849166.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7bd51ae89849166.valid
theorem cents1abbabbabaaaaabbabaaa : SqPack.T5.Geo12.Sc7bd51ae89849166.fees.pass 35 5 (select hg1abbabbabaaaaabbabaaa hw) (select vg1abbabbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1abbabbabaaaaabbabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabbabaaa hg1abbabbabaaaaabbabaaa vg1abbabbabaaaaabbabaaa cents1abbabbabaaaaabbabaaa
noncomputable def r1abbabbabaaaaabbabaab : Panel := {r1abbabbabaaaaabbabaa with xl := r1abbabbabaaaaabbabaa.xl.mid r1abbabbabaaaaabbabaa.xr}
noncomputable def r1abbabbabaaaaabbabaaba : Panel := {r1abbabbabaaaaabbabaab with yr := r1abbabbabaaaaabbabaab.yl.mid r1abbabbabaaaaabbabaab.yr}
noncomputable def hg1abbabbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabbabaaba : SqPack.T5.Geo12.S181dd2e57848d5db.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181dd2e57848d5db.valid
theorem cents1abbabbabaaaaabbabaaba : SqPack.T5.Geo12.S181dd2e57848d5db.fees.pass 35 5 (select hg1abbabbabaaaaabbabaaba hw) (select vg1abbabbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1abbabbabaaaaabbabaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabbabaaba hg1abbabbabaaaaabbabaaba vg1abbabbabaaaaabbabaaba cents1abbabbabaaaaabbabaaba
noncomputable def r1abbabbabaaaaabbabaabb : Panel := {r1abbabbabaaaaabbabaab with yl := r1abbabbabaaaaabbabaab.yl.mid r1abbabbabaaaaabbabaab.yr}
noncomputable def hg1abbabbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabbabaabb : SqPack.T5.Geo12.Sc71b51df7d34853b.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71b51df7d34853b.valid
theorem cents1abbabbabaaaaabbabaabb : SqPack.T5.Geo12.Sc71b51df7d34853b.fees.pass 35 5 (select hg1abbabbabaaaaabbabaabb hw) (select vg1abbabbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1abbabbabaaaaabbabaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabbabaabb hg1abbabbabaaaaabbabaabb vg1abbabbabaaaaabbabaabb cents1abbabbabaaaaabbabaabb
theorem g1abbabbabaaaaabbabaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbabaab := cutY (region := r1abbabbabaaaaabbabaab) g1abbabbabaaaaabbabaaba g1abbabbabaaaaabbabaabb
theorem g1abbabbabaaaaabbabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbabaa := cutX (region := r1abbabbabaaaaabbabaa) g1abbabbabaaaaabbabaaa g1abbabbabaaaaabbabaab
noncomputable def r1abbabbabaaaaabbabab : Panel := {r1abbabbabaaaaabbaba with yl := r1abbabbabaaaaabbaba.yl.mid r1abbabbabaaaaabbaba.yr}
noncomputable def hg1abbabbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabbabab : SqPack.T5.Geo12.Scc2c19fdee6291bf.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2c19fdee6291bf.valid
theorem cents1abbabbabaaaaabbabab : SqPack.T5.Geo12.Scc2c19fdee6291bf.fees.pass 35 5 (select hg1abbabbabaaaaabbabab hw) (select vg1abbabbabaaaaabbabab vw) = true := by decide +kernel
theorem g1abbabbabaaaaabbabab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabbabab hg1abbabbabaaaaabbabab vg1abbabbabaaaaabbabab cents1abbabbabaaaaabbabab
theorem g1abbabbabaaaaabbaba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbaba := cutY (region := r1abbabbabaaaaabbaba) g1abbabbabaaaaabbabaa g1abbabbabaaaaabbabab
noncomputable def r1abbabbabaaaaabbabb : Panel := {r1abbabbabaaaaabbab with xl := r1abbabbabaaaaabbab.xl.mid r1abbabbabaaaaabbab.xr}
noncomputable def hg1abbabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabbabb : SqPack.T5.Geo12.Sffb4330022ab4712.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb4330022ab4712.valid
theorem cents1abbabbabaaaaabbabb : SqPack.T5.Geo12.Sffb4330022ab4712.fees.pass 35 5 (select hg1abbabbabaaaaabbabb hw) (select vg1abbabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabbabaaaaabbabb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabbabb hg1abbabbabaaaaabbabb vg1abbabbabaaaaabbabb cents1abbabbabaaaaabbabb
theorem g1abbabbabaaaaabbab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbab := cutX (region := r1abbabbabaaaaabbab) g1abbabbabaaaaabbaba g1abbabbabaaaaabbabb
theorem g1abbabbabaaaaabba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabba := cutX (region := r1abbabbabaaaaabba) g1abbabbabaaaaabbaa g1abbabbabaaaaabbab
noncomputable def r1abbabbabaaaaabbb : Panel := {r1abbabbabaaaaabb with xl := r1abbabbabaaaaabb.xl.mid r1abbabbabaaaaabb.xr}
noncomputable def hg1abbabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabbb : SqPack.T5.Geo12.S182f6103852e3533.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182f6103852e3533.valid
theorem cents1abbabbabaaaaabbb : SqPack.T5.Geo12.S182f6103852e3533.fees.pass 35 5 (select hg1abbabbabaaaaabbb hw) (select vg1abbabbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabbabaaaaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabbb hg1abbabbabaaaaabbb vg1abbabbabaaaaabbb cents1abbabbabaaaaabbb
theorem g1abbabbabaaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabb := cutX (region := r1abbabbabaaaaabb) g1abbabbabaaaaabba g1abbabbabaaaaabbb
theorem g1abbabbabaaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaab := cutY (region := r1abbabbabaaaaab) g1abbabbabaaaaaba g1abbabbabaaaaabb
theorem g1abbabbabaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaa := cutX (region := r1abbabbabaaaaa) g1abbabbabaaaaaa g1abbabbabaaaaab
noncomputable def r1abbabbabaaaab : Panel := {r1abbabbabaaaa with yl := r1abbabbabaaaa.yl.mid r1abbabbabaaaa.yr}
noncomputable def r1abbabbabaaaaba : Panel := {r1abbabbabaaaab with xr := r1abbabbabaaaab.xl.mid r1abbabbabaaaab.xr}
noncomputable def r1abbabbabaaaabaa : Panel := {r1abbabbabaaaaba with yr := r1abbabbabaaaaba.yl.mid r1abbabbabaaaaba.yr}
noncomputable def hg1abbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabaa : SqPack.T5.Geo12.S67034ca4369e5e39.fees.valid (5/32768) (3/16384) r1abbabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67034ca4369e5e39.valid
theorem cents1abbabbabaaaabaa : SqPack.T5.Geo12.S67034ca4369e5e39.fees.pass 35 5 (select hg1abbabbabaaaabaa hw) (select vg1abbabbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbabaaaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabaa hg1abbabbabaaaabaa vg1abbabbabaaaabaa cents1abbabbabaaaabaa
noncomputable def r1abbabbabaaaabab : Panel := {r1abbabbabaaaaba with yl := r1abbabbabaaaaba.yl.mid r1abbabbabaaaaba.yr}
noncomputable def r1abbabbabaaaababa : Panel := {r1abbabbabaaaabab with xr := r1abbabbabaaaabab.xl.mid r1abbabbabaaaabab.xr}
noncomputable def hg1abbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaababa : SqPack.T5.Geo12.Sa2bae9f780fe88bc.fees.valid (5/32768) (3/16384) r1abbabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2bae9f780fe88bc.valid
theorem cents1abbabbabaaaababa : SqPack.T5.Geo12.Sa2bae9f780fe88bc.fees.pass 35 5 (select hg1abbabbabaaaababa hw) (select vg1abbabbabaaaababa vw) = true := by decide +kernel
theorem g1abbabbabaaaababa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaababa hg1abbabbabaaaababa vg1abbabbabaaaababa cents1abbabbabaaaababa
noncomputable def r1abbabbabaaaababb : Panel := {r1abbabbabaaaabab with xl := r1abbabbabaaaabab.xl.mid r1abbabbabaaaabab.xr}
noncomputable def r1abbabbabaaaababba : Panel := {r1abbabbabaaaababb with xr := r1abbabbabaaaababb.xl.mid r1abbabbabaaaababb.xr}
noncomputable def hg1abbabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaababba : SqPack.T5.Geo12.S47aacefde01370fe.fees.valid (5/32768) (3/16384) r1abbabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47aacefde01370fe.valid
theorem cents1abbabbabaaaababba : SqPack.T5.Geo12.S47aacefde01370fe.fees.pass 35 5 (select hg1abbabbabaaaababba hw) (select vg1abbabbabaaaababba vw) = true := by decide +kernel
theorem g1abbabbabaaaababba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaababba hg1abbabbabaaaababba vg1abbabbabaaaababba cents1abbabbabaaaababba
noncomputable def r1abbabbabaaaababbb : Panel := {r1abbabbabaaaababb with xl := r1abbabbabaaaababb.xl.mid r1abbabbabaaaababb.xr}
noncomputable def r1abbabbabaaaababbba : Panel := {r1abbabbabaaaababbb with xr := r1abbabbabaaaababbb.xl.mid r1abbabbabaaaababbb.xr}
noncomputable def hg1abbabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaababbba : SqPack.T5.Geo12.See375f5783831a01.fees.valid (5/32768) (3/16384) r1abbabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See375f5783831a01.valid
theorem cents1abbabbabaaaababbba : SqPack.T5.Geo12.See375f5783831a01.fees.pass 35 5 (select hg1abbabbabaaaababbba hw) (select vg1abbabbabaaaababbba vw) = true := by decide +kernel
theorem g1abbabbabaaaababbba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaababbba hg1abbabbabaaaababbba vg1abbabbabaaaababbba cents1abbabbabaaaababbba
noncomputable def r1abbabbabaaaababbbb : Panel := {r1abbabbabaaaababbb with xl := r1abbabbabaaaababbb.xl.mid r1abbabbabaaaababbb.xr}
noncomputable def r1abbabbabaaaababbbba : Panel := {r1abbabbabaaaababbbb with yr := r1abbabbabaaaababbbb.yl.mid r1abbabbabaaaababbbb.yr}
noncomputable def r1abbabbabaaaababbbbaa : Panel := {r1abbabbabaaaababbbba with yr := r1abbabbabaaaababbbba.yl.mid r1abbabbabaaaababbbba.yr}
noncomputable def hg1abbabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaababbbbaa : SqPack.T5.Geo12.S2dd52e65d929fda5.fees.valid (5/32768) (3/16384) r1abbabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd52e65d929fda5.valid
theorem cents1abbabbabaaaababbbbaa : SqPack.T5.Geo12.S2dd52e65d929fda5.fees.pass 35 5 (select hg1abbabbabaaaababbbbaa hw) (select vg1abbabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbabbabaaaababbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaababbbbaa hg1abbabbabaaaababbbbaa vg1abbabbabaaaababbbbaa cents1abbabbabaaaababbbbaa
noncomputable def r1abbabbabaaaababbbbab : Panel := {r1abbabbabaaaababbbba with yl := r1abbabbabaaaababbbba.yl.mid r1abbabbabaaaababbbba.yr}
noncomputable def hg1abbabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaababbbbab : SqPack.T5.Geo12.S2e110e1b8f00c630.fees.valid (5/32768) (3/16384) r1abbabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e110e1b8f00c630.valid
theorem cents1abbabbabaaaababbbbab : SqPack.T5.Geo12.S2e110e1b8f00c630.fees.pass 35 5 (select hg1abbabbabaaaababbbbab hw) (select vg1abbabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbabbabaaaababbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaababbbbab hg1abbabbabaaaababbbbab vg1abbabbabaaaababbbbab cents1abbabbabaaaababbbbab
theorem g1abbabbabaaaababbbba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaababbbba := cutY (region := r1abbabbabaaaababbbba) g1abbabbabaaaababbbbaa g1abbabbabaaaababbbbab
noncomputable def r1abbabbabaaaababbbbb : Panel := {r1abbabbabaaaababbbb with yl := r1abbabbabaaaababbbb.yl.mid r1abbabbabaaaababbbb.yr}
noncomputable def hg1abbabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaababbbbb : SqPack.T5.Geo12.Sccbc66d1d4805d1c.fees.valid (5/32768) (3/16384) r1abbabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbc66d1d4805d1c.valid
theorem cents1abbabbabaaaababbbbb : SqPack.T5.Geo12.Sccbc66d1d4805d1c.fees.pass 35 5 (select hg1abbabbabaaaababbbbb hw) (select vg1abbabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbabbabaaaababbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaababbbbb hg1abbabbabaaaababbbbb vg1abbabbabaaaababbbbb cents1abbabbabaaaababbbbb
theorem g1abbabbabaaaababbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaababbbb := cutY (region := r1abbabbabaaaababbbb) g1abbabbabaaaababbbba g1abbabbabaaaababbbbb
theorem g1abbabbabaaaababbb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaababbb := cutX (region := r1abbabbabaaaababbb) g1abbabbabaaaababbba g1abbabbabaaaababbbb
theorem g1abbabbabaaaababb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaababb := cutX (region := r1abbabbabaaaababb) g1abbabbabaaaababba g1abbabbabaaaababbb
theorem g1abbabbabaaaabab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabab := cutX (region := r1abbabbabaaaabab) g1abbabbabaaaababa g1abbabbabaaaababb
theorem g1abbabbabaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaba := cutY (region := r1abbabbabaaaaba) g1abbabbabaaaabaa g1abbabbabaaaabab
noncomputable def r1abbabbabaaaabb : Panel := {r1abbabbabaaaab with xl := r1abbabbabaaaab.xl.mid r1abbabbabaaaab.xr}
noncomputable def r1abbabbabaaaabba : Panel := {r1abbabbabaaaabb with yr := r1abbabbabaaaabb.yl.mid r1abbabbabaaaabb.yr}
noncomputable def r1abbabbabaaaabbaa : Panel := {r1abbabbabaaaabba with xr := r1abbabbabaaaabba.xl.mid r1abbabbabaaaabba.xr}
noncomputable def r1abbabbabaaaabbaaa : Panel := {r1abbabbabaaaabbaa with xr := r1abbabbabaaaabbaa.xl.mid r1abbabbabaaaabbaa.xr}
noncomputable def r1abbabbabaaaabbaaaa : Panel := {r1abbabbabaaaabbaaa with xr := r1abbabbabaaaabbaaa.xl.mid r1abbabbabaaaabbaaa.xr}
noncomputable def r1abbabbabaaaabbaaaaa : Panel := {r1abbabbabaaaabbaaaa with yr := r1abbabbabaaaabbaaaa.yl.mid r1abbabbabaaaabbaaaa.yr}
noncomputable def hg1abbabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabbaaaaa : SqPack.T5.Geo12.Sd62692b92b386fc2.fees.valid (5/32768) (3/16384) r1abbabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62692b92b386fc2.valid
theorem cents1abbabbabaaaabbaaaaa : SqPack.T5.Geo12.Sd62692b92b386fc2.fees.pass 35 5 (select hg1abbabbabaaaabbaaaaa hw) (select vg1abbabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbabaaaabbaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabbaaaaa hg1abbabbabaaaabbaaaaa vg1abbabbabaaaabbaaaaa cents1abbabbabaaaabbaaaaa
noncomputable def r1abbabbabaaaabbaaaab : Panel := {r1abbabbabaaaabbaaaa with yl := r1abbabbabaaaabbaaaa.yl.mid r1abbabbabaaaabbaaaa.yr}
noncomputable def r1abbabbabaaaabbaaaaba : Panel := {r1abbabbabaaaabbaaaab with xr := r1abbabbabaaaabbaaaab.xl.mid r1abbabbabaaaabbaaaab.xr}
noncomputable def hg1abbabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabbaaaaba : SqPack.T5.Geo12.Se5399ae51614df51.fees.valid (5/32768) (3/16384) r1abbabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5399ae51614df51.valid
theorem cents1abbabbabaaaabbaaaaba : SqPack.T5.Geo12.Se5399ae51614df51.fees.pass 35 5 (select hg1abbabbabaaaabbaaaaba hw) (select vg1abbabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbabaaaabbaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabbaaaaba hg1abbabbabaaaabbaaaaba vg1abbabbabaaaabbaaaaba cents1abbabbabaaaabbaaaaba
noncomputable def r1abbabbabaaaabbaaaabb : Panel := {r1abbabbabaaaabbaaaab with xl := r1abbabbabaaaabbaaaab.xl.mid r1abbabbabaaaabbaaaab.xr}
noncomputable def hg1abbabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabbaaaabb : SqPack.T5.Geo12.S3e7ef194b78c669c.fees.valid (5/32768) (3/16384) r1abbabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7ef194b78c669c.valid
theorem cents1abbabbabaaaabbaaaabb : SqPack.T5.Geo12.S3e7ef194b78c669c.fees.pass 35 5 (select hg1abbabbabaaaabbaaaabb hw) (select vg1abbabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbabaaaabbaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabbaaaabb hg1abbabbabaaaabbaaaabb vg1abbabbabaaaabbaaaabb cents1abbabbabaaaabbaaaabb
theorem g1abbabbabaaaabbaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbaaaab := cutX (region := r1abbabbabaaaabbaaaab) g1abbabbabaaaabbaaaaba g1abbabbabaaaabbaaaabb
theorem g1abbabbabaaaabbaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbaaaa := cutY (region := r1abbabbabaaaabbaaaa) g1abbabbabaaaabbaaaaa g1abbabbabaaaabbaaaab
noncomputable def r1abbabbabaaaabbaaab : Panel := {r1abbabbabaaaabbaaa with xl := r1abbabbabaaaabbaaa.xl.mid r1abbabbabaaaabbaaa.xr}
noncomputable def hg1abbabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,3,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabbaaab : SqPack.T5.Geo12.S46a7f224fe446d51.fees.valid (5/32768) (3/16384) r1abbabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a7f224fe446d51.valid
theorem cents1abbabbabaaaabbaaab : SqPack.T5.Geo12.S46a7f224fe446d51.fees.pass 35 5 (select hg1abbabbabaaaabbaaab hw) (select vg1abbabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabbabaaaabbaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabbaaab hg1abbabbabaaaabbaaab vg1abbabbabaaaabbaaab cents1abbabbabaaaabbaaab
theorem g1abbabbabaaaabbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbaaa := cutX (region := r1abbabbabaaaabbaaa) g1abbabbabaaaabbaaaa g1abbabbabaaaabbaaab
noncomputable def r1abbabbabaaaabbaab : Panel := {r1abbabbabaaaabbaa with xl := r1abbabbabaaaabbaa.xl.mid r1abbabbabaaaabbaa.xr}
noncomputable def hg1abbabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabbaab : SqPack.T5.Geo12.S752f389457a365df.fees.valid (5/32768) (3/16384) r1abbabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752f389457a365df.valid
theorem cents1abbabbabaaaabbaab : SqPack.T5.Geo12.S752f389457a365df.fees.pass 35 5 (select hg1abbabbabaaaabbaab hw) (select vg1abbabbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbabbabaaaabbaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabbaab hg1abbabbabaaaabbaab vg1abbabbabaaaabbaab cents1abbabbabaaaabbaab
theorem g1abbabbabaaaabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbaa := cutX (region := r1abbabbabaaaabbaa) g1abbabbabaaaabbaaa g1abbabbabaaaabbaab
noncomputable def r1abbabbabaaaabbab : Panel := {r1abbabbabaaaabba with xl := r1abbabbabaaaabba.xl.mid r1abbabbabaaaabba.xr}
noncomputable def hg1abbabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabbab : SqPack.T5.Geo12.S128650a1bada391b.fees.valid (5/32768) (3/16384) r1abbabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128650a1bada391b.valid
theorem cents1abbabbabaaaabbab : SqPack.T5.Geo12.S128650a1bada391b.fees.pass 35 5 (select hg1abbabbabaaaabbab hw) (select vg1abbabbabaaaabbab vw) = true := by decide +kernel
theorem g1abbabbabaaaabbab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabbab hg1abbabbabaaaabbab vg1abbabbabaaaabbab cents1abbabbabaaaabbab
theorem g1abbabbabaaaabba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabba := cutX (region := r1abbabbabaaaabba) g1abbabbabaaaabbaa g1abbabbabaaaabbab
noncomputable def r1abbabbabaaaabbb : Panel := {r1abbabbabaaaabb with yl := r1abbabbabaaaabb.yl.mid r1abbabbabaaaabb.yr}
noncomputable def hg1abbabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabbb : SqPack.T5.Geo12.S9ff6472908144d05.fees.valid (5/32768) (3/16384) r1abbabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff6472908144d05.valid
theorem cents1abbabbabaaaabbb : SqPack.T5.Geo12.S9ff6472908144d05.fees.pass 35 5 (select hg1abbabbabaaaabbb hw) (select vg1abbabbabaaaabbb vw) = true := by decide +kernel
theorem g1abbabbabaaaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabbb hg1abbabbabaaaabbb vg1abbabbabaaaabbb cents1abbabbabaaaabbb
theorem g1abbabbabaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabb := cutY (region := r1abbabbabaaaabb) g1abbabbabaaaabba g1abbabbabaaaabbb
theorem g1abbabbabaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaab := cutX (region := r1abbabbabaaaab) g1abbabbabaaaaba g1abbabbabaaaabb
theorem g1abbabbabaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaa := cutY (region := r1abbabbabaaaa) g1abbabbabaaaaa g1abbabbabaaaab
noncomputable def r1abbabbabaaab : Panel := {r1abbabbabaaa with xl := r1abbabbabaaa.xl.mid r1abbabbabaaa.xr}
noncomputable def hg1abbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaab : SqPack.T5.Geo12.S2e91bf39b3151292.fees.valid (5/32768) (3/16384) r1abbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e91bf39b3151292.valid
theorem cents1abbabbabaaab : SqPack.T5.Geo12.S2e91bf39b3151292.fees.pass 35 5 (select hg1abbabbabaaab hw) (select vg1abbabbabaaab vw) = true := by decide +kernel
theorem g1abbabbabaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaab hg1abbabbabaaab vg1abbabbabaaab cents1abbabbabaaab
theorem g1abbabbabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaa := cutX (region := r1abbabbabaaa) g1abbabbabaaaa g1abbabbabaaab
noncomputable def r1abbabbabaab : Panel := {r1abbabbabaa with yl := r1abbabbabaa.yl.mid r1abbabbabaa.yr}
noncomputable def r1abbabbabaaba : Panel := {r1abbabbabaab with xr := r1abbabbabaab.xl.mid r1abbabbabaab.xr}
noncomputable def r1abbabbabaabaa : Panel := {r1abbabbabaaba with xr := r1abbabbabaaba.xl.mid r1abbabbabaaba.xr}
noncomputable def r1abbabbabaabaaa : Panel := {r1abbabbabaabaa with xr := r1abbabbabaabaa.xl.mid r1abbabbabaabaa.xr}
noncomputable def r1abbabbabaabaaaa : Panel := {r1abbabbabaabaaa with yr := r1abbabbabaabaaa.yl.mid r1abbabbabaabaaa.yr}
noncomputable def hg1abbabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaaa : SqPack.T5.Geo12.S02ee2cf410194ebb.fees.valid (5/32768) (3/16384) r1abbabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ee2cf410194ebb.valid
theorem cents1abbabbabaabaaaa : SqPack.T5.Geo12.S02ee2cf410194ebb.fees.pass 35 5 (select hg1abbabbabaabaaaa hw) (select vg1abbabbabaabaaaa vw) = true := by decide +kernel
theorem g1abbabbabaabaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaaa hg1abbabbabaabaaaa vg1abbabbabaabaaaa cents1abbabbabaabaaaa
noncomputable def r1abbabbabaabaaab : Panel := {r1abbabbabaabaaa with yl := r1abbabbabaabaaa.yl.mid r1abbabbabaabaaa.yr}
noncomputable def r1abbabbabaabaaaba : Panel := {r1abbabbabaabaaab with xr := r1abbabbabaabaaab.xl.mid r1abbabbabaabaaab.xr}
noncomputable def r1abbabbabaabaaabaa : Panel := {r1abbabbabaabaaaba with yr := r1abbabbabaabaaaba.yl.mid r1abbabbabaabaaaba.yr}
noncomputable def hg1abbabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaabaa : SqPack.T5.Geo12.S33c8b8dc3b77a116.fees.valid (5/32768) (3/16384) r1abbabbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c8b8dc3b77a116.valid
theorem cents1abbabbabaabaaabaa : SqPack.T5.Geo12.S33c8b8dc3b77a116.fees.pass 35 5 (select hg1abbabbabaabaaabaa hw) (select vg1abbabbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbabbabaabaaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaabaa hg1abbabbabaabaaabaa vg1abbabbabaabaaabaa cents1abbabbabaabaaabaa
noncomputable def r1abbabbabaabaaabab : Panel := {r1abbabbabaabaaaba with yl := r1abbabbabaabaaaba.yl.mid r1abbabbabaabaaaba.yr}
noncomputable def r1abbabbabaabaaababa : Panel := {r1abbabbabaabaaabab with xr := r1abbabbabaabaaabab.xl.mid r1abbabbabaabaaabab.xr}
noncomputable def hg1abbabbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaababa : SqPack.T5.Geo12.S7bbaf78bb837b9b2.fees.valid (5/32768) (3/16384) r1abbabbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bbaf78bb837b9b2.valid
theorem cents1abbabbabaabaaababa : SqPack.T5.Geo12.S7bbaf78bb837b9b2.fees.pass 35 5 (select hg1abbabbabaabaaababa hw) (select vg1abbabbabaabaaababa vw) = true := by decide +kernel
theorem g1abbabbabaabaaababa : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaababa hg1abbabbabaabaaababa vg1abbabbabaabaaababa cents1abbabbabaabaaababa
noncomputable def r1abbabbabaabaaababb : Panel := {r1abbabbabaabaaabab with xl := r1abbabbabaabaaabab.xl.mid r1abbabbabaabaaabab.xr}
noncomputable def hg1abbabbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaababb : SqPack.T5.Geo12.S2ec0efd6cda78981.fees.valid (5/32768) (3/16384) r1abbabbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec0efd6cda78981.valid
theorem cents1abbabbabaabaaababb : SqPack.T5.Geo12.S2ec0efd6cda78981.fees.pass 35 5 (select hg1abbabbabaabaaababb hw) (select vg1abbabbabaabaaababb vw) = true := by decide +kernel
theorem g1abbabbabaabaaababb : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaababb hg1abbabbabaabaaababb vg1abbabbabaabaaababb cents1abbabbabaabaaababb
theorem g1abbabbabaabaaabab : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaabab := cutX (region := r1abbabbabaabaaabab) g1abbabbabaabaaababa g1abbabbabaabaaababb
theorem g1abbabbabaabaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaaba := cutY (region := r1abbabbabaabaaaba) g1abbabbabaabaaabaa g1abbabbabaabaaabab
noncomputable def r1abbabbabaabaaabb : Panel := {r1abbabbabaabaaab with xl := r1abbabbabaabaaab.xl.mid r1abbabbabaabaaab.xr}
noncomputable def r1abbabbabaabaaabba : Panel := {r1abbabbabaabaaabb with xr := r1abbabbabaabaaabb.xl.mid r1abbabbabaabaaabb.xr}
noncomputable def r1abbabbabaabaaabbaa : Panel := {r1abbabbabaabaaabba with yr := r1abbabbabaabaaabba.yl.mid r1abbabbabaabaaabba.yr}
noncomputable def r1abbabbabaabaaabbaaa : Panel := {r1abbabbabaabaaabbaa with yr := r1abbabbabaabaaabbaa.yl.mid r1abbabbabaabaaabbaa.yr}
noncomputable def hg1abbabbabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaabbaaa : SqPack.T5.Geo12.S2511c854a9783ec9.fees.valid (5/32768) (3/16384) r1abbabbabaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2511c854a9783ec9.valid
theorem cents1abbabbabaabaaabbaaa : SqPack.T5.Geo12.S2511c854a9783ec9.fees.pass 35 5 (select hg1abbabbabaabaaabbaaa hw) (select vg1abbabbabaabaaabbaaa vw) = true := by decide +kernel
theorem g1abbabbabaabaaabbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaabbaaa hg1abbabbabaabaaabbaaa vg1abbabbabaabaaabbaaa cents1abbabbabaabaaabbaaa
noncomputable def r1abbabbabaabaaabbaab : Panel := {r1abbabbabaabaaabbaa with yl := r1abbabbabaabaaabbaa.yl.mid r1abbabbabaabaaabbaa.yr}
noncomputable def hg1abbabbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaabbaab : SqPack.T5.Geo12.S3816320d18800dcc.fees.valid (5/32768) (3/16384) r1abbabbabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3816320d18800dcc.valid
theorem cents1abbabbabaabaaabbaab : SqPack.T5.Geo12.S3816320d18800dcc.fees.pass 35 5 (select hg1abbabbabaabaaabbaab hw) (select vg1abbabbabaabaaabbaab vw) = true := by decide +kernel
theorem g1abbabbabaabaaabbaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaabbaab hg1abbabbabaabaaabbaab vg1abbabbabaabaaabbaab cents1abbabbabaabaaabbaab
theorem g1abbabbabaabaaabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaabbaa := cutY (region := r1abbabbabaabaaabbaa) g1abbabbabaabaaabbaaa g1abbabbabaabaaabbaab
noncomputable def r1abbabbabaabaaabbab : Panel := {r1abbabbabaabaaabba with yl := r1abbabbabaabaaabba.yl.mid r1abbabbabaabaaabba.yr}
noncomputable def hg1abbabbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaabbab : SqPack.T5.Geo12.Sc33b6cb32194ae75.fees.valid (5/32768) (3/16384) r1abbabbabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33b6cb32194ae75.valid
theorem cents1abbabbabaabaaabbab : SqPack.T5.Geo12.Sc33b6cb32194ae75.fees.pass 35 5 (select hg1abbabbabaabaaabbab hw) (select vg1abbabbabaabaaabbab vw) = true := by decide +kernel
theorem g1abbabbabaabaaabbab : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaabbab hg1abbabbabaabaaabbab vg1abbabbabaabaaabbab cents1abbabbabaabaaabbab
theorem g1abbabbabaabaaabba : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaabba := cutY (region := r1abbabbabaabaaabba) g1abbabbabaabaaabbaa g1abbabbabaabaaabbab
noncomputable def r1abbabbabaabaaabbb : Panel := {r1abbabbabaabaaabb with xl := r1abbabbabaabaaabb.xl.mid r1abbabbabaabaaabb.xr}
noncomputable def hg1abbabbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaabbb : SqPack.T5.Geo12.S53912d2a52441156.fees.valid (5/32768) (3/16384) r1abbabbabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53912d2a52441156.valid
theorem cents1abbabbabaabaaabbb : SqPack.T5.Geo12.S53912d2a52441156.fees.pass 35 5 (select hg1abbabbabaabaaabbb hw) (select vg1abbabbabaabaaabbb vw) = true := by decide +kernel
theorem g1abbabbabaabaaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaabbb hg1abbabbabaabaaabbb vg1abbabbabaabaaabbb cents1abbabbabaabaaabbb
theorem g1abbabbabaabaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaabb := cutX (region := r1abbabbabaabaaabb) g1abbabbabaabaaabba g1abbabbabaabaaabbb
theorem g1abbabbabaabaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaab := cutX (region := r1abbabbabaabaaab) g1abbabbabaabaaaba g1abbabbabaabaaabb
theorem g1abbabbabaabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaa := cutY (region := r1abbabbabaabaaa) g1abbabbabaabaaaa g1abbabbabaabaaab
noncomputable def r1abbabbabaabaab : Panel := {r1abbabbabaabaa with xl := r1abbabbabaabaa.xl.mid r1abbabbabaabaa.xr}
noncomputable def r1abbabbabaabaaba : Panel := {r1abbabbabaabaab with yr := r1abbabbabaabaab.yl.mid r1abbabbabaabaab.yr}
noncomputable def r1abbabbabaabaabaa : Panel := {r1abbabbabaabaaba with xr := r1abbabbabaabaaba.xl.mid r1abbabbabaabaaba.xr}
noncomputable def r1abbabbabaabaabaaa : Panel := {r1abbabbabaabaabaa with yr := r1abbabbabaabaabaa.yl.mid r1abbabbabaabaabaa.yr}
noncomputable def r1abbabbabaabaabaaaa : Panel := {r1abbabbabaabaabaaa with xr := r1abbabbabaabaabaaa.xl.mid r1abbabbabaabaabaaa.xr}
noncomputable def hg1abbabbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaabaaaa : SqPack.T5.Geo12.S6b4b5602d5ef2bd8.fees.valid (5/32768) (3/16384) r1abbabbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4b5602d5ef2bd8.valid
theorem cents1abbabbabaabaabaaaa : SqPack.T5.Geo12.S6b4b5602d5ef2bd8.fees.pass 35 5 (select hg1abbabbabaabaabaaaa hw) (select vg1abbabbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abbabbabaabaabaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaabaaaa hg1abbabbabaabaabaaaa vg1abbabbabaabaabaaaa cents1abbabbabaabaabaaaa
noncomputable def r1abbabbabaabaabaaab : Panel := {r1abbabbabaabaabaaa with xl := r1abbabbabaabaabaaa.xl.mid r1abbabbabaabaabaaa.xr}
noncomputable def r1abbabbabaabaabaaaba : Panel := {r1abbabbabaabaabaaab with yr := r1abbabbabaabaabaaab.yl.mid r1abbabbabaabaabaaab.yr}
noncomputable def hg1abbabbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaabaaaba : SqPack.T5.Geo12.S2b80d309abb9696c.fees.valid (5/32768) (3/16384) r1abbabbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b80d309abb9696c.valid
theorem cents1abbabbabaabaabaaaba : SqPack.T5.Geo12.S2b80d309abb9696c.fees.pass 35 5 (select hg1abbabbabaabaabaaaba hw) (select vg1abbabbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbabaabaabaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaabaaaba hg1abbabbabaabaabaaaba vg1abbabbabaabaabaaaba cents1abbabbabaabaabaaaba
noncomputable def r1abbabbabaabaabaaabb : Panel := {r1abbabbabaabaabaaab with yl := r1abbabbabaabaabaaab.yl.mid r1abbabbabaabaabaaab.yr}
noncomputable def hg1abbabbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaabaaabb : SqPack.T5.Geo12.S33b6c051f34c6864.fees.valid (5/32768) (3/16384) r1abbabbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b6c051f34c6864.valid
theorem cents1abbabbabaabaabaaabb : SqPack.T5.Geo12.S33b6c051f34c6864.fees.pass 35 5 (select hg1abbabbabaabaabaaabb hw) (select vg1abbabbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbabaabaabaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaabaaabb hg1abbabbabaabaabaaabb vg1abbabbabaabaabaaabb cents1abbabbabaabaabaaabb
theorem g1abbabbabaabaabaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaabaaab := cutY (region := r1abbabbabaabaabaaab) g1abbabbabaabaabaaaba g1abbabbabaabaabaaabb
theorem g1abbabbabaabaabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaabaaa := cutX (region := r1abbabbabaabaabaaa) g1abbabbabaabaabaaaa g1abbabbabaabaabaaab
noncomputable def r1abbabbabaabaabaab : Panel := {r1abbabbabaabaabaa with yl := r1abbabbabaabaabaa.yl.mid r1abbabbabaabaabaa.yr}
noncomputable def hg1abbabbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaabaab : SqPack.T5.Geo12.Se3af85fb99afff51.fees.valid (5/32768) (3/16384) r1abbabbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3af85fb99afff51.valid
theorem cents1abbabbabaabaabaab : SqPack.T5.Geo12.Se3af85fb99afff51.fees.pass 35 5 (select hg1abbabbabaabaabaab hw) (select vg1abbabbabaabaabaab vw) = true := by decide +kernel
theorem g1abbabbabaabaabaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaabaab hg1abbabbabaabaabaab vg1abbabbabaabaabaab cents1abbabbabaabaabaab
theorem g1abbabbabaabaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaabaa := cutY (region := r1abbabbabaabaabaa) g1abbabbabaabaabaaa g1abbabbabaabaabaab
noncomputable def r1abbabbabaabaabab : Panel := {r1abbabbabaabaaba with xl := r1abbabbabaabaaba.xl.mid r1abbabbabaabaaba.xr}
noncomputable def hg1abbabbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaabab : SqPack.T5.Geo12.S6e65ca27efe8a9a4.fees.valid (5/32768) (3/16384) r1abbabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e65ca27efe8a9a4.valid
theorem cents1abbabbabaabaabab : SqPack.T5.Geo12.S6e65ca27efe8a9a4.fees.pass 35 5 (select hg1abbabbabaabaabab hw) (select vg1abbabbabaabaabab vw) = true := by decide +kernel
theorem g1abbabbabaabaabab : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaabab hg1abbabbabaabaabab vg1abbabbabaabaabab cents1abbabbabaabaabab
theorem g1abbabbabaabaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaba := cutX (region := r1abbabbabaabaaba) g1abbabbabaabaabaa g1abbabbabaabaabab
noncomputable def r1abbabbabaabaabb : Panel := {r1abbabbabaabaab with yl := r1abbabbabaabaab.yl.mid r1abbabbabaabaab.yr}
noncomputable def hg1abbabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaabb : SqPack.T5.Geo12.S379bd9df726fdecd.fees.valid (5/32768) (3/16384) r1abbabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379bd9df726fdecd.valid
theorem cents1abbabbabaabaabb : SqPack.T5.Geo12.S379bd9df726fdecd.fees.pass 35 5 (select hg1abbabbabaabaabb hw) (select vg1abbabbabaabaabb vw) = true := by decide +kernel
theorem g1abbabbabaabaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaabb hg1abbabbabaabaabb vg1abbabbabaabaabb cents1abbabbabaabaabb
theorem g1abbabbabaabaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaab := cutY (region := r1abbabbabaabaab) g1abbabbabaabaaba g1abbabbabaabaabb
theorem g1abbabbabaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaa := cutX (region := r1abbabbabaabaa) g1abbabbabaabaaa g1abbabbabaabaab
noncomputable def r1abbabbabaabab : Panel := {r1abbabbabaaba with xl := r1abbabbabaaba.xl.mid r1abbabbabaaba.xr}
noncomputable def hg1abbabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabab : SqPack.T5.Geo12.S97cf8ea3ede009ab.fees.valid (5/32768) (3/16384) r1abbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97cf8ea3ede009ab.valid
theorem cents1abbabbabaabab : SqPack.T5.Geo12.S97cf8ea3ede009ab.fees.pass 35 5 (select hg1abbabbabaabab hw) (select vg1abbabbabaabab vw) = true := by decide +kernel
theorem g1abbabbabaabab : At table 35 5 (5/32768) (3/16384) r1abbabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabab hg1abbabbabaabab vg1abbabbabaabab cents1abbabbabaabab
theorem g1abbabbabaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaba := cutX (region := r1abbabbabaaba) g1abbabbabaabaa g1abbabbabaabab
noncomputable def r1abbabbabaabb : Panel := {r1abbabbabaab with xl := r1abbabbabaab.xl.mid r1abbabbabaab.xr}
noncomputable def hg1abbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabb : SqPack.T5.Geo12.Se1de923cfc5d577a.fees.valid (5/32768) (3/16384) r1abbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1de923cfc5d577a.valid
theorem cents1abbabbabaabb : SqPack.T5.Geo12.Se1de923cfc5d577a.fees.pass 35 5 (select hg1abbabbabaabb hw) (select vg1abbabbabaabb vw) = true := by decide +kernel
theorem g1abbabbabaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabb hg1abbabbabaabb vg1abbabbabaabb cents1abbabbabaabb
theorem g1abbabbabaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaab := cutX (region := r1abbabbabaab) g1abbabbabaaba g1abbabbabaabb
theorem g1abbabbabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaa := cutY (region := r1abbabbabaa) g1abbabbabaaa g1abbabbabaab
#print axioms g1abbabbabaa
end SqPack.T5.Cell20.Alt35N5B0
