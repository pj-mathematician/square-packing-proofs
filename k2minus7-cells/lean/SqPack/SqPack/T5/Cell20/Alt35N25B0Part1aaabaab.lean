import SqPack.T5.Geo12.P08632
import SqPack.T5.Geo12.P08639
import SqPack.T5.Geo12.P08640
import SqPack.T5.Geo12.P08645
import SqPack.T5.Geo12.P08647
import SqPack.T5.Geo12.P08648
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
noncomputable def r1aaabaab : Panel := {r1aaabaa with xl := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with yr := r1aaabaab.yl.mid r1aaabaab.yr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with xr := r1aaabaaba.xl.mid r1aaabaaba.xr}
noncomputable def r1aaabaabaaa : Panel := {r1aaabaabaa with yr := r1aaabaabaa.yl.mid r1aaabaabaa.yr}
noncomputable def hg1aaabaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaa : SqPack.T5.Geo12.S212607aca1dd58ab.fees.valid (1/65536) (1/32768) r1aaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212607aca1dd58ab.valid
theorem cents1aaabaabaaa : SqPack.T5.Geo12.S212607aca1dd58ab.fees.pass 35 25 (select hg1aaabaabaaa hw) (select vg1aaabaabaaa vw) = true := by decide +kernel
theorem g1aaabaabaaa : At table 35 25 (1/65536) (1/32768) r1aaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaa hg1aaabaabaaa vg1aaabaabaaa cents1aaabaabaaa
noncomputable def r1aaabaabaab : Panel := {r1aaabaabaa with yl := r1aaabaabaa.yl.mid r1aaabaabaa.yr}
noncomputable def r1aaabaabaaba : Panel := {r1aaabaabaab with xr := r1aaabaabaab.xl.mid r1aaabaabaab.xr}
noncomputable def hg1aaabaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaba : SqPack.T5.Geo12.Sc9c819a3099e93e0.fees.valid (1/65536) (1/32768) r1aaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c819a3099e93e0.valid
theorem cents1aaabaabaaba : SqPack.T5.Geo12.Sc9c819a3099e93e0.fees.pass 35 25 (select hg1aaabaabaaba hw) (select vg1aaabaabaaba vw) = true := by decide +kernel
theorem g1aaabaabaaba : At table 35 25 (1/65536) (1/32768) r1aaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaba hg1aaabaabaaba vg1aaabaabaaba cents1aaabaabaaba
noncomputable def r1aaabaabaabb : Panel := {r1aaabaabaab with xl := r1aaabaabaab.xl.mid r1aaabaabaab.xr}
noncomputable def r1aaabaabaabba : Panel := {r1aaabaabaabb with xr := r1aaabaabaabb.xl.mid r1aaabaabaabb.xr}
noncomputable def hg1aaabaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabba : SqPack.T5.Geo12.S8a8a3a6a5e4e6fb1.fees.valid (1/65536) (1/32768) r1aaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8a3a6a5e4e6fb1.valid
theorem cents1aaabaabaabba : SqPack.T5.Geo12.S8a8a3a6a5e4e6fb1.fees.pass 35 25 (select hg1aaabaabaabba hw) (select vg1aaabaabaabba vw) = true := by decide +kernel
theorem g1aaabaabaabba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabba hg1aaabaabaabba vg1aaabaabaabba cents1aaabaabaabba
noncomputable def r1aaabaabaabbb : Panel := {r1aaabaabaabb with xl := r1aaabaabaabb.xl.mid r1aaabaabaabb.xr}
noncomputable def r1aaabaabaabbba : Panel := {r1aaabaabaabbb with xr := r1aaabaabaabbb.xl.mid r1aaabaabaabbb.xr}
noncomputable def r1aaabaabaabbbaa : Panel := {r1aaabaabaabbba with yr := r1aaabaabaabbba.yl.mid r1aaabaabaabbba.yr}
noncomputable def hg1aaabaabaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbaa : SqPack.T5.Geo12.S7496052ddf5068fa.fees.valid (1/65536) (1/32768) r1aaabaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7496052ddf5068fa.valid
theorem cents1aaabaabaabbbaa : SqPack.T5.Geo12.S7496052ddf5068fa.fees.pass 35 25 (select hg1aaabaabaabbbaa hw) (select vg1aaabaabaabbbaa vw) = true := by decide +kernel
theorem g1aaabaabaabbbaa : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbaa hg1aaabaabaabbbaa vg1aaabaabaabbbaa cents1aaabaabaabbbaa
noncomputable def r1aaabaabaabbbab : Panel := {r1aaabaabaabbba with yl := r1aaabaabaabbba.yl.mid r1aaabaabaabbba.yr}
noncomputable def r1aaabaabaabbbaba : Panel := {r1aaabaabaabbbab with yr := r1aaabaabaabbbab.yl.mid r1aaabaabaabbbab.yr}
noncomputable def hg1aaabaabaabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbaba : SqPack.T5.Geo12.S9538c90987cf4121.fees.valid (1/65536) (1/32768) r1aaabaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9538c90987cf4121.valid
theorem cents1aaabaabaabbbaba : SqPack.T5.Geo12.S9538c90987cf4121.fees.pass 35 25 (select hg1aaabaabaabbbaba hw) (select vg1aaabaabaabbbaba vw) = true := by decide +kernel
theorem g1aaabaabaabbbaba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbaba hg1aaabaabaabbbaba vg1aaabaabaabbbaba cents1aaabaabaabbbaba
noncomputable def r1aaabaabaabbbabb : Panel := {r1aaabaabaabbbab with yl := r1aaabaabaabbbab.yl.mid r1aaabaabaabbbab.yr}
noncomputable def r1aaabaabaabbbabba : Panel := {r1aaabaabaabbbabb with xr := r1aaabaabaabbbabb.xl.mid r1aaabaabaabbbabb.xr}
noncomputable def hg1aaabaabaabbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbabba : SqPack.T5.Geo12.Sf3c760617fd5e374.fees.valid (1/65536) (1/32768) r1aaabaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c760617fd5e374.valid
theorem cents1aaabaabaabbbabba : SqPack.T5.Geo12.Sf3c760617fd5e374.fees.pass 35 25 (select hg1aaabaabaabbbabba hw) (select vg1aaabaabaabbbabba vw) = true := by decide +kernel
theorem g1aaabaabaabbbabba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbabba hg1aaabaabaabbbabba vg1aaabaabaabbbabba cents1aaabaabaabbbabba
noncomputable def r1aaabaabaabbbabbb : Panel := {r1aaabaabaabbbabb with xl := r1aaabaabaabbbabb.xl.mid r1aaabaabaabbbabb.xr}
noncomputable def hg1aaabaabaabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbabbb : SqPack.T5.Geo12.S73445b236ebf29e3.fees.valid (1/65536) (1/32768) r1aaabaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73445b236ebf29e3.valid
theorem cents1aaabaabaabbbabbb : SqPack.T5.Geo12.S73445b236ebf29e3.fees.pass 35 25 (select hg1aaabaabaabbbabbb hw) (select vg1aaabaabaabbbabbb vw) = true := by decide +kernel
theorem g1aaabaabaabbbabbb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbabbb hg1aaabaabaabbbabbb vg1aaabaabaabbbabbb cents1aaabaabaabbbabbb
theorem g1aaabaabaabbbabb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbabb := cutX (region := r1aaabaabaabbbabb) g1aaabaabaabbbabba g1aaabaabaabbbabbb
theorem g1aaabaabaabbbab : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbab := cutY (region := r1aaabaabaabbbab) g1aaabaabaabbbaba g1aaabaabaabbbabb
theorem g1aaabaabaabbba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbba := cutY (region := r1aaabaabaabbba) g1aaabaabaabbbaa g1aaabaabaabbbab
noncomputable def r1aaabaabaabbbb : Panel := {r1aaabaabaabbb with xl := r1aaabaabaabbb.xl.mid r1aaabaabaabbb.xr}
noncomputable def r1aaabaabaabbbba : Panel := {r1aaabaabaabbbb with yr := r1aaabaabaabbbb.yl.mid r1aaabaabaabbbb.yr}
noncomputable def r1aaabaabaabbbbaa : Panel := {r1aaabaabaabbbba with xr := r1aaabaabaabbbba.xl.mid r1aaabaabaabbbba.xr}
noncomputable def hg1aaabaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbaa : SqPack.T5.Geo12.S3b306a3c03a7f471.fees.valid (1/65536) (1/32768) r1aaabaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b306a3c03a7f471.valid
theorem cents1aaabaabaabbbbaa : SqPack.T5.Geo12.S3b306a3c03a7f471.fees.pass 35 25 (select hg1aaabaabaabbbbaa hw) (select vg1aaabaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabaabbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbaa hg1aaabaabaabbbbaa vg1aaabaabaabbbbaa cents1aaabaabaabbbbaa
noncomputable def r1aaabaabaabbbbab : Panel := {r1aaabaabaabbbba with xl := r1aaabaabaabbbba.xl.mid r1aaabaabaabbbba.xr}
noncomputable def r1aaabaabaabbbbaba : Panel := {r1aaabaabaabbbbab with yr := r1aaabaabaabbbbab.yl.mid r1aaabaabaabbbbab.yr}
noncomputable def hg1aaabaabaabbbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[5,5,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbaba : SqPack.T5.Geo12.Sef961553bce54114.fees.valid (1/65536) (1/32768) r1aaabaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef961553bce54114.valid
theorem cents1aaabaabaabbbbaba : SqPack.T5.Geo12.Sef961553bce54114.fees.pass 35 25 (select hg1aaabaabaabbbbaba hw) (select vg1aaabaabaabbbbaba vw) = true := by decide +kernel
theorem g1aaabaabaabbbbaba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbaba hg1aaabaabaabbbbaba vg1aaabaabaabbbbaba cents1aaabaabaabbbbaba
noncomputable def r1aaabaabaabbbbabb : Panel := {r1aaabaabaabbbbab with yl := r1aaabaabaabbbbab.yl.mid r1aaabaabaabbbbab.yr}
noncomputable def hg1aaabaabaabbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbabb : SqPack.T5.Geo12.S01a9c3e3e549b395.fees.valid (1/65536) (1/32768) r1aaabaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a9c3e3e549b395.valid
theorem cents1aaabaabaabbbbabb : SqPack.T5.Geo12.S01a9c3e3e549b395.fees.pass 35 25 (select hg1aaabaabaabbbbabb hw) (select vg1aaabaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabaabbbbabb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbabb hg1aaabaabaabbbbabb vg1aaabaabaabbbbabb cents1aaabaabaabbbbabb
theorem g1aaabaabaabbbbab : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbab := cutY (region := r1aaabaabaabbbbab) g1aaabaabaabbbbaba g1aaabaabaabbbbabb
theorem g1aaabaabaabbbba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbba := cutX (region := r1aaabaabaabbbba) g1aaabaabaabbbbaa g1aaabaabaabbbbab
noncomputable def r1aaabaabaabbbbb : Panel := {r1aaabaabaabbbb with yl := r1aaabaabaabbbb.yl.mid r1aaabaabaabbbb.yr}
noncomputable def hg1aaabaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbb : SqPack.T5.Geo12.Sf1767a3ee14e04e0.fees.valid (1/65536) (1/32768) r1aaabaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1767a3ee14e04e0.valid
theorem cents1aaabaabaabbbbb : SqPack.T5.Geo12.Sf1767a3ee14e04e0.fees.pass 35 25 (select hg1aaabaabaabbbbb hw) (select vg1aaabaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabaabbbbb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbb hg1aaabaabaabbbbb vg1aaabaabaabbbbb cents1aaabaabaabbbbb
theorem g1aaabaabaabbbb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbb := cutY (region := r1aaabaabaabbbb) g1aaabaabaabbbba g1aaabaabaabbbbb
theorem g1aaabaabaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbb := cutX (region := r1aaabaabaabbb) g1aaabaabaabbba g1aaabaabaabbbb
theorem g1aaabaabaabb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabb := cutX (region := r1aaabaabaabb) g1aaabaabaabba g1aaabaabaabbb
theorem g1aaabaabaab : At table 35 25 (1/65536) (1/32768) r1aaabaabaab := cutX (region := r1aaabaabaab) g1aaabaabaaba g1aaabaabaabb
theorem g1aaabaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaabaa := cutY (region := r1aaabaabaa) g1aaabaabaaa g1aaabaabaab
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with xl := r1aaabaaba.xl.mid r1aaabaaba.xr}
noncomputable def r1aaabaababa : Panel := {r1aaabaabab with yr := r1aaabaabab.yl.mid r1aaabaabab.yr}
noncomputable def r1aaabaababaa : Panel := {r1aaabaababa with xr := r1aaabaababa.xl.mid r1aaabaababa.xr}
noncomputable def r1aaabaababaaa : Panel := {r1aaabaababaa with xr := r1aaabaababaa.xl.mid r1aaabaababaa.xr}
noncomputable def r1aaabaababaaaa : Panel := {r1aaabaababaaa with xr := r1aaabaababaaa.xl.mid r1aaabaababaaa.xr}
noncomputable def r1aaabaababaaaaa : Panel := {r1aaabaababaaaa with yr := r1aaabaababaaaa.yl.mid r1aaabaababaaaa.yr}
noncomputable def hg1aaabaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaa : SqPack.T5.Geo12.Sa7bba79e233afb9d.fees.valid (1/65536) (1/32768) r1aaabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7bba79e233afb9d.valid
theorem cents1aaabaababaaaaa : SqPack.T5.Geo12.Sa7bba79e233afb9d.fees.pass 35 25 (select hg1aaabaababaaaaa hw) (select vg1aaabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaababaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaa hg1aaabaababaaaaa vg1aaabaababaaaaa cents1aaabaababaaaaa
noncomputable def r1aaabaababaaaab : Panel := {r1aaabaababaaaa with yl := r1aaabaababaaaa.yl.mid r1aaabaababaaaa.yr}
noncomputable def r1aaabaababaaaaba : Panel := {r1aaabaababaaaab with xr := r1aaabaababaaaab.xl.mid r1aaabaababaaaab.xr}
noncomputable def r1aaabaababaaaabaa : Panel := {r1aaabaababaaaaba with yr := r1aaabaababaaaaba.yl.mid r1aaabaababaaaaba.yr}
noncomputable def hg1aaabaababaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaabaa : SqPack.T5.Geo12.Scbfc173e67fddfdb.fees.valid (1/65536) (1/32768) r1aaabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfc173e67fddfdb.valid
theorem cents1aaabaababaaaabaa : SqPack.T5.Geo12.Scbfc173e67fddfdb.fees.pass 35 25 (select hg1aaabaababaaaabaa hw) (select vg1aaabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaabaababaaaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaabaa hg1aaabaababaaaabaa vg1aaabaababaaaabaa cents1aaabaababaaaabaa
noncomputable def r1aaabaababaaaabab : Panel := {r1aaabaababaaaaba with yl := r1aaabaababaaaaba.yl.mid r1aaabaababaaaaba.yr}
noncomputable def r1aaabaababaaaababa : Panel := {r1aaabaababaaaabab with xr := r1aaabaababaaaabab.xl.mid r1aaabaababaaaabab.xr}
noncomputable def hg1aaabaababaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaababa : SqPack.T5.Geo12.S5480747b4d884d3a.fees.valid (1/65536) (1/32768) r1aaabaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5480747b4d884d3a.valid
theorem cents1aaabaababaaaababa : SqPack.T5.Geo12.S5480747b4d884d3a.fees.pass 35 25 (select hg1aaabaababaaaababa hw) (select vg1aaabaababaaaababa vw) = true := by decide +kernel
theorem g1aaabaababaaaababa : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaababa hg1aaabaababaaaababa vg1aaabaababaaaababa cents1aaabaababaaaababa
noncomputable def r1aaabaababaaaababb : Panel := {r1aaabaababaaaabab with xl := r1aaabaababaaaabab.xl.mid r1aaabaababaaaabab.xr}
noncomputable def hg1aaabaababaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaababb : SqPack.T5.Geo12.Sfba30a3236357830.fees.valid (1/65536) (1/32768) r1aaabaababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba30a3236357830.valid
theorem cents1aaabaababaaaababb : SqPack.T5.Geo12.Sfba30a3236357830.fees.pass 35 25 (select hg1aaabaababaaaababb hw) (select vg1aaabaababaaaababb vw) = true := by decide +kernel
theorem g1aaabaababaaaababb : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaababb hg1aaabaababaaaababb vg1aaabaababaaaababb cents1aaabaababaaaababb
theorem g1aaabaababaaaabab : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaabab := cutX (region := r1aaabaababaaaabab) g1aaabaababaaaababa g1aaabaababaaaababb
theorem g1aaabaababaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaba := cutY (region := r1aaabaababaaaaba) g1aaabaababaaaabaa g1aaabaababaaaabab
noncomputable def r1aaabaababaaaabb : Panel := {r1aaabaababaaaab with xl := r1aaabaababaaaab.xl.mid r1aaabaababaaaab.xr}
noncomputable def hg1aaabaababaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaabb : SqPack.T5.Geo12.S4243b672c5ad9fb2.fees.valid (1/65536) (1/32768) r1aaabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4243b672c5ad9fb2.valid
theorem cents1aaabaababaaaabb : SqPack.T5.Geo12.S4243b672c5ad9fb2.fees.pass 35 25 (select hg1aaabaababaaaabb hw) (select vg1aaabaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaababaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaabb hg1aaabaababaaaabb vg1aaabaababaaaabb cents1aaabaababaaaabb
theorem g1aaabaababaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaab := cutX (region := r1aaabaababaaaab) g1aaabaababaaaaba g1aaabaababaaaabb
theorem g1aaabaababaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaa := cutY (region := r1aaabaababaaaa) g1aaabaababaaaaa g1aaabaababaaaab
noncomputable def r1aaabaababaaab : Panel := {r1aaabaababaaa with xl := r1aaabaababaaa.xl.mid r1aaabaababaaa.xr}
noncomputable def r1aaabaababaaaba : Panel := {r1aaabaababaaab with yr := r1aaabaababaaab.yl.mid r1aaabaababaaab.yr}
noncomputable def r1aaabaababaaabaa : Panel := {r1aaabaababaaaba with yr := r1aaabaababaaaba.yl.mid r1aaabaababaaaba.yr}
noncomputable def r1aaabaababaaabaaa : Panel := {r1aaabaababaaabaa with xr := r1aaabaababaaabaa.xl.mid r1aaabaababaaabaa.xr}
noncomputable def hg1aaabaababaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaabaaa : SqPack.T5.Geo12.S71790906deb63bdc.fees.valid (1/65536) (1/32768) r1aaabaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71790906deb63bdc.valid
theorem cents1aaabaababaaabaaa : SqPack.T5.Geo12.S71790906deb63bdc.fees.pass 35 25 (select hg1aaabaababaaabaaa hw) (select vg1aaabaababaaabaaa vw) = true := by decide +kernel
theorem g1aaabaababaaabaaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaabaaa hg1aaabaababaaabaaa vg1aaabaababaaabaaa cents1aaabaababaaabaaa
noncomputable def r1aaabaababaaabaab : Panel := {r1aaabaababaaabaa with xl := r1aaabaababaaabaa.xl.mid r1aaabaababaaabaa.xr}
noncomputable def hg1aaabaababaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaabaab : SqPack.T5.Geo12.S4ca06d264efe3ac2.fees.valid (1/65536) (1/32768) r1aaabaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca06d264efe3ac2.valid
theorem cents1aaabaababaaabaab : SqPack.T5.Geo12.S4ca06d264efe3ac2.fees.pass 35 25 (select hg1aaabaababaaabaab hw) (select vg1aaabaababaaabaab vw) = true := by decide +kernel
theorem g1aaabaababaaabaab : At table 35 25 (1/65536) (1/32768) r1aaabaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaabaab hg1aaabaababaaabaab vg1aaabaababaaabaab cents1aaabaababaaabaab
theorem g1aaabaababaaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaaabaa := cutX (region := r1aaabaababaaabaa) g1aaabaababaaabaaa g1aaabaababaaabaab
noncomputable def r1aaabaababaaabab : Panel := {r1aaabaababaaaba with yl := r1aaabaababaaaba.yl.mid r1aaabaababaaaba.yr}
noncomputable def hg1aaabaababaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaabab : SqPack.T5.Geo12.S14a677b7cfc322eb.fees.valid (1/65536) (1/32768) r1aaabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a677b7cfc322eb.valid
theorem cents1aaabaababaaabab : SqPack.T5.Geo12.S14a677b7cfc322eb.fees.pass 35 25 (select hg1aaabaababaaabab hw) (select vg1aaabaababaaabab vw) = true := by decide +kernel
theorem g1aaabaababaaabab : At table 35 25 (1/65536) (1/32768) r1aaabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaabab hg1aaabaababaaabab vg1aaabaababaaabab cents1aaabaababaaabab
theorem g1aaabaababaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaba := cutY (region := r1aaabaababaaaba) g1aaabaababaaabaa g1aaabaababaaabab
noncomputable def r1aaabaababaaabb : Panel := {r1aaabaababaaab with yl := r1aaabaababaaab.yl.mid r1aaabaababaaab.yr}
noncomputable def hg1aaabaababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaabb : SqPack.T5.Geo12.S1c13903abdfa9fca.fees.valid (1/65536) (1/32768) r1aaabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c13903abdfa9fca.valid
theorem cents1aaabaababaaabb : SqPack.T5.Geo12.S1c13903abdfa9fca.fees.pass 35 25 (select hg1aaabaababaaabb hw) (select vg1aaabaababaaabb vw) = true := by decide +kernel
theorem g1aaabaababaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaabb hg1aaabaababaaabb vg1aaabaababaaabb cents1aaabaababaaabb
theorem g1aaabaababaaab : At table 35 25 (1/65536) (1/32768) r1aaabaababaaab := cutY (region := r1aaabaababaaab) g1aaabaababaaaba g1aaabaababaaabb
theorem g1aaabaababaaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaaa := cutX (region := r1aaabaababaaa) g1aaabaababaaaa g1aaabaababaaab
noncomputable def r1aaabaababaab : Panel := {r1aaabaababaa with xl := r1aaabaababaa.xl.mid r1aaabaababaa.xr}
noncomputable def hg1aaabaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaab : SqPack.T5.Geo12.Sd407fa388a6244e7.fees.valid (1/65536) (1/32768) r1aaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd407fa388a6244e7.valid
theorem cents1aaabaababaab : SqPack.T5.Geo12.Sd407fa388a6244e7.fees.pass 35 25 (select hg1aaabaababaab hw) (select vg1aaabaababaab vw) = true := by decide +kernel
theorem g1aaabaababaab : At table 35 25 (1/65536) (1/32768) r1aaabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaab hg1aaabaababaab vg1aaabaababaab cents1aaabaababaab
theorem g1aaabaababaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaa := cutX (region := r1aaabaababaa) g1aaabaababaaa g1aaabaababaab
noncomputable def r1aaabaababab : Panel := {r1aaabaababa with xl := r1aaabaababa.xl.mid r1aaabaababa.xr}
noncomputable def hg1aaabaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababab : SqPack.T5.Geo12.Sbebbc12550bc5f81.fees.valid (1/65536) (1/32768) r1aaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbebbc12550bc5f81.valid
theorem cents1aaabaababab : SqPack.T5.Geo12.Sbebbc12550bc5f81.fees.pass 35 25 (select hg1aaabaababab hw) (select vg1aaabaababab vw) = true := by decide +kernel
theorem g1aaabaababab : At table 35 25 (1/65536) (1/32768) r1aaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababab hg1aaabaababab vg1aaabaababab cents1aaabaababab
theorem g1aaabaababa : At table 35 25 (1/65536) (1/32768) r1aaabaababa := cutX (region := r1aaabaababa) g1aaabaababaa g1aaabaababab
noncomputable def r1aaabaababb : Panel := {r1aaabaabab with yl := r1aaabaabab.yl.mid r1aaabaabab.yr}
noncomputable def hg1aaabaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababb : SqPack.T5.Geo12.S0c07dfc45e63086d.fees.valid (1/65536) (1/32768) r1aaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c07dfc45e63086d.valid
theorem cents1aaabaababb : SqPack.T5.Geo12.S0c07dfc45e63086d.fees.pass 35 25 (select hg1aaabaababb hw) (select vg1aaabaababb vw) = true := by decide +kernel
theorem g1aaabaababb : At table 35 25 (1/65536) (1/32768) r1aaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababb hg1aaabaababb vg1aaabaababb cents1aaabaababb
theorem g1aaabaabab : At table 35 25 (1/65536) (1/32768) r1aaabaabab := cutY (region := r1aaabaabab) g1aaabaababa g1aaabaababb
theorem g1aaabaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaba := cutX (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
noncomputable def r1aaabaabb : Panel := {r1aaabaab with yl := r1aaabaab.yl.mid r1aaabaab.yr}
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with xr := r1aaabaabb.xl.mid r1aaabaabb.xr}
noncomputable def r1aaabaabbaa : Panel := {r1aaabaabba with yr := r1aaabaabba.yl.mid r1aaabaabba.yr}
noncomputable def r1aaabaabbaaa : Panel := {r1aaabaabbaa with xr := r1aaabaabbaa.xl.mid r1aaabaabbaa.xr}
noncomputable def hg1aaabaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaa : SqPack.T5.Geo12.S66876442880871d7.fees.valid (1/65536) (1/32768) r1aaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66876442880871d7.valid
theorem cents1aaabaabbaaa : SqPack.T5.Geo12.S66876442880871d7.fees.pass 35 25 (select hg1aaabaabbaaa hw) (select vg1aaabaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbaaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaa hg1aaabaabbaaa vg1aaabaabbaaa cents1aaabaabbaaa
noncomputable def r1aaabaabbaab : Panel := {r1aaabaabbaa with xl := r1aaabaabbaa.xl.mid r1aaabaabbaa.xr}
noncomputable def r1aaabaabbaaba : Panel := {r1aaabaabbaab with xr := r1aaabaabbaab.xl.mid r1aaabaabbaab.xr}
noncomputable def r1aaabaabbaabaa : Panel := {r1aaabaabbaaba with xr := r1aaabaabbaaba.xl.mid r1aaabaabbaaba.xr}
noncomputable def hg1aaabaabbaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaa : SqPack.T5.Geo12.Sbd0e8a1d0ed3d0d4.fees.valid (1/65536) (1/32768) r1aaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd0e8a1d0ed3d0d4.valid
theorem cents1aaabaabbaabaa : SqPack.T5.Geo12.Sbd0e8a1d0ed3d0d4.fees.pass 35 25 (select hg1aaabaabbaabaa hw) (select vg1aaabaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaa hg1aaabaabbaabaa vg1aaabaabbaabaa cents1aaabaabbaabaa
noncomputable def r1aaabaabbaabab : Panel := {r1aaabaabbaaba with xl := r1aaabaabbaaba.xl.mid r1aaabaabbaaba.xr}
noncomputable def r1aaabaabbaababa : Panel := {r1aaabaabbaabab with yr := r1aaabaabbaabab.yl.mid r1aaabaabbaabab.yr}
noncomputable def hg1aaabaabbaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababa : SqPack.T5.Geo12.Sd24443779095e2b3.fees.valid (1/65536) (1/32768) r1aaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24443779095e2b3.valid
theorem cents1aaabaabbaababa : SqPack.T5.Geo12.Sd24443779095e2b3.fees.pass 35 25 (select hg1aaabaabbaababa hw) (select vg1aaabaabbaababa vw) = true := by decide +kernel
theorem g1aaabaabbaababa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababa hg1aaabaabbaababa vg1aaabaabbaababa cents1aaabaabbaababa
noncomputable def r1aaabaabbaababb : Panel := {r1aaabaabbaabab with yl := r1aaabaabbaabab.yl.mid r1aaabaabbaabab.yr}
noncomputable def r1aaabaabbaababba : Panel := {r1aaabaabbaababb with xr := r1aaabaabbaababb.xl.mid r1aaabaabbaababb.xr}
noncomputable def r1aaabaabbaababbaa : Panel := {r1aaabaabbaababba with yr := r1aaabaabbaababba.yl.mid r1aaabaabbaababba.yr}
noncomputable def hg1aaabaabbaababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababbaa : SqPack.T5.Geo12.S2bd163eae4ed7e6a.fees.valid (1/65536) (1/32768) r1aaabaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd163eae4ed7e6a.valid
theorem cents1aaabaabbaababbaa : SqPack.T5.Geo12.S2bd163eae4ed7e6a.fees.pass 35 25 (select hg1aaabaabbaababbaa hw) (select vg1aaabaabbaababbaa vw) = true := by decide +kernel
theorem g1aaabaabbaababbaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababbaa hg1aaabaabbaababbaa vg1aaabaabbaababbaa cents1aaabaabbaababbaa
noncomputable def r1aaabaabbaababbab : Panel := {r1aaabaabbaababba with yl := r1aaabaabbaababba.yl.mid r1aaabaabbaababba.yr}
noncomputable def hg1aaabaabbaababbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababbab : SqPack.T5.Geo12.S732ac90c0fdaca1b.fees.valid (1/65536) (1/32768) r1aaabaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732ac90c0fdaca1b.valid
theorem cents1aaabaabbaababbab : SqPack.T5.Geo12.S732ac90c0fdaca1b.fees.pass 35 25 (select hg1aaabaabbaababbab hw) (select vg1aaabaabbaababbab vw) = true := by decide +kernel
theorem g1aaabaabbaababbab : At table 35 25 (1/65536) (1/32768) r1aaabaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababbab hg1aaabaabbaababbab vg1aaabaabbaababbab cents1aaabaabbaababbab
theorem g1aaabaabbaababba : At table 35 25 (1/65536) (1/32768) r1aaabaabbaababba := cutY (region := r1aaabaabbaababba) g1aaabaabbaababbaa g1aaabaabbaababbab
noncomputable def r1aaabaabbaababbb : Panel := {r1aaabaabbaababb with xl := r1aaabaabbaababb.xl.mid r1aaabaabbaababb.xr}
noncomputable def hg1aaabaabbaababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababbb : SqPack.T5.Geo12.Sfd1ce366455b23d9.fees.valid (1/65536) (1/32768) r1aaabaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd1ce366455b23d9.valid
theorem cents1aaabaabbaababbb : SqPack.T5.Geo12.Sfd1ce366455b23d9.fees.pass 35 25 (select hg1aaabaabbaababbb hw) (select vg1aaabaabbaababbb vw) = true := by decide +kernel
theorem g1aaabaabbaababbb : At table 35 25 (1/65536) (1/32768) r1aaabaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababbb hg1aaabaabbaababbb vg1aaabaabbaababbb cents1aaabaabbaababbb
theorem g1aaabaabbaababb : At table 35 25 (1/65536) (1/32768) r1aaabaabbaababb := cutX (region := r1aaabaabbaababb) g1aaabaabbaababba g1aaabaabbaababbb
theorem g1aaabaabbaabab : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabab := cutY (region := r1aaabaabbaabab) g1aaabaabbaababa g1aaabaabbaababb
theorem g1aaabaabbaaba : At table 35 25 (1/65536) (1/32768) r1aaabaabbaaba := cutX (region := r1aaabaabbaaba) g1aaabaabbaabaa g1aaabaabbaabab
noncomputable def r1aaabaabbaabb : Panel := {r1aaabaabbaab with xl := r1aaabaabbaab.xl.mid r1aaabaabbaab.xr}
noncomputable def hg1aaabaabbaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabb : SqPack.T5.Geo12.S4cb8f55c5ca9621c.fees.valid (1/65536) (1/32768) r1aaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb8f55c5ca9621c.valid
theorem cents1aaabaabbaabb : SqPack.T5.Geo12.S4cb8f55c5ca9621c.fees.pass 35 25 (select hg1aaabaabbaabb hw) (select vg1aaabaabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbaabb : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabb hg1aaabaabbaabb vg1aaabaabbaabb cents1aaabaabbaabb
theorem g1aaabaabbaab : At table 35 25 (1/65536) (1/32768) r1aaabaabbaab := cutX (region := r1aaabaabbaab) g1aaabaabbaaba g1aaabaabbaabb
theorem g1aaabaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaa := cutX (region := r1aaabaabbaa) g1aaabaabbaaa g1aaabaabbaab
noncomputable def r1aaabaabbab : Panel := {r1aaabaabba with yl := r1aaabaabba.yl.mid r1aaabaabba.yr}
noncomputable def r1aaabaabbaba : Panel := {r1aaabaabbab with xr := r1aaabaabbab.xl.mid r1aaabaabbab.xr}
noncomputable def r1aaabaabbabaa : Panel := {r1aaabaabbaba with yr := r1aaabaabbaba.yl.mid r1aaabaabbaba.yr}
noncomputable def hg1aaabaabbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaa : SqPack.T5.Geo12.Sf201bdfb7ce3320b.fees.valid (1/65536) (1/32768) r1aaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf201bdfb7ce3320b.valid
theorem cents1aaabaabbabaa : SqPack.T5.Geo12.Sf201bdfb7ce3320b.fees.pass 35 25 (select hg1aaabaabbabaa hw) (select vg1aaabaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbabaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaa hg1aaabaabbabaa vg1aaabaabbabaa cents1aaabaabbabaa
noncomputable def r1aaabaabbabab : Panel := {r1aaabaabbaba with yl := r1aaabaabbaba.yl.mid r1aaabaabbaba.yr}
noncomputable def r1aaabaabbababa : Panel := {r1aaabaabbabab with xr := r1aaabaabbabab.xl.mid r1aaabaabbabab.xr}
noncomputable def hg1aaabaabbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababa : SqPack.T5.Geo12.S99ef2725cc0d7577.fees.valid (1/65536) (1/32768) r1aaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ef2725cc0d7577.valid
theorem cents1aaabaabbababa : SqPack.T5.Geo12.S99ef2725cc0d7577.fees.pass 35 25 (select hg1aaabaabbababa hw) (select vg1aaabaabbababa vw) = true := by decide +kernel
theorem g1aaabaabbababa : At table 35 25 (1/65536) (1/32768) r1aaabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababa hg1aaabaabbababa vg1aaabaabbababa cents1aaabaabbababa
noncomputable def r1aaabaabbababb : Panel := {r1aaabaabbabab with xl := r1aaabaabbabab.xl.mid r1aaabaabbabab.xr}
noncomputable def r1aaabaabbababba : Panel := {r1aaabaabbababb with yr := r1aaabaabbababb.yl.mid r1aaabaabbababb.yr}
noncomputable def hg1aaabaabbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababba : SqPack.T5.Geo12.Sa80c2393cf3e2d21.fees.valid (1/65536) (1/32768) r1aaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80c2393cf3e2d21.valid
theorem cents1aaabaabbababba : SqPack.T5.Geo12.Sa80c2393cf3e2d21.fees.pass 35 25 (select hg1aaabaabbababba hw) (select vg1aaabaabbababba vw) = true := by decide +kernel
theorem g1aaabaabbababba : At table 35 25 (1/65536) (1/32768) r1aaabaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababba hg1aaabaabbababba vg1aaabaabbababba cents1aaabaabbababba
noncomputable def r1aaabaabbababbb : Panel := {r1aaabaabbababb with yl := r1aaabaabbababb.yl.mid r1aaabaabbababb.yr}
noncomputable def r1aaabaabbababbba : Panel := {r1aaabaabbababbb with xr := r1aaabaabbababbb.xl.mid r1aaabaabbababbb.xr}
noncomputable def hg1aaabaabbababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbba : SqPack.T5.Geo12.S0041f511a2232370.fees.valid (1/65536) (1/32768) r1aaabaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0041f511a2232370.valid
theorem cents1aaabaabbababbba : SqPack.T5.Geo12.S0041f511a2232370.fees.pass 35 25 (select hg1aaabaabbababbba hw) (select vg1aaabaabbababbba vw) = true := by decide +kernel
theorem g1aaabaabbababbba : At table 35 25 (1/65536) (1/32768) r1aaabaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbba hg1aaabaabbababbba vg1aaabaabbababbba cents1aaabaabbababbba
noncomputable def r1aaabaabbababbbb : Panel := {r1aaabaabbababbb with xl := r1aaabaabbababbb.xl.mid r1aaabaabbababbb.xr}
noncomputable def r1aaabaabbababbbba : Panel := {r1aaabaabbababbbb with xr := r1aaabaabbababbbb.xl.mid r1aaabaabbababbbb.xr}
noncomputable def hg1aaabaabbababbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbba : SqPack.T5.Geo12.Sa9f92cbc91391809.fees.valid (1/65536) (1/32768) r1aaabaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f92cbc91391809.valid
theorem cents1aaabaabbababbbba : SqPack.T5.Geo12.Sa9f92cbc91391809.fees.pass 35 25 (select hg1aaabaabbababbbba hw) (select vg1aaabaabbababbbba vw) = true := by decide +kernel
theorem g1aaabaabbababbbba : At table 35 25 (1/65536) (1/32768) r1aaabaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbba hg1aaabaabbababbbba vg1aaabaabbababbbba cents1aaabaabbababbbba
noncomputable def r1aaabaabbababbbbb : Panel := {r1aaabaabbababbbb with xl := r1aaabaabbababbbb.xl.mid r1aaabaabbababbbb.xr}
noncomputable def hg1aaabaabbababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbb : SqPack.T5.Geo12.Sf7aec9ba4b687c07.fees.valid (1/65536) (1/32768) r1aaabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7aec9ba4b687c07.valid
theorem cents1aaabaabbababbbbb : SqPack.T5.Geo12.Sf7aec9ba4b687c07.fees.pass 35 25 (select hg1aaabaabbababbbbb hw) (select vg1aaabaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbb : At table 35 25 (1/65536) (1/32768) r1aaabaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbb hg1aaabaabbababbbbb vg1aaabaabbababbbbb cents1aaabaabbababbbbb
theorem g1aaabaabbababbbb : At table 35 25 (1/65536) (1/32768) r1aaabaabbababbbb := cutX (region := r1aaabaabbababbbb) g1aaabaabbababbbba g1aaabaabbababbbbb
theorem g1aaabaabbababbb : At table 35 25 (1/65536) (1/32768) r1aaabaabbababbb := cutX (region := r1aaabaabbababbb) g1aaabaabbababbba g1aaabaabbababbbb
theorem g1aaabaabbababb : At table 35 25 (1/65536) (1/32768) r1aaabaabbababb := cutY (region := r1aaabaabbababb) g1aaabaabbababba g1aaabaabbababbb
theorem g1aaabaabbabab : At table 35 25 (1/65536) (1/32768) r1aaabaabbabab := cutX (region := r1aaabaabbabab) g1aaabaabbababa g1aaabaabbababb
theorem g1aaabaabbaba : At table 35 25 (1/65536) (1/32768) r1aaabaabbaba := cutY (region := r1aaabaabbaba) g1aaabaabbabaa g1aaabaabbabab
noncomputable def r1aaabaabbabb : Panel := {r1aaabaabbab with xl := r1aaabaabbab.xl.mid r1aaabaabbab.xr}
noncomputable def r1aaabaabbabba : Panel := {r1aaabaabbabb with yr := r1aaabaabbabb.yl.mid r1aaabaabbabb.yr}
noncomputable def r1aaabaabbabbaa : Panel := {r1aaabaabbabba with xr := r1aaabaabbabba.xl.mid r1aaabaabbabba.xr}
noncomputable def r1aaabaabbabbaaa : Panel := {r1aaabaabbabbaa with xr := r1aaabaabbabbaa.xl.mid r1aaabaabbabbaa.xr}
noncomputable def r1aaabaabbabbaaaa : Panel := {r1aaabaabbabbaaa with xr := r1aaabaabbabbaaa.xl.mid r1aaabaabbabbaaa.xr}
noncomputable def hg1aaabaabbabbaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaaaa : SqPack.T5.Geo12.S9310a77f94558622.fees.valid (1/65536) (1/32768) r1aaabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9310a77f94558622.valid
theorem cents1aaabaabbabbaaaa : SqPack.T5.Geo12.S9310a77f94558622.fees.pass 35 25 (select hg1aaabaabbabbaaaa hw) (select vg1aaabaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaaaa hg1aaabaabbabbaaaa vg1aaabaabbabbaaaa cents1aaabaabbabbaaaa
noncomputable def r1aaabaabbabbaaab : Panel := {r1aaabaabbabbaaa with xl := r1aaabaabbabbaaa.xl.mid r1aaabaabbabbaaa.xr}
noncomputable def hg1aaabaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaaab : SqPack.T5.Geo12.S0ddb6641ca10f4de.fees.valid (1/65536) (1/32768) r1aaabaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ddb6641ca10f4de.valid
theorem cents1aaabaabbabbaaab : SqPack.T5.Geo12.S0ddb6641ca10f4de.fees.pass 35 25 (select hg1aaabaabbabbaaab hw) (select vg1aaabaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbabbaaab : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaaab hg1aaabaabbabbaaab vg1aaabaabbabbaaab cents1aaabaabbabbaaab
theorem g1aaabaabbabbaaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaaa := cutX (region := r1aaabaabbabbaaa) g1aaabaabbabbaaaa g1aaabaabbabbaaab
noncomputable def r1aaabaabbabbaab : Panel := {r1aaabaabbabbaa with xl := r1aaabaabbabbaa.xl.mid r1aaabaabbabbaa.xr}
noncomputable def hg1aaabaabbabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaab : SqPack.T5.Geo12.S20765b951c146b6c.fees.valid (1/65536) (1/32768) r1aaabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20765b951c146b6c.valid
theorem cents1aaabaabbabbaab : SqPack.T5.Geo12.S20765b951c146b6c.fees.pass 35 25 (select hg1aaabaabbabbaab hw) (select vg1aaabaabbabbaab vw) = true := by decide +kernel
theorem g1aaabaabbabbaab : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaab hg1aaabaabbabbaab vg1aaabaabbabbaab cents1aaabaabbabbaab
theorem g1aaabaabbabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaa := cutX (region := r1aaabaabbabbaa) g1aaabaabbabbaaa g1aaabaabbabbaab
noncomputable def r1aaabaabbabbab : Panel := {r1aaabaabbabba with xl := r1aaabaabbabba.xl.mid r1aaabaabbabba.xr}
noncomputable def hg1aaabaabbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbab : SqPack.T5.Geo12.S4838da7eb33c6dce.fees.valid (1/65536) (1/32768) r1aaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4838da7eb33c6dce.valid
theorem cents1aaabaabbabbab : SqPack.T5.Geo12.S4838da7eb33c6dce.fees.pass 35 25 (select hg1aaabaabbabbab hw) (select vg1aaabaabbabbab vw) = true := by decide +kernel
theorem g1aaabaabbabbab : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbab hg1aaabaabbabbab vg1aaabaabbabbab cents1aaabaabbabbab
theorem g1aaabaabbabba : At table 35 25 (1/65536) (1/32768) r1aaabaabbabba := cutX (region := r1aaabaabbabba) g1aaabaabbabbaa g1aaabaabbabbab
noncomputable def r1aaabaabbabbb : Panel := {r1aaabaabbabb with yl := r1aaabaabbabb.yl.mid r1aaabaabbabb.yr}
noncomputable def hg1aaabaabbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbb : SqPack.T5.Geo12.S82e6573959cf9b83.fees.valid (1/65536) (1/32768) r1aaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e6573959cf9b83.valid
theorem cents1aaabaabbabbb : SqPack.T5.Geo12.S82e6573959cf9b83.fees.pass 35 25 (select hg1aaabaabbabbb hw) (select vg1aaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbb : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbb hg1aaabaabbabbb vg1aaabaabbabbb cents1aaabaabbabbb
theorem g1aaabaabbabb : At table 35 25 (1/65536) (1/32768) r1aaabaabbabb := cutY (region := r1aaabaabbabb) g1aaabaabbabba g1aaabaabbabbb
theorem g1aaabaabbab : At table 35 25 (1/65536) (1/32768) r1aaabaabbab := cutX (region := r1aaabaabbab) g1aaabaabbaba g1aaabaabbabb
theorem g1aaabaabba : At table 35 25 (1/65536) (1/32768) r1aaabaabba := cutY (region := r1aaabaabba) g1aaabaabbaa g1aaabaabbab
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with xl := r1aaabaabb.xl.mid r1aaabaabb.xr}
noncomputable def hg1aaabaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbb : SqPack.T5.Geo12.Sba8bce97bfe7a9dd.fees.valid (1/65536) (1/32768) r1aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8bce97bfe7a9dd.valid
theorem cents1aaabaabbb : SqPack.T5.Geo12.Sba8bce97bfe7a9dd.fees.pass 35 25 (select hg1aaabaabbb hw) (select vg1aaabaabbb vw) = true := by decide +kernel
theorem g1aaabaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbb hg1aaabaabbb vg1aaabaabbb cents1aaabaabbb
theorem g1aaabaabb : At table 35 25 (1/65536) (1/32768) r1aaabaabb := cutX (region := r1aaabaabb) g1aaabaabba g1aaabaabbb
theorem g1aaabaab : At table 35 25 (1/65536) (1/32768) r1aaabaab := cutY (region := r1aaabaab) g1aaabaaba g1aaabaabb
#print axioms g1aaabaab
end SqPack.T5.Cell20.Alt35N25B0
