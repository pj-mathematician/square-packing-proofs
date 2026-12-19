import SqPack.T5.Geo12.P06073
import SqPack.T5.Geo12.P06074
import SqPack.T5.Geo12.P06075
import SqPack.T5.Geo12.P06076
import SqPack.T5.Geo12.P06928
import SqPack.T5.Geo12.P06929
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame0
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1abaaababaa : Panel := {r1abaaababa with xr := r1abaaababa.xl.mid r1abaaababa.xr}
noncomputable def r1abaaababaaa : Panel := {r1abaaababaa with yr := r1abaaababaa.yl.mid r1abaaababaa.yr}
noncomputable def r1abaaababaaaa : Panel := {r1abaaababaaa with xr := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def r1abaaababaaaaa : Panel := {r1abaaababaaaa with yr := r1abaaababaaaa.yl.mid r1abaaababaaaa.yr}
noncomputable def r1abaaababaaaaaa : Panel := {r1abaaababaaaaa with xr := r1abaaababaaaaa.xl.mid r1abaaababaaaaa.xr}
noncomputable def hg1abaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaaa : SqPack.T5.Geo12.Sda2138d04b897b95.fees.valid (1/16384) (5/65536) r1abaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2138d04b897b95.valid
theorem cents1abaaababaaaaaa : SqPack.T5.Geo12.Sda2138d04b897b95.fees.pass 75 5 (select hg1abaaababaaaaaa hw) (select vg1abaaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaaaa : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaaa hg1abaaababaaaaaa vg1abaaababaaaaaa cents1abaaababaaaaaa
noncomputable def r1abaaababaaaaab : Panel := {r1abaaababaaaaa with xl := r1abaaababaaaaa.xl.mid r1abaaababaaaaa.xr}
noncomputable def r1abaaababaaaaaba : Panel := {r1abaaababaaaaab with yr := r1abaaababaaaaab.yl.mid r1abaaababaaaaab.yr}
noncomputable def r1abaaababaaaaabaa : Panel := {r1abaaababaaaaaba with xr := r1abaaababaaaaaba.xl.mid r1abaaababaaaaaba.xr}
noncomputable def r1abaaababaaaaabaaa : Panel := {r1abaaababaaaaabaa with yr := r1abaaababaaaaabaa.yl.mid r1abaaababaaaaabaa.yr}
noncomputable def hg1abaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabaaa : SqPack.T5.Geo12.S7c626be097e43aba.fees.valid (1/16384) (5/65536) r1abaaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c626be097e43aba.valid
theorem cents1abaaababaaaaabaaa : SqPack.T5.Geo12.S7c626be097e43aba.fees.pass 75 5 (select hg1abaaababaaaaabaaa hw) (select vg1abaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1abaaababaaaaabaaa : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabaaa hg1abaaababaaaaabaaa vg1abaaababaaaaabaaa cents1abaaababaaaaabaaa
noncomputable def r1abaaababaaaaabaab : Panel := {r1abaaababaaaaabaa with yl := r1abaaababaaaaabaa.yl.mid r1abaaababaaaaabaa.yr}
noncomputable def r1abaaababaaaaabaaba : Panel := {r1abaaababaaaaabaab with xr := r1abaaababaaaaabaab.xl.mid r1abaaababaaaaabaab.xr}
noncomputable def hg1abaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabaaba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabaaba : SqPack.T5.Geo12.S46afd6771814d5b3.fees.valid (1/16384) (5/65536) r1abaaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46afd6771814d5b3.valid
theorem cents1abaaababaaaaabaaba : SqPack.T5.Geo12.S46afd6771814d5b3.fees.pass 75 5 (select hg1abaaababaaaaabaaba hw) (select vg1abaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1abaaababaaaaabaaba : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabaaba hg1abaaababaaaaabaaba vg1abaaababaaaaabaaba cents1abaaababaaaaabaaba
noncomputable def r1abaaababaaaaabaabb : Panel := {r1abaaababaaaaabaab with xl := r1abaaababaaaaabaab.xl.mid r1abaaababaaaaabaab.xr}
noncomputable def r1abaaababaaaaabaabba : Panel := {r1abaaababaaaaabaabb with yr := r1abaaababaaaaabaabb.yl.mid r1abaaababaaaaabaabb.yr}
noncomputable def hg1abaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabaabba : SqPack.T5.Geo12.S27c0a7e0ed882ced.fees.valid (1/16384) (5/65536) r1abaaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c0a7e0ed882ced.valid
theorem cents1abaaababaaaaabaabba : SqPack.T5.Geo12.S27c0a7e0ed882ced.fees.pass 75 5 (select hg1abaaababaaaaabaabba hw) (select vg1abaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1abaaababaaaaabaabba : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabaabba hg1abaaababaaaaabaabba vg1abaaababaaaaabaabba cents1abaaababaaaaabaabba
noncomputable def r1abaaababaaaaabaabbb : Panel := {r1abaaababaaaaabaabb with yl := r1abaaababaaaaabaabb.yl.mid r1abaaababaaaaabaabb.yr}
noncomputable def r1abaaababaaaaabaabbba : Panel := {r1abaaababaaaaabaabbb with xr := r1abaaababaaaaabaabbb.xl.mid r1abaaababaaaaabaabbb.xr}
noncomputable def hg1abaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabaabbba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabaabbba : SqPack.T5.Geo12.S83584b350bcfa80a.fees.valid (1/16384) (5/65536) r1abaaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83584b350bcfa80a.valid
theorem cents1abaaababaaaaabaabbba : SqPack.T5.Geo12.S83584b350bcfa80a.fees.pass 75 5 (select hg1abaaababaaaaabaabbba hw) (select vg1abaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaababaaaaabaabbba : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabaabbba hg1abaaababaaaaabaabbba vg1abaaababaaaaabaabbba cents1abaaababaaaaabaabbba
noncomputable def r1abaaababaaaaabaabbbb : Panel := {r1abaaababaaaaabaabbb with xl := r1abaaababaaaaabaabbb.xl.mid r1abaaababaaaaabaabbb.xr}
noncomputable def hg1abaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabaabbbb : SqPack.T5.Geo12.S6292677f75325ab4.fees.valid (1/16384) (5/65536) r1abaaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6292677f75325ab4.valid
theorem cents1abaaababaaaaabaabbbb : SqPack.T5.Geo12.S6292677f75325ab4.fees.pass 75 5 (select hg1abaaababaaaaabaabbbb hw) (select vg1abaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaaababaaaaabaabbbb : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabaabbbb hg1abaaababaaaaabaabbbb vg1abaaababaaaaabaabbbb cents1abaaababaaaaabaabbbb
theorem g1abaaababaaaaabaabbb : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaabaabbb := cutX (region := r1abaaababaaaaabaabbb) g1abaaababaaaaabaabbba g1abaaababaaaaabaabbbb
theorem g1abaaababaaaaabaabb : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaabaabb := cutY (region := r1abaaababaaaaabaabb) g1abaaababaaaaabaabba g1abaaababaaaaabaabbb
theorem g1abaaababaaaaabaab : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaabaab := cutX (region := r1abaaababaaaaabaab) g1abaaababaaaaabaaba g1abaaababaaaaabaabb
theorem g1abaaababaaaaabaa : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaabaa := cutY (region := r1abaaababaaaaabaa) g1abaaababaaaaabaaa g1abaaababaaaaabaab
noncomputable def r1abaaababaaaaabab : Panel := {r1abaaababaaaaaba with xl := r1abaaababaaaaaba.xl.mid r1abaaababaaaaaba.xr}
noncomputable def r1abaaababaaaaababa : Panel := {r1abaaababaaaaabab with yr := r1abaaababaaaaabab.yl.mid r1abaaababaaaaabab.yr}
noncomputable def r1abaaababaaaaababaa : Panel := {r1abaaababaaaaababa with xr := r1abaaababaaaaababa.xl.mid r1abaaababaaaaababa.xr}
noncomputable def r1abaaababaaaaababaaa : Panel := {r1abaaababaaaaababaa with xr := r1abaaababaaaaababaa.xl.mid r1abaaababaaaaababaa.xr}
noncomputable def r1abaaababaaaaababaaaa : Panel := {r1abaaababaaaaababaaa with xr := r1abaaababaaaaababaaa.xl.mid r1abaaababaaaaababaaa.xr}
noncomputable def hg1abaaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababaaaa : SqPack.T5.Geo12.S3e9bf4ec65845636.fees.valid (1/16384) (5/65536) r1abaaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9bf4ec65845636.valid
theorem cents1abaaababaaaaababaaaa : SqPack.T5.Geo12.S3e9bf4ec65845636.fees.pass 75 5 (select hg1abaaababaaaaababaaaa hw) (select vg1abaaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaaababaaaa : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababaaaa hg1abaaababaaaaababaaaa vg1abaaababaaaaababaaaa cents1abaaababaaaaababaaaa
noncomputable def r1abaaababaaaaababaaab : Panel := {r1abaaababaaaaababaaa with xl := r1abaaababaaaaababaaa.xl.mid r1abaaababaaaaababaaa.xr}
noncomputable def hg1abaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababaaab : SqPack.T5.Geo12.Se3bc4e98030501e8.fees.valid (1/16384) (5/65536) r1abaaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3bc4e98030501e8.valid
theorem cents1abaaababaaaaababaaab : SqPack.T5.Geo12.Se3bc4e98030501e8.fees.pass 75 5 (select hg1abaaababaaaaababaaab hw) (select vg1abaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaababaaaaababaaab : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababaaab hg1abaaababaaaaababaaab vg1abaaababaaaaababaaab cents1abaaababaaaaababaaab
theorem g1abaaababaaaaababaaa : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaababaaa := cutX (region := r1abaaababaaaaababaaa) g1abaaababaaaaababaaaa g1abaaababaaaaababaaab
noncomputable def r1abaaababaaaaababaab : Panel := {r1abaaababaaaaababaa with xl := r1abaaababaaaaababaa.xl.mid r1abaaababaaaaababaa.xr}
noncomputable def hg1abaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababaab : SqPack.T5.Geo12.Sc1714bff3e97ae31.fees.valid (1/16384) (5/65536) r1abaaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1714bff3e97ae31.valid
theorem cents1abaaababaaaaababaab : SqPack.T5.Geo12.Sc1714bff3e97ae31.fees.pass 75 5 (select hg1abaaababaaaaababaab hw) (select vg1abaaababaaaaababaab vw) = true := by decide +kernel
theorem g1abaaababaaaaababaab : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababaab hg1abaaababaaaaababaab vg1abaaababaaaaababaab cents1abaaababaaaaababaab
theorem g1abaaababaaaaababaa : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaababaa := cutX (region := r1abaaababaaaaababaa) g1abaaababaaaaababaaa g1abaaababaaaaababaab
noncomputable def r1abaaababaaaaababab : Panel := {r1abaaababaaaaababa with xl := r1abaaababaaaaababa.xl.mid r1abaaababaaaaababa.xr}
noncomputable def hg1abaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababab : SqPack.T5.Geo12.Sa15b5b90096bf0a7.fees.valid (1/16384) (5/65536) r1abaaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15b5b90096bf0a7.valid
theorem cents1abaaababaaaaababab : SqPack.T5.Geo12.Sa15b5b90096bf0a7.fees.pass 75 5 (select hg1abaaababaaaaababab hw) (select vg1abaaababaaaaababab vw) = true := by decide +kernel
theorem g1abaaababaaaaababab : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababab hg1abaaababaaaaababab vg1abaaababaaaaababab cents1abaaababaaaaababab
theorem g1abaaababaaaaababa : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaababa := cutX (region := r1abaaababaaaaababa) g1abaaababaaaaababaa g1abaaababaaaaababab
noncomputable def r1abaaababaaaaababb : Panel := {r1abaaababaaaaabab with yl := r1abaaababaaaaabab.yl.mid r1abaaababaaaaabab.yr}
noncomputable def hg1abaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababb : SqPack.T5.Geo12.S31fefaac3c87115f.fees.valid (1/16384) (5/65536) r1abaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fefaac3c87115f.valid
theorem cents1abaaababaaaaababb : SqPack.T5.Geo12.S31fefaac3c87115f.fees.pass 75 5 (select hg1abaaababaaaaababb hw) (select vg1abaaababaaaaababb vw) = true := by decide +kernel
theorem g1abaaababaaaaababb : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababb hg1abaaababaaaaababb vg1abaaababaaaaababb cents1abaaababaaaaababb
theorem g1abaaababaaaaabab : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaabab := cutY (region := r1abaaababaaaaabab) g1abaaababaaaaababa g1abaaababaaaaababb
theorem g1abaaababaaaaaba : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaaba := cutX (region := r1abaaababaaaaaba) g1abaaababaaaaabaa g1abaaababaaaaabab
noncomputable def r1abaaababaaaaabb : Panel := {r1abaaababaaaaab with yl := r1abaaababaaaaab.yl.mid r1abaaababaaaaab.yr}
noncomputable def r1abaaababaaaaabba : Panel := {r1abaaababaaaaabb with xr := r1abaaababaaaaabb.xl.mid r1abaaababaaaaabb.xr}
noncomputable def r1abaaababaaaaabbaa : Panel := {r1abaaababaaaaabba with xr := r1abaaababaaaaabba.xl.mid r1abaaababaaaaabba.xr}
noncomputable def hg1abaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaa : SqPack.T5.Geo12.S61da11ca8ac33de6.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61da11ca8ac33de6.valid
theorem cents1abaaababaaaaabbaa : SqPack.T5.Geo12.S61da11ca8ac33de6.fees.pass 75 5 (select hg1abaaababaaaaabbaa hw) (select vg1abaaababaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaa : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaa hg1abaaababaaaaabbaa vg1abaaababaaaaabbaa cents1abaaababaaaaabbaa
noncomputable def r1abaaababaaaaabbab : Panel := {r1abaaababaaaaabba with xl := r1abaaababaaaaabba.xl.mid r1abaaababaaaaabba.xr}
noncomputable def r1abaaababaaaaabbaba : Panel := {r1abaaababaaaaabbab with yr := r1abaaababaaaaabbab.yl.mid r1abaaababaaaaabbab.yr}
noncomputable def r1abaaababaaaaabbabaa : Panel := {r1abaaababaaaaabbaba with xr := r1abaaababaaaaabbaba.xl.mid r1abaaababaaaaabbaba.xr}
noncomputable def hg1abaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbabaa : SqPack.T5.Geo12.S1bb5cc2af23506b5.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb5cc2af23506b5.valid
theorem cents1abaaababaaaaabbabaa : SqPack.T5.Geo12.S1bb5cc2af23506b5.fees.pass 75 5 (select hg1abaaababaaaaabbabaa hw) (select vg1abaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g1abaaababaaaaabbabaa : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbabaa hg1abaaababaaaaabbabaa vg1abaaababaaaaabbabaa cents1abaaababaaaaabbabaa
noncomputable def r1abaaababaaaaabbabab : Panel := {r1abaaababaaaaabbaba with xl := r1abaaababaaaaabbaba.xl.mid r1abaaababaaaaabbaba.xr}
noncomputable def hg1abaaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbabab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbabab : SqPack.T5.Geo12.S3a5303124233c7b8.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5303124233c7b8.valid
theorem cents1abaaababaaaaabbabab : SqPack.T5.Geo12.S3a5303124233c7b8.fees.pass 75 5 (select hg1abaaababaaaaabbabab hw) (select vg1abaaababaaaaabbabab vw) = true := by decide +kernel
theorem g1abaaababaaaaabbabab : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbabab hg1abaaababaaaaabbabab vg1abaaababaaaaabbabab cents1abaaababaaaaabbabab
theorem g1abaaababaaaaabbaba : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaabbaba := cutX (region := r1abaaababaaaaabbaba) g1abaaababaaaaabbabaa g1abaaababaaaaabbabab
noncomputable def r1abaaababaaaaabbabb : Panel := {r1abaaababaaaaabbab with yl := r1abaaababaaaaabbab.yl.mid r1abaaababaaaaabbab.yr}
noncomputable def hg1abaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbabb : SqPack.T5.Geo12.S5326452c6fa5c8a4.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5326452c6fa5c8a4.valid
theorem cents1abaaababaaaaabbabb : SqPack.T5.Geo12.S5326452c6fa5c8a4.fees.pass 75 5 (select hg1abaaababaaaaabbabb hw) (select vg1abaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaababaaaaabbabb : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbabb hg1abaaababaaaaabbabb vg1abaaababaaaaabbabb cents1abaaababaaaaabbabb
theorem g1abaaababaaaaabbab : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaabbab := cutY (region := r1abaaababaaaaabbab) g1abaaababaaaaabbaba g1abaaababaaaaabbabb
theorem g1abaaababaaaaabba : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaabba := cutX (region := r1abaaababaaaaabba) g1abaaababaaaaabbaa g1abaaababaaaaabbab
noncomputable def r1abaaababaaaaabbb : Panel := {r1abaaababaaaaabb with xl := r1abaaababaaaaabb.xl.mid r1abaaababaaaaabb.xr}
noncomputable def hg1abaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbb : SqPack.T5.Geo12.S5b847ce973bf18be.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b847ce973bf18be.valid
theorem cents1abaaababaaaaabbb : SqPack.T5.Geo12.S5b847ce973bf18be.fees.pass 75 5 (select hg1abaaababaaaaabbb hw) (select vg1abaaababaaaaabbb vw) = true := by decide +kernel
theorem g1abaaababaaaaabbb : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbb hg1abaaababaaaaabbb vg1abaaababaaaaabbb cents1abaaababaaaaabbb
theorem g1abaaababaaaaabb : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaabb := cutX (region := r1abaaababaaaaabb) g1abaaababaaaaabba g1abaaababaaaaabbb
theorem g1abaaababaaaaab : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaab := cutY (region := r1abaaababaaaaab) g1abaaababaaaaaba g1abaaababaaaaabb
theorem g1abaaababaaaaa : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaa := cutX (region := r1abaaababaaaaa) g1abaaababaaaaaa g1abaaababaaaaab
noncomputable def r1abaaababaaaab : Panel := {r1abaaababaaaa with yl := r1abaaababaaaa.yl.mid r1abaaababaaaa.yr}
noncomputable def r1abaaababaaaaba : Panel := {r1abaaababaaaab with xr := r1abaaababaaaab.xl.mid r1abaaababaaaab.xr}
noncomputable def r1abaaababaaaabaa : Panel := {r1abaaababaaaaba with yr := r1abaaababaaaaba.yl.mid r1abaaababaaaaba.yr}
noncomputable def hg1abaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabaa : SqPack.T5.Geo12.Sb59edb925a6227a3.fees.valid (1/16384) (5/65536) r1abaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59edb925a6227a3.valid
theorem cents1abaaababaaaabaa : SqPack.T5.Geo12.Sb59edb925a6227a3.fees.pass 75 5 (select hg1abaaababaaaabaa hw) (select vg1abaaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaababaaaabaa : At table 75 5 (1/16384) (5/65536) r1abaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabaa hg1abaaababaaaabaa vg1abaaababaaaabaa cents1abaaababaaaabaa
noncomputable def r1abaaababaaaabab : Panel := {r1abaaababaaaaba with yl := r1abaaababaaaaba.yl.mid r1abaaababaaaaba.yr}
noncomputable def r1abaaababaaaababa : Panel := {r1abaaababaaaabab with xr := r1abaaababaaaabab.xl.mid r1abaaababaaaabab.xr}
noncomputable def hg1abaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababa : SqPack.T5.Geo12.S553937a43636c363.fees.valid (1/16384) (5/65536) r1abaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S553937a43636c363.valid
theorem cents1abaaababaaaababa : SqPack.T5.Geo12.S553937a43636c363.fees.pass 75 5 (select hg1abaaababaaaababa hw) (select vg1abaaababaaaababa vw) = true := by decide +kernel
theorem g1abaaababaaaababa : At table 75 5 (1/16384) (5/65536) r1abaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababa hg1abaaababaaaababa vg1abaaababaaaababa cents1abaaababaaaababa
noncomputable def r1abaaababaaaababb : Panel := {r1abaaababaaaabab with xl := r1abaaababaaaabab.xl.mid r1abaaababaaaabab.xr}
noncomputable def r1abaaababaaaababba : Panel := {r1abaaababaaaababb with xr := r1abaaababaaaababb.xl.mid r1abaaababaaaababb.xr}
noncomputable def hg1abaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababba : SqPack.T5.Geo12.Sa4a21ecb52a3b2ef.fees.valid (1/16384) (5/65536) r1abaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a21ecb52a3b2ef.valid
theorem cents1abaaababaaaababba : SqPack.T5.Geo12.Sa4a21ecb52a3b2ef.fees.pass 75 5 (select hg1abaaababaaaababba hw) (select vg1abaaababaaaababba vw) = true := by decide +kernel
theorem g1abaaababaaaababba : At table 75 5 (1/16384) (5/65536) r1abaaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababba hg1abaaababaaaababba vg1abaaababaaaababba cents1abaaababaaaababba
noncomputable def r1abaaababaaaababbb : Panel := {r1abaaababaaaababb with xl := r1abaaababaaaababb.xl.mid r1abaaababaaaababb.xr}
noncomputable def r1abaaababaaaababbba : Panel := {r1abaaababaaaababbb with xr := r1abaaababaaaababbb.xl.mid r1abaaababaaaababbb.xr}
noncomputable def hg1abaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababbba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababbba : SqPack.T5.Geo12.S5f08943db8c2be77.fees.valid (1/16384) (5/65536) r1abaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f08943db8c2be77.valid
theorem cents1abaaababaaaababbba : SqPack.T5.Geo12.S5f08943db8c2be77.fees.pass 75 5 (select hg1abaaababaaaababbba hw) (select vg1abaaababaaaababbba vw) = true := by decide +kernel
theorem g1abaaababaaaababbba : At table 75 5 (1/16384) (5/65536) r1abaaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababbba hg1abaaababaaaababbba vg1abaaababaaaababbba cents1abaaababaaaababbba
noncomputable def r1abaaababaaaababbbb : Panel := {r1abaaababaaaababbb with xl := r1abaaababaaaababbb.xl.mid r1abaaababaaaababbb.xr}
noncomputable def hg1abaaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababbbb : SqPack.T5.Geo12.S18a5690b12b9d832.fees.valid (1/16384) (5/65536) r1abaaababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a5690b12b9d832.valid
theorem cents1abaaababaaaababbbb : SqPack.T5.Geo12.S18a5690b12b9d832.fees.pass 75 5 (select hg1abaaababaaaababbbb hw) (select vg1abaaababaaaababbbb vw) = true := by decide +kernel
theorem g1abaaababaaaababbbb : At table 75 5 (1/16384) (5/65536) r1abaaababaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababbbb hg1abaaababaaaababbbb vg1abaaababaaaababbbb cents1abaaababaaaababbbb
theorem g1abaaababaaaababbb : At table 75 5 (1/16384) (5/65536) r1abaaababaaaababbb := cutX (region := r1abaaababaaaababbb) g1abaaababaaaababbba g1abaaababaaaababbbb
theorem g1abaaababaaaababb : At table 75 5 (1/16384) (5/65536) r1abaaababaaaababb := cutX (region := r1abaaababaaaababb) g1abaaababaaaababba g1abaaababaaaababbb
theorem g1abaaababaaaabab : At table 75 5 (1/16384) (5/65536) r1abaaababaaaabab := cutX (region := r1abaaababaaaabab) g1abaaababaaaababa g1abaaababaaaababb
theorem g1abaaababaaaaba : At table 75 5 (1/16384) (5/65536) r1abaaababaaaaba := cutY (region := r1abaaababaaaaba) g1abaaababaaaabaa g1abaaababaaaabab
noncomputable def r1abaaababaaaabb : Panel := {r1abaaababaaaab with xl := r1abaaababaaaab.xl.mid r1abaaababaaaab.xr}
noncomputable def r1abaaababaaaabba : Panel := {r1abaaababaaaabb with yr := r1abaaababaaaabb.yl.mid r1abaaababaaaabb.yr}
noncomputable def r1abaaababaaaabbaa : Panel := {r1abaaababaaaabba with xr := r1abaaababaaaabba.xl.mid r1abaaababaaaabba.xr}
noncomputable def r1abaaababaaaabbaaa : Panel := {r1abaaababaaaabbaa with yr := r1abaaababaaaabbaa.yl.mid r1abaaababaaaabbaa.yr}
noncomputable def r1abaaababaaaabbaaaa : Panel := {r1abaaababaaaabbaaa with xr := r1abaaababaaaabbaaa.xl.mid r1abaaababaaaabbaaa.xr}
noncomputable def r1abaaababaaaabbaaaaa : Panel := {r1abaaababaaaabbaaaa with xr := r1abaaababaaaabbaaaa.xl.mid r1abaaababaaaabbaaaa.xr}
noncomputable def hg1abaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaaaa : SqPack.T5.Geo12.Se2d7dc4be390b52c.fees.valid (1/16384) (5/65536) r1abaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d7dc4be390b52c.valid
theorem cents1abaaababaaaabbaaaaa : SqPack.T5.Geo12.Se2d7dc4be390b52c.fees.pass 75 5 (select hg1abaaababaaaabbaaaaa hw) (select vg1abaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaaaa : At table 75 5 (1/16384) (5/65536) r1abaaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaaaa hg1abaaababaaaabbaaaaa vg1abaaababaaaabbaaaaa cents1abaaababaaaabbaaaaa
noncomputable def r1abaaababaaaabbaaaab : Panel := {r1abaaababaaaabbaaaa with xl := r1abaaababaaaabbaaaa.xl.mid r1abaaababaaaabbaaaa.xr}
noncomputable def hg1abaaababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaaab : SqPack.T5.Geo12.S7656cf3073b868e5.fees.valid (1/16384) (5/65536) r1abaaababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7656cf3073b868e5.valid
theorem cents1abaaababaaaabbaaaab : SqPack.T5.Geo12.S7656cf3073b868e5.fees.pass 75 5 (select hg1abaaababaaaabbaaaab hw) (select vg1abaaababaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaaab : At table 75 5 (1/16384) (5/65536) r1abaaababaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaaab hg1abaaababaaaabbaaaab vg1abaaababaaaabbaaaab cents1abaaababaaaabbaaaab
theorem g1abaaababaaaabbaaaa : At table 75 5 (1/16384) (5/65536) r1abaaababaaaabbaaaa := cutX (region := r1abaaababaaaabbaaaa) g1abaaababaaaabbaaaaa g1abaaababaaaabbaaaab
noncomputable def r1abaaababaaaabbaaab : Panel := {r1abaaababaaaabbaaa with xl := r1abaaababaaaabbaaa.xl.mid r1abaaababaaaabbaaa.xr}
noncomputable def hg1abaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaab : SqPack.T5.Geo12.Sbfca7ba53c193707.fees.valid (1/16384) (5/65536) r1abaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfca7ba53c193707.valid
theorem cents1abaaababaaaabbaaab : SqPack.T5.Geo12.Sbfca7ba53c193707.fees.pass 75 5 (select hg1abaaababaaaabbaaab hw) (select vg1abaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaab : At table 75 5 (1/16384) (5/65536) r1abaaababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaab hg1abaaababaaaabbaaab vg1abaaababaaaabbaaab cents1abaaababaaaabbaaab
theorem g1abaaababaaaabbaaa : At table 75 5 (1/16384) (5/65536) r1abaaababaaaabbaaa := cutX (region := r1abaaababaaaabbaaa) g1abaaababaaaabbaaaa g1abaaababaaaabbaaab
noncomputable def r1abaaababaaaabbaab : Panel := {r1abaaababaaaabbaa with yl := r1abaaababaaaabbaa.yl.mid r1abaaababaaaabbaa.yr}
noncomputable def hg1abaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaab : SqPack.T5.Geo12.S2ed97c96ba079f43.fees.valid (1/16384) (5/65536) r1abaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed97c96ba079f43.valid
theorem cents1abaaababaaaabbaab : SqPack.T5.Geo12.S2ed97c96ba079f43.fees.pass 75 5 (select hg1abaaababaaaabbaab hw) (select vg1abaaababaaaabbaab vw) = true := by decide +kernel
theorem g1abaaababaaaabbaab : At table 75 5 (1/16384) (5/65536) r1abaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaab hg1abaaababaaaabbaab vg1abaaababaaaabbaab cents1abaaababaaaabbaab
theorem g1abaaababaaaabbaa : At table 75 5 (1/16384) (5/65536) r1abaaababaaaabbaa := cutY (region := r1abaaababaaaabbaa) g1abaaababaaaabbaaa g1abaaababaaaabbaab
noncomputable def r1abaaababaaaabbab : Panel := {r1abaaababaaaabba with xl := r1abaaababaaaabba.xl.mid r1abaaababaaaabba.xr}
noncomputable def hg1abaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbab : SqPack.T5.Geo12.S82eb03ae7458d11a.fees.valid (1/16384) (5/65536) r1abaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82eb03ae7458d11a.valid
theorem cents1abaaababaaaabbab : SqPack.T5.Geo12.S82eb03ae7458d11a.fees.pass 75 5 (select hg1abaaababaaaabbab hw) (select vg1abaaababaaaabbab vw) = true := by decide +kernel
theorem g1abaaababaaaabbab : At table 75 5 (1/16384) (5/65536) r1abaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbab hg1abaaababaaaabbab vg1abaaababaaaabbab cents1abaaababaaaabbab
theorem g1abaaababaaaabba : At table 75 5 (1/16384) (5/65536) r1abaaababaaaabba := cutX (region := r1abaaababaaaabba) g1abaaababaaaabbaa g1abaaababaaaabbab
noncomputable def r1abaaababaaaabbb : Panel := {r1abaaababaaaabb with yl := r1abaaababaaaabb.yl.mid r1abaaababaaaabb.yr}
noncomputable def hg1abaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbb : SqPack.T5.Geo12.S4d2ccf4569d695bb.fees.valid (1/16384) (5/65536) r1abaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2ccf4569d695bb.valid
theorem cents1abaaababaaaabbb : SqPack.T5.Geo12.S4d2ccf4569d695bb.fees.pass 75 5 (select hg1abaaababaaaabbb hw) (select vg1abaaababaaaabbb vw) = true := by decide +kernel
theorem g1abaaababaaaabbb : At table 75 5 (1/16384) (5/65536) r1abaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbb hg1abaaababaaaabbb vg1abaaababaaaabbb cents1abaaababaaaabbb
theorem g1abaaababaaaabb : At table 75 5 (1/16384) (5/65536) r1abaaababaaaabb := cutY (region := r1abaaababaaaabb) g1abaaababaaaabba g1abaaababaaaabbb
theorem g1abaaababaaaab : At table 75 5 (1/16384) (5/65536) r1abaaababaaaab := cutX (region := r1abaaababaaaab) g1abaaababaaaaba g1abaaababaaaabb
theorem g1abaaababaaaa : At table 75 5 (1/16384) (5/65536) r1abaaababaaaa := cutY (region := r1abaaababaaaa) g1abaaababaaaaa g1abaaababaaaab
noncomputable def r1abaaababaaab : Panel := {r1abaaababaaa with xl := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def hg1abaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaab : SqPack.T5.Geo12.Sa239fbac325985c2.fees.valid (1/16384) (5/65536) r1abaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa239fbac325985c2.valid
theorem cents1abaaababaaab : SqPack.T5.Geo12.Sa239fbac325985c2.fees.pass 75 5 (select hg1abaaababaaab hw) (select vg1abaaababaaab vw) = true := by decide +kernel
theorem g1abaaababaaab : At table 75 5 (1/16384) (5/65536) r1abaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaab hg1abaaababaaab vg1abaaababaaab cents1abaaababaaab
theorem g1abaaababaaa : At table 75 5 (1/16384) (5/65536) r1abaaababaaa := cutX (region := r1abaaababaaa) g1abaaababaaaa g1abaaababaaab
noncomputable def r1abaaababaab : Panel := {r1abaaababaa with yl := r1abaaababaa.yl.mid r1abaaababaa.yr}
noncomputable def r1abaaababaaba : Panel := {r1abaaababaab with xr := r1abaaababaab.xl.mid r1abaaababaab.xr}
noncomputable def r1abaaababaabaa : Panel := {r1abaaababaaba with xr := r1abaaababaaba.xl.mid r1abaaababaaba.xr}
noncomputable def r1abaaababaabaaa : Panel := {r1abaaababaabaa with xr := r1abaaababaabaa.xl.mid r1abaaababaabaa.xr}
noncomputable def r1abaaababaabaaaa : Panel := {r1abaaababaabaaa with yr := r1abaaababaabaaa.yl.mid r1abaaababaabaaa.yr}
noncomputable def hg1abaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaa : SqPack.T5.Geo12.S83cec88d91247e94.fees.valid (1/16384) (5/65536) r1abaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83cec88d91247e94.valid
theorem cents1abaaababaabaaaa : SqPack.T5.Geo12.S83cec88d91247e94.fees.pass 75 5 (select hg1abaaababaabaaaa hw) (select vg1abaaababaabaaaa vw) = true := by decide +kernel
theorem g1abaaababaabaaaa : At table 75 5 (1/16384) (5/65536) r1abaaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaa hg1abaaababaabaaaa vg1abaaababaabaaaa cents1abaaababaabaaaa
noncomputable def r1abaaababaabaaab : Panel := {r1abaaababaabaaa with yl := r1abaaababaabaaa.yl.mid r1abaaababaabaaa.yr}
noncomputable def r1abaaababaabaaaba : Panel := {r1abaaababaabaaab with xr := r1abaaababaabaaab.xl.mid r1abaaababaabaaab.xr}
noncomputable def r1abaaababaabaaabaa : Panel := {r1abaaababaabaaaba with yr := r1abaaababaabaaaba.yl.mid r1abaaababaabaaaba.yr}
noncomputable def hg1abaaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaabaa : SqPack.T5.Geo12.S798432b67cbdd69b.fees.valid (1/16384) (5/65536) r1abaaababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798432b67cbdd69b.valid
theorem cents1abaaababaabaaabaa : SqPack.T5.Geo12.S798432b67cbdd69b.fees.pass 75 5 (select hg1abaaababaabaaabaa hw) (select vg1abaaababaabaaabaa vw) = true := by decide +kernel
theorem g1abaaababaabaaabaa : At table 75 5 (1/16384) (5/65536) r1abaaababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaabaa hg1abaaababaabaaabaa vg1abaaababaabaaabaa cents1abaaababaabaaabaa
noncomputable def r1abaaababaabaaabab : Panel := {r1abaaababaabaaaba with yl := r1abaaababaabaaaba.yl.mid r1abaaababaabaaaba.yr}
noncomputable def hg1abaaababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaabab : SqPack.T5.Geo12.S925b29c23b7dc38a.fees.valid (1/16384) (5/65536) r1abaaababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S925b29c23b7dc38a.valid
theorem cents1abaaababaabaaabab : SqPack.T5.Geo12.S925b29c23b7dc38a.fees.pass 75 5 (select hg1abaaababaabaaabab hw) (select vg1abaaababaabaaabab vw) = true := by decide +kernel
theorem g1abaaababaabaaabab : At table 75 5 (1/16384) (5/65536) r1abaaababaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaabab hg1abaaababaabaaabab vg1abaaababaabaaabab cents1abaaababaabaaabab
theorem g1abaaababaabaaaba : At table 75 5 (1/16384) (5/65536) r1abaaababaabaaaba := cutY (region := r1abaaababaabaaaba) g1abaaababaabaaabaa g1abaaababaabaaabab
noncomputable def r1abaaababaabaaabb : Panel := {r1abaaababaabaaab with xl := r1abaaababaabaaab.xl.mid r1abaaababaabaaab.xr}
noncomputable def hg1abaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaabb : SqPack.T5.Geo12.S25cf6b41d7b06ae7.fees.valid (1/16384) (5/65536) r1abaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25cf6b41d7b06ae7.valid
theorem cents1abaaababaabaaabb : SqPack.T5.Geo12.S25cf6b41d7b06ae7.fees.pass 75 5 (select hg1abaaababaabaaabb hw) (select vg1abaaababaabaaabb vw) = true := by decide +kernel
theorem g1abaaababaabaaabb : At table 75 5 (1/16384) (5/65536) r1abaaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaabb hg1abaaababaabaaabb vg1abaaababaabaaabb cents1abaaababaabaaabb
theorem g1abaaababaabaaab : At table 75 5 (1/16384) (5/65536) r1abaaababaabaaab := cutX (region := r1abaaababaabaaab) g1abaaababaabaaaba g1abaaababaabaaabb
theorem g1abaaababaabaaa : At table 75 5 (1/16384) (5/65536) r1abaaababaabaaa := cutY (region := r1abaaababaabaaa) g1abaaababaabaaaa g1abaaababaabaaab
noncomputable def r1abaaababaabaab : Panel := {r1abaaababaabaa with xl := r1abaaababaabaa.xl.mid r1abaaababaabaa.xr}
noncomputable def r1abaaababaabaaba : Panel := {r1abaaababaabaab with xr := r1abaaababaabaab.xl.mid r1abaaababaabaab.xr}
noncomputable def r1abaaababaabaabaa : Panel := {r1abaaababaabaaba with yr := r1abaaababaabaaba.yl.mid r1abaaababaabaaba.yr}
noncomputable def r1abaaababaabaabaaa : Panel := {r1abaaababaabaabaa with yr := r1abaaababaabaabaa.yl.mid r1abaaababaabaabaa.yr}
noncomputable def hg1abaaababaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaabaaa : SqPack.T5.Geo12.Sef7a704c5c849192.fees.valid (1/16384) (5/65536) r1abaaababaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7a704c5c849192.valid
theorem cents1abaaababaabaabaaa : SqPack.T5.Geo12.Sef7a704c5c849192.fees.pass 75 5 (select hg1abaaababaabaabaaa hw) (select vg1abaaababaabaabaaa vw) = true := by decide +kernel
theorem g1abaaababaabaabaaa : At table 75 5 (1/16384) (5/65536) r1abaaababaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaabaaa hg1abaaababaabaabaaa vg1abaaababaabaabaaa cents1abaaababaabaabaaa
noncomputable def r1abaaababaabaabaab : Panel := {r1abaaababaabaabaa with yl := r1abaaababaabaabaa.yl.mid r1abaaababaabaabaa.yr}
noncomputable def hg1abaaababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaabaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaabaab : SqPack.T5.Geo12.Saeba43f79227aefc.fees.valid (1/16384) (5/65536) r1abaaababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeba43f79227aefc.valid
theorem cents1abaaababaabaabaab : SqPack.T5.Geo12.Saeba43f79227aefc.fees.pass 75 5 (select hg1abaaababaabaabaab hw) (select vg1abaaababaabaabaab vw) = true := by decide +kernel
theorem g1abaaababaabaabaab : At table 75 5 (1/16384) (5/65536) r1abaaababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaabaab hg1abaaababaabaabaab vg1abaaababaabaabaab cents1abaaababaabaabaab
theorem g1abaaababaabaabaa : At table 75 5 (1/16384) (5/65536) r1abaaababaabaabaa := cutY (region := r1abaaababaabaabaa) g1abaaababaabaabaaa g1abaaababaabaabaab
noncomputable def r1abaaababaabaabab : Panel := {r1abaaababaabaaba with yl := r1abaaababaabaaba.yl.mid r1abaaababaabaaba.yr}
noncomputable def hg1abaaababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaabab : SqPack.T5.Geo12.S60eb5e25813ea7cd.fees.valid (1/16384) (5/65536) r1abaaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60eb5e25813ea7cd.valid
theorem cents1abaaababaabaabab : SqPack.T5.Geo12.S60eb5e25813ea7cd.fees.pass 75 5 (select hg1abaaababaabaabab hw) (select vg1abaaababaabaabab vw) = true := by decide +kernel
theorem g1abaaababaabaabab : At table 75 5 (1/16384) (5/65536) r1abaaababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaabab hg1abaaababaabaabab vg1abaaababaabaabab cents1abaaababaabaabab
theorem g1abaaababaabaaba : At table 75 5 (1/16384) (5/65536) r1abaaababaabaaba := cutY (region := r1abaaababaabaaba) g1abaaababaabaabaa g1abaaababaabaabab
noncomputable def r1abaaababaabaabb : Panel := {r1abaaababaabaab with xl := r1abaaababaabaab.xl.mid r1abaaababaabaab.xr}
noncomputable def hg1abaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaabb : SqPack.T5.Geo12.Sdedd0af3a1ffb385.fees.valid (1/16384) (5/65536) r1abaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdedd0af3a1ffb385.valid
theorem cents1abaaababaabaabb : SqPack.T5.Geo12.Sdedd0af3a1ffb385.fees.pass 75 5 (select hg1abaaababaabaabb hw) (select vg1abaaababaabaabb vw) = true := by decide +kernel
theorem g1abaaababaabaabb : At table 75 5 (1/16384) (5/65536) r1abaaababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaabb hg1abaaababaabaabb vg1abaaababaabaabb cents1abaaababaabaabb
theorem g1abaaababaabaab : At table 75 5 (1/16384) (5/65536) r1abaaababaabaab := cutX (region := r1abaaababaabaab) g1abaaababaabaaba g1abaaababaabaabb
theorem g1abaaababaabaa : At table 75 5 (1/16384) (5/65536) r1abaaababaabaa := cutX (region := r1abaaababaabaa) g1abaaababaabaaa g1abaaababaabaab
noncomputable def r1abaaababaabab : Panel := {r1abaaababaaba with xl := r1abaaababaaba.xl.mid r1abaaababaaba.xr}
noncomputable def hg1abaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabab : SqPack.T5.Geo12.S4334df9419f6eefc.fees.valid (1/16384) (5/65536) r1abaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4334df9419f6eefc.valid
theorem cents1abaaababaabab : SqPack.T5.Geo12.S4334df9419f6eefc.fees.pass 75 5 (select hg1abaaababaabab hw) (select vg1abaaababaabab vw) = true := by decide +kernel
theorem g1abaaababaabab : At table 75 5 (1/16384) (5/65536) r1abaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabab hg1abaaababaabab vg1abaaababaabab cents1abaaababaabab
theorem g1abaaababaaba : At table 75 5 (1/16384) (5/65536) r1abaaababaaba := cutX (region := r1abaaababaaba) g1abaaababaabaa g1abaaababaabab
noncomputable def r1abaaababaabb : Panel := {r1abaaababaab with xl := r1abaaababaab.xl.mid r1abaaababaab.xr}
noncomputable def hg1abaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabb : SqPack.T5.Geo12.Sf0a68277fc22cdfe.fees.valid (1/16384) (5/65536) r1abaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a68277fc22cdfe.valid
theorem cents1abaaababaabb : SqPack.T5.Geo12.Sf0a68277fc22cdfe.fees.pass 75 5 (select hg1abaaababaabb hw) (select vg1abaaababaabb vw) = true := by decide +kernel
theorem g1abaaababaabb : At table 75 5 (1/16384) (5/65536) r1abaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabb hg1abaaababaabb vg1abaaababaabb cents1abaaababaabb
theorem g1abaaababaab : At table 75 5 (1/16384) (5/65536) r1abaaababaab := cutX (region := r1abaaababaab) g1abaaababaaba g1abaaababaabb
theorem g1abaaababaa : At table 75 5 (1/16384) (5/65536) r1abaaababaa := cutY (region := r1abaaababaa) g1abaaababaaa g1abaaababaab
#print axioms g1abaaababaa
end SqPack.T5.Cell20.Alt75N5B0
