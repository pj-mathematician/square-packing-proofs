import SqPack.T5.Geo12.P08675
import SqPack.T5.Geo12.P08676
import SqPack.T5.Geo12.P08677
import SqPack.T5.Geo12.P08678
import SqPack.T5.Geo12.P08680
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
noncomputable def r1abaaaaa : Panel := {r1abaaaa with xr := r1abaaaa.xl.mid r1abaaaa.xr}
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with yr := r1abaaaaa.yl.mid r1abaaaaa.yr}
noncomputable def r1abaaaaaaa : Panel := {r1abaaaaaa with xr := r1abaaaaaa.xl.mid r1abaaaaaa.xr}
noncomputable def hg1abaaaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaaa : SqPack.T5.Geo12.Sfa20d21bf03716cc.fees.valid (1/16384) (3/32768) r1abaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa20d21bf03716cc.valid
theorem cents1abaaaaaaa : SqPack.T5.Geo12.Sfa20d21bf03716cc.fees.pass 35 25 (select hg1abaaaaaaa hw) (select vg1abaaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaa hg1abaaaaaaa vg1abaaaaaaa cents1abaaaaaaa
noncomputable def r1abaaaaaab : Panel := {r1abaaaaaa with xl := r1abaaaaaa.xl.mid r1abaaaaaa.xr}
noncomputable def r1abaaaaaaba : Panel := {r1abaaaaaab with yr := r1abaaaaaab.yl.mid r1abaaaaaab.yr}
noncomputable def r1abaaaaaabaa : Panel := {r1abaaaaaaba with xr := r1abaaaaaaba.xl.mid r1abaaaaaaba.xr}
noncomputable def r1abaaaaaabaaa : Panel := {r1abaaaaaabaa with yr := r1abaaaaaabaa.yl.mid r1abaaaaaabaa.yr}
noncomputable def hg1abaaaaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabaaa : SqPack.T5.Geo12.Sbcaa238256f93ba0.fees.valid (1/16384) (3/32768) r1abaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcaa238256f93ba0.valid
theorem cents1abaaaaaabaaa : SqPack.T5.Geo12.Sbcaa238256f93ba0.fees.pass 35 25 (select hg1abaaaaaabaaa hw) (select vg1abaaaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaaaabaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaaa hg1abaaaaaabaaa vg1abaaaaaabaaa cents1abaaaaaabaaa
noncomputable def r1abaaaaaabaab : Panel := {r1abaaaaaabaa with yl := r1abaaaaaabaa.yl.mid r1abaaaaaabaa.yr}
noncomputable def r1abaaaaaabaaba : Panel := {r1abaaaaaabaab with xr := r1abaaaaaabaab.xl.mid r1abaaaaaabaab.xr}
noncomputable def hg1abaaaaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabaaba : SqPack.T5.Geo12.S1cee5c52f755efd2.fees.valid (1/16384) (3/32768) r1abaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cee5c52f755efd2.valid
theorem cents1abaaaaaabaaba : SqPack.T5.Geo12.S1cee5c52f755efd2.fees.pass 35 25 (select hg1abaaaaaabaaba hw) (select vg1abaaaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaaaabaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaaba hg1abaaaaaabaaba vg1abaaaaaabaaba cents1abaaaaaabaaba
noncomputable def r1abaaaaaabaabb : Panel := {r1abaaaaaabaab with xl := r1abaaaaaabaab.xl.mid r1abaaaaaabaab.xr}
noncomputable def r1abaaaaaabaabba : Panel := {r1abaaaaaabaabb with yr := r1abaaaaaabaabb.yl.mid r1abaaaaaabaabb.yr}
noncomputable def hg1abaaaaaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabaabba : SqPack.T5.Geo12.Sca8adaa3e35e1c5b.fees.valid (1/16384) (3/32768) r1abaaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8adaa3e35e1c5b.valid
theorem cents1abaaaaaabaabba : SqPack.T5.Geo12.Sca8adaa3e35e1c5b.fees.pass 35 25 (select hg1abaaaaaabaabba hw) (select vg1abaaaaaabaabba vw) = true := by decide +kernel
theorem g1abaaaaaabaabba : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaabba hg1abaaaaaabaabba vg1abaaaaaabaabba cents1abaaaaaabaabba
noncomputable def r1abaaaaaabaabbb : Panel := {r1abaaaaaabaabb with yl := r1abaaaaaabaabb.yl.mid r1abaaaaaabaabb.yr}
noncomputable def r1abaaaaaabaabbba : Panel := {r1abaaaaaabaabbb with xr := r1abaaaaaabaabbb.xl.mid r1abaaaaaabaabbb.xr}
noncomputable def hg1abaaaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabaabbba : SqPack.T5.Geo12.Sddbf9f270b7c9ab9.fees.valid (1/16384) (3/32768) r1abaaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddbf9f270b7c9ab9.valid
theorem cents1abaaaaaabaabbba : SqPack.T5.Geo12.Sddbf9f270b7c9ab9.fees.pass 35 25 (select hg1abaaaaaabaabbba hw) (select vg1abaaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaaaaabaabbba : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaabbba hg1abaaaaaabaabbba vg1abaaaaaabaabbba cents1abaaaaaabaabbba
noncomputable def r1abaaaaaabaabbbb : Panel := {r1abaaaaaabaabbb with xl := r1abaaaaaabaabbb.xl.mid r1abaaaaaabaabbb.xr}
noncomputable def r1abaaaaaabaabbbba : Panel := {r1abaaaaaabaabbbb with xr := r1abaaaaaabaabbbb.xl.mid r1abaaaaaabaabbbb.xr}
noncomputable def hg1abaaaaaabaabbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabaabbbba : SqPack.T5.Geo12.Sa0af586251a2ffc4.fees.valid (1/16384) (3/32768) r1abaaaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0af586251a2ffc4.valid
theorem cents1abaaaaaabaabbbba : SqPack.T5.Geo12.Sa0af586251a2ffc4.fees.pass 35 25 (select hg1abaaaaaabaabbbba hw) (select vg1abaaaaaabaabbbba vw) = true := by decide +kernel
theorem g1abaaaaaabaabbbba : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaabbbba hg1abaaaaaabaabbbba vg1abaaaaaabaabbbba cents1abaaaaaabaabbbba
noncomputable def r1abaaaaaabaabbbbb : Panel := {r1abaaaaaabaabbbb with xl := r1abaaaaaabaabbbb.xl.mid r1abaaaaaabaabbbb.xr}
noncomputable def hg1abaaaaaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabaabbbbb : SqPack.T5.Geo12.S4a1ae78fcad59cc8.fees.valid (1/16384) (3/32768) r1abaaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1ae78fcad59cc8.valid
theorem cents1abaaaaaabaabbbbb : SqPack.T5.Geo12.S4a1ae78fcad59cc8.fees.pass 35 25 (select hg1abaaaaaabaabbbbb hw) (select vg1abaaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaaaaabaabbbbb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaabbbbb hg1abaaaaaabaabbbbb vg1abaaaaaabaabbbbb cents1abaaaaaabaabbbbb
theorem g1abaaaaaabaabbbb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabbbb := cutX (region := r1abaaaaaabaabbbb) g1abaaaaaabaabbbba g1abaaaaaabaabbbbb
theorem g1abaaaaaabaabbb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabbb := cutX (region := r1abaaaaaabaabbb) g1abaaaaaabaabbba g1abaaaaaabaabbbb
theorem g1abaaaaaabaabb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabb := cutY (region := r1abaaaaaabaabb) g1abaaaaaabaabba g1abaaaaaabaabbb
theorem g1abaaaaaabaab : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaab := cutX (region := r1abaaaaaabaab) g1abaaaaaabaaba g1abaaaaaabaabb
theorem g1abaaaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaa := cutY (region := r1abaaaaaabaa) g1abaaaaaabaaa g1abaaaaaabaab
noncomputable def r1abaaaaaabab : Panel := {r1abaaaaaaba with xl := r1abaaaaaaba.xl.mid r1abaaaaaaba.xr}
noncomputable def r1abaaaaaababa : Panel := {r1abaaaaaabab with yr := r1abaaaaaabab.yl.mid r1abaaaaaabab.yr}
noncomputable def r1abaaaaaababaa : Panel := {r1abaaaaaababa with xr := r1abaaaaaababa.xl.mid r1abaaaaaababa.xr}
noncomputable def r1abaaaaaababaaa : Panel := {r1abaaaaaababaa with yr := r1abaaaaaababaa.yl.mid r1abaaaaaababaa.yr}
noncomputable def r1abaaaaaababaaaa : Panel := {r1abaaaaaababaaa with xr := r1abaaaaaababaaa.xl.mid r1abaaaaaababaaa.xr}
noncomputable def r1abaaaaaababaaaaa : Panel := {r1abaaaaaababaaaa with xr := r1abaaaaaababaaaa.xl.mid r1abaaaaaababaaaa.xr}
noncomputable def hg1abaaaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababaaaaa : SqPack.T5.Geo12.Se9f79fc8a9d55252.fees.valid (1/16384) (3/32768) r1abaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f79fc8a9d55252.valid
theorem cents1abaaaaaababaaaaa : SqPack.T5.Geo12.Se9f79fc8a9d55252.fees.pass 35 25 (select hg1abaaaaaababaaaaa hw) (select vg1abaaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaababaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababaaaaa hg1abaaaaaababaaaaa vg1abaaaaaababaaaaa cents1abaaaaaababaaaaa
noncomputable def r1abaaaaaababaaaab : Panel := {r1abaaaaaababaaaa with xl := r1abaaaaaababaaaa.xl.mid r1abaaaaaababaaaa.xr}
noncomputable def hg1abaaaaaababaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababaaaab : SqPack.T5.Geo12.S042526233e3a0164.fees.valid (1/16384) (3/32768) r1abaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S042526233e3a0164.valid
theorem cents1abaaaaaababaaaab : SqPack.T5.Geo12.S042526233e3a0164.fees.pass 35 25 (select hg1abaaaaaababaaaab hw) (select vg1abaaaaaababaaaab vw) = true := by decide +kernel
theorem g1abaaaaaababaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababaaaab hg1abaaaaaababaaaab vg1abaaaaaababaaaab cents1abaaaaaababaaaab
theorem g1abaaaaaababaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaaaa := cutX (region := r1abaaaaaababaaaa) g1abaaaaaababaaaaa g1abaaaaaababaaaab
noncomputable def r1abaaaaaababaaab : Panel := {r1abaaaaaababaaa with xl := r1abaaaaaababaaa.xl.mid r1abaaaaaababaaa.xr}
noncomputable def hg1abaaaaaababaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababaaab : SqPack.T5.Geo12.S205d7aa258ff1210.fees.valid (1/16384) (3/32768) r1abaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205d7aa258ff1210.valid
theorem cents1abaaaaaababaaab : SqPack.T5.Geo12.S205d7aa258ff1210.fees.pass 35 25 (select hg1abaaaaaababaaab hw) (select vg1abaaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaaaababaaab : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababaaab hg1abaaaaaababaaab vg1abaaaaaababaaab cents1abaaaaaababaaab
theorem g1abaaaaaababaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaaa := cutX (region := r1abaaaaaababaaa) g1abaaaaaababaaaa g1abaaaaaababaaab
noncomputable def r1abaaaaaababaab : Panel := {r1abaaaaaababaa with yl := r1abaaaaaababaa.yl.mid r1abaaaaaababaa.yr}
noncomputable def hg1abaaaaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababaab : SqPack.T5.Geo12.Sf96ace8f1ed2aadc.fees.valid (1/16384) (3/32768) r1abaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf96ace8f1ed2aadc.valid
theorem cents1abaaaaaababaab : SqPack.T5.Geo12.Sf96ace8f1ed2aadc.fees.pass 35 25 (select hg1abaaaaaababaab hw) (select vg1abaaaaaababaab vw) = true := by decide +kernel
theorem g1abaaaaaababaab : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababaab hg1abaaaaaababaab vg1abaaaaaababaab cents1abaaaaaababaab
theorem g1abaaaaaababaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaa := cutY (region := r1abaaaaaababaa) g1abaaaaaababaaa g1abaaaaaababaab
noncomputable def r1abaaaaaababab : Panel := {r1abaaaaaababa with xl := r1abaaaaaababa.xl.mid r1abaaaaaababa.xr}
noncomputable def hg1abaaaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababab : SqPack.T5.Geo12.S15bd81220ed2dada.fees.valid (1/16384) (3/32768) r1abaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15bd81220ed2dada.valid
theorem cents1abaaaaaababab : SqPack.T5.Geo12.S15bd81220ed2dada.fees.pass 35 25 (select hg1abaaaaaababab hw) (select vg1abaaaaaababab vw) = true := by decide +kernel
theorem g1abaaaaaababab : At table 35 25 (1/16384) (3/32768) r1abaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababab hg1abaaaaaababab vg1abaaaaaababab cents1abaaaaaababab
theorem g1abaaaaaababa : At table 35 25 (1/16384) (3/32768) r1abaaaaaababa := cutX (region := r1abaaaaaababa) g1abaaaaaababaa g1abaaaaaababab
noncomputable def r1abaaaaaababb : Panel := {r1abaaaaaabab with yl := r1abaaaaaabab.yl.mid r1abaaaaaabab.yr}
noncomputable def hg1abaaaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababb : SqPack.T5.Geo12.S83be908a95be1629.fees.valid (1/16384) (3/32768) r1abaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83be908a95be1629.valid
theorem cents1abaaaaaababb : SqPack.T5.Geo12.S83be908a95be1629.fees.pass 35 25 (select hg1abaaaaaababb hw) (select vg1abaaaaaababb vw) = true := by decide +kernel
theorem g1abaaaaaababb : At table 35 25 (1/16384) (3/32768) r1abaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababb hg1abaaaaaababb vg1abaaaaaababb cents1abaaaaaababb
theorem g1abaaaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaaaaabab := cutY (region := r1abaaaaaabab) g1abaaaaaababa g1abaaaaaababb
theorem g1abaaaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaaaba := cutX (region := r1abaaaaaaba) g1abaaaaaabaa g1abaaaaaabab
noncomputable def r1abaaaaaabb : Panel := {r1abaaaaaab with yl := r1abaaaaaab.yl.mid r1abaaaaaab.yr}
noncomputable def r1abaaaaaabba : Panel := {r1abaaaaaabb with xr := r1abaaaaaabb.xl.mid r1abaaaaaabb.xr}
noncomputable def r1abaaaaaabbaa : Panel := {r1abaaaaaabba with xr := r1abaaaaaabba.xl.mid r1abaaaaaabba.xr}
noncomputable def hg1abaaaaaabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbaa : SqPack.T5.Geo12.Sfc0fb404f938b9a2.fees.valid (1/16384) (3/32768) r1abaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc0fb404f938b9a2.valid
theorem cents1abaaaaaabbaa : SqPack.T5.Geo12.Sfc0fb404f938b9a2.fees.pass 35 25 (select hg1abaaaaaabbaa hw) (select vg1abaaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaaaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbaa hg1abaaaaaabbaa vg1abaaaaaabbaa cents1abaaaaaabbaa
noncomputable def r1abaaaaaabbab : Panel := {r1abaaaaaabba with xl := r1abaaaaaabba.xl.mid r1abaaaaaabba.xr}
noncomputable def r1abaaaaaabbaba : Panel := {r1abaaaaaabbab with xr := r1abaaaaaabbab.xl.mid r1abaaaaaabbab.xr}
noncomputable def r1abaaaaaabbabaa : Panel := {r1abaaaaaabbaba with yr := r1abaaaaaabbaba.yl.mid r1abaaaaaabbaba.yr}
noncomputable def r1abaaaaaabbabaaa : Panel := {r1abaaaaaabbabaa with yr := r1abaaaaaabbabaa.yl.mid r1abaaaaaabbabaa.yr}
noncomputable def hg1abaaaaaabbabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbabaaa : SqPack.T5.Geo12.S634c0cf22a781232.fees.valid (1/16384) (3/32768) r1abaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634c0cf22a781232.valid
theorem cents1abaaaaaabbabaaa : SqPack.T5.Geo12.S634c0cf22a781232.fees.pass 35 25 (select hg1abaaaaaabbabaaa hw) (select vg1abaaaaaabbabaaa vw) = true := by decide +kernel
theorem g1abaaaaaabbabaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbabaaa hg1abaaaaaabbabaaa vg1abaaaaaabbabaaa cents1abaaaaaabbabaaa
noncomputable def r1abaaaaaabbabaab : Panel := {r1abaaaaaabbabaa with yl := r1abaaaaaabbabaa.yl.mid r1abaaaaaabbabaa.yr}
noncomputable def r1abaaaaaabbabaaba : Panel := {r1abaaaaaabbabaab with xr := r1abaaaaaabbabaab.xl.mid r1abaaaaaabbabaab.xr}
noncomputable def hg1abaaaaaabbabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbabaaba : SqPack.T5.Geo12.Sae7b1e2f8c5ce25c.fees.valid (1/16384) (3/32768) r1abaaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7b1e2f8c5ce25c.valid
theorem cents1abaaaaaabbabaaba : SqPack.T5.Geo12.Sae7b1e2f8c5ce25c.fees.pass 35 25 (select hg1abaaaaaabbabaaba hw) (select vg1abaaaaaabbabaaba vw) = true := by decide +kernel
theorem g1abaaaaaabbabaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbabaaba hg1abaaaaaabbabaaba vg1abaaaaaabbabaaba cents1abaaaaaabbabaaba
noncomputable def r1abaaaaaabbabaabb : Panel := {r1abaaaaaabbabaab with xl := r1abaaaaaabbabaab.xl.mid r1abaaaaaabbabaab.xr}
noncomputable def hg1abaaaaaabbabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbabaabb : SqPack.T5.Geo12.Sd689b99e5df2ffe2.fees.valid (1/16384) (3/32768) r1abaaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd689b99e5df2ffe2.valid
theorem cents1abaaaaaabbabaabb : SqPack.T5.Geo12.Sd689b99e5df2ffe2.fees.pass 35 25 (select hg1abaaaaaabbabaabb hw) (select vg1abaaaaaabbabaabb vw) = true := by decide +kernel
theorem g1abaaaaaabbabaabb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbabaabb hg1abaaaaaabbabaabb vg1abaaaaaabbabaabb cents1abaaaaaabbabaabb
theorem g1abaaaaaabbabaab : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbabaab := cutX (region := r1abaaaaaabbabaab) g1abaaaaaabbabaaba g1abaaaaaabbabaabb
theorem g1abaaaaaabbabaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbabaa := cutY (region := r1abaaaaaabbabaa) g1abaaaaaabbabaaa g1abaaaaaabbabaab
noncomputable def r1abaaaaaabbabab : Panel := {r1abaaaaaabbaba with yl := r1abaaaaaabbaba.yl.mid r1abaaaaaabbaba.yr}
noncomputable def hg1abaaaaaabbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbabab : SqPack.T5.Geo12.S9912e2ceee9ee441.fees.valid (1/16384) (3/32768) r1abaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9912e2ceee9ee441.valid
theorem cents1abaaaaaabbabab : SqPack.T5.Geo12.S9912e2ceee9ee441.fees.pass 35 25 (select hg1abaaaaaabbabab hw) (select vg1abaaaaaabbabab vw) = true := by decide +kernel
theorem g1abaaaaaabbabab : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbabab hg1abaaaaaabbabab vg1abaaaaaabbabab cents1abaaaaaabbabab
theorem g1abaaaaaabbaba : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaba := cutY (region := r1abaaaaaabbaba) g1abaaaaaabbabaa g1abaaaaaabbabab
noncomputable def r1abaaaaaabbabb : Panel := {r1abaaaaaabbab with xl := r1abaaaaaabbab.xl.mid r1abaaaaaabbab.xr}
noncomputable def hg1abaaaaaabbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbabb : SqPack.T5.Geo12.Sbfcdec76eb3277fd.fees.valid (1/16384) (3/32768) r1abaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfcdec76eb3277fd.valid
theorem cents1abaaaaaabbabb : SqPack.T5.Geo12.Sbfcdec76eb3277fd.fees.pass 35 25 (select hg1abaaaaaabbabb hw) (select vg1abaaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaaaabbabb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbabb hg1abaaaaaabbabb vg1abaaaaaabbabb cents1abaaaaaabbabb
theorem g1abaaaaaabbab : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbab := cutX (region := r1abaaaaaabbab) g1abaaaaaabbaba g1abaaaaaabbabb
theorem g1abaaaaaabba : At table 35 25 (1/16384) (3/32768) r1abaaaaaabba := cutX (region := r1abaaaaaabba) g1abaaaaaabbaa g1abaaaaaabbab
noncomputable def r1abaaaaaabbb : Panel := {r1abaaaaaabb with xl := r1abaaaaaabb.xl.mid r1abaaaaaabb.xr}
noncomputable def hg1abaaaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbb : SqPack.T5.Geo12.S915c9270038c27a6.fees.valid (1/16384) (3/32768) r1abaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S915c9270038c27a6.valid
theorem cents1abaaaaaabbb : SqPack.T5.Geo12.S915c9270038c27a6.fees.pass 35 25 (select hg1abaaaaaabbb hw) (select vg1abaaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaaabbb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbb hg1abaaaaaabbb vg1abaaaaaabbb cents1abaaaaaabbb
theorem g1abaaaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabb := cutX (region := r1abaaaaaabb) g1abaaaaaabba g1abaaaaaabbb
theorem g1abaaaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaaaab := cutY (region := r1abaaaaaab) g1abaaaaaaba g1abaaaaaabb
theorem g1abaaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaa := cutX (region := r1abaaaaaa) g1abaaaaaaa g1abaaaaaab
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with yl := r1abaaaaa.yl.mid r1abaaaaa.yr}
noncomputable def r1abaaaaaba : Panel := {r1abaaaaab with xr := r1abaaaaab.xl.mid r1abaaaaab.xr}
noncomputable def r1abaaaaabaa : Panel := {r1abaaaaaba with yr := r1abaaaaaba.yl.mid r1abaaaaaba.yr}
noncomputable def hg1abaaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaa : SqPack.T5.Geo12.Sf2030229baf7f3a4.fees.valid (1/16384) (3/32768) r1abaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2030229baf7f3a4.valid
theorem cents1abaaaaabaa : SqPack.T5.Geo12.Sf2030229baf7f3a4.fees.pass 35 25 (select hg1abaaaaabaa hw) (select vg1abaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaa hg1abaaaaabaa vg1abaaaaabaa cents1abaaaaabaa
noncomputable def r1abaaaaabab : Panel := {r1abaaaaaba with yl := r1abaaaaaba.yl.mid r1abaaaaaba.yr}
noncomputable def r1abaaaaababa : Panel := {r1abaaaaabab with xr := r1abaaaaabab.xl.mid r1abaaaaabab.xr}
noncomputable def hg1abaaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababa : SqPack.T5.Geo12.See400904eef0438d.fees.valid (1/16384) (3/32768) r1abaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See400904eef0438d.valid
theorem cents1abaaaaababa : SqPack.T5.Geo12.See400904eef0438d.fees.pass 35 25 (select hg1abaaaaababa hw) (select vg1abaaaaababa vw) = true := by decide +kernel
theorem g1abaaaaababa : At table 35 25 (1/16384) (3/32768) r1abaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababa hg1abaaaaababa vg1abaaaaababa cents1abaaaaababa
noncomputable def r1abaaaaababb : Panel := {r1abaaaaabab with xl := r1abaaaaabab.xl.mid r1abaaaaabab.xr}
noncomputable def r1abaaaaababba : Panel := {r1abaaaaababb with xr := r1abaaaaababb.xl.mid r1abaaaaababb.xr}
noncomputable def hg1abaaaaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababba : SqPack.T5.Geo12.S41fac62315d10c9d.fees.valid (1/16384) (3/32768) r1abaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41fac62315d10c9d.valid
theorem cents1abaaaaababba : SqPack.T5.Geo12.S41fac62315d10c9d.fees.pass 35 25 (select hg1abaaaaababba hw) (select vg1abaaaaababba vw) = true := by decide +kernel
theorem g1abaaaaababba : At table 35 25 (1/16384) (3/32768) r1abaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababba hg1abaaaaababba vg1abaaaaababba cents1abaaaaababba
noncomputable def r1abaaaaababbb : Panel := {r1abaaaaababb with xl := r1abaaaaababb.xl.mid r1abaaaaababb.xr}
noncomputable def r1abaaaaababbba : Panel := {r1abaaaaababbb with xr := r1abaaaaababbb.xl.mid r1abaaaaababbb.xr}
noncomputable def hg1abaaaaababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbba : SqPack.T5.Geo12.S3d0ba0eb8dd985ae.fees.valid (1/16384) (3/32768) r1abaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0ba0eb8dd985ae.valid
theorem cents1abaaaaababbba : SqPack.T5.Geo12.S3d0ba0eb8dd985ae.fees.pass 35 25 (select hg1abaaaaababbba hw) (select vg1abaaaaababbba vw) = true := by decide +kernel
theorem g1abaaaaababbba : At table 35 25 (1/16384) (3/32768) r1abaaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbba hg1abaaaaababbba vg1abaaaaababbba cents1abaaaaababbba
noncomputable def r1abaaaaababbbb : Panel := {r1abaaaaababbb with xl := r1abaaaaababbb.xl.mid r1abaaaaababbb.xr}
noncomputable def r1abaaaaababbbba : Panel := {r1abaaaaababbbb with yr := r1abaaaaababbbb.yl.mid r1abaaaaababbbb.yr}
noncomputable def r1abaaaaababbbbaa : Panel := {r1abaaaaababbbba with yr := r1abaaaaababbbba.yl.mid r1abaaaaababbbba.yr}
noncomputable def hg1abaaaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaa : SqPack.T5.Geo12.Sd50a7e27526a4c43.fees.valid (1/16384) (3/32768) r1abaaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50a7e27526a4c43.valid
theorem cents1abaaaaababbbbaa : SqPack.T5.Geo12.Sd50a7e27526a4c43.fees.pass 35 25 (select hg1abaaaaababbbbaa hw) (select vg1abaaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbaa : At table 35 25 (1/16384) (3/32768) r1abaaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaa hg1abaaaaababbbbaa vg1abaaaaababbbbaa cents1abaaaaababbbbaa
noncomputable def r1abaaaaababbbbab : Panel := {r1abaaaaababbbba with yl := r1abaaaaababbbba.yl.mid r1abaaaaababbbba.yr}
noncomputable def hg1abaaaaababbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbab : SqPack.T5.Geo12.S155a2ef10258b61f.fees.valid (1/16384) (3/32768) r1abaaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155a2ef10258b61f.valid
theorem cents1abaaaaababbbbab : SqPack.T5.Geo12.S155a2ef10258b61f.fees.pass 35 25 (select hg1abaaaaababbbbab hw) (select vg1abaaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaaaababbbbab : At table 35 25 (1/16384) (3/32768) r1abaaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbab hg1abaaaaababbbbab vg1abaaaaababbbbab cents1abaaaaababbbbab
theorem g1abaaaaababbbba : At table 35 25 (1/16384) (3/32768) r1abaaaaababbbba := cutY (region := r1abaaaaababbbba) g1abaaaaababbbbaa g1abaaaaababbbbab
noncomputable def r1abaaaaababbbbb : Panel := {r1abaaaaababbbb with yl := r1abaaaaababbbb.yl.mid r1abaaaaababbbb.yr}
noncomputable def hg1abaaaaababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbb : SqPack.T5.Geo12.S494b832d14a0be0e.fees.valid (1/16384) (3/32768) r1abaaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494b832d14a0be0e.valid
theorem cents1abaaaaababbbbb : SqPack.T5.Geo12.S494b832d14a0be0e.fees.pass 35 25 (select hg1abaaaaababbbbb hw) (select vg1abaaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbbb : At table 35 25 (1/16384) (3/32768) r1abaaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbb hg1abaaaaababbbbb vg1abaaaaababbbbb cents1abaaaaababbbbb
theorem g1abaaaaababbbb : At table 35 25 (1/16384) (3/32768) r1abaaaaababbbb := cutY (region := r1abaaaaababbbb) g1abaaaaababbbba g1abaaaaababbbbb
theorem g1abaaaaababbb : At table 35 25 (1/16384) (3/32768) r1abaaaaababbb := cutX (region := r1abaaaaababbb) g1abaaaaababbba g1abaaaaababbbb
theorem g1abaaaaababb : At table 35 25 (1/16384) (3/32768) r1abaaaaababb := cutX (region := r1abaaaaababb) g1abaaaaababba g1abaaaaababbb
theorem g1abaaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaaaabab := cutX (region := r1abaaaaabab) g1abaaaaababa g1abaaaaababb
theorem g1abaaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaaba := cutY (region := r1abaaaaaba) g1abaaaaabaa g1abaaaaabab
noncomputable def r1abaaaaabb : Panel := {r1abaaaaab with xl := r1abaaaaab.xl.mid r1abaaaaab.xr}
noncomputable def r1abaaaaabba : Panel := {r1abaaaaabb with yr := r1abaaaaabb.yl.mid r1abaaaaabb.yr}
noncomputable def r1abaaaaabbaa : Panel := {r1abaaaaabba with xr := r1abaaaaabba.xl.mid r1abaaaaabba.xr}
noncomputable def r1abaaaaabbaaa : Panel := {r1abaaaaabbaa with xr := r1abaaaaabbaa.xl.mid r1abaaaaabbaa.xr}
noncomputable def r1abaaaaabbaaaa : Panel := {r1abaaaaabbaaa with xr := r1abaaaaabbaaa.xl.mid r1abaaaaabbaaa.xr}
noncomputable def r1abaaaaabbaaaaa : Panel := {r1abaaaaabbaaaa with yr := r1abaaaaabbaaaa.yl.mid r1abaaaaabbaaaa.yr}
noncomputable def hg1abaaaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaaaa : SqPack.T5.Geo12.Sb102cbfabc2803f1.fees.valid (1/16384) (3/32768) r1abaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb102cbfabc2803f1.valid
theorem cents1abaaaaabbaaaaa : SqPack.T5.Geo12.Sb102cbfabc2803f1.fees.pass 35 25 (select hg1abaaaaabbaaaaa hw) (select vg1abaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaaaa hg1abaaaaabbaaaaa vg1abaaaaabbaaaaa cents1abaaaaabbaaaaa
noncomputable def r1abaaaaabbaaaab : Panel := {r1abaaaaabbaaaa with yl := r1abaaaaabbaaaa.yl.mid r1abaaaaabbaaaa.yr}
noncomputable def r1abaaaaabbaaaaba : Panel := {r1abaaaaabbaaaab with xr := r1abaaaaabbaaaab.xl.mid r1abaaaaabbaaaab.xr}
noncomputable def hg1abaaaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaaaba : SqPack.T5.Geo12.Sd52dc4dc48d2b3e9.fees.valid (1/16384) (3/32768) r1abaaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52dc4dc48d2b3e9.valid
theorem cents1abaaaaabbaaaaba : SqPack.T5.Geo12.Sd52dc4dc48d2b3e9.fees.pass 35 25 (select hg1abaaaaabbaaaaba hw) (select vg1abaaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaaabbaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaaaba hg1abaaaaabbaaaaba vg1abaaaaabbaaaaba cents1abaaaaabbaaaaba
noncomputable def r1abaaaaabbaaaabb : Panel := {r1abaaaaabbaaaab with xl := r1abaaaaabbaaaab.xl.mid r1abaaaaabbaaaab.xr}
noncomputable def hg1abaaaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaaabb : SqPack.T5.Geo12.S786c520a90ba0b53.fees.valid (1/16384) (3/32768) r1abaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S786c520a90ba0b53.valid
theorem cents1abaaaaabbaaaabb : SqPack.T5.Geo12.S786c520a90ba0b53.fees.pass 35 25 (select hg1abaaaaabbaaaabb hw) (select vg1abaaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaaabb hg1abaaaaabbaaaabb vg1abaaaaabbaaaabb cents1abaaaaabbaaaabb
theorem g1abaaaaabbaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaab := cutX (region := r1abaaaaabbaaaab) g1abaaaaabbaaaaba g1abaaaaabbaaaabb
theorem g1abaaaaabbaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaa := cutY (region := r1abaaaaabbaaaa) g1abaaaaabbaaaaa g1abaaaaabbaaaab
noncomputable def r1abaaaaabbaaab : Panel := {r1abaaaaabbaaa with xl := r1abaaaaabbaaa.xl.mid r1abaaaaabbaaa.xr}
noncomputable def r1abaaaaabbaaaba : Panel := {r1abaaaaabbaaab with xr := r1abaaaaabbaaab.xl.mid r1abaaaaabbaaab.xr}
noncomputable def r1abaaaaabbaaabaa : Panel := {r1abaaaaabbaaaba with yr := r1abaaaaabbaaaba.yl.mid r1abaaaaabbaaaba.yr}
noncomputable def r1abaaaaabbaaabaaa : Panel := {r1abaaaaabbaaabaa with xr := r1abaaaaabbaaabaa.xl.mid r1abaaaaabbaaabaa.xr}
noncomputable def hg1abaaaaabbaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaabaaa : SqPack.T5.Geo12.Se2a2435d1b19768d.fees.valid (1/16384) (3/32768) r1abaaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2a2435d1b19768d.valid
theorem cents1abaaaaabbaaabaaa : SqPack.T5.Geo12.Se2a2435d1b19768d.fees.pass 35 25 (select hg1abaaaaabbaaabaaa hw) (select vg1abaaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaaabaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaabaaa hg1abaaaaabbaaabaaa vg1abaaaaabbaaabaaa cents1abaaaaabbaaabaaa
noncomputable def r1abaaaaabbaaabaab : Panel := {r1abaaaaabbaaabaa with xl := r1abaaaaabbaaabaa.xl.mid r1abaaaaabbaaabaa.xr}
noncomputable def hg1abaaaaabbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaabaab : SqPack.T5.Geo12.Sb5952d4eadb941c5.fees.valid (1/16384) (3/32768) r1abaaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5952d4eadb941c5.valid
theorem cents1abaaaaabbaaabaab : SqPack.T5.Geo12.Sb5952d4eadb941c5.fees.pass 35 25 (select hg1abaaaaabbaaabaab hw) (select vg1abaaaaabbaaabaab vw) = true := by decide +kernel
theorem g1abaaaaabbaaabaab : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaabaab hg1abaaaaabbaaabaab vg1abaaaaabbaaabaab cents1abaaaaabbaaabaab
theorem g1abaaaaabbaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaabaa := cutX (region := r1abaaaaabbaaabaa) g1abaaaaabbaaabaaa g1abaaaaabbaaabaab
noncomputable def r1abaaaaabbaaabab : Panel := {r1abaaaaabbaaaba with yl := r1abaaaaabbaaaba.yl.mid r1abaaaaabbaaaba.yr}
noncomputable def hg1abaaaaabbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaabab : SqPack.T5.Geo12.Seebe18c7c7856148.fees.valid (1/16384) (3/32768) r1abaaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seebe18c7c7856148.valid
theorem cents1abaaaaabbaaabab : SqPack.T5.Geo12.Seebe18c7c7856148.fees.pass 35 25 (select hg1abaaaaabbaaabab hw) (select vg1abaaaaabbaaabab vw) = true := by decide +kernel
theorem g1abaaaaabbaaabab : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaabab hg1abaaaaabbaaabab vg1abaaaaabbaaabab cents1abaaaaabbaaabab
theorem g1abaaaaabbaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaba := cutY (region := r1abaaaaabbaaaba) g1abaaaaabbaaabaa g1abaaaaabbaaabab
noncomputable def r1abaaaaabbaaabb : Panel := {r1abaaaaabbaaab with xl := r1abaaaaabbaaab.xl.mid r1abaaaaabbaaab.xr}
noncomputable def hg1abaaaaabbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaabb : SqPack.T5.Geo12.Sf2d96d0699a21506.fees.valid (1/16384) (3/32768) r1abaaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d96d0699a21506.valid
theorem cents1abaaaaabbaaabb : SqPack.T5.Geo12.Sf2d96d0699a21506.fees.pass 35 25 (select hg1abaaaaabbaaabb hw) (select vg1abaaaaabbaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaabb hg1abaaaaabbaaabb vg1abaaaaabbaaabb cents1abaaaaabbaaabb
theorem g1abaaaaabbaaab : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaab := cutX (region := r1abaaaaabbaaab) g1abaaaaabbaaaba g1abaaaaabbaaabb
theorem g1abaaaaabbaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaa := cutX (region := r1abaaaaabbaaa) g1abaaaaabbaaaa g1abaaaaabbaaab
noncomputable def r1abaaaaabbaab : Panel := {r1abaaaaabbaa with xl := r1abaaaaabbaa.xl.mid r1abaaaaabbaa.xr}
noncomputable def hg1abaaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaab : SqPack.T5.Geo12.Sd5fab2e2b5b81ae8.fees.valid (1/16384) (3/32768) r1abaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5fab2e2b5b81ae8.valid
theorem cents1abaaaaabbaab : SqPack.T5.Geo12.Sd5fab2e2b5b81ae8.fees.pass 35 25 (select hg1abaaaaabbaab hw) (select vg1abaaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaaabbaab : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaab hg1abaaaaabbaab vg1abaaaaabbaab cents1abaaaaabbaab
theorem g1abaaaaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaa := cutX (region := r1abaaaaabbaa) g1abaaaaabbaaa g1abaaaaabbaab
noncomputable def r1abaaaaabbab : Panel := {r1abaaaaabba with xl := r1abaaaaabba.xl.mid r1abaaaaabba.xr}
noncomputable def hg1abaaaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbab : SqPack.T5.Geo12.S3c614d8170362eb1.fees.valid (1/16384) (3/32768) r1abaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c614d8170362eb1.valid
theorem cents1abaaaaabbab : SqPack.T5.Geo12.S3c614d8170362eb1.fees.pass 35 25 (select hg1abaaaaabbab hw) (select vg1abaaaaabbab vw) = true := by decide +kernel
theorem g1abaaaaabbab : At table 35 25 (1/16384) (3/32768) r1abaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbab hg1abaaaaabbab vg1abaaaaabbab cents1abaaaaabbab
theorem g1abaaaaabba : At table 35 25 (1/16384) (3/32768) r1abaaaaabba := cutX (region := r1abaaaaabba) g1abaaaaabbaa g1abaaaaabbab
noncomputable def r1abaaaaabbb : Panel := {r1abaaaaabb with yl := r1abaaaaabb.yl.mid r1abaaaaabb.yr}
noncomputable def hg1abaaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbb : SqPack.T5.Geo12.S243152172da843cf.fees.valid (1/16384) (3/32768) r1abaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243152172da843cf.valid
theorem cents1abaaaaabbb : SqPack.T5.Geo12.S243152172da843cf.fees.pass 35 25 (select hg1abaaaaabbb hw) (select vg1abaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbb : At table 35 25 (1/16384) (3/32768) r1abaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbb hg1abaaaaabbb vg1abaaaaabbb cents1abaaaaabbb
theorem g1abaaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaaabb := cutY (region := r1abaaaaabb) g1abaaaaabba g1abaaaaabbb
theorem g1abaaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaaab := cutX (region := r1abaaaaab) g1abaaaaaba g1abaaaaabb
theorem g1abaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaa := cutY (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
#print axioms g1abaaaaa
end SqPack.T5.Cell20.Alt35N25B0
