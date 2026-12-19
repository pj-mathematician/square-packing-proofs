import SqPack.T5.Geo12.P08693
import SqPack.T5.Geo12.P08694
import SqPack.T5.Geo12.P08695
import SqPack.T5.Geo12.P08696
import SqPack.T5.Geo12.P08697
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
noncomputable def r1ababaab : Panel := {r1ababaa with xl := r1ababaa.xl.mid r1ababaa.xr}
noncomputable def r1ababaaba : Panel := {r1ababaab with yr := r1ababaab.yl.mid r1ababaab.yr}
noncomputable def r1ababaabaa : Panel := {r1ababaaba with xr := r1ababaaba.xl.mid r1ababaaba.xr}
noncomputable def r1ababaabaaa : Panel := {r1ababaabaa with yr := r1ababaabaa.yl.mid r1ababaabaa.yr}
noncomputable def hg1ababaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaa : SqPack.T5.Geo12.S93a6b50cc949a216.fees.valid (3/32768) (1/8192) r1ababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a6b50cc949a216.valid
theorem cents1ababaabaaa : SqPack.T5.Geo12.S93a6b50cc949a216.fees.pass 35 25 (select hg1ababaabaaa hw) (select vg1ababaabaaa vw) = true := by decide +kernel
theorem g1ababaabaaa : At table 35 25 (3/32768) (1/8192) r1ababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaa hg1ababaabaaa vg1ababaabaaa cents1ababaabaaa
noncomputable def r1ababaabaab : Panel := {r1ababaabaa with yl := r1ababaabaa.yl.mid r1ababaabaa.yr}
noncomputable def r1ababaabaaba : Panel := {r1ababaabaab with xr := r1ababaabaab.xl.mid r1ababaabaab.xr}
noncomputable def hg1ababaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaba : SqPack.T5.Geo12.Seef1025f315498af.fees.valid (3/32768) (1/8192) r1ababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef1025f315498af.valid
theorem cents1ababaabaaba : SqPack.T5.Geo12.Seef1025f315498af.fees.pass 35 25 (select hg1ababaabaaba hw) (select vg1ababaabaaba vw) = true := by decide +kernel
theorem g1ababaabaaba : At table 35 25 (3/32768) (1/8192) r1ababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaba hg1ababaabaaba vg1ababaabaaba cents1ababaabaaba
noncomputable def r1ababaabaabb : Panel := {r1ababaabaab with xl := r1ababaabaab.xl.mid r1ababaabaab.xr}
noncomputable def r1ababaabaabba : Panel := {r1ababaabaabb with xr := r1ababaabaabb.xl.mid r1ababaabaabb.xr}
noncomputable def hg1ababaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabba : SqPack.T5.Geo12.S4c41a41275cfb7e9.fees.valid (3/32768) (1/8192) r1ababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c41a41275cfb7e9.valid
theorem cents1ababaabaabba : SqPack.T5.Geo12.S4c41a41275cfb7e9.fees.pass 35 25 (select hg1ababaabaabba hw) (select vg1ababaabaabba vw) = true := by decide +kernel
theorem g1ababaabaabba : At table 35 25 (3/32768) (1/8192) r1ababaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabba hg1ababaabaabba vg1ababaabaabba cents1ababaabaabba
noncomputable def r1ababaabaabbb : Panel := {r1ababaabaabb with xl := r1ababaabaabb.xl.mid r1ababaabaabb.xr}
noncomputable def r1ababaabaabbba : Panel := {r1ababaabaabbb with xr := r1ababaabaabbb.xl.mid r1ababaabaabbb.xr}
noncomputable def r1ababaabaabbbaa : Panel := {r1ababaabaabbba with xr := r1ababaabaabbba.xl.mid r1ababaabaabbba.xr}
noncomputable def hg1ababaabaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbaa : SqPack.T5.Geo12.Sb0df8c318c8643d1.fees.valid (3/32768) (1/8192) r1ababaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0df8c318c8643d1.valid
theorem cents1ababaabaabbbaa : SqPack.T5.Geo12.Sb0df8c318c8643d1.fees.pass 35 25 (select hg1ababaabaabbbaa hw) (select vg1ababaabaabbbaa vw) = true := by decide +kernel
theorem g1ababaabaabbbaa : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbaa hg1ababaabaabbbaa vg1ababaabaabbbaa cents1ababaabaabbbaa
noncomputable def r1ababaabaabbbab : Panel := {r1ababaabaabbba with xl := r1ababaabaabbba.xl.mid r1ababaabaabbba.xr}
noncomputable def r1ababaabaabbbaba : Panel := {r1ababaabaabbbab with yr := r1ababaabaabbbab.yl.mid r1ababaabaabbbab.yr}
noncomputable def hg1ababaabaabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbaba : SqPack.T5.Geo12.S907c62c3e06e5851.fees.valid (3/32768) (1/8192) r1ababaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907c62c3e06e5851.valid
theorem cents1ababaabaabbbaba : SqPack.T5.Geo12.S907c62c3e06e5851.fees.pass 35 25 (select hg1ababaabaabbbaba hw) (select vg1ababaabaabbbaba vw) = true := by decide +kernel
theorem g1ababaabaabbbaba : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbaba hg1ababaabaabbbaba vg1ababaabaabbbaba cents1ababaabaabbbaba
noncomputable def r1ababaabaabbbabb : Panel := {r1ababaabaabbbab with yl := r1ababaabaabbbab.yl.mid r1ababaabaabbbab.yr}
noncomputable def r1ababaabaabbbabba : Panel := {r1ababaabaabbbabb with yr := r1ababaabaabbbabb.yl.mid r1ababaabaabbbabb.yr}
noncomputable def hg1ababaabaabbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbabba : SqPack.T5.Geo12.Seff2db53ac671659.fees.valid (3/32768) (1/8192) r1ababaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff2db53ac671659.valid
theorem cents1ababaabaabbbabba : SqPack.T5.Geo12.Seff2db53ac671659.fees.pass 35 25 (select hg1ababaabaabbbabba hw) (select vg1ababaabaabbbabba vw) = true := by decide +kernel
theorem g1ababaabaabbbabba : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbabba hg1ababaabaabbbabba vg1ababaabaabbbabba cents1ababaabaabbbabba
noncomputable def r1ababaabaabbbabbb : Panel := {r1ababaabaabbbabb with yl := r1ababaabaabbbabb.yl.mid r1ababaabaabbbabb.yr}
noncomputable def hg1ababaabaabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbabbb : SqPack.T5.Geo12.S08f70a30788ef4f6.fees.valid (3/32768) (1/8192) r1ababaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f70a30788ef4f6.valid
theorem cents1ababaabaabbbabbb : SqPack.T5.Geo12.S08f70a30788ef4f6.fees.pass 35 25 (select hg1ababaabaabbbabbb hw) (select vg1ababaabaabbbabbb vw) = true := by decide +kernel
theorem g1ababaabaabbbabbb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbabbb hg1ababaabaabbbabbb vg1ababaabaabbbabbb cents1ababaabaabbbabbb
theorem g1ababaabaabbbabb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbabb := cutY (region := r1ababaabaabbbabb) g1ababaabaabbbabba g1ababaabaabbbabbb
theorem g1ababaabaabbbab : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbab := cutY (region := r1ababaabaabbbab) g1ababaabaabbbaba g1ababaabaabbbabb
theorem g1ababaabaabbba : At table 35 25 (3/32768) (1/8192) r1ababaabaabbba := cutX (region := r1ababaabaabbba) g1ababaabaabbbaa g1ababaabaabbbab
noncomputable def r1ababaabaabbbb : Panel := {r1ababaabaabbb with xl := r1ababaabaabbb.xl.mid r1ababaabaabbb.xr}
noncomputable def r1ababaabaabbbba : Panel := {r1ababaabaabbbb with yr := r1ababaabaabbbb.yl.mid r1ababaabaabbbb.yr}
noncomputable def r1ababaabaabbbbaa : Panel := {r1ababaabaabbbba with xr := r1ababaabaabbbba.xl.mid r1ababaabaabbbba.xr}
noncomputable def hg1ababaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbaa : SqPack.T5.Geo12.Sa4191d1a6541987a.fees.valid (3/32768) (1/8192) r1ababaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4191d1a6541987a.valid
theorem cents1ababaabaabbbbaa : SqPack.T5.Geo12.Sa4191d1a6541987a.fees.pass 35 25 (select hg1ababaabaabbbbaa hw) (select vg1ababaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabaabbbbaa : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbaa hg1ababaabaabbbbaa vg1ababaabaabbbbaa cents1ababaabaabbbbaa
noncomputable def r1ababaabaabbbbab : Panel := {r1ababaabaabbbba with xl := r1ababaabaabbbba.xl.mid r1ababaabaabbbba.xr}
noncomputable def r1ababaabaabbbbaba : Panel := {r1ababaabaabbbbab with yr := r1ababaabaabbbbab.yl.mid r1ababaabaabbbbab.yr}
noncomputable def hg1ababaabaabbbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbaba : SqPack.T5.Geo12.S1f0fb674754684e5.fees.valid (3/32768) (1/8192) r1ababaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f0fb674754684e5.valid
theorem cents1ababaabaabbbbaba : SqPack.T5.Geo12.S1f0fb674754684e5.fees.pass 35 25 (select hg1ababaabaabbbbaba hw) (select vg1ababaabaabbbbaba vw) = true := by decide +kernel
theorem g1ababaabaabbbbaba : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbaba hg1ababaabaabbbbaba vg1ababaabaabbbbaba cents1ababaabaabbbbaba
noncomputable def r1ababaabaabbbbabb : Panel := {r1ababaabaabbbbab with yl := r1ababaabaabbbbab.yl.mid r1ababaabaabbbbab.yr}
noncomputable def hg1ababaabaabbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbabb : SqPack.T5.Geo12.S96fb7407b9bbe65b.fees.valid (3/32768) (1/8192) r1ababaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96fb7407b9bbe65b.valid
theorem cents1ababaabaabbbbabb : SqPack.T5.Geo12.S96fb7407b9bbe65b.fees.pass 35 25 (select hg1ababaabaabbbbabb hw) (select vg1ababaabaabbbbabb vw) = true := by decide +kernel
theorem g1ababaabaabbbbabb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbabb hg1ababaabaabbbbabb vg1ababaabaabbbbabb cents1ababaabaabbbbabb
theorem g1ababaabaabbbbab : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbab := cutY (region := r1ababaabaabbbbab) g1ababaabaabbbbaba g1ababaabaabbbbabb
theorem g1ababaabaabbbba : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbba := cutX (region := r1ababaabaabbbba) g1ababaabaabbbbaa g1ababaabaabbbbab
noncomputable def r1ababaabaabbbbb : Panel := {r1ababaabaabbbb with yl := r1ababaabaabbbb.yl.mid r1ababaabaabbbb.yr}
noncomputable def hg1ababaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbb : SqPack.T5.Geo12.S03806d5c302eef4c.fees.valid (3/32768) (1/8192) r1ababaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03806d5c302eef4c.valid
theorem cents1ababaabaabbbbb : SqPack.T5.Geo12.S03806d5c302eef4c.fees.pass 35 25 (select hg1ababaabaabbbbb hw) (select vg1ababaabaabbbbb vw) = true := by decide +kernel
theorem g1ababaabaabbbbb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbb hg1ababaabaabbbbb vg1ababaabaabbbbb cents1ababaabaabbbbb
theorem g1ababaabaabbbb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbb := cutY (region := r1ababaabaabbbb) g1ababaabaabbbba g1ababaabaabbbbb
theorem g1ababaabaabbb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbb := cutX (region := r1ababaabaabbb) g1ababaabaabbba g1ababaabaabbbb
theorem g1ababaabaabb : At table 35 25 (3/32768) (1/8192) r1ababaabaabb := cutX (region := r1ababaabaabb) g1ababaabaabba g1ababaabaabbb
theorem g1ababaabaab : At table 35 25 (3/32768) (1/8192) r1ababaabaab := cutX (region := r1ababaabaab) g1ababaabaaba g1ababaabaabb
theorem g1ababaabaa : At table 35 25 (3/32768) (1/8192) r1ababaabaa := cutY (region := r1ababaabaa) g1ababaabaaa g1ababaabaab
noncomputable def r1ababaabab : Panel := {r1ababaaba with xl := r1ababaaba.xl.mid r1ababaaba.xr}
noncomputable def r1ababaababa : Panel := {r1ababaabab with yr := r1ababaabab.yl.mid r1ababaabab.yr}
noncomputable def r1ababaababaa : Panel := {r1ababaababa with xr := r1ababaababa.xl.mid r1ababaababa.xr}
noncomputable def r1ababaababaaa : Panel := {r1ababaababaa with xr := r1ababaababaa.xl.mid r1ababaababaa.xr}
noncomputable def r1ababaababaaaa : Panel := {r1ababaababaaa with xr := r1ababaababaaa.xl.mid r1ababaababaaa.xr}
noncomputable def r1ababaababaaaaa : Panel := {r1ababaababaaaa with yr := r1ababaababaaaa.yl.mid r1ababaababaaaa.yr}
noncomputable def hg1ababaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaa : SqPack.T5.Geo12.S986a7e035e421521.fees.valid (3/32768) (1/8192) r1ababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986a7e035e421521.valid
theorem cents1ababaababaaaaa : SqPack.T5.Geo12.S986a7e035e421521.fees.pass 35 25 (select hg1ababaababaaaaa hw) (select vg1ababaababaaaaa vw) = true := by decide +kernel
theorem g1ababaababaaaaa : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaa hg1ababaababaaaaa vg1ababaababaaaaa cents1ababaababaaaaa
noncomputable def r1ababaababaaaab : Panel := {r1ababaababaaaa with yl := r1ababaababaaaa.yl.mid r1ababaababaaaa.yr}
noncomputable def r1ababaababaaaaba : Panel := {r1ababaababaaaab with xr := r1ababaababaaaab.xl.mid r1ababaababaaaab.xr}
noncomputable def r1ababaababaaaabaa : Panel := {r1ababaababaaaaba with yr := r1ababaababaaaaba.yl.mid r1ababaababaaaaba.yr}
noncomputable def hg1ababaababaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaabaa : SqPack.T5.Geo12.S432b4853adaddcc1.fees.valid (3/32768) (1/8192) r1ababaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432b4853adaddcc1.valid
theorem cents1ababaababaaaabaa : SqPack.T5.Geo12.S432b4853adaddcc1.fees.pass 35 25 (select hg1ababaababaaaabaa hw) (select vg1ababaababaaaabaa vw) = true := by decide +kernel
theorem g1ababaababaaaabaa : At table 35 25 (3/32768) (1/8192) r1ababaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaabaa hg1ababaababaaaabaa vg1ababaababaaaabaa cents1ababaababaaaabaa
noncomputable def r1ababaababaaaabab : Panel := {r1ababaababaaaaba with yl := r1ababaababaaaaba.yl.mid r1ababaababaaaaba.yr}
noncomputable def r1ababaababaaaababa : Panel := {r1ababaababaaaabab with yr := r1ababaababaaaabab.yl.mid r1ababaababaaaabab.yr}
noncomputable def hg1ababaababaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaababa : SqPack.T5.Geo12.S8acb374e56913c36.fees.valid (3/32768) (1/8192) r1ababaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8acb374e56913c36.valid
theorem cents1ababaababaaaababa : SqPack.T5.Geo12.S8acb374e56913c36.fees.pass 35 25 (select hg1ababaababaaaababa hw) (select vg1ababaababaaaababa vw) = true := by decide +kernel
theorem g1ababaababaaaababa : At table 35 25 (3/32768) (1/8192) r1ababaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaababa hg1ababaababaaaababa vg1ababaababaaaababa cents1ababaababaaaababa
noncomputable def r1ababaababaaaababb : Panel := {r1ababaababaaaabab with yl := r1ababaababaaaabab.yl.mid r1ababaababaaaabab.yr}
noncomputable def hg1ababaababaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaababb : SqPack.T5.Geo12.Sdca634033caf6345.fees.valid (3/32768) (1/8192) r1ababaababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca634033caf6345.valid
theorem cents1ababaababaaaababb : SqPack.T5.Geo12.Sdca634033caf6345.fees.pass 35 25 (select hg1ababaababaaaababb hw) (select vg1ababaababaaaababb vw) = true := by decide +kernel
theorem g1ababaababaaaababb : At table 35 25 (3/32768) (1/8192) r1ababaababaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaababb hg1ababaababaaaababb vg1ababaababaaaababb cents1ababaababaaaababb
theorem g1ababaababaaaabab : At table 35 25 (3/32768) (1/8192) r1ababaababaaaabab := cutY (region := r1ababaababaaaabab) g1ababaababaaaababa g1ababaababaaaababb
theorem g1ababaababaaaaba : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaba := cutY (region := r1ababaababaaaaba) g1ababaababaaaabaa g1ababaababaaaabab
noncomputable def r1ababaababaaaabb : Panel := {r1ababaababaaaab with xl := r1ababaababaaaab.xl.mid r1ababaababaaaab.xr}
noncomputable def hg1ababaababaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaabb : SqPack.T5.Geo12.Sa625df81c4e8f98e.fees.valid (3/32768) (1/8192) r1ababaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa625df81c4e8f98e.valid
theorem cents1ababaababaaaabb : SqPack.T5.Geo12.Sa625df81c4e8f98e.fees.pass 35 25 (select hg1ababaababaaaabb hw) (select vg1ababaababaaaabb vw) = true := by decide +kernel
theorem g1ababaababaaaabb : At table 35 25 (3/32768) (1/8192) r1ababaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaabb hg1ababaababaaaabb vg1ababaababaaaabb cents1ababaababaaaabb
theorem g1ababaababaaaab : At table 35 25 (3/32768) (1/8192) r1ababaababaaaab := cutX (region := r1ababaababaaaab) g1ababaababaaaaba g1ababaababaaaabb
theorem g1ababaababaaaa : At table 35 25 (3/32768) (1/8192) r1ababaababaaaa := cutY (region := r1ababaababaaaa) g1ababaababaaaaa g1ababaababaaaab
noncomputable def r1ababaababaaab : Panel := {r1ababaababaaa with xl := r1ababaababaaa.xl.mid r1ababaababaaa.xr}
noncomputable def r1ababaababaaaba : Panel := {r1ababaababaaab with xr := r1ababaababaaab.xl.mid r1ababaababaaab.xr}
noncomputable def r1ababaababaaabaa : Panel := {r1ababaababaaaba with yr := r1ababaababaaaba.yl.mid r1ababaababaaaba.yr}
noncomputable def r1ababaababaaabaaa : Panel := {r1ababaababaaabaa with yr := r1ababaababaaabaa.yl.mid r1ababaababaaabaa.yr}
noncomputable def hg1ababaababaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaabaaa : SqPack.T5.Geo12.S1c5907496796d43c.fees.valid (3/32768) (1/8192) r1ababaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5907496796d43c.valid
theorem cents1ababaababaaabaaa : SqPack.T5.Geo12.S1c5907496796d43c.fees.pass 35 25 (select hg1ababaababaaabaaa hw) (select vg1ababaababaaabaaa vw) = true := by decide +kernel
theorem g1ababaababaaabaaa : At table 35 25 (3/32768) (1/8192) r1ababaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaabaaa hg1ababaababaaabaaa vg1ababaababaaabaaa cents1ababaababaaabaaa
noncomputable def r1ababaababaaabaab : Panel := {r1ababaababaaabaa with yl := r1ababaababaaabaa.yl.mid r1ababaababaaabaa.yr}
noncomputable def hg1ababaababaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaabaab : SqPack.T5.Geo12.Se04f061932daae76.fees.valid (3/32768) (1/8192) r1ababaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04f061932daae76.valid
theorem cents1ababaababaaabaab : SqPack.T5.Geo12.Se04f061932daae76.fees.pass 35 25 (select hg1ababaababaaabaab hw) (select vg1ababaababaaabaab vw) = true := by decide +kernel
theorem g1ababaababaaabaab : At table 35 25 (3/32768) (1/8192) r1ababaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaabaab hg1ababaababaaabaab vg1ababaababaaabaab cents1ababaababaaabaab
theorem g1ababaababaaabaa : At table 35 25 (3/32768) (1/8192) r1ababaababaaabaa := cutY (region := r1ababaababaaabaa) g1ababaababaaabaaa g1ababaababaaabaab
noncomputable def r1ababaababaaabab : Panel := {r1ababaababaaaba with yl := r1ababaababaaaba.yl.mid r1ababaababaaaba.yr}
noncomputable def hg1ababaababaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaabab : SqPack.T5.Geo12.S8d5d2479a418d3a0.fees.valid (3/32768) (1/8192) r1ababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5d2479a418d3a0.valid
theorem cents1ababaababaaabab : SqPack.T5.Geo12.S8d5d2479a418d3a0.fees.pass 35 25 (select hg1ababaababaaabab hw) (select vg1ababaababaaabab vw) = true := by decide +kernel
theorem g1ababaababaaabab : At table 35 25 (3/32768) (1/8192) r1ababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaabab hg1ababaababaaabab vg1ababaababaaabab cents1ababaababaaabab
theorem g1ababaababaaaba : At table 35 25 (3/32768) (1/8192) r1ababaababaaaba := cutY (region := r1ababaababaaaba) g1ababaababaaabaa g1ababaababaaabab
noncomputable def r1ababaababaaabb : Panel := {r1ababaababaaab with xl := r1ababaababaaab.xl.mid r1ababaababaaab.xr}
noncomputable def hg1ababaababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaabb : SqPack.T5.Geo12.S79a7a23ded93fb50.fees.valid (3/32768) (1/8192) r1ababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a7a23ded93fb50.valid
theorem cents1ababaababaaabb : SqPack.T5.Geo12.S79a7a23ded93fb50.fees.pass 35 25 (select hg1ababaababaaabb hw) (select vg1ababaababaaabb vw) = true := by decide +kernel
theorem g1ababaababaaabb : At table 35 25 (3/32768) (1/8192) r1ababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaabb hg1ababaababaaabb vg1ababaababaaabb cents1ababaababaaabb
theorem g1ababaababaaab : At table 35 25 (3/32768) (1/8192) r1ababaababaaab := cutX (region := r1ababaababaaab) g1ababaababaaaba g1ababaababaaabb
theorem g1ababaababaaa : At table 35 25 (3/32768) (1/8192) r1ababaababaaa := cutX (region := r1ababaababaaa) g1ababaababaaaa g1ababaababaaab
noncomputable def r1ababaababaab : Panel := {r1ababaababaa with xl := r1ababaababaa.xl.mid r1ababaababaa.xr}
noncomputable def hg1ababaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaab : SqPack.T5.Geo12.Sdeba733adc32de9a.fees.valid (3/32768) (1/8192) r1ababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeba733adc32de9a.valid
theorem cents1ababaababaab : SqPack.T5.Geo12.Sdeba733adc32de9a.fees.pass 35 25 (select hg1ababaababaab hw) (select vg1ababaababaab vw) = true := by decide +kernel
theorem g1ababaababaab : At table 35 25 (3/32768) (1/8192) r1ababaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaab hg1ababaababaab vg1ababaababaab cents1ababaababaab
theorem g1ababaababaa : At table 35 25 (3/32768) (1/8192) r1ababaababaa := cutX (region := r1ababaababaa) g1ababaababaaa g1ababaababaab
noncomputable def r1ababaababab : Panel := {r1ababaababa with xl := r1ababaababa.xl.mid r1ababaababa.xr}
noncomputable def hg1ababaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababab : SqPack.T5.Geo12.S97c6a787aebd91b3.fees.valid (3/32768) (1/8192) r1ababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c6a787aebd91b3.valid
theorem cents1ababaababab : SqPack.T5.Geo12.S97c6a787aebd91b3.fees.pass 35 25 (select hg1ababaababab hw) (select vg1ababaababab vw) = true := by decide +kernel
theorem g1ababaababab : At table 35 25 (3/32768) (1/8192) r1ababaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababab hg1ababaababab vg1ababaababab cents1ababaababab
theorem g1ababaababa : At table 35 25 (3/32768) (1/8192) r1ababaababa := cutX (region := r1ababaababa) g1ababaababaa g1ababaababab
noncomputable def r1ababaababb : Panel := {r1ababaabab with yl := r1ababaabab.yl.mid r1ababaabab.yr}
noncomputable def hg1ababaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababb : SqPack.T5.Geo12.S9c8293c667948649.fees.valid (3/32768) (1/8192) r1ababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c8293c667948649.valid
theorem cents1ababaababb : SqPack.T5.Geo12.S9c8293c667948649.fees.pass 35 25 (select hg1ababaababb hw) (select vg1ababaababb vw) = true := by decide +kernel
theorem g1ababaababb : At table 35 25 (3/32768) (1/8192) r1ababaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababb hg1ababaababb vg1ababaababb cents1ababaababb
theorem g1ababaabab : At table 35 25 (3/32768) (1/8192) r1ababaabab := cutY (region := r1ababaabab) g1ababaababa g1ababaababb
theorem g1ababaaba : At table 35 25 (3/32768) (1/8192) r1ababaaba := cutX (region := r1ababaaba) g1ababaabaa g1ababaabab
noncomputable def r1ababaabb : Panel := {r1ababaab with yl := r1ababaab.yl.mid r1ababaab.yr}
noncomputable def r1ababaabba : Panel := {r1ababaabb with xr := r1ababaabb.xl.mid r1ababaabb.xr}
noncomputable def r1ababaabbaa : Panel := {r1ababaabba with yr := r1ababaabba.yl.mid r1ababaabba.yr}
noncomputable def r1ababaabbaaa : Panel := {r1ababaabbaa with xr := r1ababaabbaa.xl.mid r1ababaabbaa.xr}
noncomputable def hg1ababaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaa : SqPack.T5.Geo12.S1e49a4029e1f7647.fees.valid (3/32768) (1/8192) r1ababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e49a4029e1f7647.valid
theorem cents1ababaabbaaa : SqPack.T5.Geo12.S1e49a4029e1f7647.fees.pass 35 25 (select hg1ababaabbaaa hw) (select vg1ababaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbaaa : At table 35 25 (3/32768) (1/8192) r1ababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaa hg1ababaabbaaa vg1ababaabbaaa cents1ababaabbaaa
noncomputable def r1ababaabbaab : Panel := {r1ababaabbaa with xl := r1ababaabbaa.xl.mid r1ababaabbaa.xr}
noncomputable def r1ababaabbaaba : Panel := {r1ababaabbaab with xr := r1ababaabbaab.xl.mid r1ababaabbaab.xr}
noncomputable def r1ababaabbaabaa : Panel := {r1ababaabbaaba with xr := r1ababaabbaaba.xl.mid r1ababaabbaaba.xr}
noncomputable def hg1ababaabbaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaa : SqPack.T5.Geo12.S104b80a4f9ebda25.fees.valid (3/32768) (1/8192) r1ababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S104b80a4f9ebda25.valid
theorem cents1ababaabbaabaa : SqPack.T5.Geo12.S104b80a4f9ebda25.fees.pass 35 25 (select hg1ababaabbaabaa hw) (select vg1ababaabbaabaa vw) = true := by decide +kernel
theorem g1ababaabbaabaa : At table 35 25 (3/32768) (1/8192) r1ababaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaa hg1ababaabbaabaa vg1ababaabbaabaa cents1ababaabbaabaa
noncomputable def r1ababaabbaabab : Panel := {r1ababaabbaaba with xl := r1ababaabbaaba.xl.mid r1ababaabbaaba.xr}
noncomputable def r1ababaabbaababa : Panel := {r1ababaabbaabab with yr := r1ababaabbaabab.yl.mid r1ababaabbaabab.yr}
noncomputable def hg1ababaabbaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababa : SqPack.T5.Geo12.Sc3021e6cef559c1d.fees.valid (3/32768) (1/8192) r1ababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3021e6cef559c1d.valid
theorem cents1ababaabbaababa : SqPack.T5.Geo12.Sc3021e6cef559c1d.fees.pass 35 25 (select hg1ababaabbaababa hw) (select vg1ababaabbaababa vw) = true := by decide +kernel
theorem g1ababaabbaababa : At table 35 25 (3/32768) (1/8192) r1ababaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababa hg1ababaabbaababa vg1ababaabbaababa cents1ababaabbaababa
noncomputable def r1ababaabbaababb : Panel := {r1ababaabbaabab with yl := r1ababaabbaabab.yl.mid r1ababaabbaabab.yr}
noncomputable def r1ababaabbaababba : Panel := {r1ababaabbaababb with yr := r1ababaabbaababb.yl.mid r1ababaabbaababb.yr}
noncomputable def r1ababaabbaababbaa : Panel := {r1ababaabbaababba with xr := r1ababaabbaababba.xl.mid r1ababaabbaababba.xr}
noncomputable def hg1ababaabbaababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababbaa : SqPack.T5.Geo12.S6c96033549ff6191.fees.valid (3/32768) (1/8192) r1ababaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c96033549ff6191.valid
theorem cents1ababaabbaababbaa : SqPack.T5.Geo12.S6c96033549ff6191.fees.pass 35 25 (select hg1ababaabbaababbaa hw) (select vg1ababaabbaababbaa vw) = true := by decide +kernel
theorem g1ababaabbaababbaa : At table 35 25 (3/32768) (1/8192) r1ababaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababbaa hg1ababaabbaababbaa vg1ababaabbaababbaa cents1ababaabbaababbaa
noncomputable def r1ababaabbaababbab : Panel := {r1ababaabbaababba with xl := r1ababaabbaababba.xl.mid r1ababaabbaababba.xr}
noncomputable def hg1ababaabbaababbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababbab : SqPack.T5.Geo12.Sdcce34d2ae5acd8b.fees.valid (3/32768) (1/8192) r1ababaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcce34d2ae5acd8b.valid
theorem cents1ababaabbaababbab : SqPack.T5.Geo12.Sdcce34d2ae5acd8b.fees.pass 35 25 (select hg1ababaabbaababbab hw) (select vg1ababaabbaababbab vw) = true := by decide +kernel
theorem g1ababaabbaababbab : At table 35 25 (3/32768) (1/8192) r1ababaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababbab hg1ababaabbaababbab vg1ababaabbaababbab cents1ababaabbaababbab
theorem g1ababaabbaababba : At table 35 25 (3/32768) (1/8192) r1ababaabbaababba := cutX (region := r1ababaabbaababba) g1ababaabbaababbaa g1ababaabbaababbab
noncomputable def r1ababaabbaababbb : Panel := {r1ababaabbaababb with yl := r1ababaabbaababb.yl.mid r1ababaabbaababb.yr}
noncomputable def hg1ababaabbaababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababbb : SqPack.T5.Geo12.S7716c1f5d66cb663.fees.valid (3/32768) (1/8192) r1ababaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7716c1f5d66cb663.valid
theorem cents1ababaabbaababbb : SqPack.T5.Geo12.S7716c1f5d66cb663.fees.pass 35 25 (select hg1ababaabbaababbb hw) (select vg1ababaabbaababbb vw) = true := by decide +kernel
theorem g1ababaabbaababbb : At table 35 25 (3/32768) (1/8192) r1ababaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababbb hg1ababaabbaababbb vg1ababaabbaababbb cents1ababaabbaababbb
theorem g1ababaabbaababb : At table 35 25 (3/32768) (1/8192) r1ababaabbaababb := cutY (region := r1ababaabbaababb) g1ababaabbaababba g1ababaabbaababbb
theorem g1ababaabbaabab : At table 35 25 (3/32768) (1/8192) r1ababaabbaabab := cutY (region := r1ababaabbaabab) g1ababaabbaababa g1ababaabbaababb
theorem g1ababaabbaaba : At table 35 25 (3/32768) (1/8192) r1ababaabbaaba := cutX (region := r1ababaabbaaba) g1ababaabbaabaa g1ababaabbaabab
noncomputable def r1ababaabbaabb : Panel := {r1ababaabbaab with xl := r1ababaabbaab.xl.mid r1ababaabbaab.xr}
noncomputable def hg1ababaabbaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabb : SqPack.T5.Geo12.Sdc5c8368624a939f.fees.valid (3/32768) (1/8192) r1ababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5c8368624a939f.valid
theorem cents1ababaabbaabb : SqPack.T5.Geo12.Sdc5c8368624a939f.fees.pass 35 25 (select hg1ababaabbaabb hw) (select vg1ababaabbaabb vw) = true := by decide +kernel
theorem g1ababaabbaabb : At table 35 25 (3/32768) (1/8192) r1ababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabb hg1ababaabbaabb vg1ababaabbaabb cents1ababaabbaabb
theorem g1ababaabbaab : At table 35 25 (3/32768) (1/8192) r1ababaabbaab := cutX (region := r1ababaabbaab) g1ababaabbaaba g1ababaabbaabb
theorem g1ababaabbaa : At table 35 25 (3/32768) (1/8192) r1ababaabbaa := cutX (region := r1ababaabbaa) g1ababaabbaaa g1ababaabbaab
noncomputable def r1ababaabbab : Panel := {r1ababaabba with yl := r1ababaabba.yl.mid r1ababaabba.yr}
noncomputable def r1ababaabbaba : Panel := {r1ababaabbab with xr := r1ababaabbab.xl.mid r1ababaabbab.xr}
noncomputable def r1ababaabbabaa : Panel := {r1ababaabbaba with yr := r1ababaabbaba.yl.mid r1ababaabbaba.yr}
noncomputable def hg1ababaabbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaa : SqPack.T5.Geo12.S37f41c338a853c09.fees.valid (3/32768) (1/8192) r1ababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f41c338a853c09.valid
theorem cents1ababaabbabaa : SqPack.T5.Geo12.S37f41c338a853c09.fees.pass 35 25 (select hg1ababaabbabaa hw) (select vg1ababaabbabaa vw) = true := by decide +kernel
theorem g1ababaabbabaa : At table 35 25 (3/32768) (1/8192) r1ababaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaa hg1ababaabbabaa vg1ababaabbabaa cents1ababaabbabaa
noncomputable def r1ababaabbabab : Panel := {r1ababaabbaba with yl := r1ababaabbaba.yl.mid r1ababaabbaba.yr}
noncomputable def r1ababaabbababa : Panel := {r1ababaabbabab with xr := r1ababaabbabab.xl.mid r1ababaabbabab.xr}
noncomputable def hg1ababaabbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababa : SqPack.T5.Geo12.S4b89ca24f24a7cfa.fees.valid (3/32768) (1/8192) r1ababaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b89ca24f24a7cfa.valid
theorem cents1ababaabbababa : SqPack.T5.Geo12.S4b89ca24f24a7cfa.fees.pass 35 25 (select hg1ababaabbababa hw) (select vg1ababaabbababa vw) = true := by decide +kernel
theorem g1ababaabbababa : At table 35 25 (3/32768) (1/8192) r1ababaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababa hg1ababaabbababa vg1ababaabbababa cents1ababaabbababa
noncomputable def r1ababaabbababb : Panel := {r1ababaabbabab with xl := r1ababaabbabab.xl.mid r1ababaabbabab.xr}
noncomputable def r1ababaabbababba : Panel := {r1ababaabbababb with yr := r1ababaabbababb.yl.mid r1ababaabbababb.yr}
noncomputable def hg1ababaabbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababba : SqPack.T5.Geo12.S112d73ea9ad0fdd7.fees.valid (3/32768) (1/8192) r1ababaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112d73ea9ad0fdd7.valid
theorem cents1ababaabbababba : SqPack.T5.Geo12.S112d73ea9ad0fdd7.fees.pass 35 25 (select hg1ababaabbababba hw) (select vg1ababaabbababba vw) = true := by decide +kernel
theorem g1ababaabbababba : At table 35 25 (3/32768) (1/8192) r1ababaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababba hg1ababaabbababba vg1ababaabbababba cents1ababaabbababba
noncomputable def r1ababaabbababbb : Panel := {r1ababaabbababb with yl := r1ababaabbababb.yl.mid r1ababaabbababb.yr}
noncomputable def r1ababaabbababbba : Panel := {r1ababaabbababbb with xr := r1ababaabbababbb.xl.mid r1ababaabbababbb.xr}
noncomputable def hg1ababaabbababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbba : SqPack.T5.Geo12.S24069ddeeebf5bd8.fees.valid (3/32768) (1/8192) r1ababaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24069ddeeebf5bd8.valid
theorem cents1ababaabbababbba : SqPack.T5.Geo12.S24069ddeeebf5bd8.fees.pass 35 25 (select hg1ababaabbababbba hw) (select vg1ababaabbababbba vw) = true := by decide +kernel
theorem g1ababaabbababbba : At table 35 25 (3/32768) (1/8192) r1ababaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbba hg1ababaabbababbba vg1ababaabbababbba cents1ababaabbababbba
noncomputable def r1ababaabbababbbb : Panel := {r1ababaabbababbb with xl := r1ababaabbababbb.xl.mid r1ababaabbababbb.xr}
noncomputable def r1ababaabbababbbba : Panel := {r1ababaabbababbbb with xr := r1ababaabbababbbb.xl.mid r1ababaabbababbbb.xr}
noncomputable def hg1ababaabbababbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbba : SqPack.T5.Geo12.S126cd09235930014.fees.valid (3/32768) (1/8192) r1ababaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S126cd09235930014.valid
theorem cents1ababaabbababbbba : SqPack.T5.Geo12.S126cd09235930014.fees.pass 35 25 (select hg1ababaabbababbbba hw) (select vg1ababaabbababbbba vw) = true := by decide +kernel
theorem g1ababaabbababbbba : At table 35 25 (3/32768) (1/8192) r1ababaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbba hg1ababaabbababbbba vg1ababaabbababbbba cents1ababaabbababbbba
noncomputable def r1ababaabbababbbbb : Panel := {r1ababaabbababbbb with xl := r1ababaabbababbbb.xl.mid r1ababaabbababbbb.xr}
noncomputable def hg1ababaabbababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbb : SqPack.T5.Geo12.S9edaac1500ce252c.fees.valid (3/32768) (1/8192) r1ababaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9edaac1500ce252c.valid
theorem cents1ababaabbababbbbb : SqPack.T5.Geo12.S9edaac1500ce252c.fees.pass 35 25 (select hg1ababaabbababbbbb hw) (select vg1ababaabbababbbbb vw) = true := by decide +kernel
theorem g1ababaabbababbbbb : At table 35 25 (3/32768) (1/8192) r1ababaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbb hg1ababaabbababbbbb vg1ababaabbababbbbb cents1ababaabbababbbbb
theorem g1ababaabbababbbb : At table 35 25 (3/32768) (1/8192) r1ababaabbababbbb := cutX (region := r1ababaabbababbbb) g1ababaabbababbbba g1ababaabbababbbbb
theorem g1ababaabbababbb : At table 35 25 (3/32768) (1/8192) r1ababaabbababbb := cutX (region := r1ababaabbababbb) g1ababaabbababbba g1ababaabbababbbb
theorem g1ababaabbababb : At table 35 25 (3/32768) (1/8192) r1ababaabbababb := cutY (region := r1ababaabbababb) g1ababaabbababba g1ababaabbababbb
theorem g1ababaabbabab : At table 35 25 (3/32768) (1/8192) r1ababaabbabab := cutX (region := r1ababaabbabab) g1ababaabbababa g1ababaabbababb
theorem g1ababaabbaba : At table 35 25 (3/32768) (1/8192) r1ababaabbaba := cutY (region := r1ababaabbaba) g1ababaabbabaa g1ababaabbabab
noncomputable def r1ababaabbabb : Panel := {r1ababaabbab with xl := r1ababaabbab.xl.mid r1ababaabbab.xr}
noncomputable def r1ababaabbabba : Panel := {r1ababaabbabb with yr := r1ababaabbabb.yl.mid r1ababaabbabb.yr}
noncomputable def r1ababaabbabbaa : Panel := {r1ababaabbabba with xr := r1ababaabbabba.xl.mid r1ababaabbabba.xr}
noncomputable def r1ababaabbabbaaa : Panel := {r1ababaabbabbaa with xr := r1ababaabbabbaa.xl.mid r1ababaabbabbaa.xr}
noncomputable def r1ababaabbabbaaaa : Panel := {r1ababaabbabbaaa with xr := r1ababaabbabbaaa.xl.mid r1ababaabbabbaaa.xr}
noncomputable def hg1ababaabbabbaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaaaa : SqPack.T5.Geo12.S285ecc7cab9f45e0.fees.valid (3/32768) (1/8192) r1ababaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285ecc7cab9f45e0.valid
theorem cents1ababaabbabbaaaa : SqPack.T5.Geo12.S285ecc7cab9f45e0.fees.pass 35 25 (select hg1ababaabbabbaaaa hw) (select vg1ababaabbabbaaaa vw) = true := by decide +kernel
theorem g1ababaabbabbaaaa : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaaaa hg1ababaabbabbaaaa vg1ababaabbabbaaaa cents1ababaabbabbaaaa
noncomputable def r1ababaabbabbaaab : Panel := {r1ababaabbabbaaa with xl := r1ababaabbabbaaa.xl.mid r1ababaabbabbaaa.xr}
noncomputable def hg1ababaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaaab : SqPack.T5.Geo12.S46d3f11bbbd54795.fees.valid (3/32768) (1/8192) r1ababaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d3f11bbbd54795.valid
theorem cents1ababaabbabbaaab : SqPack.T5.Geo12.S46d3f11bbbd54795.fees.pass 35 25 (select hg1ababaabbabbaaab hw) (select vg1ababaabbabbaaab vw) = true := by decide +kernel
theorem g1ababaabbabbaaab : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaaab hg1ababaabbabbaaab vg1ababaabbabbaaab cents1ababaabbabbaaab
theorem g1ababaabbabbaaa : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaaa := cutX (region := r1ababaabbabbaaa) g1ababaabbabbaaaa g1ababaabbabbaaab
noncomputable def r1ababaabbabbaab : Panel := {r1ababaabbabbaa with xl := r1ababaabbabbaa.xl.mid r1ababaabbabbaa.xr}
noncomputable def hg1ababaabbabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaab : SqPack.T5.Geo12.S81b10a3be103a831.fees.valid (3/32768) (1/8192) r1ababaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b10a3be103a831.valid
theorem cents1ababaabbabbaab : SqPack.T5.Geo12.S81b10a3be103a831.fees.pass 35 25 (select hg1ababaabbabbaab hw) (select vg1ababaabbabbaab vw) = true := by decide +kernel
theorem g1ababaabbabbaab : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaab hg1ababaabbabbaab vg1ababaabbabbaab cents1ababaabbabbaab
theorem g1ababaabbabbaa : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaa := cutX (region := r1ababaabbabbaa) g1ababaabbabbaaa g1ababaabbabbaab
noncomputable def r1ababaabbabbab : Panel := {r1ababaabbabba with xl := r1ababaabbabba.xl.mid r1ababaabbabba.xr}
noncomputable def hg1ababaabbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbab : SqPack.T5.Geo12.Sd2fb966d72140fde.fees.valid (3/32768) (1/8192) r1ababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2fb966d72140fde.valid
theorem cents1ababaabbabbab : SqPack.T5.Geo12.Sd2fb966d72140fde.fees.pass 35 25 (select hg1ababaabbabbab hw) (select vg1ababaabbabbab vw) = true := by decide +kernel
theorem g1ababaabbabbab : At table 35 25 (3/32768) (1/8192) r1ababaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbab hg1ababaabbabbab vg1ababaabbabbab cents1ababaabbabbab
theorem g1ababaabbabba : At table 35 25 (3/32768) (1/8192) r1ababaabbabba := cutX (region := r1ababaabbabba) g1ababaabbabbaa g1ababaabbabbab
noncomputable def r1ababaabbabbb : Panel := {r1ababaabbabb with yl := r1ababaabbabb.yl.mid r1ababaabbabb.yr}
noncomputable def hg1ababaabbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbb : SqPack.T5.Geo12.Sf27b339b42331a93.fees.valid (3/32768) (1/8192) r1ababaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27b339b42331a93.valid
theorem cents1ababaabbabbb : SqPack.T5.Geo12.Sf27b339b42331a93.fees.pass 35 25 (select hg1ababaabbabbb hw) (select vg1ababaabbabbb vw) = true := by decide +kernel
theorem g1ababaabbabbb : At table 35 25 (3/32768) (1/8192) r1ababaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbb hg1ababaabbabbb vg1ababaabbabbb cents1ababaabbabbb
theorem g1ababaabbabb : At table 35 25 (3/32768) (1/8192) r1ababaabbabb := cutY (region := r1ababaabbabb) g1ababaabbabba g1ababaabbabbb
theorem g1ababaabbab : At table 35 25 (3/32768) (1/8192) r1ababaabbab := cutX (region := r1ababaabbab) g1ababaabbaba g1ababaabbabb
theorem g1ababaabba : At table 35 25 (3/32768) (1/8192) r1ababaabba := cutY (region := r1ababaabba) g1ababaabbaa g1ababaabbab
noncomputable def r1ababaabbb : Panel := {r1ababaabb with xl := r1ababaabb.xl.mid r1ababaabb.xr}
noncomputable def hg1ababaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbb : SqPack.T5.Geo12.S0f1d96b164161d72.fees.valid (3/32768) (1/8192) r1ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1d96b164161d72.valid
theorem cents1ababaabbb : SqPack.T5.Geo12.S0f1d96b164161d72.fees.pass 35 25 (select hg1ababaabbb hw) (select vg1ababaabbb vw) = true := by decide +kernel
theorem g1ababaabbb : At table 35 25 (3/32768) (1/8192) r1ababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbb hg1ababaabbb vg1ababaabbb cents1ababaabbb
theorem g1ababaabb : At table 35 25 (3/32768) (1/8192) r1ababaabb := cutX (region := r1ababaabb) g1ababaabba g1ababaabbb
theorem g1ababaab : At table 35 25 (3/32768) (1/8192) r1ababaab := cutY (region := r1ababaab) g1ababaaba g1ababaabb
#print axioms g1ababaab
end SqPack.T5.Cell20.Alt35N25B0
