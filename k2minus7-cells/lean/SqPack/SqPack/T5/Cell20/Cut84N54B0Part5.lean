import SqPack.T5.Geo12.P01578
import SqPack.T5.Geo12.P01584
import SqPack.T5.Geo12.P05908
import SqPack.T5.Geo12.P06756
import SqPack.T5.Geo12.P06763
import SqPack.T5.Geo12.P07721
import SqPack.T5.Geo12.P07724
import SqPack.T5.Geo12.P07733
import SqPack.T5.Geo12.P07743
import SqPack.T5.Geo12.P07752
import SqPack.T5.Geo12.P08385
import SqPack.T5.Geo12.P09193
import SqPack.T5.Geo12.P09194
import SqPack.T5.Geo12.P09197
import SqPack.T5.Geo12.P10031
import SqPack.T5.Geo12.P10032
import SqPack.T5.Geo12.P10215
import SqPack.T5.Geo12.P10337
import SqPack.T5.Geo12.P10531
import SqPack.T5.Geo12.P10532
import SqPack.T5.Geo12.P10554
import SqPack.T5.Geo12.P10564
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N54B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with xr := r5a.xl.mid r5a.xr}
noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo12.Sb14488267c2b380c.fees.valid 0 (1/4096) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14488267c2b380c.valid
theorem cents5aa : SqPack.T5.Geo12.Sb14488267c2b380c.fees.pass 84 54 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 84 54 0 (1/4096) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with xl := r5a.xl.mid r5a.xr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[]]
theorem geom5abaa : SqPack.T5.Geo12.S0fa70ce5d350b441.fees.valid 0 (1/4096) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa70ce5d350b441.valid
theorem cents5abaa : SqPack.T5.Geo12.S0fa70ce5d350b441.fees.pass 84 54 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 84 54 0 (1/4096) r5abaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg5abab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Geo12.S08e71366923810b8.fees.valid 0 (1/4096) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e71366923810b8.valid
theorem cents5abab : SqPack.T5.Geo12.S08e71366923810b8.fees.pass 84 54 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 84 54 0 (1/4096) r5abab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 84 54 0 (1/4096) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Geo12.Sd93672ef3d29c662.fees.valid 0 (1/4096) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93672ef3d29c662.valid
theorem cents5abb : SqPack.T5.Geo12.Sd93672ef3d29c662.fees.pass 84 54 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 84 54 0 (1/4096) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 84 54 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 84 54 0 (1/4096) r5a := cutX (region := r5a) g5aa g5ab
theorem f5a : Paid table 20 84 54 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,4,1,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[]]
theorem geom5baaaa : SqPack.T5.Geo12.Sc19ba6f18c4757ce.fees.valid (1/4096) (1/1024) r5baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19ba6f18c4757ce.valid
theorem cents5baaaa : SqPack.T5.Geo12.Sc19ba6f18c4757ce.fees.pass 84 54 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 84 54 (1/4096) (1/1024) r5baaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5baaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[]]
theorem geom5baaab : SqPack.T5.Geo12.Se552c753843388d6.fees.valid (1/4096) (1/1024) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se552c753843388d6.valid
theorem cents5baaab : SqPack.T5.Geo12.Se552c753843388d6.fees.pass 84 54 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 84 54 (1/4096) (1/1024) r5baaab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 84 54 (1/4096) (1/1024) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Geo12.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc304318c18892e57.valid
theorem cents5baab : SqPack.T5.Geo12.Sc304318c18892e57.fees.pass 84 54 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 84 54 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 84 54 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Geo12.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Geo12.S36efbba70aa72102.fees.pass 84 54 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 84 54 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 84 54 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 20 84 54 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def hg5bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,4,1,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg5bbaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[]]
theorem geom5bbaaaa : SqPack.T5.Geo12.Sa040805c157e8c62.fees.valid (1/1024) (1/512) r5bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa040805c157e8c62.valid
theorem cents5bbaaaa : SqPack.T5.Geo12.Sa040805c157e8c62.fees.pass 84 54 (select hg5bbaaaa hw) (select vg5bbaaaa vw) = true := by decide +kernel
theorem g5bbaaaa : At table 84 54 (1/1024) (1/512) r5bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaa hg5bbaaaa vg5bbaaaa cents5bbaaaa
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def hg5bbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0]]
noncomputable def vg5bbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaab : SqPack.T5.Geo12.S452a112504e6cd00.fees.valid (1/1024) (1/512) r5bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452a112504e6cd00.valid
theorem cents5bbaaab : SqPack.T5.Geo12.S452a112504e6cd00.fees.pass 84 54 (select hg5bbaaab hw) (select vg5bbaaab vw) = true := by decide +kernel
theorem g5bbaaab : At table 84 54 (1/1024) (1/512) r5bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaab hg5bbaaab vg5bbaaab cents5bbaaab
theorem g5bbaaa : At table 84 54 (1/1024) (1/512) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[]]
theorem geom5bbaab : SqPack.T5.Geo12.S880e6103460d16e4.fees.valid (1/1024) (1/512) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880e6103460d16e4.valid
theorem cents5bbaab : SqPack.T5.Geo12.S880e6103460d16e4.fees.pass 84 54 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 84 54 (1/1024) (1/512) r5bbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 84 54 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,1,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[]]
theorem geom5bbab : SqPack.T5.Geo12.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Geo12.S3983b4f567554646.fees.pass 84 54 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 84 54 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 84 54 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 20 84 54 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with yr := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def hg5bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg5bbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaa : SqPack.T5.Geo12.S0bc2249e32f4f4e2.fees.valid (1/512) (1/256) r5bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc2249e32f4f4e2.valid
theorem cents5bbbaaaa : SqPack.T5.Geo12.S0bc2249e32f4f4e2.fees.pass 84 54 (select hg5bbbaaaa hw) (select vg5bbbaaaa vw) = true := by decide +kernel
theorem g5bbbaaaa : At table 84 54 (1/512) (1/256) r5bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaa hg5bbbaaaa vg5bbbaaaa cents5bbbaaaa
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with xr := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def hg5bbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,4,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg5bbbaaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[]]
theorem geom5bbbaaaba : SqPack.T5.Geo12.S1f213c94f6a8955f.fees.valid (1/512) (1/256) r5bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f213c94f6a8955f.valid
theorem cents5bbbaaaba : SqPack.T5.Geo12.S1f213c94f6a8955f.fees.pass 84 54 (select hg5bbbaaaba hw) (select vg5bbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaba : At table 84 54 (1/512) (1/256) r5bbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaba hg5bbbaaaba vg5bbbaaaba cents5bbbaaaba
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with xl := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with yr := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def hg5bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg5bbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabba : SqPack.T5.Geo12.S74370ab9540a61c5.fees.valid (1/512) (1/256) r5bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74370ab9540a61c5.valid
theorem cents5bbbaaabba : SqPack.T5.Geo12.S74370ab9540a61c5.fees.pass 84 54 (select hg5bbbaaabba hw) (select vg5bbbaaabba vw) = true := by decide +kernel
theorem g5bbbaaabba : At table 84 54 (1/512) (1/256) r5bbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabba hg5bbbaaabba vg5bbbaaabba cents5bbbaaabba
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with yl := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def hg5bbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbb : SqPack.T5.Geo12.Sba0024ecd22aa713.fees.valid (1/512) (1/256) r5bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0024ecd22aa713.valid
theorem cents5bbbaaabbb : SqPack.T5.Geo12.Sba0024ecd22aa713.fees.pass 84 54 (select hg5bbbaaabbb hw) (select vg5bbbaaabbb vw) = true := by decide +kernel
theorem g5bbbaaabbb : At table 84 54 (1/512) (1/256) r5bbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbb hg5bbbaaabbb vg5bbbaaabbb cents5bbbaaabbb
theorem g5bbbaaabb : At table 84 54 (1/512) (1/256) r5bbbaaabb := cutY (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 84 54 (1/512) (1/256) r5bbbaaab := cutX (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 84 54 (1/512) (1/256) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaab : SqPack.T5.Geo12.S24f6e983604312f4.fees.valid (1/512) (1/256) r5bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f6e983604312f4.valid
theorem cents5bbbaab : SqPack.T5.Geo12.S24f6e983604312f4.fees.pass 84 54 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 84 54 (1/512) (1/256) r5bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 84 54 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Geo12.Sbe33444f4d627ee8.fees.valid (1/512) (1/256) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe33444f4d627ee8.valid
theorem cents5bbbab : SqPack.T5.Geo12.Sbe33444f4d627ee8.fees.pass 84 54 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 84 54 (1/512) (1/256) r5bbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 84 54 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 20 84 54 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def hg5bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0]]
noncomputable def vg5bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaa : SqPack.T5.Geo12.S891e8a5ce700bc17.fees.valid (1/256) (3/512) r5bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891e8a5ce700bc17.valid
theorem cents5bbbbaaa : SqPack.T5.Geo12.S891e8a5ce700bc17.fees.pass 84 54 (select hg5bbbbaaa hw) (select vg5bbbbaaa vw) = true := by decide +kernel
theorem g5bbbbaaa : At table 84 54 (1/256) (3/512) r5bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaa hg5bbbbaaa vg5bbbbaaa cents5bbbbaaa
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def hg5bbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[5,0,0,4,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbaab : SqPack.T5.Geo12.Se2c4aefc1a3f2700.fees.valid (1/256) (3/512) r5bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c4aefc1a3f2700.valid
theorem cents5bbbbaab : SqPack.T5.Geo12.Se2c4aefc1a3f2700.fees.pass 84 54 (select hg5bbbbaab hw) (select vg5bbbbaab vw) = true := by decide +kernel
theorem g5bbbbaab : At table 84 54 (1/256) (3/512) r5bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaab hg5bbbbaab vg5bbbbaab cents5bbbbaab
theorem g5bbbbaa : At table 84 54 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with xr := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with yr := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with xr := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def hg5bbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6]]
noncomputable def vg5bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaa : SqPack.T5.Geo12.S140d21625aeeffa8.fees.valid (1/256) (3/512) r5bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140d21625aeeffa8.valid
theorem cents5bbbbabaaaa : SqPack.T5.Geo12.S140d21625aeeffa8.fees.pass 84 54 (select hg5bbbbabaaaa hw) (select vg5bbbbabaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaa : At table 84 54 (1/256) (3/512) r5bbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaa hg5bbbbabaaaa vg5bbbbabaaaa cents5bbbbabaaaa
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with xl := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def r5bbbbabaaaba : Panel := {r5bbbbabaaab with yr := r5bbbbabaaab.yl.mid r5bbbbabaaab.yr}
noncomputable def hg5bbbbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,0,4,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg5bbbbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbabaaaba : SqPack.T5.Geo12.Sa742c38e4eb9e01a.fees.valid (1/256) (3/512) r5bbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa742c38e4eb9e01a.valid
theorem cents5bbbbabaaaba : SqPack.T5.Geo12.Sa742c38e4eb9e01a.fees.pass 84 54 (select hg5bbbbabaaaba hw) (select vg5bbbbabaaaba vw) = true := by decide +kernel
theorem g5bbbbabaaaba : At table 84 54 (1/256) (3/512) r5bbbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaba hg5bbbbabaaaba vg5bbbbabaaaba cents5bbbbabaaaba
noncomputable def r5bbbbabaaabb : Panel := {r5bbbbabaaab with yl := r5bbbbabaaab.yl.mid r5bbbbabaaab.yr}
noncomputable def hg5bbbbabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,0,4,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
noncomputable def vg5bbbbabaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbabaaabb : SqPack.T5.Geo12.S8bb748e1269d36fd.fees.valid (1/256) (3/512) r5bbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb748e1269d36fd.valid
theorem cents5bbbbabaaabb : SqPack.T5.Geo12.S8bb748e1269d36fd.fees.pass 84 54 (select hg5bbbbabaaabb hw) (select vg5bbbbabaaabb vw) = true := by decide +kernel
theorem g5bbbbabaaabb : At table 84 54 (1/256) (3/512) r5bbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabb hg5bbbbabaaabb vg5bbbbabaaabb cents5bbbbabaaabb
theorem g5bbbbabaaab : At table 84 54 (1/256) (3/512) r5bbbbabaaab := cutY (region := r5bbbbabaaab) g5bbbbabaaaba g5bbbbabaaabb
theorem g5bbbbabaaa : At table 84 54 (1/256) (3/512) r5bbbbabaaa := cutX (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with yl := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def hg5bbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,0,4,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbabaab : SqPack.T5.Geo12.S8a76d19f3f1c33b0.fees.valid (1/256) (3/512) r5bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a76d19f3f1c33b0.valid
theorem cents5bbbbabaab : SqPack.T5.Geo12.S8a76d19f3f1c33b0.fees.pass 84 54 (select hg5bbbbabaab hw) (select vg5bbbbabaab vw) = true := by decide +kernel
theorem g5bbbbabaab : At table 84 54 (1/256) (3/512) r5bbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaab hg5bbbbabaab vg5bbbbabaab cents5bbbbabaab
theorem g5bbbbabaa : At table 84 54 (1/256) (3/512) r5bbbbabaa := cutY (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with xl := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with yr := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababaa : Panel := {r5bbbbababa with xr := r5bbbbababa.xl.mid r5bbbbababa.xr}
noncomputable def hg5bbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg5bbbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaa : SqPack.T5.Geo12.S3cf440d25cd025c8.fees.valid (1/256) (3/512) r5bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf440d25cd025c8.valid
theorem cents5bbbbababaa : SqPack.T5.Geo12.S3cf440d25cd025c8.fees.pass 84 54 (select hg5bbbbababaa hw) (select vg5bbbbababaa vw) = true := by decide +kernel
theorem g5bbbbababaa : At table 84 54 (1/256) (3/512) r5bbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaa hg5bbbbababaa vg5bbbbababaa cents5bbbbababaa
noncomputable def r5bbbbababab : Panel := {r5bbbbababa with xl := r5bbbbababa.xl.mid r5bbbbababa.xr}
noncomputable def r5bbbbabababa : Panel := {r5bbbbababab with yr := r5bbbbababab.yl.mid r5bbbbababab.yr}
noncomputable def hg5bbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg5bbbbabababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbabababa : SqPack.T5.Geo12.Sa1c5842749f23a48.fees.valid (1/256) (3/512) r5bbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c5842749f23a48.valid
theorem cents5bbbbabababa : SqPack.T5.Geo12.Sa1c5842749f23a48.fees.pass 84 54 (select hg5bbbbabababa hw) (select vg5bbbbabababa vw) = true := by decide +kernel
theorem g5bbbbabababa : At table 84 54 (1/256) (3/512) r5bbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababa hg5bbbbabababa vg5bbbbabababa cents5bbbbabababa
noncomputable def r5bbbbabababb : Panel := {r5bbbbababab with yl := r5bbbbababab.yl.mid r5bbbbababab.yr}
noncomputable def r5bbbbabababba : Panel := {r5bbbbabababb with xr := r5bbbbabababb.xl.mid r5bbbbabababb.xr}
noncomputable def hg5bbbbabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbbbabababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,3,0,0,0,0,0,0],[2,4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababba : SqPack.T5.Geo12.Sbf32c08bcdd9f435.fees.valid (1/256) (3/512) r5bbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf32c08bcdd9f435.valid
theorem cents5bbbbabababba : SqPack.T5.Geo12.Sbf32c08bcdd9f435.fees.pass 84 54 (select hg5bbbbabababba hw) (select vg5bbbbabababba vw) = true := by decide +kernel
theorem g5bbbbabababba : At table 84 54 (1/256) (3/512) r5bbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababba hg5bbbbabababba vg5bbbbabababba cents5bbbbabababba
noncomputable def r5bbbbabababbb : Panel := {r5bbbbabababb with xl := r5bbbbabababb.xl.mid r5bbbbabababb.xr}
noncomputable def r5bbbbabababbba : Panel := {r5bbbbabababbb with yr := r5bbbbabababbb.yl.mid r5bbbbabababbb.yr}
noncomputable def hg5bbbbabababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg5bbbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbabababbba : SqPack.T5.Geo12.S5c9df40c8908590c.fees.valid (1/256) (3/512) r5bbbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9df40c8908590c.valid
theorem cents5bbbbabababbba : SqPack.T5.Geo12.S5c9df40c8908590c.fees.pass 84 54 (select hg5bbbbabababbba hw) (select vg5bbbbabababbba vw) = true := by decide +kernel
theorem g5bbbbabababbba : At table 84 54 (1/256) (3/512) r5bbbbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbba hg5bbbbabababbba vg5bbbbabababbba cents5bbbbabababbba
noncomputable def r5bbbbabababbbb : Panel := {r5bbbbabababbb with yl := r5bbbbabababbb.yl.mid r5bbbbabababbb.yr}
noncomputable def hg5bbbbabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbabababbbb : SqPack.T5.Geo12.S9462c0848050a746.fees.valid (1/256) (3/512) r5bbbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9462c0848050a746.valid
theorem cents5bbbbabababbbb : SqPack.T5.Geo12.S9462c0848050a746.fees.pass 84 54 (select hg5bbbbabababbbb hw) (select vg5bbbbabababbbb vw) = true := by decide +kernel
theorem g5bbbbabababbbb : At table 84 54 (1/256) (3/512) r5bbbbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbbb hg5bbbbabababbbb vg5bbbbabababbbb cents5bbbbabababbbb
theorem g5bbbbabababbb : At table 84 54 (1/256) (3/512) r5bbbbabababbb := cutY (region := r5bbbbabababbb) g5bbbbabababbba g5bbbbabababbbb
theorem g5bbbbabababb : At table 84 54 (1/256) (3/512) r5bbbbabababb := cutX (region := r5bbbbabababb) g5bbbbabababba g5bbbbabababbb
theorem g5bbbbababab : At table 84 54 (1/256) (3/512) r5bbbbababab := cutY (region := r5bbbbababab) g5bbbbabababa g5bbbbabababb
theorem g5bbbbababa : At table 84 54 (1/256) (3/512) r5bbbbababa := cutX (region := r5bbbbababa) g5bbbbababaa g5bbbbababab
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with yl := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def hg5bbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababb : SqPack.T5.Geo12.Sf579b6caba00bfbd.fees.valid (1/256) (3/512) r5bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf579b6caba00bfbd.valid
theorem cents5bbbbababb : SqPack.T5.Geo12.Sf579b6caba00bfbd.fees.pass 84 54 (select hg5bbbbababb hw) (select vg5bbbbababb vw) = true := by decide +kernel
theorem g5bbbbababb : At table 84 54 (1/256) (3/512) r5bbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababb hg5bbbbababb vg5bbbbababb cents5bbbbababb
theorem g5bbbbabab : At table 84 54 (1/256) (3/512) r5bbbbabab := cutY (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 84 54 (1/256) (3/512) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def hg5bbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbabb : SqPack.T5.Geo12.S2296afa492bef840.fees.valid (1/256) (3/512) r5bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2296afa492bef840.valid
theorem cents5bbbbabb : SqPack.T5.Geo12.S2296afa492bef840.fees.pass 84 54 (select hg5bbbbabb hw) (select vg5bbbbabb vw) = true := by decide +kernel
theorem g5bbbbabb : At table 84 54 (1/256) (3/512) r5bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabb hg5bbbbabb vg5bbbbabb cents5bbbbabb
theorem g5bbbbab : At table 84 54 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 84 54 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 20 84 54 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
noncomputable def r5bbbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbba : SqPack.T5.Geo12.S6c8d572cb9f35c33.fees.valid (3/512) (1/128) r5bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c8d572cb9f35c33.valid
theorem cents5bbbbba : SqPack.T5.Geo12.S6c8d572cb9f35c33.fees.pass 84 54 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 84 54 (3/512) (1/128) r5bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with xr := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with yr := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaaa : Panel := {r5bbbbbbaaa with xr := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def hg5bbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6]]
noncomputable def vg5bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaa : SqPack.T5.Geo12.Sad9aa76054ffe646.fees.valid (3/512) (1/128) r5bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9aa76054ffe646.valid
theorem cents5bbbbbbaaaa : SqPack.T5.Geo12.Sad9aa76054ffe646.fees.pass 84 54 (select hg5bbbbbbaaaa hw) (select vg5bbbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaa : At table 84 54 (3/512) (1/128) r5bbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaa hg5bbbbbbaaaa vg5bbbbbbaaaa cents5bbbbbbaaaa
noncomputable def r5bbbbbbaaab : Panel := {r5bbbbbbaaa with xl := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def hg5bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg5bbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaab : SqPack.T5.Geo12.S30d9a38083edb4f1.fees.valid (3/512) (1/128) r5bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d9a38083edb4f1.valid
theorem cents5bbbbbbaaab : SqPack.T5.Geo12.S30d9a38083edb4f1.fees.pass 84 54 (select hg5bbbbbbaaab hw) (select vg5bbbbbbaaab vw) = true := by decide +kernel
theorem g5bbbbbbaaab : At table 84 54 (3/512) (1/128) r5bbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaab hg5bbbbbbaaab vg5bbbbbbaaab cents5bbbbbbaaab
theorem g5bbbbbbaaa : At table 84 54 (3/512) (1/128) r5bbbbbbaaa := cutX (region := r5bbbbbbaaa) g5bbbbbbaaaa g5bbbbbbaaab
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with yl := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def hg5bbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,0,4,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbbaab : SqPack.T5.Geo12.Sc3753d86c6bba95c.fees.valid (3/512) (1/128) r5bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3753d86c6bba95c.valid
theorem cents5bbbbbbaab : SqPack.T5.Geo12.Sc3753d86c6bba95c.fees.pass 84 54 (select hg5bbbbbbaab hw) (select vg5bbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbaab : At table 84 54 (3/512) (1/128) r5bbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaab hg5bbbbbbaab vg5bbbbbbaab cents5bbbbbbaab
theorem g5bbbbbbaa : At table 84 54 (3/512) (1/128) r5bbbbbbaa := cutY (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with xl := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with yr := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def hg5bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg5bbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaba : SqPack.T5.Geo12.S4950fc98129d347a.fees.valid (3/512) (1/128) r5bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4950fc98129d347a.valid
theorem cents5bbbbbbaba : SqPack.T5.Geo12.S4950fc98129d347a.fees.pass 84 54 (select hg5bbbbbbaba hw) (select vg5bbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbbaba : At table 84 54 (3/512) (1/128) r5bbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaba hg5bbbbbbaba vg5bbbbbbaba cents5bbbbbbaba
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with yl := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def hg5bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabb : SqPack.T5.Geo12.Sd21341e457b7d808.fees.valid (3/512) (1/128) r5bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd21341e457b7d808.valid
theorem cents5bbbbbbabb : SqPack.T5.Geo12.Sd21341e457b7d808.fees.pass 84 54 (select hg5bbbbbbabb hw) (select vg5bbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbabb : At table 84 54 (3/512) (1/128) r5bbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabb hg5bbbbbbabb vg5bbbbbbabb cents5bbbbbbabb
theorem g5bbbbbbab : At table 84 54 (3/512) (1/128) r5bbbbbbab := cutY (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 84 54 (3/512) (1/128) r5bbbbbba := cutX (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def hg5bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbbb : SqPack.T5.Geo12.S41ee536403277d31.fees.valid (3/512) (1/128) r5bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ee536403277d31.valid
theorem cents5bbbbbbb : SqPack.T5.Geo12.S41ee536403277d31.fees.pass 84 54 (select hg5bbbbbbb hw) (select vg5bbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbb : At table 84 54 (3/512) (1/128) r5bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbb hg5bbbbbbb vg5bbbbbbb cents5bbbbbbb
theorem g5bbbbbb : At table 84 54 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 84 54 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 20 84 54 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
theorem f5bbbb : Paid table 20 84 54 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 20 84 54 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 20 84 54 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 20 84 54 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 20 84 54 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell20.Cut84N54B0
