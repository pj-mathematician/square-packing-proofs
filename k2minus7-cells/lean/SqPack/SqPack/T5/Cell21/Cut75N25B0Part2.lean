import SqPack.T5.Geo12.P06384
import SqPack.T5.Geo12.P06597
import SqPack.T5.Geo12.P06837
import SqPack.T5.Geo12.P07515
import SqPack.T5.Geo12.P08229
import SqPack.T5.Geo12.P09692
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut75N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut75N25B0
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[6,0,0,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[13,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,1,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo12.S27d5c2a66d41e937.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d5c2a66d41e937.valid
theorem cents2aaa : SqPack.T5.Geo12.S27d5c2a66d41e937.fees.pass 75 25 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 75 25 0 (1/128) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[7,0,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaba : List (List ℕ) := [[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[14,0,0,0,0],[3,0,0,6,0,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0],[3,0,0,0,6,0,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo12.S71c8294ac17ddf6c.fees.valid 0 (1/128) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c8294ac17ddf6c.valid
theorem cents2aaba : SqPack.T5.Geo12.S71c8294ac17ddf6c.fees.pass 75 25 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 75 25 0 (1/128) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[7,0,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbaa : List (List ℕ) := [[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[13,0,0,0,0,0],[3,0,0,6,0,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0],[3,0,0,0,6,0,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Geo12.S3c4084308dab841b.fees.valid 0 (1/128) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4084308dab841b.valid
theorem cents2aabbaa : SqPack.T5.Geo12.S3c4084308dab841b.fees.pass 75 25 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 75 25 0 (1/128) r2aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[7,0,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbab : List (List ℕ) := [[0,0,0,5,0,0,0,0,0,2],[8,0,0,1,0,0,0],[13,0,0,0,0,0],[3,0,0,6,0,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Geo12.Sb678f0605f7f2616.fees.valid 0 (1/128) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb678f0605f7f2616.valid
theorem cents2aabbab : SqPack.T5.Geo12.Sb678f0605f7f2616.fees.pass 75 25 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 75 25 0 (1/128) r2aabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 75 25 0 (1/128) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0],[3,0,0,0,6,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Geo12.S7d644bd16c365abe.fees.valid 0 (1/128) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d644bd16c365abe.valid
theorem cents2aabbb : SqPack.T5.Geo12.S7d644bd16c365abe.fees.pass 75 25 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 75 25 0 (1/128) r2aabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 75 25 0 (1/128) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 75 25 0 (1/128) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 75 25 0 (1/128) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aba : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,1,0],[3,0,0,0,6,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo12.Scaa2ff7041c7864c.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa2ff7041c7864c.valid
theorem cents2aba : SqPack.T5.Geo12.Scaa2ff7041c7864c.fees.pass 75 25 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 75 25 0 (1/128) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0],[3,0,0,0,6,0,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Geo12.Sd3e22331fe1b58b6.fees.valid 0 (1/128) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e22331fe1b58b6.valid
theorem cents2abbaa : SqPack.T5.Geo12.Sd3e22331fe1b58b6.fees.pass 75 25 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 75 25 0 (1/128) r2abbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbab : List (List ℕ) := [[],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbab : List (List ℕ) := [[1,0,5,0,0,0,4],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo12.S578a5d4134674d29.fees.valid 0 (1/128) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578a5d4134674d29.valid
theorem cents2abbab : SqPack.T5.Geo12.S578a5d4134674d29.fees.pass 75 25 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 75 25 0 (1/128) r2abbab := windowAt SqPack.T5.Cell21.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 75 25 0 (1/128) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbb : List (List ℕ) := [[1,0,5,0,0,0,4],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[2,0,0,5,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo12.Se455dae11f0df18d.fees.valid 0 (1/128) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se455dae11f0df18d.valid
theorem cents2abbb : SqPack.T5.Geo12.Se455dae11f0df18d.fees.pass 75 25 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 75 25 0 (1/128) r2abbb := windowAt SqPack.T5.Cell21.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 75 25 0 (1/128) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 75 25 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 75 25 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[7,0,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[1,0,5,0,0,0,4],[8,0,0,1,0,0,0],[14,0,0,0,0],[4,0,6,0,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0],[3,0,0,0,6,0,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo12.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Geo12.Scfa3ff63928251f8.fees.pass 75 25 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 75 25 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[7,0,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,6,1,5],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,1,0],[3,0,0,0,6,0,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo12.S6e7f6c3dbe6bfc6a.fees.valid 0 (1/128) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7f6c3dbe6bfc6a.valid
theorem cents2bbaa : SqPack.T5.Geo12.S6e7f6c3dbe6bfc6a.fees.pass 75 25 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 75 25 0 (1/128) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbab : List (List ℕ) := [[1],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo12.Secbfbde6b05bdc4b.fees.valid 0 (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secbfbde6b05bdc4b.valid
theorem cents2bbab : SqPack.T5.Geo12.Secbfbde6b05bdc4b.fees.pass 75 25 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 75 25 0 (1/128) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 75 25 0 (1/128) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbb : List (List ℕ) := [[],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[2,0,0,5,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo12.S5d7b8e5ad13e2335.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7b8e5ad13e2335.valid
theorem cents2bbb : SqPack.T5.Geo12.S5d7b8e5ad13e2335.fees.pass 75 25 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 75 25 0 (1/128) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 75 25 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 75 25 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 75 25 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 21 75 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell21.Cut75N25B0
