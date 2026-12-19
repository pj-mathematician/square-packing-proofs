import SqPack.T5.Geo12.P06862
import SqPack.T5.Geo12.P06863
import SqPack.T5.Geo12.P08005
import SqPack.T5.Geo12.P08566
import SqPack.T5.Geo12.P08567
import SqPack.T5.Geo12.P08568
import SqPack.T5.Geo12.P08569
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
noncomputable def r1baabaaa : Panel := {r1baabaa with xr := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with yr := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def r1baabaaaaa : Panel := {r1baabaaaa with xr := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def hg1baabaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaa : SqPack.T5.Geo12.S39a7c0e0ac96e74e.fees.valid (3/8192) (1/2048) r1baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a7c0e0ac96e74e.valid
theorem cents1baabaaaaa : SqPack.T5.Geo12.S39a7c0e0ac96e74e.fees.pass 35 25 (select hg1baabaaaaa hw) (select vg1baabaaaaa vw) = true := by decide +kernel
theorem g1baabaaaaa : At table 35 25 (3/8192) (1/2048) r1baabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaa hg1baabaaaaa vg1baabaaaaa cents1baabaaaaa
noncomputable def r1baabaaaab : Panel := {r1baabaaaa with xl := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def r1baabaaaaba : Panel := {r1baabaaaab with yr := r1baabaaaab.yl.mid r1baabaaaab.yr}
noncomputable def r1baabaaaabaa : Panel := {r1baabaaaaba with xr := r1baabaaaaba.xl.mid r1baabaaaaba.xr}
noncomputable def r1baabaaaabaaa : Panel := {r1baabaaaabaa with yr := r1baabaaaabaa.yl.mid r1baabaaaabaa.yr}
noncomputable def hg1baabaaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabaaa : SqPack.T5.Geo12.Sff039cfb65a5ad9a.fees.valid (3/8192) (1/2048) r1baabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff039cfb65a5ad9a.valid
theorem cents1baabaaaabaaa : SqPack.T5.Geo12.Sff039cfb65a5ad9a.fees.pass 35 25 (select hg1baabaaaabaaa hw) (select vg1baabaaaabaaa vw) = true := by decide +kernel
theorem g1baabaaaabaaa : At table 35 25 (3/8192) (1/2048) r1baabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaaa hg1baabaaaabaaa vg1baabaaaabaaa cents1baabaaaabaaa
noncomputable def r1baabaaaabaab : Panel := {r1baabaaaabaa with yl := r1baabaaaabaa.yl.mid r1baabaaaabaa.yr}
noncomputable def r1baabaaaabaaba : Panel := {r1baabaaaabaab with xr := r1baabaaaabaab.xl.mid r1baabaaaabaab.xr}
noncomputable def hg1baabaaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabaaba : SqPack.T5.Geo12.S07df65c71d2d0974.fees.valid (3/8192) (1/2048) r1baabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07df65c71d2d0974.valid
theorem cents1baabaaaabaaba : SqPack.T5.Geo12.S07df65c71d2d0974.fees.pass 35 25 (select hg1baabaaaabaaba hw) (select vg1baabaaaabaaba vw) = true := by decide +kernel
theorem g1baabaaaabaaba : At table 35 25 (3/8192) (1/2048) r1baabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaaba hg1baabaaaabaaba vg1baabaaaabaaba cents1baabaaaabaaba
noncomputable def r1baabaaaabaabb : Panel := {r1baabaaaabaab with xl := r1baabaaaabaab.xl.mid r1baabaaaabaab.xr}
noncomputable def r1baabaaaabaabba : Panel := {r1baabaaaabaabb with yr := r1baabaaaabaabb.yl.mid r1baabaaaabaabb.yr}
noncomputable def hg1baabaaaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabaabba : SqPack.T5.Geo12.S071c86737c06c33d.fees.valid (3/8192) (1/2048) r1baabaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071c86737c06c33d.valid
theorem cents1baabaaaabaabba : SqPack.T5.Geo12.S071c86737c06c33d.fees.pass 35 25 (select hg1baabaaaabaabba hw) (select vg1baabaaaabaabba vw) = true := by decide +kernel
theorem g1baabaaaabaabba : At table 35 25 (3/8192) (1/2048) r1baabaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaabba hg1baabaaaabaabba vg1baabaaaabaabba cents1baabaaaabaabba
noncomputable def r1baabaaaabaabbb : Panel := {r1baabaaaabaabb with yl := r1baabaaaabaabb.yl.mid r1baabaaaabaabb.yr}
noncomputable def r1baabaaaabaabbba : Panel := {r1baabaaaabaabbb with xr := r1baabaaaabaabbb.xl.mid r1baabaaaabaabbb.xr}
noncomputable def hg1baabaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabaabbba : SqPack.T5.Geo12.S1408d3fe6ac4512c.fees.valid (3/8192) (1/2048) r1baabaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1408d3fe6ac4512c.valid
theorem cents1baabaaaabaabbba : SqPack.T5.Geo12.S1408d3fe6ac4512c.fees.pass 35 25 (select hg1baabaaaabaabbba hw) (select vg1baabaaaabaabbba vw) = true := by decide +kernel
theorem g1baabaaaabaabbba : At table 35 25 (3/8192) (1/2048) r1baabaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaabbba hg1baabaaaabaabbba vg1baabaaaabaabbba cents1baabaaaabaabbba
noncomputable def r1baabaaaabaabbbb : Panel := {r1baabaaaabaabbb with xl := r1baabaaaabaabbb.xl.mid r1baabaaaabaabbb.xr}
noncomputable def hg1baabaaaabaabbbb : List (List ℕ) := [[],[7,0,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabaabbbb : SqPack.T5.Geo12.Sb5bbec48ddf85bae.fees.valid (3/8192) (1/2048) r1baabaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5bbec48ddf85bae.valid
theorem cents1baabaaaabaabbbb : SqPack.T5.Geo12.Sb5bbec48ddf85bae.fees.pass 35 25 (select hg1baabaaaabaabbbb hw) (select vg1baabaaaabaabbbb vw) = true := by decide +kernel
theorem g1baabaaaabaabbbb : At table 35 25 (3/8192) (1/2048) r1baabaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaabbbb hg1baabaaaabaabbbb vg1baabaaaabaabbbb cents1baabaaaabaabbbb
theorem g1baabaaaabaabbb : At table 35 25 (3/8192) (1/2048) r1baabaaaabaabbb := cutX (region := r1baabaaaabaabbb) g1baabaaaabaabbba g1baabaaaabaabbbb
theorem g1baabaaaabaabb : At table 35 25 (3/8192) (1/2048) r1baabaaaabaabb := cutY (region := r1baabaaaabaabb) g1baabaaaabaabba g1baabaaaabaabbb
theorem g1baabaaaabaab : At table 35 25 (3/8192) (1/2048) r1baabaaaabaab := cutX (region := r1baabaaaabaab) g1baabaaaabaaba g1baabaaaabaabb
theorem g1baabaaaabaa : At table 35 25 (3/8192) (1/2048) r1baabaaaabaa := cutY (region := r1baabaaaabaa) g1baabaaaabaaa g1baabaaaabaab
noncomputable def r1baabaaaabab : Panel := {r1baabaaaaba with xl := r1baabaaaaba.xl.mid r1baabaaaaba.xr}
noncomputable def r1baabaaaababa : Panel := {r1baabaaaabab with yr := r1baabaaaabab.yl.mid r1baabaaaabab.yr}
noncomputable def r1baabaaaababaa : Panel := {r1baabaaaababa with xr := r1baabaaaababa.xl.mid r1baabaaaababa.xr}
noncomputable def r1baabaaaababaaa : Panel := {r1baabaaaababaa with xr := r1baabaaaababaa.xl.mid r1baabaaaababaa.xr}
noncomputable def r1baabaaaababaaaa : Panel := {r1baabaaaababaaa with xr := r1baabaaaababaaa.xl.mid r1baabaaaababaaa.xr}
noncomputable def hg1baabaaaababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababaaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaababaaaa : SqPack.T5.Geo12.Sb1ff3af7ae443cb8.fees.valid (3/8192) (1/2048) r1baabaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ff3af7ae443cb8.valid
theorem cents1baabaaaababaaaa : SqPack.T5.Geo12.Sb1ff3af7ae443cb8.fees.pass 35 25 (select hg1baabaaaababaaaa hw) (select vg1baabaaaababaaaa vw) = true := by decide +kernel
theorem g1baabaaaababaaaa : At table 35 25 (3/8192) (1/2048) r1baabaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababaaaa hg1baabaaaababaaaa vg1baabaaaababaaaa cents1baabaaaababaaaa
noncomputable def r1baabaaaababaaab : Panel := {r1baabaaaababaaa with xl := r1baabaaaababaaa.xl.mid r1baabaaaababaaa.xr}
noncomputable def hg1baabaaaababaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaababaaab : SqPack.T5.Geo12.S18afb8f4f1082fe4.fees.valid (3/8192) (1/2048) r1baabaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18afb8f4f1082fe4.valid
theorem cents1baabaaaababaaab : SqPack.T5.Geo12.S18afb8f4f1082fe4.fees.pass 35 25 (select hg1baabaaaababaaab hw) (select vg1baabaaaababaaab vw) = true := by decide +kernel
theorem g1baabaaaababaaab : At table 35 25 (3/8192) (1/2048) r1baabaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababaaab hg1baabaaaababaaab vg1baabaaaababaaab cents1baabaaaababaaab
theorem g1baabaaaababaaa : At table 35 25 (3/8192) (1/2048) r1baabaaaababaaa := cutX (region := r1baabaaaababaaa) g1baabaaaababaaaa g1baabaaaababaaab
noncomputable def r1baabaaaababaab : Panel := {r1baabaaaababaa with xl := r1baabaaaababaa.xl.mid r1baabaaaababaa.xr}
noncomputable def hg1baabaaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaababaab : SqPack.T5.Geo12.S8d4d937b689720e7.fees.valid (3/8192) (1/2048) r1baabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4d937b689720e7.valid
theorem cents1baabaaaababaab : SqPack.T5.Geo12.S8d4d937b689720e7.fees.pass 35 25 (select hg1baabaaaababaab hw) (select vg1baabaaaababaab vw) = true := by decide +kernel
theorem g1baabaaaababaab : At table 35 25 (3/8192) (1/2048) r1baabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababaab hg1baabaaaababaab vg1baabaaaababaab cents1baabaaaababaab
theorem g1baabaaaababaa : At table 35 25 (3/8192) (1/2048) r1baabaaaababaa := cutX (region := r1baabaaaababaa) g1baabaaaababaaa g1baabaaaababaab
noncomputable def r1baabaaaababab : Panel := {r1baabaaaababa with xl := r1baabaaaababa.xl.mid r1baabaaaababa.xr}
noncomputable def hg1baabaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaababab : SqPack.T5.Geo12.Sbb280a7f2e11fc09.fees.valid (3/8192) (1/2048) r1baabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb280a7f2e11fc09.valid
theorem cents1baabaaaababab : SqPack.T5.Geo12.Sbb280a7f2e11fc09.fees.pass 35 25 (select hg1baabaaaababab hw) (select vg1baabaaaababab vw) = true := by decide +kernel
theorem g1baabaaaababab : At table 35 25 (3/8192) (1/2048) r1baabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababab hg1baabaaaababab vg1baabaaaababab cents1baabaaaababab
theorem g1baabaaaababa : At table 35 25 (3/8192) (1/2048) r1baabaaaababa := cutX (region := r1baabaaaababa) g1baabaaaababaa g1baabaaaababab
noncomputable def r1baabaaaababb : Panel := {r1baabaaaabab with yl := r1baabaaaabab.yl.mid r1baabaaaabab.yr}
noncomputable def hg1baabaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaababb : SqPack.T5.Geo12.Sd2d7f60137d07848.fees.valid (3/8192) (1/2048) r1baabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d7f60137d07848.valid
theorem cents1baabaaaababb : SqPack.T5.Geo12.Sd2d7f60137d07848.fees.pass 35 25 (select hg1baabaaaababb hw) (select vg1baabaaaababb vw) = true := by decide +kernel
theorem g1baabaaaababb : At table 35 25 (3/8192) (1/2048) r1baabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababb hg1baabaaaababb vg1baabaaaababb cents1baabaaaababb
theorem g1baabaaaabab : At table 35 25 (3/8192) (1/2048) r1baabaaaabab := cutY (region := r1baabaaaabab) g1baabaaaababa g1baabaaaababb
theorem g1baabaaaaba : At table 35 25 (3/8192) (1/2048) r1baabaaaaba := cutX (region := r1baabaaaaba) g1baabaaaabaa g1baabaaaabab
noncomputable def r1baabaaaabb : Panel := {r1baabaaaab with yl := r1baabaaaab.yl.mid r1baabaaaab.yr}
noncomputable def r1baabaaaabba : Panel := {r1baabaaaabb with xr := r1baabaaaabb.xl.mid r1baabaaaabb.xr}
noncomputable def r1baabaaaabbaa : Panel := {r1baabaaaabba with xr := r1baabaaaabba.xl.mid r1baabaaaabba.xr}
noncomputable def hg1baabaaaabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbaa : SqPack.T5.Geo12.S726b12869601e6d1.fees.valid (3/8192) (1/2048) r1baabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726b12869601e6d1.valid
theorem cents1baabaaaabbaa : SqPack.T5.Geo12.S726b12869601e6d1.fees.pass 35 25 (select hg1baabaaaabbaa hw) (select vg1baabaaaabbaa vw) = true := by decide +kernel
theorem g1baabaaaabbaa : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbaa hg1baabaaaabbaa vg1baabaaaabbaa cents1baabaaaabbaa
noncomputable def r1baabaaaabbab : Panel := {r1baabaaaabba with xl := r1baabaaaabba.xl.mid r1baabaaaabba.xr}
noncomputable def r1baabaaaabbaba : Panel := {r1baabaaaabbab with yr := r1baabaaaabbab.yl.mid r1baabaaaabbab.yr}
noncomputable def r1baabaaaabbabaa : Panel := {r1baabaaaabbaba with xr := r1baabaaaabbaba.xl.mid r1baabaaaabbaba.xr}
noncomputable def r1baabaaaabbabaaa : Panel := {r1baabaaaabbabaa with yr := r1baabaaaabbabaa.yl.mid r1baabaaaabbabaa.yr}
noncomputable def hg1baabaaaabbabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbabaaa : SqPack.T5.Geo12.S5424fc9291efbbb7.fees.valid (3/8192) (1/2048) r1baabaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5424fc9291efbbb7.valid
theorem cents1baabaaaabbabaaa : SqPack.T5.Geo12.S5424fc9291efbbb7.fees.pass 35 25 (select hg1baabaaaabbabaaa hw) (select vg1baabaaaabbabaaa vw) = true := by decide +kernel
theorem g1baabaaaabbabaaa : At table 35 25 (3/8192) (1/2048) r1baabaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbabaaa hg1baabaaaabbabaaa vg1baabaaaabbabaaa cents1baabaaaabbabaaa
noncomputable def r1baabaaaabbabaab : Panel := {r1baabaaaabbabaa with yl := r1baabaaaabbabaa.yl.mid r1baabaaaabbabaa.yr}
noncomputable def r1baabaaaabbabaaba : Panel := {r1baabaaaabbabaab with xr := r1baabaaaabbabaab.xl.mid r1baabaaaabbabaab.xr}
noncomputable def hg1baabaaaabbabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbabaaba : SqPack.T5.Geo12.Sf154550cff2759e5.fees.valid (3/8192) (1/2048) r1baabaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf154550cff2759e5.valid
theorem cents1baabaaaabbabaaba : SqPack.T5.Geo12.Sf154550cff2759e5.fees.pass 35 25 (select hg1baabaaaabbabaaba hw) (select vg1baabaaaabbabaaba vw) = true := by decide +kernel
theorem g1baabaaaabbabaaba : At table 35 25 (3/8192) (1/2048) r1baabaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbabaaba hg1baabaaaabbabaaba vg1baabaaaabbabaaba cents1baabaaaabbabaaba
noncomputable def r1baabaaaabbabaabb : Panel := {r1baabaaaabbabaab with xl := r1baabaaaabbabaab.xl.mid r1baabaaaabbabaab.xr}
noncomputable def hg1baabaaaabbabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbabaabb : SqPack.T5.Geo12.Se92bc2711bde6393.fees.valid (3/8192) (1/2048) r1baabaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92bc2711bde6393.valid
theorem cents1baabaaaabbabaabb : SqPack.T5.Geo12.Se92bc2711bde6393.fees.pass 35 25 (select hg1baabaaaabbabaabb hw) (select vg1baabaaaabbabaabb vw) = true := by decide +kernel
theorem g1baabaaaabbabaabb : At table 35 25 (3/8192) (1/2048) r1baabaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbabaabb hg1baabaaaabbabaabb vg1baabaaaabbabaabb cents1baabaaaabbabaabb
theorem g1baabaaaabbabaab : At table 35 25 (3/8192) (1/2048) r1baabaaaabbabaab := cutX (region := r1baabaaaabbabaab) g1baabaaaabbabaaba g1baabaaaabbabaabb
theorem g1baabaaaabbabaa : At table 35 25 (3/8192) (1/2048) r1baabaaaabbabaa := cutY (region := r1baabaaaabbabaa) g1baabaaaabbabaaa g1baabaaaabbabaab
noncomputable def r1baabaaaabbabab : Panel := {r1baabaaaabbaba with xl := r1baabaaaabbaba.xl.mid r1baabaaaabbaba.xr}
noncomputable def hg1baabaaaabbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbabab : SqPack.T5.Geo12.S87ffa540dec76670.fees.valid (3/8192) (1/2048) r1baabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ffa540dec76670.valid
theorem cents1baabaaaabbabab : SqPack.T5.Geo12.S87ffa540dec76670.fees.pass 35 25 (select hg1baabaaaabbabab hw) (select vg1baabaaaabbabab vw) = true := by decide +kernel
theorem g1baabaaaabbabab : At table 35 25 (3/8192) (1/2048) r1baabaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbabab hg1baabaaaabbabab vg1baabaaaabbabab cents1baabaaaabbabab
theorem g1baabaaaabbaba : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaba := cutX (region := r1baabaaaabbaba) g1baabaaaabbabaa g1baabaaaabbabab
noncomputable def r1baabaaaabbabb : Panel := {r1baabaaaabbab with yl := r1baabaaaabbab.yl.mid r1baabaaaabbab.yr}
noncomputable def hg1baabaaaabbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbabb : SqPack.T5.Geo12.Se4c592183475808e.fees.valid (3/8192) (1/2048) r1baabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c592183475808e.valid
theorem cents1baabaaaabbabb : SqPack.T5.Geo12.Se4c592183475808e.fees.pass 35 25 (select hg1baabaaaabbabb hw) (select vg1baabaaaabbabb vw) = true := by decide +kernel
theorem g1baabaaaabbabb : At table 35 25 (3/8192) (1/2048) r1baabaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbabb hg1baabaaaabbabb vg1baabaaaabbabb cents1baabaaaabbabb
theorem g1baabaaaabbab : At table 35 25 (3/8192) (1/2048) r1baabaaaabbab := cutY (region := r1baabaaaabbab) g1baabaaaabbaba g1baabaaaabbabb
theorem g1baabaaaabba : At table 35 25 (3/8192) (1/2048) r1baabaaaabba := cutX (region := r1baabaaaabba) g1baabaaaabbaa g1baabaaaabbab
noncomputable def r1baabaaaabbb : Panel := {r1baabaaaabb with xl := r1baabaaaabb.xl.mid r1baabaaaabb.xr}
noncomputable def hg1baabaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbb : SqPack.T5.Geo12.S78e8267bdc45ecf2.fees.valid (3/8192) (1/2048) r1baabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e8267bdc45ecf2.valid
theorem cents1baabaaaabbb : SqPack.T5.Geo12.S78e8267bdc45ecf2.fees.pass 35 25 (select hg1baabaaaabbb hw) (select vg1baabaaaabbb vw) = true := by decide +kernel
theorem g1baabaaaabbb : At table 35 25 (3/8192) (1/2048) r1baabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbb hg1baabaaaabbb vg1baabaaaabbb cents1baabaaaabbb
theorem g1baabaaaabb : At table 35 25 (3/8192) (1/2048) r1baabaaaabb := cutX (region := r1baabaaaabb) g1baabaaaabba g1baabaaaabbb
theorem g1baabaaaab : At table 35 25 (3/8192) (1/2048) r1baabaaaab := cutY (region := r1baabaaaab) g1baabaaaaba g1baabaaaabb
theorem g1baabaaaa : At table 35 25 (3/8192) (1/2048) r1baabaaaa := cutX (region := r1baabaaaa) g1baabaaaaa g1baabaaaab
noncomputable def r1baabaaab : Panel := {r1baabaaa with yl := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def r1baabaaaba : Panel := {r1baabaaab with xr := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def r1baabaaabaa : Panel := {r1baabaaaba with yr := r1baabaaaba.yl.mid r1baabaaaba.yr}
noncomputable def hg1baabaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabaa : SqPack.T5.Geo12.S8439f99363b6c9f3.fees.valid (3/8192) (1/2048) r1baabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8439f99363b6c9f3.valid
theorem cents1baabaaabaa : SqPack.T5.Geo12.S8439f99363b6c9f3.fees.pass 35 25 (select hg1baabaaabaa hw) (select vg1baabaaabaa vw) = true := by decide +kernel
theorem g1baabaaabaa : At table 35 25 (3/8192) (1/2048) r1baabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabaa hg1baabaaabaa vg1baabaaabaa cents1baabaaabaa
noncomputable def r1baabaaabab : Panel := {r1baabaaaba with yl := r1baabaaaba.yl.mid r1baabaaaba.yr}
noncomputable def r1baabaaababa : Panel := {r1baabaaabab with xr := r1baabaaabab.xl.mid r1baabaaabab.xr}
noncomputable def hg1baabaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baabaaababa : SqPack.T5.Geo12.Sc07eaaef2d59f96e.fees.valid (3/8192) (1/2048) r1baabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07eaaef2d59f96e.valid
theorem cents1baabaaababa : SqPack.T5.Geo12.Sc07eaaef2d59f96e.fees.pass 35 25 (select hg1baabaaababa hw) (select vg1baabaaababa vw) = true := by decide +kernel
theorem g1baabaaababa : At table 35 25 (3/8192) (1/2048) r1baabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababa hg1baabaaababa vg1baabaaababa cents1baabaaababa
noncomputable def r1baabaaababb : Panel := {r1baabaaabab with xl := r1baabaaabab.xl.mid r1baabaaabab.xr}
noncomputable def r1baabaaababba : Panel := {r1baabaaababb with xr := r1baabaaababb.xl.mid r1baabaaababb.xr}
noncomputable def hg1baabaaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baabaaababba : SqPack.T5.Geo12.S4c0fa218717522e6.fees.valid (3/8192) (1/2048) r1baabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0fa218717522e6.valid
theorem cents1baabaaababba : SqPack.T5.Geo12.S4c0fa218717522e6.fees.pass 35 25 (select hg1baabaaababba hw) (select vg1baabaaababba vw) = true := by decide +kernel
theorem g1baabaaababba : At table 35 25 (3/8192) (1/2048) r1baabaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababba hg1baabaaababba vg1baabaaababba cents1baabaaababba
noncomputable def r1baabaaababbb : Panel := {r1baabaaababb with xl := r1baabaaababb.xl.mid r1baabaaababb.xr}
noncomputable def r1baabaaababbba : Panel := {r1baabaaababbb with xr := r1baabaaababbb.xl.mid r1baabaaababbb.xr}
noncomputable def hg1baabaaababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baabaaababbba : SqPack.T5.Geo12.S6f1fe1a2521a8d9f.fees.valid (3/8192) (1/2048) r1baabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1fe1a2521a8d9f.valid
theorem cents1baabaaababbba : SqPack.T5.Geo12.S6f1fe1a2521a8d9f.fees.pass 35 25 (select hg1baabaaababbba hw) (select vg1baabaaababbba vw) = true := by decide +kernel
theorem g1baabaaababbba : At table 35 25 (3/8192) (1/2048) r1baabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababbba hg1baabaaababbba vg1baabaaababbba cents1baabaaababbba
noncomputable def r1baabaaababbbb : Panel := {r1baabaaababbb with xl := r1baabaaababbb.xl.mid r1baabaaababbb.xr}
noncomputable def r1baabaaababbbba : Panel := {r1baabaaababbbb with yr := r1baabaaababbbb.yl.mid r1baabaaababbbb.yr}
noncomputable def r1baabaaababbbbaa : Panel := {r1baabaaababbbba with xr := r1baabaaababbbba.xl.mid r1baabaaababbbba.xr}
noncomputable def hg1baabaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baabaaababbbbaa : SqPack.T5.Geo12.Sacfe60d500e3e49a.fees.valid (3/8192) (1/2048) r1baabaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacfe60d500e3e49a.valid
theorem cents1baabaaababbbbaa : SqPack.T5.Geo12.Sacfe60d500e3e49a.fees.pass 35 25 (select hg1baabaaababbbbaa hw) (select vg1baabaaababbbbaa vw) = true := by decide +kernel
theorem g1baabaaababbbbaa : At table 35 25 (3/8192) (1/2048) r1baabaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababbbbaa hg1baabaaababbbbaa vg1baabaaababbbbaa cents1baabaaababbbbaa
noncomputable def r1baabaaababbbbab : Panel := {r1baabaaababbbba with xl := r1baabaaababbbba.xl.mid r1baabaaababbbba.xr}
noncomputable def hg1baabaaababbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaababbbbab : SqPack.T5.Geo12.S20ddab1ee61327f5.fees.valid (3/8192) (1/2048) r1baabaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ddab1ee61327f5.valid
theorem cents1baabaaababbbbab : SqPack.T5.Geo12.S20ddab1ee61327f5.fees.pass 35 25 (select hg1baabaaababbbbab hw) (select vg1baabaaababbbbab vw) = true := by decide +kernel
theorem g1baabaaababbbbab : At table 35 25 (3/8192) (1/2048) r1baabaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababbbbab hg1baabaaababbbbab vg1baabaaababbbbab cents1baabaaababbbbab
theorem g1baabaaababbbba : At table 35 25 (3/8192) (1/2048) r1baabaaababbbba := cutX (region := r1baabaaababbbba) g1baabaaababbbbaa g1baabaaababbbbab
noncomputable def r1baabaaababbbbb : Panel := {r1baabaaababbbb with yl := r1baabaaababbbb.yl.mid r1baabaaababbbb.yr}
noncomputable def hg1baabaaababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaababbbbb : SqPack.T5.Geo12.S9cff6445650fb88a.fees.valid (3/8192) (1/2048) r1baabaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cff6445650fb88a.valid
theorem cents1baabaaababbbbb : SqPack.T5.Geo12.S9cff6445650fb88a.fees.pass 35 25 (select hg1baabaaababbbbb hw) (select vg1baabaaababbbbb vw) = true := by decide +kernel
theorem g1baabaaababbbbb : At table 35 25 (3/8192) (1/2048) r1baabaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababbbbb hg1baabaaababbbbb vg1baabaaababbbbb cents1baabaaababbbbb
theorem g1baabaaababbbb : At table 35 25 (3/8192) (1/2048) r1baabaaababbbb := cutY (region := r1baabaaababbbb) g1baabaaababbbba g1baabaaababbbbb
theorem g1baabaaababbb : At table 35 25 (3/8192) (1/2048) r1baabaaababbb := cutX (region := r1baabaaababbb) g1baabaaababbba g1baabaaababbbb
theorem g1baabaaababb : At table 35 25 (3/8192) (1/2048) r1baabaaababb := cutX (region := r1baabaaababb) g1baabaaababba g1baabaaababbb
theorem g1baabaaabab : At table 35 25 (3/8192) (1/2048) r1baabaaabab := cutX (region := r1baabaaabab) g1baabaaababa g1baabaaababb
theorem g1baabaaaba : At table 35 25 (3/8192) (1/2048) r1baabaaaba := cutY (region := r1baabaaaba) g1baabaaabaa g1baabaaabab
noncomputable def r1baabaaabb : Panel := {r1baabaaab with xl := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def r1baabaaabba : Panel := {r1baabaaabb with yr := r1baabaaabb.yl.mid r1baabaaabb.yr}
noncomputable def r1baabaaabbaa : Panel := {r1baabaaabba with xr := r1baabaaabba.xl.mid r1baabaaabba.xr}
noncomputable def r1baabaaabbaaa : Panel := {r1baabaaabbaa with xr := r1baabaaabbaa.xl.mid r1baabaaabbaa.xr}
noncomputable def r1baabaaabbaaaa : Panel := {r1baabaaabbaaa with xr := r1baabaaabbaaa.xl.mid r1baabaaabbaaa.xr}
noncomputable def r1baabaaabbaaaaa : Panel := {r1baabaaabbaaaa with yr := r1baabaaabbaaaa.yl.mid r1baabaaabbaaaa.yr}
noncomputable def hg1baabaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaaaaa : SqPack.T5.Geo12.Sbe0c360c8b185e2f.fees.valid (3/8192) (1/2048) r1baabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0c360c8b185e2f.valid
theorem cents1baabaaabbaaaaa : SqPack.T5.Geo12.Sbe0c360c8b185e2f.fees.pass 35 25 (select hg1baabaaabbaaaaa hw) (select vg1baabaaabbaaaaa vw) = true := by decide +kernel
theorem g1baabaaabbaaaaa : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaaaaa hg1baabaaabbaaaaa vg1baabaaabbaaaaa cents1baabaaabbaaaaa
noncomputable def r1baabaaabbaaaab : Panel := {r1baabaaabbaaaa with yl := r1baabaaabbaaaa.yl.mid r1baabaaabbaaaa.yr}
noncomputable def r1baabaaabbaaaaba : Panel := {r1baabaaabbaaaab with yr := r1baabaaabbaaaab.yl.mid r1baabaaabbaaaab.yr}
noncomputable def hg1baabaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaaaaba : SqPack.T5.Geo12.Sa3fa86775a8460ca.fees.valid (3/8192) (1/2048) r1baabaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3fa86775a8460ca.valid
theorem cents1baabaaabbaaaaba : SqPack.T5.Geo12.Sa3fa86775a8460ca.fees.pass 35 25 (select hg1baabaaabbaaaaba hw) (select vg1baabaaabbaaaaba vw) = true := by decide +kernel
theorem g1baabaaabbaaaaba : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaaaaba hg1baabaaabbaaaaba vg1baabaaabbaaaaba cents1baabaaabbaaaaba
noncomputable def r1baabaaabbaaaabb : Panel := {r1baabaaabbaaaab with yl := r1baabaaabbaaaab.yl.mid r1baabaaabbaaaab.yr}
noncomputable def hg1baabaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaaaabb : SqPack.T5.Geo12.S8e794d69e1cab7f8.fees.valid (3/8192) (1/2048) r1baabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e794d69e1cab7f8.valid
theorem cents1baabaaabbaaaabb : SqPack.T5.Geo12.S8e794d69e1cab7f8.fees.pass 35 25 (select hg1baabaaabbaaaabb hw) (select vg1baabaaabbaaaabb vw) = true := by decide +kernel
theorem g1baabaaabbaaaabb : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaaaabb hg1baabaaabbaaaabb vg1baabaaabbaaaabb cents1baabaaabbaaaabb
theorem g1baabaaabbaaaab : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaaab := cutY (region := r1baabaaabbaaaab) g1baabaaabbaaaaba g1baabaaabbaaaabb
theorem g1baabaaabbaaaa : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaaa := cutY (region := r1baabaaabbaaaa) g1baabaaabbaaaaa g1baabaaabbaaaab
noncomputable def r1baabaaabbaaab : Panel := {r1baabaaabbaaa with xl := r1baabaaabbaaa.xl.mid r1baabaaabbaaa.xr}
noncomputable def hg1baabaaabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaaab : SqPack.T5.Geo12.Sc3672232675521d9.fees.valid (3/8192) (1/2048) r1baabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3672232675521d9.valid
theorem cents1baabaaabbaaab : SqPack.T5.Geo12.Sc3672232675521d9.fees.pass 35 25 (select hg1baabaaabbaaab hw) (select vg1baabaaabbaaab vw) = true := by decide +kernel
theorem g1baabaaabbaaab : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaaab hg1baabaaabbaaab vg1baabaaabbaaab cents1baabaaabbaaab
theorem g1baabaaabbaaa : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaa := cutX (region := r1baabaaabbaaa) g1baabaaabbaaaa g1baabaaabbaaab
noncomputable def r1baabaaabbaab : Panel := {r1baabaaabbaa with xl := r1baabaaabbaa.xl.mid r1baabaaabbaa.xr}
noncomputable def hg1baabaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaab : SqPack.T5.Geo12.S3439e273bfa23185.fees.valid (3/8192) (1/2048) r1baabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3439e273bfa23185.valid
theorem cents1baabaaabbaab : SqPack.T5.Geo12.S3439e273bfa23185.fees.pass 35 25 (select hg1baabaaabbaab hw) (select vg1baabaaabbaab vw) = true := by decide +kernel
theorem g1baabaaabbaab : At table 35 25 (3/8192) (1/2048) r1baabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaab hg1baabaaabbaab vg1baabaaabbaab cents1baabaaabbaab
theorem g1baabaaabbaa : At table 35 25 (3/8192) (1/2048) r1baabaaabbaa := cutX (region := r1baabaaabbaa) g1baabaaabbaaa g1baabaaabbaab
noncomputable def r1baabaaabbab : Panel := {r1baabaaabba with xl := r1baabaaabba.xl.mid r1baabaaabba.xr}
noncomputable def hg1baabaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbab : SqPack.T5.Geo12.S0f952e08f8e68a73.fees.valid (3/8192) (1/2048) r1baabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f952e08f8e68a73.valid
theorem cents1baabaaabbab : SqPack.T5.Geo12.S0f952e08f8e68a73.fees.pass 35 25 (select hg1baabaaabbab hw) (select vg1baabaaabbab vw) = true := by decide +kernel
theorem g1baabaaabbab : At table 35 25 (3/8192) (1/2048) r1baabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbab hg1baabaaabbab vg1baabaaabbab cents1baabaaabbab
theorem g1baabaaabba : At table 35 25 (3/8192) (1/2048) r1baabaaabba := cutX (region := r1baabaaabba) g1baabaaabbaa g1baabaaabbab
noncomputable def r1baabaaabbb : Panel := {r1baabaaabb with yl := r1baabaaabb.yl.mid r1baabaaabb.yr}
noncomputable def hg1baabaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbb : SqPack.T5.Geo12.S7c82a8ef1cec2109.fees.valid (3/8192) (1/2048) r1baabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c82a8ef1cec2109.valid
theorem cents1baabaaabbb : SqPack.T5.Geo12.S7c82a8ef1cec2109.fees.pass 35 25 (select hg1baabaaabbb hw) (select vg1baabaaabbb vw) = true := by decide +kernel
theorem g1baabaaabbb : At table 35 25 (3/8192) (1/2048) r1baabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbb hg1baabaaabbb vg1baabaaabbb cents1baabaaabbb
theorem g1baabaaabb : At table 35 25 (3/8192) (1/2048) r1baabaaabb := cutY (region := r1baabaaabb) g1baabaaabba g1baabaaabbb
theorem g1baabaaab : At table 35 25 (3/8192) (1/2048) r1baabaaab := cutX (region := r1baabaaab) g1baabaaaba g1baabaaabb
theorem g1baabaaa : At table 35 25 (3/8192) (1/2048) r1baabaaa := cutY (region := r1baabaaa) g1baabaaaa g1baabaaab
#print axioms g1baabaaa
end SqPack.T5.Cell20.Alt35N25B0
