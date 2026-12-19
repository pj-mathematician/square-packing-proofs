import SqPack.T5.Geo12.P06629
import SqPack.T5.Geo12.P06641
import SqPack.T5.Geo12.P06654
import SqPack.T5.Geo12.P06817
import SqPack.T5.Geo12.P06818
import SqPack.T5.Geo12.P06828
import SqPack.T5.Geo12.P07360
import SqPack.T5.Geo12.P07865
import SqPack.T5.Geo12.P07932
import SqPack.T5.Geo12.P07934
import SqPack.T5.Geo12.P08050
import SqPack.T5.Geo12.P10024
import SqPack.T5.Geo12.P11734
import SqPack.T5.Geo12.P11736
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N104B0
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,6,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[4,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8aaa : SqPack.T5.Geo12.S73704a736146c163.fees.valid 0 (1/4096) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73704a736146c163.valid
theorem cents8aaa : SqPack.T5.Geo12.S73704a736146c163.fees.pass 25 104 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 25 104 0 (1/4096) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg8aab : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8aab : SqPack.T5.Geo12.S50377135ded038bf.fees.valid 0 (1/4096) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50377135ded038bf.valid
theorem cents8aab : SqPack.T5.Geo12.S50377135ded038bf.fees.pass 25 104 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 25 104 0 (1/4096) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 25 104 0 (1/4096) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg8abaa : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8abaa : SqPack.T5.Geo12.S24abc0528aadf516.fees.valid 0 (1/4096) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24abc0528aadf516.valid
theorem cents8abaa : SqPack.T5.Geo12.S24abc0528aadf516.fees.pass 25 104 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 25 104 0 (1/4096) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[13,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg8abab : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8abab : SqPack.T5.Geo12.S3425053f28e92396.fees.valid 0 (1/4096) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3425053f28e92396.valid
theorem cents8abab : SqPack.T5.Geo12.S3425053f28e92396.fees.pass 25 104 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 25 104 0 (1/4096) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 25 104 0 (1/4096) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8abbaa : SqPack.T5.Geo12.Saa3a874a42658423.fees.valid 0 (1/4096) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3a874a42658423.valid
theorem cents8abbaa : SqPack.T5.Geo12.Saa3a874a42658423.fees.pass 25 104 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 25 104 0 (1/4096) r8abbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[13,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8abbab : SqPack.T5.Geo12.Sdc33e63810275577.fees.valid 0 (1/4096) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc33e63810275577.valid
theorem cents8abbab : SqPack.T5.Geo12.Sdc33e63810275577.fees.pass 25 104 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 25 104 0 (1/4096) r8abbab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 25 104 0 (1/4096) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[13,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8abbb : SqPack.T5.Geo12.Sb54817421d3cd464.fees.valid 0 (1/4096) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54817421d3cd464.valid
theorem cents8abbb : SqPack.T5.Geo12.Sb54817421d3cd464.fees.pass 25 104 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 25 104 0 (1/4096) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 25 104 0 (1/4096) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 25 104 0 (1/4096) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 25 104 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 21 25 104 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaaa : Panel := {r8baaaa with yr := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def hg8baaaaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[13,1,0,0,0,0],[9,0,1,0,0,0],[1]]
noncomputable def vg8baaaaa : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[]]
theorem geom8baaaaa : SqPack.T5.Geo12.Sfecf8cf8ebed29fb.fees.valid (1/4096) (1/1024) r8baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfecf8cf8ebed29fb.valid
theorem cents8baaaaa : SqPack.T5.Geo12.Sfecf8cf8ebed29fb.fees.pass 25 104 (select hg8baaaaa hw) (select vg8baaaaa vw) = true := by decide +kernel
theorem g8baaaaa : At table 25 104 (1/4096) (1/1024) r8baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaa hg8baaaaa vg8baaaaa cents8baaaaa
noncomputable def r8baaaab : Panel := {r8baaaa with yl := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def r8baaaaba : Panel := {r8baaaab with yr := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def hg8baaaaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[13,1,0,0,0,0],[9,0,1,0,0,0],[1]]
noncomputable def vg8baaaaba : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[]]
theorem geom8baaaaba : SqPack.T5.Geo12.S167f2d8ad1ad0d23.fees.valid (1/4096) (1/1024) r8baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167f2d8ad1ad0d23.valid
theorem cents8baaaaba : SqPack.T5.Geo12.S167f2d8ad1ad0d23.fees.pass 25 104 (select hg8baaaaba hw) (select vg8baaaaba vw) = true := by decide +kernel
theorem g8baaaaba : At table 25 104 (1/4096) (1/1024) r8baaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaba hg8baaaaba vg8baaaaba cents8baaaaba
noncomputable def r8baaaabb : Panel := {r8baaaab with yl := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def hg8baaaabb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,6,1]]
noncomputable def vg8baaaabb : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8baaaabb : SqPack.T5.Geo12.Sb0b9861c178dff67.fees.valid (1/4096) (1/1024) r8baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b9861c178dff67.valid
theorem cents8baaaabb : SqPack.T5.Geo12.Sb0b9861c178dff67.fees.pass 25 104 (select hg8baaaabb hw) (select vg8baaaabb vw) = true := by decide +kernel
theorem g8baaaabb : At table 25 104 (1/4096) (1/1024) r8baaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabb hg8baaaabb vg8baaaabb cents8baaaabb
theorem g8baaaab : At table 25 104 (1/4096) (1/1024) r8baaaab := cutY (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 25 104 (1/4096) (1/1024) r8baaaa := cutY (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
noncomputable def vg8baaab : List (List ℕ) := [[],[4,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3]]
theorem geom8baaab : SqPack.T5.Geo12.S1a076434ecb7d255.fees.valid (1/4096) (1/1024) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a076434ecb7d255.valid
theorem cents8baaab : SqPack.T5.Geo12.S1a076434ecb7d255.fees.pass 25 104 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 25 104 (1/4096) (1/1024) r8baaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 25 104 (1/4096) (1/1024) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg8baab : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8baab : SqPack.T5.Geo12.S6212d93abbe10795.fees.valid (1/4096) (1/1024) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6212d93abbe10795.valid
theorem cents8baab : SqPack.T5.Geo12.S6212d93abbe10795.fees.pass 25 104 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 25 104 (1/4096) (1/1024) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 25 104 (1/4096) (1/1024) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg8babaa : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8babaa : SqPack.T5.Geo12.S09db95b464940b80.fees.valid (1/4096) (1/1024) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09db95b464940b80.valid
theorem cents8babaa : SqPack.T5.Geo12.S09db95b464940b80.fees.pass 25 104 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 25 104 (1/4096) (1/1024) r8babaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,1,0,0,0],[13,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg8babab : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8babab : SqPack.T5.Geo12.S76230b82ddcfd25a.fees.valid (1/4096) (1/1024) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76230b82ddcfd25a.valid
theorem cents8babab : SqPack.T5.Geo12.S76230b82ddcfd25a.fees.pass 25 104 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 25 104 (1/4096) (1/1024) r8babab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 25 104 (1/4096) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg8babbaa : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8babbaa : SqPack.T5.Geo12.S057acbbae99020ea.fees.valid (1/4096) (1/1024) r8babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057acbbae99020ea.valid
theorem cents8babbaa : SqPack.T5.Geo12.S057acbbae99020ea.fees.pass 25 104 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
theorem g8babbaa : At table 25 104 (1/4096) (1/1024) r8babbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,1,0,0,0],[13,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8babbab : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8babbab : SqPack.T5.Geo12.S3b223239ff31038f.fees.valid (1/4096) (1/1024) r8babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b223239ff31038f.valid
theorem cents8babbab : SqPack.T5.Geo12.S3b223239ff31038f.fees.pass 25 104 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 25 104 (1/4096) (1/1024) r8babbab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 25 104 (1/4096) (1/1024) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[13,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8babbb : SqPack.T5.Geo12.S430fb22a6423c060.fees.valid (1/4096) (1/1024) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430fb22a6423c060.valid
theorem cents8babbb : SqPack.T5.Geo12.S430fb22a6423c060.fees.pass 25 104 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 25 104 (1/4096) (1/1024) r8babbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 25 104 (1/4096) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 25 104 (1/4096) (1/1024) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 25 104 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 21 25 104 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8bbaaa : SqPack.T5.Geo12.S4f95dd89b92b1481.fees.valid (1/1024) (1/128) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f95dd89b92b1481.valid
theorem cents8bbaaa : SqPack.T5.Geo12.S4f95dd89b92b1481.fees.pass 25 104 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 25 104 (1/1024) (1/128) r8bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8bbaaba : SqPack.T5.Geo12.S1013a2819f7900fe.fees.valid (1/1024) (1/128) r8bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1013a2819f7900fe.valid
theorem cents8bbaaba : SqPack.T5.Geo12.S1013a2819f7900fe.fees.pass 25 104 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 25 104 (1/1024) (1/128) r8bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,6,1]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8bbaabb : SqPack.T5.Geo12.Sd9ac81ddc92b2a7c.fees.valid (1/1024) (1/128) r8bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ac81ddc92b2a7c.valid
theorem cents8bbaabb : SqPack.T5.Geo12.Sd9ac81ddc92b2a7c.fees.pass 25 104 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 25 104 (1/1024) (1/128) r8bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 25 104 (1/1024) (1/128) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 25 104 (1/1024) (1/128) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg8bbab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8bbab : SqPack.T5.Geo12.Sa2346d59a8151931.fees.valid (1/1024) (1/128) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2346d59a8151931.valid
theorem cents8bbab : SqPack.T5.Geo12.Sa2346d59a8151931.fees.pass 25 104 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 25 104 (1/1024) (1/128) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 25 104 (1/1024) (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8bbbaaa : SqPack.T5.Geo12.S6605dcc114736480.fees.valid (1/1024) (1/128) r8bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6605dcc114736480.valid
theorem cents8bbbaaa : SqPack.T5.Geo12.S6605dcc114736480.fees.pass 25 104 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 25 104 (1/1024) (1/128) r8bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def hg8bbbaaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg8bbbaaba : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8bbbaaba : SqPack.T5.Geo12.S72fb73e2627f034f.fees.valid (1/1024) (1/128) r8bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72fb73e2627f034f.valid
theorem cents8bbbaaba : SqPack.T5.Geo12.S72fb73e2627f034f.fees.pass 25 104 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
theorem g8bbbaaba : At table 25 104 (1/1024) (1/128) r8bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def hg8bbbaabb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg8bbbaabb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8bbbaabb : SqPack.T5.Geo12.S3b74afdb3d795bd1.fees.valid (1/1024) (1/128) r8bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b74afdb3d795bd1.valid
theorem cents8bbbaabb : SqPack.T5.Geo12.S3b74afdb3d795bd1.fees.pass 25 104 (select hg8bbbaabb hw) (select vg8bbbaabb vw) = true := by decide +kernel
theorem g8bbbaabb : At table 25 104 (1/1024) (1/128) r8bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabb hg8bbbaabb vg8bbbaabb cents8bbbaabb
theorem g8bbbaab : At table 25 104 (1/1024) (1/128) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 25 104 (1/1024) (1/128) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8bbbab : SqPack.T5.Geo12.S08056b638fc6cc86.fees.valid (1/1024) (1/128) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08056b638fc6cc86.valid
theorem cents8bbbab : SqPack.T5.Geo12.S08056b638fc6cc86.fees.pass 25 104 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 25 104 (1/1024) (1/128) r8bbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 25 104 (1/1024) (1/128) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8bbbbaaa : SqPack.T5.Geo12.S5ed0245b0bcfddc7.fees.valid (1/1024) (1/128) r8bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed0245b0bcfddc7.valid
theorem cents8bbbbaaa : SqPack.T5.Geo12.S5ed0245b0bcfddc7.fees.pass 25 104 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaa : At table 25 104 (1/1024) (1/128) r8bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def hg8bbbbaaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg8bbbbaaba : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8bbbbaaba : SqPack.T5.Geo12.Sff643f55ee69d1c9.fees.valid (1/1024) (1/128) r8bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff643f55ee69d1c9.valid
theorem cents8bbbbaaba : SqPack.T5.Geo12.Sff643f55ee69d1c9.fees.pass 25 104 (select hg8bbbbaaba hw) (select vg8bbbbaaba vw) = true := by decide +kernel
theorem g8bbbbaaba : At table 25 104 (1/1024) (1/128) r8bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaba hg8bbbbaaba vg8bbbbaaba cents8bbbbaaba
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def hg8bbbbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg8bbbbaabb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8bbbbaabb : SqPack.T5.Geo12.Sc1a7f3fcaf39ed02.fees.valid (1/1024) (1/128) r8bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a7f3fcaf39ed02.valid
theorem cents8bbbbaabb : SqPack.T5.Geo12.Sc1a7f3fcaf39ed02.fees.pass 25 104 (select hg8bbbbaabb hw) (select vg8bbbbaabb vw) = true := by decide +kernel
theorem g8bbbbaabb : At table 25 104 (1/1024) (1/128) r8bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabb hg8bbbbaabb vg8bbbbaabb cents8bbbbaabb
theorem g8bbbbaab : At table 25 104 (1/1024) (1/128) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 25 104 (1/1024) (1/128) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8bbbbab : SqPack.T5.Geo12.S57a0e293afec9076.fees.valid (1/1024) (1/128) r8bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a0e293afec9076.valid
theorem cents8bbbbab : SqPack.T5.Geo12.S57a0e293afec9076.fees.pass 25 104 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 25 104 (1/1024) (1/128) r8bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 25 104 (1/1024) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8bbbbb : SqPack.T5.Geo12.S8fdaf5c3fdffee30.fees.valid (1/1024) (1/128) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fdaf5c3fdffee30.valid
theorem cents8bbbbb : SqPack.T5.Geo12.S8fdaf5c3fdffee30.fees.pass 25 104 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 25 104 (1/1024) (1/128) r8bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 25 104 (1/1024) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 25 104 (1/1024) (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 25 104 (1/1024) (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 21 25 104 .right .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 21 25 104 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 21 25 104 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Alt25N104B0
