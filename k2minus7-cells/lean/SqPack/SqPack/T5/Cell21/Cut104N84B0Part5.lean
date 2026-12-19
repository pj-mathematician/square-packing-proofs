import SqPack.T5.Geo12.P06728
import SqPack.T5.Geo12.P06733
import SqPack.T5.Geo12.P06756
import SqPack.T5.Geo12.P06757
import SqPack.T5.Geo12.P06763
import SqPack.T5.Geo12.P07721
import SqPack.T5.Geo12.P07724
import SqPack.T5.Geo12.P07743
import SqPack.T5.Geo12.P07752
import SqPack.T5.Geo12.P08385
import SqPack.T5.Geo12.P08767
import SqPack.T5.Geo12.P09194
import SqPack.T5.Geo12.P09196
import SqPack.T5.Geo12.P10032
import SqPack.T5.Geo12.P10033
import SqPack.T5.Geo12.P10183
import SqPack.T5.Geo12.P10510
import SqPack.T5.Geo12.P10514
import SqPack.T5.Geo12.P10533
import SqPack.T5.Geo12.P10564
import SqPack.T5.Geo12.P11032
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut104N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N84B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with xr := r5a.xl.mid r5a.xr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0],[4,1,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo12.Sb14488267c2b380c.fees.valid 0 (1/4096) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14488267c2b380c.valid
theorem cents5aa : SqPack.T5.Geo12.Sb14488267c2b380c.fees.pass 104 84 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 104 84 0 (1/4096) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with xl := r5a.xl.mid r5a.xr}
noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0],[4,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Geo12.S265ba2524c6eb74e.fees.valid 0 (1/4096) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265ba2524c6eb74e.valid
theorem cents5aba : SqPack.T5.Geo12.S265ba2524c6eb74e.fees.pass 104 84 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 104 84 0 (1/4096) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaa : SqPack.T5.Geo12.Sb4089b30aa136da9.fees.valid 0 (1/4096) r5abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4089b30aa136da9.valid
theorem cents5abbaa : SqPack.T5.Geo12.Sb4089b30aa136da9.fees.pass 104 84 (select hg5abbaa hw) (select vg5abbaa vw) = true := by decide +kernel
theorem g5abbaa : At table 104 84 0 (1/4096) r5abbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaa hg5abbaa vg5abbaa cents5abbaa
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,2],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg5abbab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbab : SqPack.T5.Geo12.Sc36144d787992d90.fees.valid 0 (1/4096) r5abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36144d787992d90.valid
theorem cents5abbab : SqPack.T5.Geo12.Sc36144d787992d90.fees.pass 104 84 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 104 84 0 (1/4096) r5abbab := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 104 84 0 (1/4096) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbb : SqPack.T5.Geo12.S36e262ffc6c67a5c.fees.valid 0 (1/4096) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e262ffc6c67a5c.valid
theorem cents5abbb : SqPack.T5.Geo12.S36e262ffc6c67a5c.fees.pass 104 84 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 104 84 0 (1/4096) r5abbb := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 104 84 0 (1/4096) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 104 84 0 (1/4096) r5ab := cutX (region := r5ab) g5aba g5abb
theorem g5a : At table 104 84 0 (1/4096) r5a := cutX (region := r5a) g5aa g5ab
theorem f5a : Paid table 21 104 84 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Geo12.S62c445e955a4642b.fees.valid (1/4096) (1/1024) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c445e955a4642b.valid
theorem cents5baaa : SqPack.T5.Geo12.S62c445e955a4642b.fees.pass 104 84 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 104 84 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Geo12.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc304318c18892e57.valid
theorem cents5baab : SqPack.T5.Geo12.Sc304318c18892e57.fees.pass 104 84 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 104 84 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 104 84 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0],[4,1,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Geo12.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Geo12.S36efbba70aa72102.fees.pass 104 84 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 104 84 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 104 84 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 21 104 84 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Geo12.Sba1726498633323e.fees.valid (1/1024) (1/512) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1726498633323e.valid
theorem cents5bbaaa : SqPack.T5.Geo12.Sba1726498633323e.fees.pass 104 84 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 104 84 (1/1024) (1/512) r5bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Geo12.S880e6103460d16e4.fees.valid (1/1024) (1/512) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880e6103460d16e4.valid
theorem cents5bbaab : SqPack.T5.Geo12.S880e6103460d16e4.fees.pass 104 84 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 104 84 (1/1024) (1/512) r5bbaab := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 104 84 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0],[4,1,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Geo12.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Geo12.S3983b4f567554646.fees.pass 104 84 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 104 84 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 104 84 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 21 104 84 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0],[4,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Geo12.Sd35dc59f4769d7d3.fees.valid (1/512) (1/256) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd35dc59f4769d7d3.valid
theorem cents5bbbaa : SqPack.T5.Geo12.Sd35dc59f4769d7d3.fees.pass 104 84 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 104 84 (1/512) (1/256) r5bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaa : SqPack.T5.Geo12.S5e8afac3154ad1f1.fees.valid (1/512) (1/256) r5bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8afac3154ad1f1.valid
theorem cents5bbbabaa : SqPack.T5.Geo12.S5e8afac3154ad1f1.fees.pass 104 84 (select hg5bbbabaa hw) (select vg5bbbabaa vw) = true := by decide +kernel
theorem g5bbbabaa : At table 104 84 (1/512) (1/256) r5bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaa hg5bbbabaa vg5bbbabaa cents5bbbabaa
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg5bbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabab : SqPack.T5.Geo12.Sc1cc7d8ba663d9e7.fees.valid (1/512) (1/256) r5bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1cc7d8ba663d9e7.valid
theorem cents5bbbabab : SqPack.T5.Geo12.Sc1cc7d8ba663d9e7.fees.pass 104 84 (select hg5bbbabab hw) (select vg5bbbabab vw) = true := by decide +kernel
theorem g5bbbabab : At table 104 84 (1/512) (1/256) r5bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabab hg5bbbabab vg5bbbabab cents5bbbabab
theorem g5bbbaba : At table 104 84 (1/512) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,1]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabb : SqPack.T5.Geo12.Sc566e3060374c467.fees.valid (1/512) (1/256) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc566e3060374c467.valid
theorem cents5bbbabb : SqPack.T5.Geo12.Sc566e3060374c467.fees.pass 104 84 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 104 84 (1/512) (1/256) r5bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 104 84 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 104 84 (1/512) (1/256) r5bbba := cutX (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 21 104 84 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def hg5bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0],[4,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg5bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaa : SqPack.T5.Geo12.Sfd9a9334b6ec514b.fees.valid (1/256) (3/512) r5bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9a9334b6ec514b.valid
theorem cents5bbbbaa : SqPack.T5.Geo12.Sfd9a9334b6ec514b.fees.pass 104 84 (select hg5bbbbaa hw) (select vg5bbbbaa vw) = true := by decide +kernel
theorem g5bbbbaa : At table 104 84 (1/256) (3/512) r5bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaa hg5bbbbaa vg5bbbbaa cents5bbbbaa
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with xr := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with yr := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def hg5bbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaa : SqPack.T5.Geo12.Se564f9fee5b2306c.fees.valid (1/256) (3/512) r5bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se564f9fee5b2306c.valid
theorem cents5bbbbabaaa : SqPack.T5.Geo12.Se564f9fee5b2306c.fees.pass 104 84 (select hg5bbbbabaaa hw) (select vg5bbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbabaaa : At table 104 84 (1/256) (3/512) r5bbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaa hg5bbbbabaaa vg5bbbbabaaa cents5bbbbabaaa
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with yl := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def hg5bbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg5bbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaab : SqPack.T5.Geo12.S8a76d19f3f1c33b0.fees.valid (1/256) (3/512) r5bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a76d19f3f1c33b0.valid
theorem cents5bbbbabaab : SqPack.T5.Geo12.S8a76d19f3f1c33b0.fees.pass 104 84 (select hg5bbbbabaab hw) (select vg5bbbbabaab vw) = true := by decide +kernel
theorem g5bbbbabaab : At table 104 84 (1/256) (3/512) r5bbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaab hg5bbbbabaab vg5bbbbabaab cents5bbbbabaab
theorem g5bbbbabaa : At table 104 84 (1/256) (3/512) r5bbbbabaa := cutY (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with xl := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with yr := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def hg5bbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababa : SqPack.T5.Geo12.S3a2799e60937de4d.fees.valid (1/256) (3/512) r5bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2799e60937de4d.valid
theorem cents5bbbbababa : SqPack.T5.Geo12.S3a2799e60937de4d.fees.pass 104 84 (select hg5bbbbababa hw) (select vg5bbbbababa vw) = true := by decide +kernel
theorem g5bbbbababa : At table 104 84 (1/256) (3/512) r5bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababa hg5bbbbababa vg5bbbbababa cents5bbbbababa
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with yl := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def hg5bbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg5bbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababb : SqPack.T5.Geo12.Sf579b6caba00bfbd.fees.valid (1/256) (3/512) r5bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf579b6caba00bfbd.valid
theorem cents5bbbbababb : SqPack.T5.Geo12.Sf579b6caba00bfbd.fees.pass 104 84 (select hg5bbbbababb hw) (select vg5bbbbababb vw) = true := by decide +kernel
theorem g5bbbbababb : At table 104 84 (1/256) (3/512) r5bbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababb hg5bbbbababb vg5bbbbababb cents5bbbbababb
theorem g5bbbbabab : At table 104 84 (1/256) (3/512) r5bbbbabab := cutY (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 104 84 (1/256) (3/512) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with xr := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def hg5bbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0],[4,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4,3]]
noncomputable def vg5bbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabba : SqPack.T5.Geo12.Sd66dc3be782b76a9.fees.valid (1/256) (3/512) r5bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66dc3be782b76a9.valid
theorem cents5bbbbabba : SqPack.T5.Geo12.Sd66dc3be782b76a9.fees.pass 104 84 (select hg5bbbbabba hw) (select vg5bbbbabba vw) = true := by decide +kernel
theorem g5bbbbabba : At table 104 84 (1/256) (3/512) r5bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabba hg5bbbbabba vg5bbbbabba cents5bbbbabba
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with xl := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with yr := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def hg5bbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg5bbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbba : SqPack.T5.Geo12.Scc3e38253567330f.fees.valid (1/256) (3/512) r5bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3e38253567330f.valid
theorem cents5bbbbabbba : SqPack.T5.Geo12.Scc3e38253567330f.fees.pass 104 84 (select hg5bbbbabbba hw) (select vg5bbbbabbba vw) = true := by decide +kernel
theorem g5bbbbabbba : At table 104 84 (1/256) (3/512) r5bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbba hg5bbbbabbba vg5bbbbabbba cents5bbbbabbba
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with yl := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def hg5bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4,2]]
noncomputable def vg5bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbb : SqPack.T5.Geo12.Sbc68e1a67c4754ee.fees.valid (1/256) (3/512) r5bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc68e1a67c4754ee.valid
theorem cents5bbbbabbbb : SqPack.T5.Geo12.Sbc68e1a67c4754ee.fees.pass 104 84 (select hg5bbbbabbbb hw) (select vg5bbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbabbbb : At table 104 84 (1/256) (3/512) r5bbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbb hg5bbbbabbbb vg5bbbbabbbb cents5bbbbabbbb
theorem g5bbbbabbb : At table 104 84 (1/256) (3/512) r5bbbbabbb := cutY (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 104 84 (1/256) (3/512) r5bbbbabb := cutX (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 104 84 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 104 84 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 21 104 84 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
noncomputable def r5bbbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0],[4,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbba : SqPack.T5.Geo12.S6c8d572cb9f35c33.fees.valid (3/512) (1/128) r5bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c8d572cb9f35c33.valid
theorem cents5bbbbba : SqPack.T5.Geo12.S6c8d572cb9f35c33.fees.pass 104 84 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 104 84 (3/512) (1/128) r5bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with xr := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with yr := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def hg5bbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaa : SqPack.T5.Geo12.Sd0e9b0a47bdccb58.fees.valid (3/512) (1/128) r5bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e9b0a47bdccb58.valid
theorem cents5bbbbbbaaa : SqPack.T5.Geo12.Sd0e9b0a47bdccb58.fees.pass 104 84 (select hg5bbbbbbaaa hw) (select vg5bbbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaa : At table 104 84 (3/512) (1/128) r5bbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaa hg5bbbbbbaaa vg5bbbbbbaaa cents5bbbbbbaaa
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with yl := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def hg5bbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg5bbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaab : SqPack.T5.Geo12.Sc3753d86c6bba95c.fees.valid (3/512) (1/128) r5bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3753d86c6bba95c.valid
theorem cents5bbbbbbaab : SqPack.T5.Geo12.Sc3753d86c6bba95c.fees.pass 104 84 (select hg5bbbbbbaab hw) (select vg5bbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbaab : At table 104 84 (3/512) (1/128) r5bbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaab hg5bbbbbbaab vg5bbbbbbaab cents5bbbbbbaab
theorem g5bbbbbbaa : At table 104 84 (3/512) (1/128) r5bbbbbbaa := cutY (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with xl := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with yr := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def hg5bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaba : SqPack.T5.Geo12.S4950fc98129d347a.fees.valid (3/512) (1/128) r5bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4950fc98129d347a.valid
theorem cents5bbbbbbaba : SqPack.T5.Geo12.S4950fc98129d347a.fees.pass 104 84 (select hg5bbbbbbaba hw) (select vg5bbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbbaba : At table 104 84 (3/512) (1/128) r5bbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaba hg5bbbbbbaba vg5bbbbbbaba cents5bbbbbbaba
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with yl := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def hg5bbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg5bbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabb : SqPack.T5.Geo12.Sd21341e457b7d808.fees.valid (3/512) (1/128) r5bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd21341e457b7d808.valid
theorem cents5bbbbbbabb : SqPack.T5.Geo12.Sd21341e457b7d808.fees.pass 104 84 (select hg5bbbbbbabb hw) (select vg5bbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbabb : At table 104 84 (3/512) (1/128) r5bbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabb hg5bbbbbbabb vg5bbbbbbabb cents5bbbbbbabb
theorem g5bbbbbbab : At table 104 84 (3/512) (1/128) r5bbbbbbab := cutY (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 104 84 (3/512) (1/128) r5bbbbbba := cutX (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with xr := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def hg5bbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0],[4,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4,3]]
noncomputable def vg5bbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbba : SqPack.T5.Geo12.S1fb98788248aedbd.fees.valid (3/512) (1/128) r5bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb98788248aedbd.valid
theorem cents5bbbbbbba : SqPack.T5.Geo12.S1fb98788248aedbd.fees.pass 104 84 (select hg5bbbbbbba hw) (select vg5bbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbba : At table 104 84 (3/512) (1/128) r5bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbba hg5bbbbbbba vg5bbbbbbba cents5bbbbbbba
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with xl := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with yr := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg5bbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbba : SqPack.T5.Geo12.S9958bad46ae13170.fees.valid (3/512) (1/128) r5bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9958bad46ae13170.valid
theorem cents5bbbbbbbba : SqPack.T5.Geo12.S9958bad46ae13170.fees.pass 104 84 (select hg5bbbbbbbba hw) (select vg5bbbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbbba : At table 104 84 (3/512) (1/128) r5bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbba hg5bbbbbbbba vg5bbbbbbbba cents5bbbbbbbba
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with yl := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4,2]]
noncomputable def vg5bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbb : SqPack.T5.Geo12.S57e77f2566110439.fees.valid (3/512) (1/128) r5bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e77f2566110439.valid
theorem cents5bbbbbbbbb : SqPack.T5.Geo12.S57e77f2566110439.fees.pass 104 84 (select hg5bbbbbbbbb hw) (select vg5bbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbb : At table 104 84 (3/512) (1/128) r5bbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbb hg5bbbbbbbbb vg5bbbbbbbbb cents5bbbbbbbbb
theorem g5bbbbbbbb : At table 104 84 (3/512) (1/128) r5bbbbbbbb := cutY (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 104 84 (3/512) (1/128) r5bbbbbbb := cutX (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 104 84 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 104 84 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 21 104 84 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
theorem f5bbbb : Paid table 21 104 84 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 21 104 84 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 21 104 84 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 21 104 84 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 21 104 84 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell21.Cut104N84B0
