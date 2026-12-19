import SqPack.T5.Geo12.P06597
import SqPack.T5.Geo12.P08465
import SqPack.T5.Geo12.P09222
import SqPack.T5.Geo12.P10331
import SqPack.T5.Geo12.P11760
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut104N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N35B0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[3,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[10,2,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[12,0,0],[]]
theorem geom1aa : SqPack.T5.Geo12.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4fd4677be7119b0.valid
theorem cents1aa : SqPack.T5.Geo12.Se4fd4677be7119b0.fees.pass 104 35 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 104 35 0 (1/128) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[3,0],[4,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[10,2,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom1aba : SqPack.T5.Geo12.S48e8c0b901d47db8.fees.valid 0 (1/128) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e8c0b901d47db8.valid
theorem cents1aba : SqPack.T5.Geo12.S48e8c0b901d47db8.fees.pass 104 35 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 104 35 0 (1/128) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[3,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[10,2,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Geo12.S900cbfe3df0982b1.fees.valid 0 (1/128) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900cbfe3df0982b1.valid
theorem cents1abb : SqPack.T5.Geo12.S900cbfe3df0982b1.fees.pass 104 35 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 104 35 0 (1/128) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 104 35 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 104 35 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[3,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[13,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo12.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Geo12.Sbd5a6e1275a44864.fees.pass 104 35 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 104 35 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[3,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[13,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom1bbaaaa : SqPack.T5.Geo12.Sa307b9bd6daa0fa1.fees.valid 0 (1/128) r1bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa307b9bd6daa0fa1.valid
theorem cents1bbaaaa : SqPack.T5.Geo12.Sa307b9bd6daa0fa1.fees.pass 104 35 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 104 35 0 (1/128) r1bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with xr := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def hg1bbaaaba : List (List ℕ) := [[],[3,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg1bbaaaba : List (List ℕ) := [[13,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom1bbaaaba : SqPack.T5.Geo12.S1fb3dd7ea6f43563.fees.valid 0 (1/128) r1bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb3dd7ea6f43563.valid
theorem cents1bbaaaba : SqPack.T5.Geo12.S1fb3dd7ea6f43563.fees.pass 104 35 (select hg1bbaaaba hw) (select vg1bbaaaba vw) = true := by decide +kernel
theorem g1bbaaaba : At table 104 35 0 (1/128) r1bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaba hg1bbaaaba vg1bbaaaba cents1bbaaaba
noncomputable def r1bbaaabb : Panel := {r1bbaaab with xl := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def hg1bbaaabb : List (List ℕ) := [[],[3,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg1bbaaabb : List (List ℕ) := [[13,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom1bbaaabb : SqPack.T5.Geo12.S055ef955397c0af0.fees.valid 0 (1/128) r1bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055ef955397c0af0.valid
theorem cents1bbaaabb : SqPack.T5.Geo12.S055ef955397c0af0.fees.pass 104 35 (select hg1bbaaabb hw) (select vg1bbaaabb vw) = true := by decide +kernel
theorem g1bbaaabb : At table 104 35 0 (1/128) r1bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabb hg1bbaaabb vg1bbaaabb cents1bbaaabb
theorem g1bbaaab : At table 104 35 0 (1/128) r1bbaaab := cutX (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 104 35 0 (1/128) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[3,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[13,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Geo12.S5ab3c9a2103097f0.fees.valid 0 (1/128) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab3c9a2103097f0.valid
theorem cents1bbaab : SqPack.T5.Geo12.S5ab3c9a2103097f0.fees.pass 104 35 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 104 35 0 (1/128) r1bbaab := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 104 35 0 (1/128) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[3,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[14,0,1],[1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Geo12.S5422e4679fa81aee.fees.valid 0 (1/128) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5422e4679fa81aee.valid
theorem cents1bbaba : SqPack.T5.Geo12.S5422e4679fa81aee.fees.pass 104 35 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 104 35 0 (1/128) r1bbaba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with yr := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[3,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[17],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,2,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Geo12.S5039965100c81eba.fees.valid 0 (1/128) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5039965100c81eba.valid
theorem cents1bbabba : SqPack.T5.Geo12.S5039965100c81eba.fees.pass 104 35 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 104 35 0 (1/128) r1bbabba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with yl := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[3,0],[4,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Geo12.S23ce0f0720b56447.fees.valid 0 (1/128) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ce0f0720b56447.valid
theorem cents1bbabbb : SqPack.T5.Geo12.S23ce0f0720b56447.fees.pass 104 35 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 104 35 0 (1/128) r1bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 104 35 0 (1/128) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 104 35 0 (1/128) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 104 35 0 (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[3,0],[4,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[14,0,1],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[15,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Geo12.Sa99c18b9779f6934.fees.valid 0 (1/128) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99c18b9779f6934.valid
theorem cents1bbba : SqPack.T5.Geo12.Sa99c18b9779f6934.fees.pass 104 35 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 104 35 0 (1/128) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[3,0],[4,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Geo12.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198f706983a8e57b.valid
theorem cents1bbbb : SqPack.T5.Geo12.S198f706983a8e57b.fees.pass 104 35 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 104 35 0 (1/128) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 104 35 0 (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 104 35 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 104 35 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 104 35 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 21 104 35 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
#print axioms f1
end SqPack.T5.Cell21.Cut104N35B0
