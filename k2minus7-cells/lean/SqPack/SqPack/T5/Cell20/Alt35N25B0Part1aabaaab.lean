import SqPack.T5.Geo12.P08655
import SqPack.T5.Geo12.P08656
import SqPack.T5.Geo12.P08657
import SqPack.T5.Geo12.P08658
import SqPack.T5.Geo12.P08659
import SqPack.T5.Geo12.P08660
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1aabaaab : Panel := {r1aabaaa with xl := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def r1aabaaaba : Panel := {r1aabaaab with yr := r1aabaaab.yl.mid r1aabaaab.yr}
noncomputable def r1aabaaabaa : Panel := {r1aabaaaba with xr := r1aabaaaba.xl.mid r1aabaaaba.xr}
noncomputable def r1aabaaabaaa : Panel := {r1aabaaabaa with yr := r1aabaaabaa.yl.mid r1aabaaabaa.yr}
noncomputable def hg1aabaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaa : SqPack.T5.Geo12.S11e40072345bc8b8.fees.valid (1/32768) (3/65536) r1aabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e40072345bc8b8.valid
theorem cents1aabaaabaaa : SqPack.T5.Geo12.S11e40072345bc8b8.fees.pass 35 25 (select hg1aabaaabaaa hw) (select vg1aabaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaa hg1aabaaabaaa vg1aabaaabaaa cents1aabaaabaaa
noncomputable def r1aabaaabaab : Panel := {r1aabaaabaa with yl := r1aabaaabaa.yl.mid r1aabaaabaa.yr}
noncomputable def r1aabaaabaaba : Panel := {r1aabaaabaab with xr := r1aabaaabaab.xl.mid r1aabaaabaab.xr}
noncomputable def hg1aabaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaba : SqPack.T5.Geo12.S07148e8e03a928cf.fees.valid (1/32768) (3/65536) r1aabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07148e8e03a928cf.valid
theorem cents1aabaaabaaba : SqPack.T5.Geo12.S07148e8e03a928cf.fees.pass 35 25 (select hg1aabaaabaaba hw) (select vg1aabaaabaaba vw) = true := by decide +kernel
theorem g1aabaaabaaba : At table 35 25 (1/32768) (3/65536) r1aabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaba hg1aabaaabaaba vg1aabaaabaaba cents1aabaaabaaba
noncomputable def r1aabaaabaabb : Panel := {r1aabaaabaab with xl := r1aabaaabaab.xl.mid r1aabaaabaab.xr}
noncomputable def r1aabaaabaabba : Panel := {r1aabaaabaabb with xr := r1aabaaabaabb.xl.mid r1aabaaabaabb.xr}
noncomputable def hg1aabaaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabba : SqPack.T5.Geo12.S0f2bab57951f1160.fees.valid (1/32768) (3/65536) r1aabaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2bab57951f1160.valid
theorem cents1aabaaabaabba : SqPack.T5.Geo12.S0f2bab57951f1160.fees.pass 35 25 (select hg1aabaaabaabba hw) (select vg1aabaaabaabba vw) = true := by decide +kernel
theorem g1aabaaabaabba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabba hg1aabaaabaabba vg1aabaaabaabba cents1aabaaabaabba
noncomputable def r1aabaaabaabbb : Panel := {r1aabaaabaabb with xl := r1aabaaabaabb.xl.mid r1aabaaabaabb.xr}
noncomputable def r1aabaaabaabbba : Panel := {r1aabaaabaabbb with xr := r1aabaaabaabbb.xl.mid r1aabaaabaabbb.xr}
noncomputable def r1aabaaabaabbbaa : Panel := {r1aabaaabaabbba with xr := r1aabaaabaabbba.xl.mid r1aabaaabaabbba.xr}
noncomputable def hg1aabaaabaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbaa : SqPack.T5.Geo12.Sdaaeb87add685036.fees.valid (1/32768) (3/65536) r1aabaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaaeb87add685036.valid
theorem cents1aabaaabaabbbaa : SqPack.T5.Geo12.Sdaaeb87add685036.fees.pass 35 25 (select hg1aabaaabaabbbaa hw) (select vg1aabaaabaabbbaa vw) = true := by decide +kernel
theorem g1aabaaabaabbbaa : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbaa hg1aabaaabaabbbaa vg1aabaaabaabbbaa cents1aabaaabaabbbaa
noncomputable def r1aabaaabaabbbab : Panel := {r1aabaaabaabbba with xl := r1aabaaabaabbba.xl.mid r1aabaaabaabbba.xr}
noncomputable def r1aabaaabaabbbaba : Panel := {r1aabaaabaabbbab with yr := r1aabaaabaabbbab.yl.mid r1aabaaabaabbbab.yr}
noncomputable def hg1aabaaabaabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbaba : SqPack.T5.Geo12.S3411205885aa09a8.fees.valid (1/32768) (3/65536) r1aabaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3411205885aa09a8.valid
theorem cents1aabaaabaabbbaba : SqPack.T5.Geo12.S3411205885aa09a8.fees.pass 35 25 (select hg1aabaaabaabbbaba hw) (select vg1aabaaabaabbbaba vw) = true := by decide +kernel
theorem g1aabaaabaabbbaba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbaba hg1aabaaabaabbbaba vg1aabaaabaabbbaba cents1aabaaabaabbbaba
noncomputable def r1aabaaabaabbbabb : Panel := {r1aabaaabaabbbab with yl := r1aabaaabaabbbab.yl.mid r1aabaaabaabbbab.yr}
noncomputable def r1aabaaabaabbbabba : Panel := {r1aabaaabaabbbabb with yr := r1aabaaabaabbbabb.yl.mid r1aabaaabaabbbabb.yr}
noncomputable def hg1aabaaabaabbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbabba : SqPack.T5.Geo12.S93fa3dbbc79f5d7d.fees.valid (1/32768) (3/65536) r1aabaaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fa3dbbc79f5d7d.valid
theorem cents1aabaaabaabbbabba : SqPack.T5.Geo12.S93fa3dbbc79f5d7d.fees.pass 35 25 (select hg1aabaaabaabbbabba hw) (select vg1aabaaabaabbbabba vw) = true := by decide +kernel
theorem g1aabaaabaabbbabba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbabba hg1aabaaabaabbbabba vg1aabaaabaabbbabba cents1aabaaabaabbbabba
noncomputable def r1aabaaabaabbbabbb : Panel := {r1aabaaabaabbbabb with yl := r1aabaaabaabbbabb.yl.mid r1aabaaabaabbbabb.yr}
noncomputable def hg1aabaaabaabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbabbb : SqPack.T5.Geo12.S209288b56f74d85a.fees.valid (1/32768) (3/65536) r1aabaaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S209288b56f74d85a.valid
theorem cents1aabaaabaabbbabbb : SqPack.T5.Geo12.S209288b56f74d85a.fees.pass 35 25 (select hg1aabaaabaabbbabbb hw) (select vg1aabaaabaabbbabbb vw) = true := by decide +kernel
theorem g1aabaaabaabbbabbb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbabbb hg1aabaaabaabbbabbb vg1aabaaabaabbbabbb cents1aabaaabaabbbabbb
theorem g1aabaaabaabbbabb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbabb := cutY (region := r1aabaaabaabbbabb) g1aabaaabaabbbabba g1aabaaabaabbbabbb
theorem g1aabaaabaabbbab : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbab := cutY (region := r1aabaaabaabbbab) g1aabaaabaabbbaba g1aabaaabaabbbabb
theorem g1aabaaabaabbba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbba := cutX (region := r1aabaaabaabbba) g1aabaaabaabbbaa g1aabaaabaabbbab
noncomputable def r1aabaaabaabbbb : Panel := {r1aabaaabaabbb with xl := r1aabaaabaabbb.xl.mid r1aabaaabaabbb.xr}
noncomputable def r1aabaaabaabbbba : Panel := {r1aabaaabaabbbb with yr := r1aabaaabaabbbb.yl.mid r1aabaaabaabbbb.yr}
noncomputable def r1aabaaabaabbbbaa : Panel := {r1aabaaabaabbbba with xr := r1aabaaabaabbbba.xl.mid r1aabaaabaabbbba.xr}
noncomputable def hg1aabaaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbaa : SqPack.T5.Geo12.S7552d04e92de8afe.fees.valid (1/32768) (3/65536) r1aabaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7552d04e92de8afe.valid
theorem cents1aabaaabaabbbbaa : SqPack.T5.Geo12.S7552d04e92de8afe.fees.pass 35 25 (select hg1aabaaabaabbbbaa hw) (select vg1aabaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabaabbbbaa : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbaa hg1aabaaabaabbbbaa vg1aabaaabaabbbbaa cents1aabaaabaabbbbaa
noncomputable def r1aabaaabaabbbbab : Panel := {r1aabaaabaabbbba with xl := r1aabaaabaabbbba.xl.mid r1aabaaabaabbbba.xr}
noncomputable def r1aabaaabaabbbbaba : Panel := {r1aabaaabaabbbbab with yr := r1aabaaabaabbbbab.yl.mid r1aabaaabaabbbbab.yr}
noncomputable def hg1aabaaabaabbbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[5,5,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbaba : SqPack.T5.Geo12.S444a4ceb904ff595.fees.valid (1/32768) (3/65536) r1aabaaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444a4ceb904ff595.valid
theorem cents1aabaaabaabbbbaba : SqPack.T5.Geo12.S444a4ceb904ff595.fees.pass 35 25 (select hg1aabaaabaabbbbaba hw) (select vg1aabaaabaabbbbaba vw) = true := by decide +kernel
theorem g1aabaaabaabbbbaba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbaba hg1aabaaabaabbbbaba vg1aabaaabaabbbbaba cents1aabaaabaabbbbaba
noncomputable def r1aabaaabaabbbbabb : Panel := {r1aabaaabaabbbbab with yl := r1aabaaabaabbbbab.yl.mid r1aabaaabaabbbbab.yr}
noncomputable def hg1aabaaabaabbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbabb : SqPack.T5.Geo12.Sfcfc32e1d46aeac6.fees.valid (1/32768) (3/65536) r1aabaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcfc32e1d46aeac6.valid
theorem cents1aabaaabaabbbbabb : SqPack.T5.Geo12.Sfcfc32e1d46aeac6.fees.pass 35 25 (select hg1aabaaabaabbbbabb hw) (select vg1aabaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aabaaabaabbbbabb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbabb hg1aabaaabaabbbbabb vg1aabaaabaabbbbabb cents1aabaaabaabbbbabb
theorem g1aabaaabaabbbbab : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbab := cutY (region := r1aabaaabaabbbbab) g1aabaaabaabbbbaba g1aabaaabaabbbbabb
theorem g1aabaaabaabbbba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbba := cutX (region := r1aabaaabaabbbba) g1aabaaabaabbbbaa g1aabaaabaabbbbab
noncomputable def r1aabaaabaabbbbb : Panel := {r1aabaaabaabbbb with yl := r1aabaaabaabbbb.yl.mid r1aabaaabaabbbb.yr}
noncomputable def hg1aabaaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbb : SqPack.T5.Geo12.S912309b10cc2591f.fees.valid (1/32768) (3/65536) r1aabaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S912309b10cc2591f.valid
theorem cents1aabaaabaabbbbb : SqPack.T5.Geo12.S912309b10cc2591f.fees.pass 35 25 (select hg1aabaaabaabbbbb hw) (select vg1aabaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabaabbbbb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbb hg1aabaaabaabbbbb vg1aabaaabaabbbbb cents1aabaaabaabbbbb
theorem g1aabaaabaabbbb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbb := cutY (region := r1aabaaabaabbbb) g1aabaaabaabbbba g1aabaaabaabbbbb
theorem g1aabaaabaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbb := cutX (region := r1aabaaabaabbb) g1aabaaabaabbba g1aabaaabaabbbb
theorem g1aabaaabaabb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabb := cutX (region := r1aabaaabaabb) g1aabaaabaabba g1aabaaabaabbb
theorem g1aabaaabaab : At table 35 25 (1/32768) (3/65536) r1aabaaabaab := cutX (region := r1aabaaabaab) g1aabaaabaaba g1aabaaabaabb
theorem g1aabaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaabaa := cutY (region := r1aabaaabaa) g1aabaaabaaa g1aabaaabaab
noncomputable def r1aabaaabab : Panel := {r1aabaaaba with xl := r1aabaaaba.xl.mid r1aabaaaba.xr}
noncomputable def r1aabaaababa : Panel := {r1aabaaabab with yr := r1aabaaabab.yl.mid r1aabaaabab.yr}
noncomputable def r1aabaaababaa : Panel := {r1aabaaababa with xr := r1aabaaababa.xl.mid r1aabaaababa.xr}
noncomputable def r1aabaaababaaa : Panel := {r1aabaaababaa with xr := r1aabaaababaa.xl.mid r1aabaaababaa.xr}
noncomputable def r1aabaaababaaaa : Panel := {r1aabaaababaaa with xr := r1aabaaababaaa.xl.mid r1aabaaababaaa.xr}
noncomputable def r1aabaaababaaaaa : Panel := {r1aabaaababaaaa with yr := r1aabaaababaaaa.yl.mid r1aabaaababaaaa.yr}
noncomputable def hg1aabaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaa : SqPack.T5.Geo12.S7ac6f965f0058040.fees.valid (1/32768) (3/65536) r1aabaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac6f965f0058040.valid
theorem cents1aabaaababaaaaa : SqPack.T5.Geo12.S7ac6f965f0058040.fees.pass 35 25 (select hg1aabaaababaaaaa hw) (select vg1aabaaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaababaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaa hg1aabaaababaaaaa vg1aabaaababaaaaa cents1aabaaababaaaaa
noncomputable def r1aabaaababaaaab : Panel := {r1aabaaababaaaa with yl := r1aabaaababaaaa.yl.mid r1aabaaababaaaa.yr}
noncomputable def r1aabaaababaaaaba : Panel := {r1aabaaababaaaab with xr := r1aabaaababaaaab.xl.mid r1aabaaababaaaab.xr}
noncomputable def r1aabaaababaaaabaa : Panel := {r1aabaaababaaaaba with yr := r1aabaaababaaaaba.yl.mid r1aabaaababaaaaba.yr}
noncomputable def hg1aabaaababaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabaa : SqPack.T5.Geo12.S4a9c9969798e2141.fees.valid (1/32768) (3/65536) r1aabaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9c9969798e2141.valid
theorem cents1aabaaababaaaabaa : SqPack.T5.Geo12.S4a9c9969798e2141.fees.pass 35 25 (select hg1aabaaababaaaabaa hw) (select vg1aabaaababaaaabaa vw) = true := by decide +kernel
theorem g1aabaaababaaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabaa hg1aabaaababaaaabaa vg1aabaaababaaaabaa cents1aabaaababaaaabaa
noncomputable def r1aabaaababaaaabab : Panel := {r1aabaaababaaaaba with yl := r1aabaaababaaaaba.yl.mid r1aabaaababaaaaba.yr}
noncomputable def r1aabaaababaaaababa : Panel := {r1aabaaababaaaabab with xr := r1aabaaababaaaabab.xl.mid r1aabaaababaaaabab.xr}
noncomputable def hg1aabaaababaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaababa : SqPack.T5.Geo12.S8749aa0f755bf585.fees.valid (1/32768) (3/65536) r1aabaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8749aa0f755bf585.valid
theorem cents1aabaaababaaaababa : SqPack.T5.Geo12.S8749aa0f755bf585.fees.pass 35 25 (select hg1aabaaababaaaababa hw) (select vg1aabaaababaaaababa vw) = true := by decide +kernel
theorem g1aabaaababaaaababa : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaababa hg1aabaaababaaaababa vg1aabaaababaaaababa cents1aabaaababaaaababa
noncomputable def r1aabaaababaaaababb : Panel := {r1aabaaababaaaabab with xl := r1aabaaababaaaabab.xl.mid r1aabaaababaaaabab.xr}
noncomputable def hg1aabaaababaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaababb : SqPack.T5.Geo12.S40453100636491c2.fees.valid (1/32768) (3/65536) r1aabaaababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40453100636491c2.valid
theorem cents1aabaaababaaaababb : SqPack.T5.Geo12.S40453100636491c2.fees.pass 35 25 (select hg1aabaaababaaaababb hw) (select vg1aabaaababaaaababb vw) = true := by decide +kernel
theorem g1aabaaababaaaababb : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaababb hg1aabaaababaaaababb vg1aabaaababaaaababb cents1aabaaababaaaababb
theorem g1aabaaababaaaabab : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaabab := cutX (region := r1aabaaababaaaabab) g1aabaaababaaaababa g1aabaaababaaaababb
theorem g1aabaaababaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaba := cutY (region := r1aabaaababaaaaba) g1aabaaababaaaabaa g1aabaaababaaaabab
noncomputable def r1aabaaababaaaabb : Panel := {r1aabaaababaaaab with xl := r1aabaaababaaaab.xl.mid r1aabaaababaaaab.xr}
noncomputable def hg1aabaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabb : SqPack.T5.Geo12.Sd9e2e8e44e36b991.fees.valid (1/32768) (3/65536) r1aabaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e2e8e44e36b991.valid
theorem cents1aabaaababaaaabb : SqPack.T5.Geo12.Sd9e2e8e44e36b991.fees.pass 35 25 (select hg1aabaaababaaaabb hw) (select vg1aabaaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaababaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabb hg1aabaaababaaaabb vg1aabaaababaaaabb cents1aabaaababaaaabb
theorem g1aabaaababaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaab := cutX (region := r1aabaaababaaaab) g1aabaaababaaaaba g1aabaaababaaaabb
theorem g1aabaaababaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaa := cutY (region := r1aabaaababaaaa) g1aabaaababaaaaa g1aabaaababaaaab
noncomputable def r1aabaaababaaab : Panel := {r1aabaaababaaa with xl := r1aabaaababaaa.xl.mid r1aabaaababaaa.xr}
noncomputable def r1aabaaababaaaba : Panel := {r1aabaaababaaab with yr := r1aabaaababaaab.yl.mid r1aabaaababaaab.yr}
noncomputable def r1aabaaababaaabaa : Panel := {r1aabaaababaaaba with xr := r1aabaaababaaaba.xl.mid r1aabaaababaaaba.xr}
noncomputable def r1aabaaababaaabaaa : Panel := {r1aabaaababaaabaa with yr := r1aabaaababaaabaa.yl.mid r1aabaaababaaabaa.yr}
noncomputable def hg1aabaaababaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaabaaa : SqPack.T5.Geo12.S9390a143f8f64efd.fees.valid (1/32768) (3/65536) r1aabaaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9390a143f8f64efd.valid
theorem cents1aabaaababaaabaaa : SqPack.T5.Geo12.S9390a143f8f64efd.fees.pass 35 25 (select hg1aabaaababaaabaaa hw) (select vg1aabaaababaaabaaa vw) = true := by decide +kernel
theorem g1aabaaababaaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaabaaa hg1aabaaababaaabaaa vg1aabaaababaaabaaa cents1aabaaababaaabaaa
noncomputable def r1aabaaababaaabaab : Panel := {r1aabaaababaaabaa with yl := r1aabaaababaaabaa.yl.mid r1aabaaababaaabaa.yr}
noncomputable def hg1aabaaababaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaabaab : SqPack.T5.Geo12.Sc0c39947bdb6fa2e.fees.valid (1/32768) (3/65536) r1aabaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c39947bdb6fa2e.valid
theorem cents1aabaaababaaabaab : SqPack.T5.Geo12.Sc0c39947bdb6fa2e.fees.pass 35 25 (select hg1aabaaababaaabaab hw) (select vg1aabaaababaaabaab vw) = true := by decide +kernel
theorem g1aabaaababaaabaab : At table 35 25 (1/32768) (3/65536) r1aabaaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaabaab hg1aabaaababaaabaab vg1aabaaababaaabaab cents1aabaaababaaabaab
theorem g1aabaaababaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaaabaa := cutY (region := r1aabaaababaaabaa) g1aabaaababaaabaaa g1aabaaababaaabaab
noncomputable def r1aabaaababaaabab : Panel := {r1aabaaababaaaba with xl := r1aabaaababaaaba.xl.mid r1aabaaababaaaba.xr}
noncomputable def hg1aabaaababaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaabab : SqPack.T5.Geo12.Se65b45012baa83dc.fees.valid (1/32768) (3/65536) r1aabaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65b45012baa83dc.valid
theorem cents1aabaaababaaabab : SqPack.T5.Geo12.Se65b45012baa83dc.fees.pass 35 25 (select hg1aabaaababaaabab hw) (select vg1aabaaababaaabab vw) = true := by decide +kernel
theorem g1aabaaababaaabab : At table 35 25 (1/32768) (3/65536) r1aabaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaabab hg1aabaaababaaabab vg1aabaaababaaabab cents1aabaaababaaabab
theorem g1aabaaababaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaba := cutX (region := r1aabaaababaaaba) g1aabaaababaaabaa g1aabaaababaaabab
noncomputable def r1aabaaababaaabb : Panel := {r1aabaaababaaab with yl := r1aabaaababaaab.yl.mid r1aabaaababaaab.yr}
noncomputable def hg1aabaaababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaabb : SqPack.T5.Geo12.Sb95f11cec8424708.fees.valid (1/32768) (3/65536) r1aabaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb95f11cec8424708.valid
theorem cents1aabaaababaaabb : SqPack.T5.Geo12.Sb95f11cec8424708.fees.pass 35 25 (select hg1aabaaababaaabb hw) (select vg1aabaaababaaabb vw) = true := by decide +kernel
theorem g1aabaaababaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaabb hg1aabaaababaaabb vg1aabaaababaaabb cents1aabaaababaaabb
theorem g1aabaaababaaab : At table 35 25 (1/32768) (3/65536) r1aabaaababaaab := cutY (region := r1aabaaababaaab) g1aabaaababaaaba g1aabaaababaaabb
theorem g1aabaaababaaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaaa := cutX (region := r1aabaaababaaa) g1aabaaababaaaa g1aabaaababaaab
noncomputable def r1aabaaababaab : Panel := {r1aabaaababaa with xl := r1aabaaababaa.xl.mid r1aabaaababaa.xr}
noncomputable def hg1aabaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaab : SqPack.T5.Geo12.S24ddd1096780af55.fees.valid (1/32768) (3/65536) r1aabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ddd1096780af55.valid
theorem cents1aabaaababaab : SqPack.T5.Geo12.S24ddd1096780af55.fees.pass 35 25 (select hg1aabaaababaab hw) (select vg1aabaaababaab vw) = true := by decide +kernel
theorem g1aabaaababaab : At table 35 25 (1/32768) (3/65536) r1aabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaab hg1aabaaababaab vg1aabaaababaab cents1aabaaababaab
theorem g1aabaaababaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaa := cutX (region := r1aabaaababaa) g1aabaaababaaa g1aabaaababaab
noncomputable def r1aabaaababab : Panel := {r1aabaaababa with xl := r1aabaaababa.xl.mid r1aabaaababa.xr}
noncomputable def hg1aabaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababab : SqPack.T5.Geo12.Saa4a947bf1275be4.fees.valid (1/32768) (3/65536) r1aabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4a947bf1275be4.valid
theorem cents1aabaaababab : SqPack.T5.Geo12.Saa4a947bf1275be4.fees.pass 35 25 (select hg1aabaaababab hw) (select vg1aabaaababab vw) = true := by decide +kernel
theorem g1aabaaababab : At table 35 25 (1/32768) (3/65536) r1aabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababab hg1aabaaababab vg1aabaaababab cents1aabaaababab
theorem g1aabaaababa : At table 35 25 (1/32768) (3/65536) r1aabaaababa := cutX (region := r1aabaaababa) g1aabaaababaa g1aabaaababab
noncomputable def r1aabaaababb : Panel := {r1aabaaabab with yl := r1aabaaabab.yl.mid r1aabaaabab.yr}
noncomputable def hg1aabaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababb : SqPack.T5.Geo12.S0530d9bd4f1752eb.fees.valid (1/32768) (3/65536) r1aabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0530d9bd4f1752eb.valid
theorem cents1aabaaababb : SqPack.T5.Geo12.S0530d9bd4f1752eb.fees.pass 35 25 (select hg1aabaaababb hw) (select vg1aabaaababb vw) = true := by decide +kernel
theorem g1aabaaababb : At table 35 25 (1/32768) (3/65536) r1aabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababb hg1aabaaababb vg1aabaaababb cents1aabaaababb
theorem g1aabaaabab : At table 35 25 (1/32768) (3/65536) r1aabaaabab := cutY (region := r1aabaaabab) g1aabaaababa g1aabaaababb
theorem g1aabaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaba := cutX (region := r1aabaaaba) g1aabaaabaa g1aabaaabab
noncomputable def r1aabaaabb : Panel := {r1aabaaab with yl := r1aabaaab.yl.mid r1aabaaab.yr}
noncomputable def r1aabaaabba : Panel := {r1aabaaabb with xr := r1aabaaabb.xl.mid r1aabaaabb.xr}
noncomputable def r1aabaaabbaa : Panel := {r1aabaaabba with yr := r1aabaaabba.yl.mid r1aabaaabba.yr}
noncomputable def r1aabaaabbaaa : Panel := {r1aabaaabbaa with xr := r1aabaaabbaa.xl.mid r1aabaaabbaa.xr}
noncomputable def hg1aabaaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaa : SqPack.T5.Geo12.Sfe76a75bcbc7963b.fees.valid (1/32768) (3/65536) r1aabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe76a75bcbc7963b.valid
theorem cents1aabaaabbaaa : SqPack.T5.Geo12.Sfe76a75bcbc7963b.fees.pass 35 25 (select hg1aabaaabbaaa hw) (select vg1aabaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaa hg1aabaaabbaaa vg1aabaaabbaaa cents1aabaaabbaaa
noncomputable def r1aabaaabbaab : Panel := {r1aabaaabbaa with xl := r1aabaaabbaa.xl.mid r1aabaaabbaa.xr}
noncomputable def r1aabaaabbaaba : Panel := {r1aabaaabbaab with xr := r1aabaaabbaab.xl.mid r1aabaaabbaab.xr}
noncomputable def r1aabaaabbaabaa : Panel := {r1aabaaabbaaba with xr := r1aabaaabbaaba.xl.mid r1aabaaabbaaba.xr}
noncomputable def hg1aabaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaa : SqPack.T5.Geo12.Sd389781c73598add.fees.valid (1/32768) (3/65536) r1aabaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd389781c73598add.valid
theorem cents1aabaaabbaabaa : SqPack.T5.Geo12.Sd389781c73598add.fees.pass 35 25 (select hg1aabaaabbaabaa hw) (select vg1aabaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaa hg1aabaaabbaabaa vg1aabaaabbaabaa cents1aabaaabbaabaa
noncomputable def r1aabaaabbaabab : Panel := {r1aabaaabbaaba with xl := r1aabaaabbaaba.xl.mid r1aabaaabbaaba.xr}
noncomputable def r1aabaaabbaababa : Panel := {r1aabaaabbaabab with yr := r1aabaaabbaabab.yl.mid r1aabaaabbaabab.yr}
noncomputable def hg1aabaaabbaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababa : SqPack.T5.Geo12.S542828c7ad14c76f.fees.valid (1/32768) (3/65536) r1aabaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542828c7ad14c76f.valid
theorem cents1aabaaabbaababa : SqPack.T5.Geo12.S542828c7ad14c76f.fees.pass 35 25 (select hg1aabaaabbaababa hw) (select vg1aabaaabbaababa vw) = true := by decide +kernel
theorem g1aabaaabbaababa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababa hg1aabaaabbaababa vg1aabaaabbaababa cents1aabaaabbaababa
noncomputable def r1aabaaabbaababb : Panel := {r1aabaaabbaabab with yl := r1aabaaabbaabab.yl.mid r1aabaaabbaabab.yr}
noncomputable def r1aabaaabbaababba : Panel := {r1aabaaabbaababb with xr := r1aabaaabbaababb.xl.mid r1aabaaabbaababb.xr}
noncomputable def r1aabaaabbaababbaa : Panel := {r1aabaaabbaababba with xr := r1aabaaabbaababba.xl.mid r1aabaaabbaababba.xr}
noncomputable def hg1aabaaabbaababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababbaa : SqPack.T5.Geo12.Sae2f980864d6fc14.fees.valid (1/32768) (3/65536) r1aabaaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2f980864d6fc14.valid
theorem cents1aabaaabbaababbaa : SqPack.T5.Geo12.Sae2f980864d6fc14.fees.pass 35 25 (select hg1aabaaabbaababbaa hw) (select vg1aabaaabbaababbaa vw) = true := by decide +kernel
theorem g1aabaaabbaababbaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababbaa hg1aabaaabbaababbaa vg1aabaaabbaababbaa cents1aabaaabbaababbaa
noncomputable def r1aabaaabbaababbab : Panel := {r1aabaaabbaababba with xl := r1aabaaabbaababba.xl.mid r1aabaaabbaababba.xr}
noncomputable def hg1aabaaabbaababbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababbab : SqPack.T5.Geo12.S7683f2671ffa775d.fees.valid (1/32768) (3/65536) r1aabaaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7683f2671ffa775d.valid
theorem cents1aabaaabbaababbab : SqPack.T5.Geo12.S7683f2671ffa775d.fees.pass 35 25 (select hg1aabaaabbaababbab hw) (select vg1aabaaabbaababbab vw) = true := by decide +kernel
theorem g1aabaaabbaababbab : At table 35 25 (1/32768) (3/65536) r1aabaaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababbab hg1aabaaabbaababbab vg1aabaaabbaababbab cents1aabaaabbaababbab
theorem g1aabaaabbaababba : At table 35 25 (1/32768) (3/65536) r1aabaaabbaababba := cutX (region := r1aabaaabbaababba) g1aabaaabbaababbaa g1aabaaabbaababbab
noncomputable def r1aabaaabbaababbb : Panel := {r1aabaaabbaababb with xl := r1aabaaabbaababb.xl.mid r1aabaaabbaababb.xr}
noncomputable def hg1aabaaabbaababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababbb : SqPack.T5.Geo12.S1ad9eb9bf21a870f.fees.valid (1/32768) (3/65536) r1aabaaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad9eb9bf21a870f.valid
theorem cents1aabaaabbaababbb : SqPack.T5.Geo12.S1ad9eb9bf21a870f.fees.pass 35 25 (select hg1aabaaabbaababbb hw) (select vg1aabaaabbaababbb vw) = true := by decide +kernel
theorem g1aabaaabbaababbb : At table 35 25 (1/32768) (3/65536) r1aabaaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababbb hg1aabaaabbaababbb vg1aabaaabbaababbb cents1aabaaabbaababbb
theorem g1aabaaabbaababb : At table 35 25 (1/32768) (3/65536) r1aabaaabbaababb := cutX (region := r1aabaaabbaababb) g1aabaaabbaababba g1aabaaabbaababbb
theorem g1aabaaabbaabab : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabab := cutY (region := r1aabaaabbaabab) g1aabaaabbaababa g1aabaaabbaababb
theorem g1aabaaabbaaba : At table 35 25 (1/32768) (3/65536) r1aabaaabbaaba := cutX (region := r1aabaaabbaaba) g1aabaaabbaabaa g1aabaaabbaabab
noncomputable def r1aabaaabbaabb : Panel := {r1aabaaabbaab with xl := r1aabaaabbaab.xl.mid r1aabaaabbaab.xr}
noncomputable def hg1aabaaabbaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabb : SqPack.T5.Geo12.Sd70057ee48326ce9.fees.valid (1/32768) (3/65536) r1aabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70057ee48326ce9.valid
theorem cents1aabaaabbaabb : SqPack.T5.Geo12.Sd70057ee48326ce9.fees.pass 35 25 (select hg1aabaaabbaabb hw) (select vg1aabaaabbaabb vw) = true := by decide +kernel
theorem g1aabaaabbaabb : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabb hg1aabaaabbaabb vg1aabaaabbaabb cents1aabaaabbaabb
theorem g1aabaaabbaab : At table 35 25 (1/32768) (3/65536) r1aabaaabbaab := cutX (region := r1aabaaabbaab) g1aabaaabbaaba g1aabaaabbaabb
theorem g1aabaaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaa := cutX (region := r1aabaaabbaa) g1aabaaabbaaa g1aabaaabbaab
noncomputable def r1aabaaabbab : Panel := {r1aabaaabba with yl := r1aabaaabba.yl.mid r1aabaaabba.yr}
noncomputable def r1aabaaabbaba : Panel := {r1aabaaabbab with xr := r1aabaaabbab.xl.mid r1aabaaabbab.xr}
noncomputable def r1aabaaabbabaa : Panel := {r1aabaaabbaba with yr := r1aabaaabbaba.yl.mid r1aabaaabbaba.yr}
noncomputable def hg1aabaaabbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaa : SqPack.T5.Geo12.S04aa108e0485a2b3.fees.valid (1/32768) (3/65536) r1aabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04aa108e0485a2b3.valid
theorem cents1aabaaabbabaa : SqPack.T5.Geo12.S04aa108e0485a2b3.fees.pass 35 25 (select hg1aabaaabbabaa hw) (select vg1aabaaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabbabaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaa hg1aabaaabbabaa vg1aabaaabbabaa cents1aabaaabbabaa
noncomputable def r1aabaaabbabab : Panel := {r1aabaaabbaba with yl := r1aabaaabbaba.yl.mid r1aabaaabbaba.yr}
noncomputable def r1aabaaabbababa : Panel := {r1aabaaabbabab with xr := r1aabaaabbabab.xl.mid r1aabaaabbabab.xr}
noncomputable def hg1aabaaabbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababa : SqPack.T5.Geo12.S2dcbeeb6dffdafda.fees.valid (1/32768) (3/65536) r1aabaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dcbeeb6dffdafda.valid
theorem cents1aabaaabbababa : SqPack.T5.Geo12.S2dcbeeb6dffdafda.fees.pass 35 25 (select hg1aabaaabbababa hw) (select vg1aabaaabbababa vw) = true := by decide +kernel
theorem g1aabaaabbababa : At table 35 25 (1/32768) (3/65536) r1aabaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababa hg1aabaaabbababa vg1aabaaabbababa cents1aabaaabbababa
noncomputable def r1aabaaabbababb : Panel := {r1aabaaabbabab with xl := r1aabaaabbabab.xl.mid r1aabaaabbabab.xr}
noncomputable def r1aabaaabbababba : Panel := {r1aabaaabbababb with yr := r1aabaaabbababb.yl.mid r1aabaaabbababb.yr}
noncomputable def hg1aabaaabbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababba : SqPack.T5.Geo12.S4428a050084bc4a0.fees.valid (1/32768) (3/65536) r1aabaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4428a050084bc4a0.valid
theorem cents1aabaaabbababba : SqPack.T5.Geo12.S4428a050084bc4a0.fees.pass 35 25 (select hg1aabaaabbababba hw) (select vg1aabaaabbababba vw) = true := by decide +kernel
theorem g1aabaaabbababba : At table 35 25 (1/32768) (3/65536) r1aabaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababba hg1aabaaabbababba vg1aabaaabbababba cents1aabaaabbababba
noncomputable def r1aabaaabbababbb : Panel := {r1aabaaabbababb with yl := r1aabaaabbababb.yl.mid r1aabaaabbababb.yr}
noncomputable def r1aabaaabbababbba : Panel := {r1aabaaabbababbb with xr := r1aabaaabbababbb.xl.mid r1aabaaabbababbb.xr}
noncomputable def hg1aabaaabbababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbba : SqPack.T5.Geo12.S105c2d02791f81fc.fees.valid (1/32768) (3/65536) r1aabaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105c2d02791f81fc.valid
theorem cents1aabaaabbababbba : SqPack.T5.Geo12.S105c2d02791f81fc.fees.pass 35 25 (select hg1aabaaabbababbba hw) (select vg1aabaaabbababbba vw) = true := by decide +kernel
theorem g1aabaaabbababbba : At table 35 25 (1/32768) (3/65536) r1aabaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbba hg1aabaaabbababbba vg1aabaaabbababbba cents1aabaaabbababbba
noncomputable def r1aabaaabbababbbb : Panel := {r1aabaaabbababbb with xl := r1aabaaabbababbb.xl.mid r1aabaaabbababbb.xr}
noncomputable def r1aabaaabbababbbba : Panel := {r1aabaaabbababbbb with xr := r1aabaaabbababbbb.xl.mid r1aabaaabbababbbb.xr}
noncomputable def hg1aabaaabbababbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbba : SqPack.T5.Geo12.S3c613e3ec9f601a4.fees.valid (1/32768) (3/65536) r1aabaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c613e3ec9f601a4.valid
theorem cents1aabaaabbababbbba : SqPack.T5.Geo12.S3c613e3ec9f601a4.fees.pass 35 25 (select hg1aabaaabbababbbba hw) (select vg1aabaaabbababbbba vw) = true := by decide +kernel
theorem g1aabaaabbababbbba : At table 35 25 (1/32768) (3/65536) r1aabaaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbba hg1aabaaabbababbbba vg1aabaaabbababbbba cents1aabaaabbababbbba
noncomputable def r1aabaaabbababbbbb : Panel := {r1aabaaabbababbbb with xl := r1aabaaabbababbbb.xl.mid r1aabaaabbababbbb.xr}
noncomputable def hg1aabaaabbababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbb : SqPack.T5.Geo12.S0206311728bd29d0.fees.valid (1/32768) (3/65536) r1aabaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0206311728bd29d0.valid
theorem cents1aabaaabbababbbbb : SqPack.T5.Geo12.S0206311728bd29d0.fees.pass 35 25 (select hg1aabaaabbababbbbb hw) (select vg1aabaaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbababbbbb : At table 35 25 (1/32768) (3/65536) r1aabaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbb hg1aabaaabbababbbbb vg1aabaaabbababbbbb cents1aabaaabbababbbbb
theorem g1aabaaabbababbbb : At table 35 25 (1/32768) (3/65536) r1aabaaabbababbbb := cutX (region := r1aabaaabbababbbb) g1aabaaabbababbbba g1aabaaabbababbbbb
theorem g1aabaaabbababbb : At table 35 25 (1/32768) (3/65536) r1aabaaabbababbb := cutX (region := r1aabaaabbababbb) g1aabaaabbababbba g1aabaaabbababbbb
theorem g1aabaaabbababb : At table 35 25 (1/32768) (3/65536) r1aabaaabbababb := cutY (region := r1aabaaabbababb) g1aabaaabbababba g1aabaaabbababbb
theorem g1aabaaabbabab : At table 35 25 (1/32768) (3/65536) r1aabaaabbabab := cutX (region := r1aabaaabbabab) g1aabaaabbababa g1aabaaabbababb
theorem g1aabaaabbaba : At table 35 25 (1/32768) (3/65536) r1aabaaabbaba := cutY (region := r1aabaaabbaba) g1aabaaabbabaa g1aabaaabbabab
noncomputable def r1aabaaabbabb : Panel := {r1aabaaabbab with xl := r1aabaaabbab.xl.mid r1aabaaabbab.xr}
noncomputable def r1aabaaabbabba : Panel := {r1aabaaabbabb with yr := r1aabaaabbabb.yl.mid r1aabaaabbabb.yr}
noncomputable def r1aabaaabbabbaa : Panel := {r1aabaaabbabba with xr := r1aabaaabbabba.xl.mid r1aabaaabbabba.xr}
noncomputable def r1aabaaabbabbaaa : Panel := {r1aabaaabbabbaa with xr := r1aabaaabbabbaa.xl.mid r1aabaaabbabbaa.xr}
noncomputable def r1aabaaabbabbaaaa : Panel := {r1aabaaabbabbaaa with xr := r1aabaaabbabbaaa.xl.mid r1aabaaabbabbaaa.xr}
noncomputable def hg1aabaaabbabbaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaaaa : SqPack.T5.Geo12.S5a472cb96a1b84da.fees.valid (1/32768) (3/65536) r1aabaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a472cb96a1b84da.valid
theorem cents1aabaaabbabbaaaa : SqPack.T5.Geo12.S5a472cb96a1b84da.fees.pass 35 25 (select hg1aabaaabbabbaaaa hw) (select vg1aabaaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaaaa hg1aabaaabbabbaaaa vg1aabaaabbabbaaaa cents1aabaaabbabbaaaa
noncomputable def r1aabaaabbabbaaab : Panel := {r1aabaaabbabbaaa with xl := r1aabaaabbabbaaa.xl.mid r1aabaaabbabbaaa.xr}
noncomputable def hg1aabaaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaaab : SqPack.T5.Geo12.Sf3c498a01e83330d.fees.valid (1/32768) (3/65536) r1aabaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c498a01e83330d.valid
theorem cents1aabaaabbabbaaab : SqPack.T5.Geo12.Sf3c498a01e83330d.fees.pass 35 25 (select hg1aabaaabbabbaaab hw) (select vg1aabaaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbabbaaab : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaaab hg1aabaaabbabbaaab vg1aabaaabbabbaaab cents1aabaaabbabbaaab
theorem g1aabaaabbabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaaa := cutX (region := r1aabaaabbabbaaa) g1aabaaabbabbaaaa g1aabaaabbabbaaab
noncomputable def r1aabaaabbabbaab : Panel := {r1aabaaabbabbaa with xl := r1aabaaabbabbaa.xl.mid r1aabaaabbabbaa.xr}
noncomputable def hg1aabaaabbabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaab : SqPack.T5.Geo12.Sdd1b9d17fdd89597.fees.valid (1/32768) (3/65536) r1aabaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1b9d17fdd89597.valid
theorem cents1aabaaabbabbaab : SqPack.T5.Geo12.Sdd1b9d17fdd89597.fees.pass 35 25 (select hg1aabaaabbabbaab hw) (select vg1aabaaabbabbaab vw) = true := by decide +kernel
theorem g1aabaaabbabbaab : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaab hg1aabaaabbabbaab vg1aabaaabbabbaab cents1aabaaabbabbaab
theorem g1aabaaabbabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaa := cutX (region := r1aabaaabbabbaa) g1aabaaabbabbaaa g1aabaaabbabbaab
noncomputable def r1aabaaabbabbab : Panel := {r1aabaaabbabba with xl := r1aabaaabbabba.xl.mid r1aabaaabbabba.xr}
noncomputable def hg1aabaaabbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbab : SqPack.T5.Geo12.S0be33aa5a97fc3b5.fees.valid (1/32768) (3/65536) r1aabaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be33aa5a97fc3b5.valid
theorem cents1aabaaabbabbab : SqPack.T5.Geo12.S0be33aa5a97fc3b5.fees.pass 35 25 (select hg1aabaaabbabbab hw) (select vg1aabaaabbabbab vw) = true := by decide +kernel
theorem g1aabaaabbabbab : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbab hg1aabaaabbabbab vg1aabaaabbabbab cents1aabaaabbabbab
theorem g1aabaaabbabba : At table 35 25 (1/32768) (3/65536) r1aabaaabbabba := cutX (region := r1aabaaabbabba) g1aabaaabbabbaa g1aabaaabbabbab
noncomputable def r1aabaaabbabbb : Panel := {r1aabaaabbabb with yl := r1aabaaabbabb.yl.mid r1aabaaabbabb.yr}
noncomputable def hg1aabaaabbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbb : SqPack.T5.Geo12.Sff6c2393a0a1d750.fees.valid (1/32768) (3/65536) r1aabaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6c2393a0a1d750.valid
theorem cents1aabaaabbabbb : SqPack.T5.Geo12.Sff6c2393a0a1d750.fees.pass 35 25 (select hg1aabaaabbabbb hw) (select vg1aabaaabbabbb vw) = true := by decide +kernel
theorem g1aabaaabbabbb : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbb hg1aabaaabbabbb vg1aabaaabbabbb cents1aabaaabbabbb
theorem g1aabaaabbabb : At table 35 25 (1/32768) (3/65536) r1aabaaabbabb := cutY (region := r1aabaaabbabb) g1aabaaabbabba g1aabaaabbabbb
theorem g1aabaaabbab : At table 35 25 (1/32768) (3/65536) r1aabaaabbab := cutX (region := r1aabaaabbab) g1aabaaabbaba g1aabaaabbabb
theorem g1aabaaabba : At table 35 25 (1/32768) (3/65536) r1aabaaabba := cutY (region := r1aabaaabba) g1aabaaabbaa g1aabaaabbab
noncomputable def r1aabaaabbb : Panel := {r1aabaaabb with xl := r1aabaaabb.xl.mid r1aabaaabb.xr}
noncomputable def hg1aabaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbb : SqPack.T5.Geo12.Sad95eaed4dd1fdd6.fees.valid (1/32768) (3/65536) r1aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad95eaed4dd1fdd6.valid
theorem cents1aabaaabbb : SqPack.T5.Geo12.Sad95eaed4dd1fdd6.fees.pass 35 25 (select hg1aabaaabbb hw) (select vg1aabaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbb hg1aabaaabbb vg1aabaaabbb cents1aabaaabbb
theorem g1aabaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaabb := cutX (region := r1aabaaabb) g1aabaaabba g1aabaaabbb
theorem g1aabaaab : At table 35 25 (1/32768) (3/65536) r1aabaaab := cutY (region := r1aabaaab) g1aabaaaba g1aabaaabb
#print axioms g1aabaaab
end SqPack.T5.Cell20.Alt35N25B0
