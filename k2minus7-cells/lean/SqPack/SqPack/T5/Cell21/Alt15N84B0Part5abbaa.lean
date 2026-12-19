import SqPack.T5.Geo12.P08036
import SqPack.T5.Geo12.P08037
import SqPack.T5.Geo12.P08038
import SqPack.T5.Geo12.P08113
import SqPack.T5.Geo12.P08261
import SqPack.T5.Geo12.P08262
import SqPack.T5.Geo12.P08551
import SqPack.T5.Geo12.P08738
import SqPack.T5.Geo12.P08757
import SqPack.T5.Geo12.P09710
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N84B0Frame0
import SqPack.T5.Cell21.Alt15N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N84B0
noncomputable def r5abbaa : Panel := {r5abba with xr := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with xr := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with yr := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with yr := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with yr := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def r5abbaaaaaaaa : Panel := {r5abbaaaaaaa with yr := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaa : Panel := {r5abbaaaaaaaa with xr := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaa : Panel := {r5abbaaaaaaaaa with yr := r5abbaaaaaaaaa.yl.mid r5abbaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaa with xr := r5abbaaaaaaaaaa.xl.mid r5abbaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaa with yr := r5abbaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaa : SqPack.T5.Geo12.Sa185a0e989f63236.fees.valid (1/8192) (3/16384) r5abbaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa185a0e989f63236.valid
theorem cents5abbaaaaaaaaaaaa : SqPack.T5.Geo12.Sa185a0e989f63236.fees.pass 15 84 (select hg5abbaaaaaaaaaaaa hw) (select vg5abbaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaa hg5abbaaaaaaaaaaaa vg5abbaaaaaaaaaaaa cents5abbaaaaaaaaaaaa
noncomputable def r5abbaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaa with yl := r5abbaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[12,4]]
noncomputable def vg5abbaaaaaaaaaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaab : SqPack.T5.Geo12.Sbabd54485e55131c.fees.valid (1/8192) (3/16384) r5abbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabd54485e55131c.valid
theorem cents5abbaaaaaaaaaaab : SqPack.T5.Geo12.Sbabd54485e55131c.fees.pass 15 84 (select hg5abbaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaab hg5abbaaaaaaaaaaab vg5abbaaaaaaaaaaab cents5abbaaaaaaaaaaab
theorem g5abbaaaaaaaaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaa) g5abbaaaaaaaaaaaa g5abbaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaab : Panel := {r5abbaaaaaaaaaa with xl := r5abbaaaaaaaaaa.xl.mid r5abbaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaab : SqPack.T5.Geo12.Sf42ec1be55ad7c36.fees.valid (1/8192) (3/16384) r5abbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42ec1be55ad7c36.valid
theorem cents5abbaaaaaaaaaab : SqPack.T5.Geo12.Sf42ec1be55ad7c36.fees.pass 15 84 (select hg5abbaaaaaaaaaab hw) (select vg5abbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaab hg5abbaaaaaaaaaab vg5abbaaaaaaaaaab cents5abbaaaaaaaaaab
theorem g5abbaaaaaaaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaa) g5abbaaaaaaaaaaa g5abbaaaaaaaaaab
noncomputable def r5abbaaaaaaaaab : Panel := {r5abbaaaaaaaaa with yl := r5abbaaaaaaaaa.yl.mid r5abbaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,10,0,3]]
noncomputable def vg5abbaaaaaaaaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaab : SqPack.T5.Geo12.S78c555009ae74b1e.fees.valid (1/8192) (3/16384) r5abbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c555009ae74b1e.valid
theorem cents5abbaaaaaaaaab : SqPack.T5.Geo12.S78c555009ae74b1e.fees.pass 15 84 (select hg5abbaaaaaaaaab hw) (select vg5abbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaab hg5abbaaaaaaaaab vg5abbaaaaaaaaab cents5abbaaaaaaaaab
theorem g5abbaaaaaaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaaa := cutY (region := r5abbaaaaaaaaa) g5abbaaaaaaaaaa g5abbaaaaaaaaab
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with xl := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1]]
noncomputable def vg5abbaaaaaaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaab : SqPack.T5.Geo12.S410e7521c236020a.fees.valid (1/8192) (3/16384) r5abbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410e7521c236020a.valid
theorem cents5abbaaaaaaaab : SqPack.T5.Geo12.S410e7521c236020a.fees.pass 15 84 (select hg5abbaaaaaaaab hw) (select vg5abbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaab hg5abbaaaaaaaab vg5abbaaaaaaaab cents5abbaaaaaaaab
theorem g5abbaaaaaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaa := cutX (region := r5abbaaaaaaaa) g5abbaaaaaaaaa g5abbaaaaaaaab
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with yl := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with xr := r5abbaaaaaaab.xl.mid r5abbaaaaaaab.xr}
noncomputable def hg5abbaaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abbaaaaaaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaba : SqPack.T5.Geo12.S2cffb93ca027afdb.fees.valid (1/8192) (3/16384) r5abbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cffb93ca027afdb.valid
theorem cents5abbaaaaaaaba : SqPack.T5.Geo12.S2cffb93ca027afdb.fees.pass 15 84 (select hg5abbaaaaaaaba hw) (select vg5abbaaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaba : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaba hg5abbaaaaaaaba vg5abbaaaaaaaba cents5abbaaaaaaaba
noncomputable def r5abbaaaaaaabb : Panel := {r5abbaaaaaaab with xl := r5abbaaaaaaab.xl.mid r5abbaaaaaaab.xr}
noncomputable def r5abbaaaaaaabba : Panel := {r5abbaaaaaaabb with xr := r5abbaaaaaaabb.xl.mid r5abbaaaaaaabb.xr}
noncomputable def hg5abbaaaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,10,0,3]]
noncomputable def vg5abbaaaaaaabba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabba : SqPack.T5.Geo12.S66f9d6a3cdd6a9f6.fees.valid (1/8192) (3/16384) r5abbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f9d6a3cdd6a9f6.valid
theorem cents5abbaaaaaaabba : SqPack.T5.Geo12.S66f9d6a3cdd6a9f6.fees.pass 15 84 (select hg5abbaaaaaaabba hw) (select vg5abbaaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabba : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabba hg5abbaaaaaaabba vg5abbaaaaaaabba cents5abbaaaaaaabba
noncomputable def r5abbaaaaaaabbb : Panel := {r5abbaaaaaaabb with xl := r5abbaaaaaaabb.xl.mid r5abbaaaaaaabb.xr}
noncomputable def r5abbaaaaaaabbba : Panel := {r5abbaaaaaaabbb with yr := r5abbaaaaaaabbb.yl.mid r5abbaaaaaaabbb.yr}
noncomputable def hg5abbaaaaaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1]]
noncomputable def vg5abbaaaaaaabbba : List (List ℕ) := [[],[7,0,1,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbba : SqPack.T5.Geo12.Sc2b3e7b6b7f63ea1.fees.valid (1/8192) (3/16384) r5abbaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b3e7b6b7f63ea1.valid
theorem cents5abbaaaaaaabbba : SqPack.T5.Geo12.Sc2b3e7b6b7f63ea1.fees.pass 15 84 (select hg5abbaaaaaaabbba hw) (select vg5abbaaaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbba : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbba hg5abbaaaaaaabbba vg5abbaaaaaaabbba cents5abbaaaaaaabbba
noncomputable def r5abbaaaaaaabbbb : Panel := {r5abbaaaaaaabbb with yl := r5abbaaaaaaabbb.yl.mid r5abbaaaaaaabbb.yr}
noncomputable def hg5abbaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,10,0,3]]
noncomputable def vg5abbaaaaaaabbbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbb : SqPack.T5.Geo12.Sbe6a37d266e9871e.fees.valid (1/8192) (3/16384) r5abbaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6a37d266e9871e.valid
theorem cents5abbaaaaaaabbbb : SqPack.T5.Geo12.Sbe6a37d266e9871e.fees.pass 15 84 (select hg5abbaaaaaaabbbb hw) (select vg5abbaaaaaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbb : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbb hg5abbaaaaaaabbbb vg5abbaaaaaaabbbb cents5abbaaaaaaabbbb
theorem g5abbaaaaaaabbb : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaabbb := cutY (region := r5abbaaaaaaabbb) g5abbaaaaaaabbba g5abbaaaaaaabbbb
theorem g5abbaaaaaaabb : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaabb := cutX (region := r5abbaaaaaaabb) g5abbaaaaaaabba g5abbaaaaaaabbb
theorem g5abbaaaaaaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaab := cutX (region := r5abbaaaaaaab) g5abbaaaaaaaba g5abbaaaaaaabb
theorem g5abbaaaaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaa := cutY (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with yl := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def hg5abbaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abbaaaaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaab : SqPack.T5.Geo12.Sef43105375bf1970.fees.valid (1/8192) (3/16384) r5abbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef43105375bf1970.valid
theorem cents5abbaaaaaab : SqPack.T5.Geo12.Sef43105375bf1970.fees.pass 15 84 (select hg5abbaaaaaab hw) (select vg5abbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaab hg5abbaaaaaab vg5abbaaaaaab cents5abbaaaaaab
theorem g5abbaaaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaa := cutY (region := r5abbaaaaaa) g5abbaaaaaaa g5abbaaaaaab
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with yr := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def hg5abbaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abbaaaaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaba : SqPack.T5.Geo12.Saa35e288d7185d73.fees.valid (1/8192) (3/16384) r5abbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa35e288d7185d73.valid
theorem cents5abbaaaaaba : SqPack.T5.Geo12.Saa35e288d7185d73.fees.pass 15 84 (select hg5abbaaaaaba hw) (select vg5abbaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaba : At table 15 84 (1/8192) (3/16384) r5abbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaba hg5abbaaaaaba vg5abbaaaaaba cents5abbaaaaaba
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with yl := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabba : Panel := {r5abbaaaaabb with yr := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def r5abbaaaaabbaa : Panel := {r5abbaaaaabba with xr := r5abbaaaaabba.xl.mid r5abbaaaaabba.xr}
noncomputable def r5abbaaaaabbaaa : Panel := {r5abbaaaaabbaa with yr := r5abbaaaaabbaa.yl.mid r5abbaaaaabbaa.yr}
noncomputable def hg5abbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abbaaaaabbaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaa : SqPack.T5.Geo12.S66e26a2c669a0769.fees.valid (1/8192) (3/16384) r5abbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e26a2c669a0769.valid
theorem cents5abbaaaaabbaaa : SqPack.T5.Geo12.S66e26a2c669a0769.fees.pass 15 84 (select hg5abbaaaaabbaaa hw) (select vg5abbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaa hg5abbaaaaabbaaa vg5abbaaaaabbaaa cents5abbaaaaabbaaa
noncomputable def r5abbaaaaabbaab : Panel := {r5abbaaaaabbaa with yl := r5abbaaaaabbaa.yl.mid r5abbaaaaabbaa.yr}
noncomputable def hg5abbaaaaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg5abbaaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaab : SqPack.T5.Geo12.S55af27c1203dfad7.fees.valid (1/8192) (3/16384) r5abbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55af27c1203dfad7.valid
theorem cents5abbaaaaabbaab : SqPack.T5.Geo12.S55af27c1203dfad7.fees.pass 15 84 (select hg5abbaaaaabbaab hw) (select vg5abbaaaaabbaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaab hg5abbaaaaabbaab vg5abbaaaaabbaab cents5abbaaaaabbaab
theorem g5abbaaaaabbaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaabbaa := cutY (region := r5abbaaaaabbaa) g5abbaaaaabbaaa g5abbaaaaabbaab
noncomputable def r5abbaaaaabbab : Panel := {r5abbaaaaabba with xl := r5abbaaaaabba.xl.mid r5abbaaaaabba.xr}
noncomputable def hg5abbaaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abbaaaaabbab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbab : SqPack.T5.Geo12.Sae556cec812a0729.fees.valid (1/8192) (3/16384) r5abbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae556cec812a0729.valid
theorem cents5abbaaaaabbab : SqPack.T5.Geo12.Sae556cec812a0729.fees.pass 15 84 (select hg5abbaaaaabbab hw) (select vg5abbaaaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaabbab : At table 15 84 (1/8192) (3/16384) r5abbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbab hg5abbaaaaabbab vg5abbaaaaabbab cents5abbaaaaabbab
theorem g5abbaaaaabba : At table 15 84 (1/8192) (3/16384) r5abbaaaaabba := cutX (region := r5abbaaaaabba) g5abbaaaaabbaa g5abbaaaaabbab
noncomputable def r5abbaaaaabbb : Panel := {r5abbaaaaabb with yl := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def hg5abbaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaaaabbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbb : SqPack.T5.Geo12.S62a505a0e87539e5.fees.valid (1/8192) (3/16384) r5abbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a505a0e87539e5.valid
theorem cents5abbaaaaabbb : SqPack.T5.Geo12.S62a505a0e87539e5.fees.pass 15 84 (select hg5abbaaaaabbb hw) (select vg5abbaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabbb : At table 15 84 (1/8192) (3/16384) r5abbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbb hg5abbaaaaabbb vg5abbaaaaabbb cents5abbaaaaabbb
theorem g5abbaaaaabb : At table 15 84 (1/8192) (3/16384) r5abbaaaaabb := cutY (region := r5abbaaaaabb) g5abbaaaaabba g5abbaaaaabbb
theorem g5abbaaaaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaab := cutY (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
theorem g5abbaaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaa := cutY (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with yl := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaba : Panel := {r5abbaaaab with yr := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def hg5abbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaba : SqPack.T5.Geo12.S78becf35e5e0f9e9.fees.valid (1/8192) (3/16384) r5abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78becf35e5e0f9e9.valid
theorem cents5abbaaaaba : SqPack.T5.Geo12.S78becf35e5e0f9e9.fees.pass 15 84 (select hg5abbaaaaba hw) (select vg5abbaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaba : At table 15 84 (1/8192) (3/16384) r5abbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaba hg5abbaaaaba vg5abbaaaaba cents5abbaaaaba
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with yl := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def hg5abbaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabb : SqPack.T5.Geo12.Sfeb359bc5013302a.fees.valid (1/8192) (3/16384) r5abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb359bc5013302a.valid
theorem cents5abbaaaabb : SqPack.T5.Geo12.Sfeb359bc5013302a.fees.pass 15 84 (select hg5abbaaaabb hw) (select vg5abbaaaabb vw) = true := by decide +kernel
theorem g5abbaaaabb : At table 15 84 (1/8192) (3/16384) r5abbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabb hg5abbaaaabb vg5abbaaaabb cents5abbaaaabb
theorem g5abbaaaab : At table 15 84 (1/8192) (3/16384) r5abbaaaab := cutY (region := r5abbaaaab) g5abbaaaaba g5abbaaaabb
theorem g5abbaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaa := cutY (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with xl := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with yr := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with yr := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def hg5abbaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5abbaaabaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaa : SqPack.T5.Geo12.Sf260ede0a5a28124.fees.valid (1/8192) (3/16384) r5abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf260ede0a5a28124.valid
theorem cents5abbaaabaaa : SqPack.T5.Geo12.Sf260ede0a5a28124.fees.pass 15 84 (select hg5abbaaabaaa hw) (select vg5abbaaabaaa vw) = true := by decide +kernel
theorem g5abbaaabaaa : At table 15 84 (1/8192) (3/16384) r5abbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaa hg5abbaaabaaa vg5abbaaabaaa cents5abbaaabaaa
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaba : Panel := {r5abbaaabaab with xr := r5abbaaabaab.xl.mid r5abbaaabaab.xr}
noncomputable def hg5abbaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,9,0,3]]
noncomputable def vg5abbaaabaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaba : SqPack.T5.Geo12.Sbddd9f4c47239a4e.fees.valid (1/8192) (3/16384) r5abbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbddd9f4c47239a4e.valid
theorem cents5abbaaabaaba : SqPack.T5.Geo12.Sbddd9f4c47239a4e.fees.pass 15 84 (select hg5abbaaabaaba hw) (select vg5abbaaabaaba vw) = true := by decide +kernel
theorem g5abbaaabaaba : At table 15 84 (1/8192) (3/16384) r5abbaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaba hg5abbaaabaaba vg5abbaaabaaba cents5abbaaabaaba
noncomputable def r5abbaaabaabb : Panel := {r5abbaaabaab with xl := r5abbaaabaab.xl.mid r5abbaaabaab.xr}
noncomputable def r5abbaaabaabba : Panel := {r5abbaaabaabb with yr := r5abbaaabaabb.yl.mid r5abbaaabaabb.yr}
noncomputable def r5abbaaabaabbaa : Panel := {r5abbaaabaabba with yr := r5abbaaabaabba.yl.mid r5abbaaabaabba.yr}
noncomputable def hg5abbaaabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5abbaaabaabbaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaa : SqPack.T5.Geo12.S61b98a92d82dfc9f.fees.valid (1/8192) (3/16384) r5abbaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b98a92d82dfc9f.valid
theorem cents5abbaaabaabbaa : SqPack.T5.Geo12.S61b98a92d82dfc9f.fees.pass 15 84 (select hg5abbaaabaabbaa hw) (select vg5abbaaabaabbaa vw) = true := by decide +kernel
theorem g5abbaaabaabbaa : At table 15 84 (1/8192) (3/16384) r5abbaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaa hg5abbaaabaabbaa vg5abbaaabaabbaa cents5abbaaabaabbaa
noncomputable def r5abbaaabaabbab : Panel := {r5abbaaabaabba with yl := r5abbaaabaabba.yl.mid r5abbaaabaabba.yr}
noncomputable def r5abbaaabaabbaba : Panel := {r5abbaaabaabbab with yr := r5abbaaabaabbab.yl.mid r5abbaaabaabbab.yr}
noncomputable def hg5abbaaabaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1]]
noncomputable def vg5abbaaabaabbaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaba : SqPack.T5.Geo12.Sa0179623f450828f.fees.valid (1/8192) (3/16384) r5abbaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0179623f450828f.valid
theorem cents5abbaaabaabbaba : SqPack.T5.Geo12.Sa0179623f450828f.fees.pass 15 84 (select hg5abbaaabaabbaba hw) (select vg5abbaaabaabbaba vw) = true := by decide +kernel
theorem g5abbaaabaabbaba : At table 15 84 (1/8192) (3/16384) r5abbaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaba hg5abbaaabaabbaba vg5abbaaabaabbaba cents5abbaaabaabbaba
noncomputable def r5abbaaabaabbabb : Panel := {r5abbaaabaabbab with yl := r5abbaaabaabbab.yl.mid r5abbaaabaabbab.yr}
noncomputable def hg5abbaaabaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,9,4]]
noncomputable def vg5abbaaabaabbabb : List (List ℕ) := [[],[7,0,2,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabb : SqPack.T5.Geo12.S5266c321c07b96dd.fees.valid (1/8192) (3/16384) r5abbaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5266c321c07b96dd.valid
theorem cents5abbaaabaabbabb : SqPack.T5.Geo12.S5266c321c07b96dd.fees.pass 15 84 (select hg5abbaaabaabbabb hw) (select vg5abbaaabaabbabb vw) = true := by decide +kernel
theorem g5abbaaabaabbabb : At table 15 84 (1/8192) (3/16384) r5abbaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabb hg5abbaaabaabbabb vg5abbaaabaabbabb cents5abbaaabaabbabb
theorem g5abbaaabaabbab : At table 15 84 (1/8192) (3/16384) r5abbaaabaabbab := cutY (region := r5abbaaabaabbab) g5abbaaabaabbaba g5abbaaabaabbabb
theorem g5abbaaabaabba : At table 15 84 (1/8192) (3/16384) r5abbaaabaabba := cutY (region := r5abbaaabaabba) g5abbaaabaabbaa g5abbaaabaabbab
noncomputable def r5abbaaabaabbb : Panel := {r5abbaaabaabb with yl := r5abbaaabaabb.yl.mid r5abbaaabaabb.yr}
noncomputable def hg5abbaaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5abbaaabaabbb : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbb : SqPack.T5.Geo12.S8323ab591c149568.fees.valid (1/8192) (3/16384) r5abbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8323ab591c149568.valid
theorem cents5abbaaabaabbb : SqPack.T5.Geo12.S8323ab591c149568.fees.pass 15 84 (select hg5abbaaabaabbb hw) (select vg5abbaaabaabbb vw) = true := by decide +kernel
theorem g5abbaaabaabbb : At table 15 84 (1/8192) (3/16384) r5abbaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbb hg5abbaaabaabbb vg5abbaaabaabbb cents5abbaaabaabbb
theorem g5abbaaabaabb : At table 15 84 (1/8192) (3/16384) r5abbaaabaabb := cutY (region := r5abbaaabaabb) g5abbaaabaabba g5abbaaabaabbb
theorem g5abbaaabaab : At table 15 84 (1/8192) (3/16384) r5abbaaabaab := cutX (region := r5abbaaabaab) g5abbaaabaaba g5abbaaabaabb
theorem g5abbaaabaa : At table 15 84 (1/8192) (3/16384) r5abbaaabaa := cutY (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with yl := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def hg5abbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abbaaabab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabab : SqPack.T5.Geo12.S65973933170a8b5f.fees.valid (1/8192) (3/16384) r5abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65973933170a8b5f.valid
theorem cents5abbaaabab : SqPack.T5.Geo12.S65973933170a8b5f.fees.pass 15 84 (select hg5abbaaabab hw) (select vg5abbaaabab vw) = true := by decide +kernel
theorem g5abbaaabab : At table 15 84 (1/8192) (3/16384) r5abbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabab hg5abbaaabab vg5abbaaabab cents5abbaaabab
theorem g5abbaaaba : At table 15 84 (1/8192) (3/16384) r5abbaaaba := cutY (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def hg5abbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaabb : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabb : SqPack.T5.Geo12.Sfd01e34d7a31b173.fees.valid (1/8192) (3/16384) r5abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd01e34d7a31b173.valid
theorem cents5abbaaabb : SqPack.T5.Geo12.Sfd01e34d7a31b173.fees.pass 15 84 (select hg5abbaaabb hw) (select vg5abbaaabb vw) = true := by decide +kernel
theorem g5abbaaabb : At table 15 84 (1/8192) (3/16384) r5abbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabb hg5abbaaabb vg5abbaaabb cents5abbaaabb
theorem g5abbaaab : At table 15 84 (1/8192) (3/16384) r5abbaaab := cutY (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 15 84 (1/8192) (3/16384) r5abbaaa := cutX (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaba : Panel := {r5abbaab with xr := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with yr := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaabaaa : Panel := {r5abbaabaa with yr := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def r5abbaabaaaa : Panel := {r5abbaabaaa with xr := r5abbaabaaa.xl.mid r5abbaabaaa.xr}
noncomputable def r5abbaabaaaaa : Panel := {r5abbaabaaaa with yr := r5abbaabaaaa.yl.mid r5abbaabaaaa.yr}
noncomputable def hg5abbaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabaaaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaa : SqPack.T5.Geo12.S91cfa59888ab4bd0.fees.valid (1/8192) (3/16384) r5abbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91cfa59888ab4bd0.valid
theorem cents5abbaabaaaaa : SqPack.T5.Geo12.S91cfa59888ab4bd0.fees.pass 15 84 (select hg5abbaabaaaaa hw) (select vg5abbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaa : At table 15 84 (1/8192) (3/16384) r5abbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaa hg5abbaabaaaaa vg5abbaabaaaaa cents5abbaabaaaaa
noncomputable def r5abbaabaaaab : Panel := {r5abbaabaaaa with yl := r5abbaabaaaa.yl.mid r5abbaabaaaa.yr}
noncomputable def r5abbaabaaaaba : Panel := {r5abbaabaaaab with yr := r5abbaabaaaab.yl.mid r5abbaabaaaab.yr}
noncomputable def hg5abbaabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabaaaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaba : SqPack.T5.Geo12.Sce38446db18a50cf.fees.valid (1/8192) (3/16384) r5abbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce38446db18a50cf.valid
theorem cents5abbaabaaaaba : SqPack.T5.Geo12.Sce38446db18a50cf.fees.pass 15 84 (select hg5abbaabaaaaba hw) (select vg5abbaabaaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaba : At table 15 84 (1/8192) (3/16384) r5abbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaba hg5abbaabaaaaba vg5abbaabaaaaba cents5abbaabaaaaba
noncomputable def r5abbaabaaaabb : Panel := {r5abbaabaaaab with yl := r5abbaabaaaab.yl.mid r5abbaabaaaab.yr}
noncomputable def r5abbaabaaaabba : Panel := {r5abbaabaaaabb with yr := r5abbaabaaaabb.yl.mid r5abbaabaaaabb.yr}
noncomputable def hg5abbaabaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabaaaabba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabba : SqPack.T5.Geo12.S0aa7597b2a7ed35e.fees.valid (1/8192) (3/16384) r5abbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa7597b2a7ed35e.valid
theorem cents5abbaabaaaabba : SqPack.T5.Geo12.S0aa7597b2a7ed35e.fees.pass 15 84 (select hg5abbaabaaaabba hw) (select vg5abbaabaaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaabba : At table 15 84 (1/8192) (3/16384) r5abbaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabba hg5abbaabaaaabba vg5abbaabaaaabba cents5abbaabaaaabba
noncomputable def r5abbaabaaaabbb : Panel := {r5abbaabaaaabb with yl := r5abbaabaaaabb.yl.mid r5abbaabaaaabb.yr}
noncomputable def hg5abbaabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabaaaabbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbb : SqPack.T5.Geo12.S16523f0d3817253b.fees.valid (1/8192) (3/16384) r5abbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16523f0d3817253b.valid
theorem cents5abbaabaaaabbb : SqPack.T5.Geo12.S16523f0d3817253b.fees.pass 15 84 (select hg5abbaabaaaabbb hw) (select vg5abbaabaaaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbb : At table 15 84 (1/8192) (3/16384) r5abbaabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbb hg5abbaabaaaabbb vg5abbaabaaaabbb cents5abbaabaaaabbb
theorem g5abbaabaaaabb : At table 15 84 (1/8192) (3/16384) r5abbaabaaaabb := cutY (region := r5abbaabaaaabb) g5abbaabaaaabba g5abbaabaaaabbb
theorem g5abbaabaaaab : At table 15 84 (1/8192) (3/16384) r5abbaabaaaab := cutY (region := r5abbaabaaaab) g5abbaabaaaaba g5abbaabaaaabb
theorem g5abbaabaaaa : At table 15 84 (1/8192) (3/16384) r5abbaabaaaa := cutY (region := r5abbaabaaaa) g5abbaabaaaaa g5abbaabaaaab
noncomputable def r5abbaabaaab : Panel := {r5abbaabaaa with xl := r5abbaabaaa.xl.mid r5abbaabaaa.xr}
noncomputable def hg5abbaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaab : SqPack.T5.Geo12.S05ddc1015e9c376f.fees.valid (1/8192) (3/16384) r5abbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ddc1015e9c376f.valid
theorem cents5abbaabaaab : SqPack.T5.Geo12.S05ddc1015e9c376f.fees.pass 15 84 (select hg5abbaabaaab hw) (select vg5abbaabaaab vw) = true := by decide +kernel
theorem g5abbaabaaab : At table 15 84 (1/8192) (3/16384) r5abbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaab hg5abbaabaaab vg5abbaabaaab cents5abbaabaaab
theorem g5abbaabaaa : At table 15 84 (1/8192) (3/16384) r5abbaabaaa := cutX (region := r5abbaabaaa) g5abbaabaaaa g5abbaabaaab
noncomputable def r5abbaabaab : Panel := {r5abbaabaa with yl := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def hg5abbaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabaab : List (List ℕ) := [[],[7,0,1,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaab : SqPack.T5.Geo12.S3f7bee777c753a2e.fees.valid (1/8192) (3/16384) r5abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7bee777c753a2e.valid
theorem cents5abbaabaab : SqPack.T5.Geo12.S3f7bee777c753a2e.fees.pass 15 84 (select hg5abbaabaab hw) (select vg5abbaabaab vw) = true := by decide +kernel
theorem g5abbaabaab : At table 15 84 (1/8192) (3/16384) r5abbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaab hg5abbaabaab vg5abbaabaab cents5abbaabaab
theorem g5abbaabaa : At table 15 84 (1/8192) (3/16384) r5abbaabaa := cutY (region := r5abbaabaa) g5abbaabaaa g5abbaabaab
noncomputable def r5abbaabab : Panel := {r5abbaaba with yl := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with yr := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def r5abbaababaa : Panel := {r5abbaababa with yr := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def r5abbaababaaa : Panel := {r5abbaababaa with xr := r5abbaababaa.xl.mid r5abbaababaa.xr}
noncomputable def r5abbaababaaaa : Panel := {r5abbaababaaa with xr := r5abbaababaaa.xl.mid r5abbaababaaa.xr}
noncomputable def r5abbaababaaaaa : Panel := {r5abbaababaaaa with xr := r5abbaababaaaa.xl.mid r5abbaababaaaa.xr}
noncomputable def r5abbaababaaaaaa : Panel := {r5abbaababaaaaa with yr := r5abbaababaaaaa.yl.mid r5abbaababaaaaa.yr}
noncomputable def hg5abbaababaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaababaaaaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaaa : SqPack.T5.Geo12.S2527b0d25b14ecf4.fees.valid (1/8192) (3/16384) r5abbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2527b0d25b14ecf4.valid
theorem cents5abbaababaaaaaa : SqPack.T5.Geo12.S2527b0d25b14ecf4.fees.pass 15 84 (select hg5abbaababaaaaaa hw) (select vg5abbaababaaaaaa vw) = true := by decide +kernel
theorem g5abbaababaaaaaa : At table 15 84 (1/8192) (3/16384) r5abbaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaaa hg5abbaababaaaaaa vg5abbaababaaaaaa cents5abbaababaaaaaa
noncomputable def r5abbaababaaaaab : Panel := {r5abbaababaaaaa with yl := r5abbaababaaaaa.yl.mid r5abbaababaaaaa.yr}
noncomputable def r5abbaababaaaaaba : Panel := {r5abbaababaaaaab with yr := r5abbaababaaaaab.yl.mid r5abbaababaaaaab.yr}
noncomputable def hg5abbaababaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaababaaaaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaaba : SqPack.T5.Geo12.S474f753c2ebcb65a.fees.valid (1/8192) (3/16384) r5abbaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S474f753c2ebcb65a.valid
theorem cents5abbaababaaaaaba : SqPack.T5.Geo12.S474f753c2ebcb65a.fees.pass 15 84 (select hg5abbaababaaaaaba hw) (select vg5abbaababaaaaaba vw) = true := by decide +kernel
theorem g5abbaababaaaaaba : At table 15 84 (1/8192) (3/16384) r5abbaababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaaba hg5abbaababaaaaaba vg5abbaababaaaaaba cents5abbaababaaaaaba
noncomputable def r5abbaababaaaaabb : Panel := {r5abbaababaaaaab with yl := r5abbaababaaaaab.yl.mid r5abbaababaaaaab.yr}
noncomputable def hg5abbaababaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbaababaaaaabb : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabb : SqPack.T5.Geo12.Sb55075856076a03d.fees.valid (1/8192) (3/16384) r5abbaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb55075856076a03d.valid
theorem cents5abbaababaaaaabb : SqPack.T5.Geo12.Sb55075856076a03d.fees.pass 15 84 (select hg5abbaababaaaaabb hw) (select vg5abbaababaaaaabb vw) = true := by decide +kernel
theorem g5abbaababaaaaabb : At table 15 84 (1/8192) (3/16384) r5abbaababaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabb hg5abbaababaaaaabb vg5abbaababaaaaabb cents5abbaababaaaaabb
theorem g5abbaababaaaaab : At table 15 84 (1/8192) (3/16384) r5abbaababaaaaab := cutY (region := r5abbaababaaaaab) g5abbaababaaaaaba g5abbaababaaaaabb
theorem g5abbaababaaaaa : At table 15 84 (1/8192) (3/16384) r5abbaababaaaaa := cutY (region := r5abbaababaaaaa) g5abbaababaaaaaa g5abbaababaaaaab
noncomputable def r5abbaababaaaab : Panel := {r5abbaababaaaa with xl := r5abbaababaaaa.xl.mid r5abbaababaaaa.xr}
noncomputable def hg5abbaababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaababaaaab : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaab : SqPack.T5.Geo12.S67f1410891af9b73.fees.valid (1/8192) (3/16384) r5abbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f1410891af9b73.valid
theorem cents5abbaababaaaab : SqPack.T5.Geo12.S67f1410891af9b73.fees.pass 15 84 (select hg5abbaababaaaab hw) (select vg5abbaababaaaab vw) = true := by decide +kernel
theorem g5abbaababaaaab : At table 15 84 (1/8192) (3/16384) r5abbaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaab hg5abbaababaaaab vg5abbaababaaaab cents5abbaababaaaab
theorem g5abbaababaaaa : At table 15 84 (1/8192) (3/16384) r5abbaababaaaa := cutX (region := r5abbaababaaaa) g5abbaababaaaaa g5abbaababaaaab
noncomputable def r5abbaababaaab : Panel := {r5abbaababaaa with xl := r5abbaababaaa.xl.mid r5abbaababaaa.xr}
noncomputable def hg5abbaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaababaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaab : SqPack.T5.Geo12.Sde98425a6868309b.fees.valid (1/8192) (3/16384) r5abbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde98425a6868309b.valid
theorem cents5abbaababaaab : SqPack.T5.Geo12.Sde98425a6868309b.fees.pass 15 84 (select hg5abbaababaaab hw) (select vg5abbaababaaab vw) = true := by decide +kernel
theorem g5abbaababaaab : At table 15 84 (1/8192) (3/16384) r5abbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaab hg5abbaababaaab vg5abbaababaaab cents5abbaababaaab
theorem g5abbaababaaa : At table 15 84 (1/8192) (3/16384) r5abbaababaaa := cutX (region := r5abbaababaaa) g5abbaababaaaa g5abbaababaaab
noncomputable def r5abbaababaab : Panel := {r5abbaababaa with xl := r5abbaababaa.xl.mid r5abbaababaa.xr}
noncomputable def hg5abbaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaababaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaab : SqPack.T5.Geo12.S1f705c9d415a4cb7.fees.valid (1/8192) (3/16384) r5abbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f705c9d415a4cb7.valid
theorem cents5abbaababaab : SqPack.T5.Geo12.S1f705c9d415a4cb7.fees.pass 15 84 (select hg5abbaababaab hw) (select vg5abbaababaab vw) = true := by decide +kernel
theorem g5abbaababaab : At table 15 84 (1/8192) (3/16384) r5abbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaab hg5abbaababaab vg5abbaababaab cents5abbaababaab
theorem g5abbaababaa : At table 15 84 (1/8192) (3/16384) r5abbaababaa := cutX (region := r5abbaababaa) g5abbaababaaa g5abbaababaab
noncomputable def r5abbaababab : Panel := {r5abbaababa with yl := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def r5abbaabababa : Panel := {r5abbaababab with yr := r5abbaababab.yl.mid r5abbaababab.yr}
noncomputable def r5abbaabababaa : Panel := {r5abbaabababa with xr := r5abbaabababa.xl.mid r5abbaabababa.xr}
noncomputable def hg5abbaabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbaabababaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababaa : SqPack.T5.Geo12.Sae76658d8a0080bf.fees.valid (1/8192) (3/16384) r5abbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae76658d8a0080bf.valid
theorem cents5abbaabababaa : SqPack.T5.Geo12.Sae76658d8a0080bf.fees.pass 15 84 (select hg5abbaabababaa hw) (select vg5abbaabababaa vw) = true := by decide +kernel
theorem g5abbaabababaa : At table 15 84 (1/8192) (3/16384) r5abbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababaa hg5abbaabababaa vg5abbaabababaa cents5abbaabababaa
noncomputable def r5abbaabababab : Panel := {r5abbaabababa with xl := r5abbaabababa.xl.mid r5abbaabababa.xr}
noncomputable def r5abbaababababa : Panel := {r5abbaabababab with yr := r5abbaabababab.yl.mid r5abbaabababab.yr}
noncomputable def hg5abbaababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaababababa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababababa : SqPack.T5.Geo12.S787e66a1437aa396.fees.valid (1/8192) (3/16384) r5abbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S787e66a1437aa396.valid
theorem cents5abbaababababa : SqPack.T5.Geo12.S787e66a1437aa396.fees.pass 15 84 (select hg5abbaababababa hw) (select vg5abbaababababa vw) = true := by decide +kernel
theorem g5abbaababababa : At table 15 84 (1/8192) (3/16384) r5abbaababababa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababababa hg5abbaababababa vg5abbaababababa cents5abbaababababa
noncomputable def r5abbaababababb : Panel := {r5abbaabababab with yl := r5abbaabababab.yl.mid r5abbaabababab.yr}
noncomputable def hg5abbaababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbaababababb : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababababb : SqPack.T5.Geo12.S2c672448aea837c0.fees.valid (1/8192) (3/16384) r5abbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c672448aea837c0.valid
theorem cents5abbaababababb : SqPack.T5.Geo12.S2c672448aea837c0.fees.pass 15 84 (select hg5abbaababababb hw) (select vg5abbaababababb vw) = true := by decide +kernel
theorem g5abbaababababb : At table 15 84 (1/8192) (3/16384) r5abbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababababb hg5abbaababababb vg5abbaababababb cents5abbaababababb
theorem g5abbaabababab : At table 15 84 (1/8192) (3/16384) r5abbaabababab := cutY (region := r5abbaabababab) g5abbaababababa g5abbaababababb
theorem g5abbaabababa : At table 15 84 (1/8192) (3/16384) r5abbaabababa := cutX (region := r5abbaabababa) g5abbaabababaa g5abbaabababab
noncomputable def r5abbaabababb : Panel := {r5abbaababab with yl := r5abbaababab.yl.mid r5abbaababab.yr}
noncomputable def hg5abbaabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbaabababb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababb : SqPack.T5.Geo12.S31cf9e48f21adbfd.fees.valid (1/8192) (3/16384) r5abbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31cf9e48f21adbfd.valid
theorem cents5abbaabababb : SqPack.T5.Geo12.S31cf9e48f21adbfd.fees.pass 15 84 (select hg5abbaabababb hw) (select vg5abbaabababb vw) = true := by decide +kernel
theorem g5abbaabababb : At table 15 84 (1/8192) (3/16384) r5abbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababb hg5abbaabababb vg5abbaabababb cents5abbaabababb
theorem g5abbaababab : At table 15 84 (1/8192) (3/16384) r5abbaababab := cutY (region := r5abbaababab) g5abbaabababa g5abbaabababb
theorem g5abbaababa : At table 15 84 (1/8192) (3/16384) r5abbaababa := cutY (region := r5abbaababa) g5abbaababaa g5abbaababab
noncomputable def r5abbaababb : Panel := {r5abbaabab with yl := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def hg5abbaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbaababb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababb : SqPack.T5.Geo12.Sfaede061b7a96758.fees.valid (1/8192) (3/16384) r5abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaede061b7a96758.valid
theorem cents5abbaababb : SqPack.T5.Geo12.Sfaede061b7a96758.fees.pass 15 84 (select hg5abbaababb hw) (select vg5abbaababb vw) = true := by decide +kernel
theorem g5abbaababb : At table 15 84 (1/8192) (3/16384) r5abbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababb hg5abbaababb vg5abbaababb cents5abbaababb
theorem g5abbaabab : At table 15 84 (1/8192) (3/16384) r5abbaabab := cutY (region := r5abbaabab) g5abbaababa g5abbaababb
theorem g5abbaaba : At table 15 84 (1/8192) (3/16384) r5abbaaba := cutY (region := r5abbaaba) g5abbaabaa g5abbaabab
noncomputable def r5abbaabb : Panel := {r5abbaab with xl := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with yr := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def r5abbaabbaa : Panel := {r5abbaabba with yr := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def hg5abbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaa : SqPack.T5.Geo12.Sefa207d4c7f08430.fees.valid (1/8192) (3/16384) r5abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa207d4c7f08430.valid
theorem cents5abbaabbaa : SqPack.T5.Geo12.Sefa207d4c7f08430.fees.pass 15 84 (select hg5abbaabbaa hw) (select vg5abbaabbaa vw) = true := by decide +kernel
theorem g5abbaabbaa : At table 15 84 (1/8192) (3/16384) r5abbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaa hg5abbaabbaa vg5abbaabbaa cents5abbaabbaa
noncomputable def r5abbaabbab : Panel := {r5abbaabba with yl := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def r5abbaabbaba : Panel := {r5abbaabbab with yr := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def r5abbaabbabaa : Panel := {r5abbaabbaba with yr := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def hg5abbaabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbabaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaa : SqPack.T5.Geo12.Scaa081ae5cd4af9b.fees.valid (1/8192) (3/16384) r5abbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa081ae5cd4af9b.valid
theorem cents5abbaabbabaa : SqPack.T5.Geo12.Scaa081ae5cd4af9b.fees.pass 15 84 (select hg5abbaabbabaa hw) (select vg5abbaabbabaa vw) = true := by decide +kernel
theorem g5abbaabbabaa : At table 15 84 (1/8192) (3/16384) r5abbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaa hg5abbaabbabaa vg5abbaabbabaa cents5abbaabbabaa
noncomputable def r5abbaabbabab : Panel := {r5abbaabbaba with yl := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def r5abbaabbababa : Panel := {r5abbaabbabab with xr := r5abbaabbabab.xl.mid r5abbaabbabab.xr}
noncomputable def hg5abbaabbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbababa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababa : SqPack.T5.Geo12.S4e2661759bce76ba.fees.valid (1/8192) (3/16384) r5abbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2661759bce76ba.valid
theorem cents5abbaabbababa : SqPack.T5.Geo12.S4e2661759bce76ba.fees.pass 15 84 (select hg5abbaabbababa hw) (select vg5abbaabbababa vw) = true := by decide +kernel
theorem g5abbaabbababa : At table 15 84 (1/8192) (3/16384) r5abbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababa hg5abbaabbababa vg5abbaabbababa cents5abbaabbababa
noncomputable def r5abbaabbababb : Panel := {r5abbaabbabab with xl := r5abbaabbabab.xl.mid r5abbaabbabab.xr}
noncomputable def hg5abbaabbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbababb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababb : SqPack.T5.Geo12.S328c7e3ca25bd621.fees.valid (1/8192) (3/16384) r5abbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328c7e3ca25bd621.valid
theorem cents5abbaabbababb : SqPack.T5.Geo12.S328c7e3ca25bd621.fees.pass 15 84 (select hg5abbaabbababb hw) (select vg5abbaabbababb vw) = true := by decide +kernel
theorem g5abbaabbababb : At table 15 84 (1/8192) (3/16384) r5abbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababb hg5abbaabbababb vg5abbaabbababb cents5abbaabbababb
theorem g5abbaabbabab : At table 15 84 (1/8192) (3/16384) r5abbaabbabab := cutX (region := r5abbaabbabab) g5abbaabbababa g5abbaabbababb
theorem g5abbaabbaba : At table 15 84 (1/8192) (3/16384) r5abbaabbaba := cutY (region := r5abbaabbaba) g5abbaabbabaa g5abbaabbabab
noncomputable def r5abbaabbabb : Panel := {r5abbaabbab with yl := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def hg5abbaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbabb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabb : SqPack.T5.Geo12.Sa3217255ad01bfd6.fees.valid (1/8192) (3/16384) r5abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3217255ad01bfd6.valid
theorem cents5abbaabbabb : SqPack.T5.Geo12.Sa3217255ad01bfd6.fees.pass 15 84 (select hg5abbaabbabb hw) (select vg5abbaabbabb vw) = true := by decide +kernel
theorem g5abbaabbabb : At table 15 84 (1/8192) (3/16384) r5abbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabb hg5abbaabbabb vg5abbaabbabb cents5abbaabbabb
theorem g5abbaabbab : At table 15 84 (1/8192) (3/16384) r5abbaabbab := cutY (region := r5abbaabbab) g5abbaabbaba g5abbaabbabb
theorem g5abbaabba : At table 15 84 (1/8192) (3/16384) r5abbaabba := cutY (region := r5abbaabba) g5abbaabbaa g5abbaabbab
noncomputable def r5abbaabbb : Panel := {r5abbaabb with yl := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def r5abbaabbba : Panel := {r5abbaabbb with yr := r5abbaabbb.yl.mid r5abbaabbb.yr}
noncomputable def r5abbaabbbaa : Panel := {r5abbaabbba with xr := r5abbaabbba.xl.mid r5abbaabbba.xr}
noncomputable def r5abbaabbbaaa : Panel := {r5abbaabbbaa with yr := r5abbaabbbaa.yl.mid r5abbaabbbaa.yr}
noncomputable def hg5abbaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbbaaa : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaa : SqPack.T5.Geo12.S8ae57e8c7343218c.fees.valid (1/8192) (3/16384) r5abbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae57e8c7343218c.valid
theorem cents5abbaabbbaaa : SqPack.T5.Geo12.S8ae57e8c7343218c.fees.pass 15 84 (select hg5abbaabbbaaa hw) (select vg5abbaabbbaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaa : At table 15 84 (1/8192) (3/16384) r5abbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaa hg5abbaabbbaaa vg5abbaabbbaaa cents5abbaabbbaaa
noncomputable def r5abbaabbbaab : Panel := {r5abbaabbbaa with yl := r5abbaabbbaa.yl.mid r5abbaabbbaa.yr}
noncomputable def r5abbaabbbaaba : Panel := {r5abbaabbbaab with yr := r5abbaabbbaab.yl.mid r5abbaabbbaab.yr}
noncomputable def hg5abbaabbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbbaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaba : SqPack.T5.Geo12.S790db38ae8e66221.fees.valid (1/8192) (3/16384) r5abbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790db38ae8e66221.valid
theorem cents5abbaabbbaaba : SqPack.T5.Geo12.S790db38ae8e66221.fees.pass 15 84 (select hg5abbaabbbaaba hw) (select vg5abbaabbbaaba vw) = true := by decide +kernel
theorem g5abbaabbbaaba : At table 15 84 (1/8192) (3/16384) r5abbaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaba hg5abbaabbbaaba vg5abbaabbbaaba cents5abbaabbbaaba
noncomputable def r5abbaabbbaabb : Panel := {r5abbaabbbaab with yl := r5abbaabbbaab.yl.mid r5abbaabbbaab.yr}
noncomputable def r5abbaabbbaabba : Panel := {r5abbaabbbaabb with yr := r5abbaabbbaabb.yl.mid r5abbaabbbaabb.yr}
noncomputable def hg5abbaabbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbbaabba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabba : SqPack.T5.Geo12.S1f4286b9c7d85e6d.fees.valid (1/8192) (3/16384) r5abbaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4286b9c7d85e6d.valid
theorem cents5abbaabbbaabba : SqPack.T5.Geo12.S1f4286b9c7d85e6d.fees.pass 15 84 (select hg5abbaabbbaabba hw) (select vg5abbaabbbaabba vw) = true := by decide +kernel
theorem g5abbaabbbaabba : At table 15 84 (1/8192) (3/16384) r5abbaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabba hg5abbaabbbaabba vg5abbaabbbaabba cents5abbaabbbaabba
noncomputable def r5abbaabbbaabbb : Panel := {r5abbaabbbaabb with yl := r5abbaabbbaabb.yl.mid r5abbaabbbaabb.yr}
noncomputable def hg5abbaabbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbaabbbaabbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbb : SqPack.T5.Geo12.S8bd03bbc56ca0924.fees.valid (1/8192) (3/16384) r5abbaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd03bbc56ca0924.valid
theorem cents5abbaabbbaabbb : SqPack.T5.Geo12.S8bd03bbc56ca0924.fees.pass 15 84 (select hg5abbaabbbaabbb hw) (select vg5abbaabbbaabbb vw) = true := by decide +kernel
theorem g5abbaabbbaabbb : At table 15 84 (1/8192) (3/16384) r5abbaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbb hg5abbaabbbaabbb vg5abbaabbbaabbb cents5abbaabbbaabbb
theorem g5abbaabbbaabb : At table 15 84 (1/8192) (3/16384) r5abbaabbbaabb := cutY (region := r5abbaabbbaabb) g5abbaabbbaabba g5abbaabbbaabbb
theorem g5abbaabbbaab : At table 15 84 (1/8192) (3/16384) r5abbaabbbaab := cutY (region := r5abbaabbbaab) g5abbaabbbaaba g5abbaabbbaabb
theorem g5abbaabbbaa : At table 15 84 (1/8192) (3/16384) r5abbaabbbaa := cutY (region := r5abbaabbbaa) g5abbaabbbaaa g5abbaabbbaab
noncomputable def r5abbaabbbab : Panel := {r5abbaabbba with xl := r5abbaabbba.xl.mid r5abbaabbba.xr}
noncomputable def hg5abbaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbbab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbab : SqPack.T5.Geo12.S1c3d87aad58d7a52.fees.valid (1/8192) (3/16384) r5abbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c3d87aad58d7a52.valid
theorem cents5abbaabbbab : SqPack.T5.Geo12.S1c3d87aad58d7a52.fees.pass 15 84 (select hg5abbaabbbab hw) (select vg5abbaabbbab vw) = true := by decide +kernel
theorem g5abbaabbbab : At table 15 84 (1/8192) (3/16384) r5abbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbab hg5abbaabbbab vg5abbaabbbab cents5abbaabbbab
theorem g5abbaabbba : At table 15 84 (1/8192) (3/16384) r5abbaabbba := cutX (region := r5abbaabbba) g5abbaabbbaa g5abbaabbbab
noncomputable def r5abbaabbbb : Panel := {r5abbaabbb with yl := r5abbaabbb.yl.mid r5abbaabbb.yr}
noncomputable def hg5abbaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbaabbbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbb : SqPack.T5.Geo12.Sf40b7f8194d977c1.fees.valid (1/8192) (3/16384) r5abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40b7f8194d977c1.valid
theorem cents5abbaabbbb : SqPack.T5.Geo12.Sf40b7f8194d977c1.fees.pass 15 84 (select hg5abbaabbbb hw) (select vg5abbaabbbb vw) = true := by decide +kernel
theorem g5abbaabbbb : At table 15 84 (1/8192) (3/16384) r5abbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbb hg5abbaabbbb vg5abbaabbbb cents5abbaabbbb
theorem g5abbaabbb : At table 15 84 (1/8192) (3/16384) r5abbaabbb := cutY (region := r5abbaabbb) g5abbaabbba g5abbaabbbb
theorem g5abbaabb : At table 15 84 (1/8192) (3/16384) r5abbaabb := cutY (region := r5abbaabb) g5abbaabba g5abbaabbb
theorem g5abbaab : At table 15 84 (1/8192) (3/16384) r5abbaab := cutX (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 15 84 (1/8192) (3/16384) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
#print axioms g5abbaa
end SqPack.T5.Cell21.Alt15N84B0
