import SqPack.T5.Geo12.P01073
import SqPack.T5.Geo12.P01074
import SqPack.T5.Geo12.P01075
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbbbaabba : Panel := {r5abbabbbbaabb with xr := r5abbabbbbaabb.xl.mid r5abbabbbbaabb.xr}
noncomputable def r5abbabbbbaabbaa : Panel := {r5abbabbbbaabba with yr := r5abbabbbbaabba.yl.mid r5abbabbbbaabba.yr}
noncomputable def r5abbabbbbaabbaaa : Panel := {r5abbabbbbaabbaa with xr := r5abbabbbbaabbaa.xl.mid r5abbabbbbaabbaa.xr}
noncomputable def r5abbabbbbaabbaaaa : Panel := {r5abbabbbbaabbaaa with yr := r5abbabbbbaabbaaa.yl.mid r5abbabbbbaabbaaa.yr}
noncomputable def r5abbabbbbaabbaaaaa : Panel := {r5abbabbbbaabbaaaa with xr := r5abbabbbbaabbaaaa.xl.mid r5abbabbbbaabbaaaa.xr}
noncomputable def r5abbabbbbaabbaaaaaa : Panel := {r5abbabbbbaabbaaaaa with yr := r5abbabbbbaabbaaaaa.yl.mid r5abbabbbbaabbaaaaa.yr}
noncomputable def r5abbabbbbaabbaaaaaaa : Panel := {r5abbabbbbaabbaaaaaa with yr := r5abbabbbbaabbaaaaaa.yl.mid r5abbabbbbaabbaaaaaa.yr}
noncomputable def r5abbabbbbaabbaaaaaaaa : Panel := {r5abbabbbbaabbaaaaaaa with yr := r5abbabbbbaabbaaaaaaa.yl.mid r5abbabbbbaabbaaaaaaa.yr}
noncomputable def r5abbabbbbaabbaaaaaaaaa : Panel := {r5abbabbbbaabbaaaaaaaa with yr := r5abbabbbbaabbaaaaaaaa.yl.mid r5abbabbbbaabbaaaaaaaa.yr}
noncomputable def r5abbabbbbaabbaaaaaaaaaa : Panel := {r5abbabbbbaabbaaaaaaaaa with xr := r5abbabbbbaabbaaaaaaaaa.xl.mid r5abbabbbbaabbaaaaaaaaa.xr}
noncomputable def r5abbabbbbaabbaaaaaaaaaaa : Panel := {r5abbabbbbaabbaaaaaaaaaa with yr := r5abbabbbbaabbaaaaaaaaaa.yl.mid r5abbabbbbaabbaaaaaaaaaa.yr}
noncomputable def r5abbabbbbaabbaaaaaaaaaaaa : Panel := {r5abbabbbbaabbaaaaaaaaaaa with xr := r5abbabbbbaabbaaaaaaaaaaa.xl.mid r5abbabbbbaabbaaaaaaaaaaa.xr}
noncomputable def r5abbabbbbaabbaaaaaaaaaaaaa : Panel := {r5abbabbbbaabbaaaaaaaaaaaa with xr := r5abbabbbbaabbaaaaaaaaaaaa.xl.mid r5abbabbbbaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abbabbbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S375ff3b19cd0fe64.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375ff3b19cd0fe64.valid
theorem cents5abbabbbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S375ff3b19cd0fe64.fees.pass 5 14 (select hg5abbabbbbaabbaaaaaaaaaaaaa hw) (select vg5abbabbbbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbaabbaaaaaaaaaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaaaaaaaaaaaaa hg5abbabbbbaabbaaaaaaaaaaaaa vg5abbabbbbaabbaaaaaaaaaaaaa cents5abbabbbbaabbaaaaaaaaaaaaa
noncomputable def r5abbabbbbaabbaaaaaaaaaaaab : Panel := {r5abbabbbbaabbaaaaaaaaaaaa with xl := r5abbabbbbaabbaaaaaaaaaaaa.xl.mid r5abbabbbbaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abbabbbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S5da0d8e3809fd1ee.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da0d8e3809fd1ee.valid
theorem cents5abbabbbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S5da0d8e3809fd1ee.fees.pass 5 14 (select hg5abbabbbbaabbaaaaaaaaaaaab hw) (select vg5abbabbbbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbbaabbaaaaaaaaaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaaaaaaaaaaaab hg5abbabbbbaabbaaaaaaaaaaaab vg5abbabbbbaabbaaaaaaaaaaaab cents5abbabbbbaabbaaaaaaaaaaaab
theorem g5abbabbbbaabbaaaaaaaaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaaaaaa := cutX (region := r5abbabbbbaabbaaaaaaaaaaaa) g5abbabbbbaabbaaaaaaaaaaaaa g5abbabbbbaabbaaaaaaaaaaaab
noncomputable def r5abbabbbbaabbaaaaaaaaaaab : Panel := {r5abbabbbbaabbaaaaaaaaaaa with xl := r5abbabbbbaabbaaaaaaaaaaa.xl.mid r5abbabbbbaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbabbbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S31c2928502808e54.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c2928502808e54.valid
theorem cents5abbabbbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S31c2928502808e54.fees.pass 5 14 (select hg5abbabbbbaabbaaaaaaaaaaab hw) (select vg5abbabbbbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbbaabbaaaaaaaaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaaaaaaaaaaab hg5abbabbbbaabbaaaaaaaaaaab vg5abbabbbbaabbaaaaaaaaaaab cents5abbabbbbaabbaaaaaaaaaaab
theorem g5abbabbbbaabbaaaaaaaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaaaaa := cutX (region := r5abbabbbbaabbaaaaaaaaaaa) g5abbabbbbaabbaaaaaaaaaaaa g5abbabbbbaabbaaaaaaaaaaab
noncomputable def r5abbabbbbaabbaaaaaaaaaab : Panel := {r5abbabbbbaabbaaaaaaaaaa with yl := r5abbabbbbaabbaaaaaaaaaa.yl.mid r5abbabbbbaabbaaaaaaaaaa.yr}
noncomputable def hg5abbabbbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S58578108144d70e5.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58578108144d70e5.valid
theorem cents5abbabbbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S58578108144d70e5.fees.pass 5 14 (select hg5abbabbbbaabbaaaaaaaaaab hw) (select vg5abbabbbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbbaabbaaaaaaaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaaaaaaaaaab hg5abbabbbbaabbaaaaaaaaaab vg5abbabbbbaabbaaaaaaaaaab cents5abbabbbbaabbaaaaaaaaaab
theorem g5abbabbbbaabbaaaaaaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaaaa := cutY (region := r5abbabbbbaabbaaaaaaaaaa) g5abbabbbbaabbaaaaaaaaaaa g5abbabbbbaabbaaaaaaaaaab
noncomputable def r5abbabbbbaabbaaaaaaaaab : Panel := {r5abbabbbbaabbaaaaaaaaa with xl := r5abbabbbbaabbaaaaaaaaa.xl.mid r5abbabbbbaabbaaaaaaaaa.xr}
noncomputable def hg5abbabbbbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaaaaaaaaab : SqPack.T5.Geo12.S396927fc7ab35d04.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396927fc7ab35d04.valid
theorem cents5abbabbbbaabbaaaaaaaaab : SqPack.T5.Geo12.S396927fc7ab35d04.fees.pass 5 14 (select hg5abbabbbbaabbaaaaaaaaab hw) (select vg5abbabbbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbbaabbaaaaaaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaaaaaaaaab hg5abbabbbbaabbaaaaaaaaab vg5abbabbbbaabbaaaaaaaaab cents5abbabbbbaabbaaaaaaaaab
theorem g5abbabbbbaabbaaaaaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaaa := cutX (region := r5abbabbbbaabbaaaaaaaaa) g5abbabbbbaabbaaaaaaaaaa g5abbabbbbaabbaaaaaaaaab
noncomputable def r5abbabbbbaabbaaaaaaaab : Panel := {r5abbabbbbaabbaaaaaaaa with yl := r5abbabbbbaabbaaaaaaaa.yl.mid r5abbabbbbaabbaaaaaaaa.yr}
noncomputable def r5abbabbbbaabbaaaaaaaaba : Panel := {r5abbabbbbaabbaaaaaaaab with yr := r5abbabbbbaabbaaaaaaaab.yl.mid r5abbabbbbaabbaaaaaaaab.yr}
noncomputable def r5abbabbbbaabbaaaaaaaabaa : Panel := {r5abbabbbbaabbaaaaaaaaba with xr := r5abbabbbbaabbaaaaaaaaba.xl.mid r5abbabbbbaabbaaaaaaaaba.xr}
noncomputable def hg5abbabbbbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sba0e6b91fd105814.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0e6b91fd105814.valid
theorem cents5abbabbbbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sba0e6b91fd105814.fees.pass 5 14 (select hg5abbabbbbaabbaaaaaaaabaa hw) (select vg5abbabbbbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbbbaabbaaaaaaaabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaaaaaaaabaa hg5abbabbbbaabbaaaaaaaabaa vg5abbabbbbaabbaaaaaaaabaa cents5abbabbbbaabbaaaaaaaabaa
noncomputable def r5abbabbbbaabbaaaaaaaabab : Panel := {r5abbabbbbaabbaaaaaaaaba with xl := r5abbabbbbaabbaaaaaaaaba.xl.mid r5abbabbbbaabbaaaaaaaaba.xr}
noncomputable def r5abbabbbbaabbaaaaaaaababa : Panel := {r5abbabbbbaabbaaaaaaaabab with xr := r5abbabbbbaabbaaaaaaaabab.xl.mid r5abbabbbbaabbaaaaaaaabab.xr}
noncomputable def hg5abbabbbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaaaaaaaababa : SqPack.T5.Geo12.S8acda9a18efa7726.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8acda9a18efa7726.valid
theorem cents5abbabbbbaabbaaaaaaaababa : SqPack.T5.Geo12.S8acda9a18efa7726.fees.pass 5 14 (select hg5abbabbbbaabbaaaaaaaababa hw) (select vg5abbabbbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabbbbaabbaaaaaaaababa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaaaaaaaababa hg5abbabbbbaabbaaaaaaaababa vg5abbabbbbaabbaaaaaaaababa cents5abbabbbbaabbaaaaaaaababa
noncomputable def r5abbabbbbaabbaaaaaaaababb : Panel := {r5abbabbbbaabbaaaaaaaabab with xl := r5abbabbbbaabbaaaaaaaabab.xl.mid r5abbabbbbaabbaaaaaaaabab.xr}
noncomputable def hg5abbabbbbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaaaaaaaababb : SqPack.T5.Geo12.S5cac9404c5de01d1.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cac9404c5de01d1.valid
theorem cents5abbabbbbaabbaaaaaaaababb : SqPack.T5.Geo12.S5cac9404c5de01d1.fees.pass 5 14 (select hg5abbabbbbaabbaaaaaaaababb hw) (select vg5abbabbbbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabbbbaabbaaaaaaaababb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaaaaaaaababb hg5abbabbbbaabbaaaaaaaababb vg5abbabbbbaabbaaaaaaaababb cents5abbabbbbaabbaaaaaaaababb
theorem g5abbabbbbaabbaaaaaaaabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaabab := cutX (region := r5abbabbbbaabbaaaaaaaabab) g5abbabbbbaabbaaaaaaaababa g5abbabbbbaabbaaaaaaaababb
theorem g5abbabbbbaabbaaaaaaaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaaba := cutX (region := r5abbabbbbaabbaaaaaaaaba) g5abbabbbbaabbaaaaaaaabaa g5abbabbbbaabbaaaaaaaabab
noncomputable def r5abbabbbbaabbaaaaaaaabb : Panel := {r5abbabbbbaabbaaaaaaaab with yl := r5abbabbbbaabbaaaaaaaab.yl.mid r5abbabbbbaabbaaaaaaaab.yr}
noncomputable def hg5abbabbbbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaaaaaaaabb : SqPack.T5.Geo12.S16ddc0d1e76c394d.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ddc0d1e76c394d.valid
theorem cents5abbabbbbaabbaaaaaaaabb : SqPack.T5.Geo12.S16ddc0d1e76c394d.fees.pass 5 14 (select hg5abbabbbbaabbaaaaaaaabb hw) (select vg5abbabbbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbbbaabbaaaaaaaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaaaaaaaabb hg5abbabbbbaabbaaaaaaaabb vg5abbabbbbaabbaaaaaaaabb cents5abbabbbbaabbaaaaaaaabb
theorem g5abbabbbbaabbaaaaaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaab := cutY (region := r5abbabbbbaabbaaaaaaaab) g5abbabbbbaabbaaaaaaaaba g5abbabbbbaabbaaaaaaaabb
theorem g5abbabbbbaabbaaaaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaaaaa := cutY (region := r5abbabbbbaabbaaaaaaaa) g5abbabbbbaabbaaaaaaaaa g5abbabbbbaabbaaaaaaaab
noncomputable def r5abbabbbbaabbaaaaaaab : Panel := {r5abbabbbbaabbaaaaaaa with yl := r5abbabbbbaabbaaaaaaa.yl.mid r5abbabbbbaabbaaaaaaa.yr}
noncomputable def hg5abbabbbbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaaaaaaab : SqPack.T5.Geo12.S4850b2c5e0fe77f1.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4850b2c5e0fe77f1.valid
theorem cents5abbabbbbaabbaaaaaaab : SqPack.T5.Geo12.S4850b2c5e0fe77f1.fees.pass 5 14 (select hg5abbabbbbaabbaaaaaaab hw) (select vg5abbabbbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbbaabbaaaaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaaaaaaab hg5abbabbbbaabbaaaaaaab vg5abbabbbbaabbaaaaaaab cents5abbabbbbaabbaaaaaaab
theorem g5abbabbbbaabbaaaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaaaa := cutY (region := r5abbabbbbaabbaaaaaaa) g5abbabbbbaabbaaaaaaaa g5abbabbbbaabbaaaaaaab
noncomputable def r5abbabbbbaabbaaaaaab : Panel := {r5abbabbbbaabbaaaaaa with yl := r5abbabbbbaabbaaaaaa.yl.mid r5abbabbbbaabbaaaaaa.yr}
noncomputable def hg5abbabbbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaaaaaab : SqPack.T5.Geo12.Sd4031ee343f6f2ab.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4031ee343f6f2ab.valid
theorem cents5abbabbbbaabbaaaaaab : SqPack.T5.Geo12.Sd4031ee343f6f2ab.fees.pass 5 14 (select hg5abbabbbbaabbaaaaaab hw) (select vg5abbabbbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbbaabbaaaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaaaaaab hg5abbabbbbaabbaaaaaab vg5abbabbbbaabbaaaaaab cents5abbabbbbaabbaaaaaab
theorem g5abbabbbbaabbaaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaaa := cutY (region := r5abbabbbbaabbaaaaaa) g5abbabbbbaabbaaaaaaa g5abbabbbbaabbaaaaaab
noncomputable def r5abbabbbbaabbaaaaab : Panel := {r5abbabbbbaabbaaaaa with yl := r5abbabbbbaabbaaaaa.yl.mid r5abbabbbbaabbaaaaa.yr}
noncomputable def hg5abbabbbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaaaaab : SqPack.T5.Geo12.S25078df4608c758c.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25078df4608c758c.valid
theorem cents5abbabbbbaabbaaaaab : SqPack.T5.Geo12.S25078df4608c758c.fees.pass 5 14 (select hg5abbabbbbaabbaaaaab hw) (select vg5abbabbbbaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabbbbaabbaaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaaaaab hg5abbabbbbaabbaaaaab vg5abbabbbbaabbaaaaab cents5abbabbbbaabbaaaaab
theorem g5abbabbbbaabbaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaa := cutY (region := r5abbabbbbaabbaaaaa) g5abbabbbbaabbaaaaaa g5abbabbbbaabbaaaaab
noncomputable def r5abbabbbbaabbaaaab : Panel := {r5abbabbbbaabbaaaa with xl := r5abbabbbbaabbaaaa.xl.mid r5abbabbbbaabbaaaa.xr}
noncomputable def r5abbabbbbaabbaaaaba : Panel := {r5abbabbbbaabbaaaab with yr := r5abbabbbbaabbaaaab.yl.mid r5abbabbbbaabbaaaab.yr}
noncomputable def r5abbabbbbaabbaaaabaa : Panel := {r5abbabbbbaabbaaaaba with yr := r5abbabbbbaabbaaaaba.yl.mid r5abbabbbbaabbaaaaba.yr}
noncomputable def r5abbabbbbaabbaaaabaaa : Panel := {r5abbabbbbaabbaaaabaa with yr := r5abbabbbbaabbaaaabaa.yl.mid r5abbabbbbaabbaaaabaa.yr}
noncomputable def hg5abbabbbbaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaaaabaaa : SqPack.T5.Geo12.S378d19d1243da720.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378d19d1243da720.valid
theorem cents5abbabbbbaabbaaaabaaa : SqPack.T5.Geo12.S378d19d1243da720.fees.pass 5 14 (select hg5abbabbbbaabbaaaabaaa hw) (select vg5abbabbbbaabbaaaabaaa vw) = true := by decide +kernel
theorem g5abbabbbbaabbaaaabaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaaaabaaa hg5abbabbbbaabbaaaabaaa vg5abbabbbbaabbaaaabaaa cents5abbabbbbaabbaaaabaaa
noncomputable def r5abbabbbbaabbaaaabaab : Panel := {r5abbabbbbaabbaaaabaa with yl := r5abbabbbbaabbaaaabaa.yl.mid r5abbabbbbaabbaaaabaa.yr}
noncomputable def r5abbabbbbaabbaaaabaaba : Panel := {r5abbabbbbaabbaaaabaab with yr := r5abbabbbbaabbaaaabaab.yl.mid r5abbabbbbaabbaaaabaab.yr}
noncomputable def r5abbabbbbaabbaaaabaabaa : Panel := {r5abbabbbbaabbaaaabaaba with xr := r5abbabbbbaabbaaaabaaba.xl.mid r5abbabbbbaabbaaaabaaba.xr}
noncomputable def hg5abbabbbbaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaaaabaabaa : SqPack.T5.Geo12.Se25c0e113cfcd29f.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se25c0e113cfcd29f.valid
theorem cents5abbabbbbaabbaaaabaabaa : SqPack.T5.Geo12.Se25c0e113cfcd29f.fees.pass 5 14 (select hg5abbabbbbaabbaaaabaabaa hw) (select vg5abbabbbbaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbabbbbaabbaaaabaabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaaaabaabaa hg5abbabbbbaabbaaaabaabaa vg5abbabbbbaabbaaaabaabaa cents5abbabbbbaabbaaaabaabaa
noncomputable def r5abbabbbbaabbaaaabaabab : Panel := {r5abbabbbbaabbaaaabaaba with xl := r5abbabbbbaabbaaaabaaba.xl.mid r5abbabbbbaabbaaaabaaba.xr}
noncomputable def r5abbabbbbaabbaaaabaababa : Panel := {r5abbabbbbaabbaaaabaabab with xr := r5abbabbbbaabbaaaabaabab.xl.mid r5abbabbbbaabbaaaabaabab.xr}
noncomputable def r5abbabbbbaabbaaaabaababaa : Panel := {r5abbabbbbaabbaaaabaababa with yr := r5abbabbbbaabbaaaabaababa.yl.mid r5abbabbbbaabbaaaabaababa.yr}
noncomputable def hg5abbabbbbaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaaaabaababaa : SqPack.T5.Geo12.S38538cce809dd5f1.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38538cce809dd5f1.valid
theorem cents5abbabbbbaabbaaaabaababaa : SqPack.T5.Geo12.S38538cce809dd5f1.fees.pass 5 14 (select hg5abbabbbbaabbaaaabaababaa hw) (select vg5abbabbbbaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbabbbbaabbaaaabaababaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaaaabaababaa hg5abbabbbbaabbaaaabaababaa vg5abbabbbbaabbaaaabaababaa cents5abbabbbbaabbaaaabaababaa
noncomputable def r5abbabbbbaabbaaaabaababab : Panel := {r5abbabbbbaabbaaaabaababa with yl := r5abbabbbbaabbaaaabaababa.yl.mid r5abbabbbbaabbaaaabaababa.yr}
noncomputable def hg5abbabbbbaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaaaabaababab : SqPack.T5.Geo12.S4f3fbabdeb6458b1.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3fbabdeb6458b1.valid
theorem cents5abbabbbbaabbaaaabaababab : SqPack.T5.Geo12.S4f3fbabdeb6458b1.fees.pass 5 14 (select hg5abbabbbbaabbaaaabaababab hw) (select vg5abbabbbbaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbabbbbaabbaaaabaababab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaaaabaababab hg5abbabbbbaabbaaaabaababab vg5abbabbbbaabbaaaabaababab cents5abbabbbbaabbaaaabaababab
theorem g5abbabbbbaabbaaaabaababa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaabaababa := cutY (region := r5abbabbbbaabbaaaabaababa) g5abbabbbbaabbaaaabaababaa g5abbabbbbaabbaaaabaababab
noncomputable def r5abbabbbbaabbaaaabaababb : Panel := {r5abbabbbbaabbaaaabaabab with xl := r5abbabbbbaabbaaaabaabab.xl.mid r5abbabbbbaabbaaaabaabab.xr}
noncomputable def hg5abbabbbbaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaaaabaababb : SqPack.T5.Geo12.Se1d043f59806cbfc.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d043f59806cbfc.valid
theorem cents5abbabbbbaabbaaaabaababb : SqPack.T5.Geo12.Se1d043f59806cbfc.fees.pass 5 14 (select hg5abbabbbbaabbaaaabaababb hw) (select vg5abbabbbbaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbabbbbaabbaaaabaababb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaaaabaababb hg5abbabbbbaabbaaaabaababb vg5abbabbbbaabbaaaabaababb cents5abbabbbbaabbaaaabaababb
theorem g5abbabbbbaabbaaaabaabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaabaabab := cutX (region := r5abbabbbbaabbaaaabaabab) g5abbabbbbaabbaaaabaababa g5abbabbbbaabbaaaabaababb
theorem g5abbabbbbaabbaaaabaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaabaaba := cutX (region := r5abbabbbbaabbaaaabaaba) g5abbabbbbaabbaaaabaabaa g5abbabbbbaabbaaaabaabab
noncomputable def r5abbabbbbaabbaaaabaabb : Panel := {r5abbabbbbaabbaaaabaab with yl := r5abbabbbbaabbaaaabaab.yl.mid r5abbabbbbaabbaaaabaab.yr}
noncomputable def hg5abbabbbbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaaaabaabb : SqPack.T5.Geo12.S84447626f1d8ad03.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84447626f1d8ad03.valid
theorem cents5abbabbbbaabbaaaabaabb : SqPack.T5.Geo12.S84447626f1d8ad03.fees.pass 5 14 (select hg5abbabbbbaabbaaaabaabb hw) (select vg5abbabbbbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbabbbbaabbaaaabaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaaaabaabb hg5abbabbbbaabbaaaabaabb vg5abbabbbbaabbaaaabaabb cents5abbabbbbaabbaaaabaabb
theorem g5abbabbbbaabbaaaabaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaabaab := cutY (region := r5abbabbbbaabbaaaabaab) g5abbabbbbaabbaaaabaaba g5abbabbbbaabbaaaabaabb
theorem g5abbabbbbaabbaaaabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaabaa := cutY (region := r5abbabbbbaabbaaaabaa) g5abbabbbbaabbaaaabaaa g5abbabbbbaabbaaaabaab
noncomputable def r5abbabbbbaabbaaaabab : Panel := {r5abbabbbbaabbaaaaba with yl := r5abbabbbbaabbaaaaba.yl.mid r5abbabbbbaabbaaaaba.yr}
noncomputable def hg5abbabbbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaaaabab : SqPack.T5.Geo12.Sb58f57fc97999c93.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb58f57fc97999c93.valid
theorem cents5abbabbbbaabbaaaabab : SqPack.T5.Geo12.Sb58f57fc97999c93.fees.pass 5 14 (select hg5abbabbbbaabbaaaabab hw) (select vg5abbabbbbaabbaaaabab vw) = true := by decide +kernel
theorem g5abbabbbbaabbaaaabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaaaabab hg5abbabbbbaabbaaaabab vg5abbabbbbaabbaaaabab cents5abbabbbbaabbaaaabab
theorem g5abbabbbbaabbaaaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaaba := cutY (region := r5abbabbbbaabbaaaaba) g5abbabbbbaabbaaaabaa g5abbabbbbaabbaaaabab
noncomputable def r5abbabbbbaabbaaaabb : Panel := {r5abbabbbbaabbaaaab with yl := r5abbabbbbaabbaaaab.yl.mid r5abbabbbbaabbaaaab.yr}
noncomputable def hg5abbabbbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaaaabb : SqPack.T5.Geo12.Sb9848e385ea1f27d.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9848e385ea1f27d.valid
theorem cents5abbabbbbaabbaaaabb : SqPack.T5.Geo12.Sb9848e385ea1f27d.fees.pass 5 14 (select hg5abbabbbbaabbaaaabb hw) (select vg5abbabbbbaabbaaaabb vw) = true := by decide +kernel
theorem g5abbabbbbaabbaaaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaaaabb hg5abbabbbbaabbaaaabb vg5abbabbbbaabbaaaabb cents5abbabbbbaabbaaaabb
theorem g5abbabbbbaabbaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaab := cutY (region := r5abbabbbbaabbaaaab) g5abbabbbbaabbaaaaba g5abbabbbbaabbaaaabb
theorem g5abbabbbbaabbaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaaa := cutX (region := r5abbabbbbaabbaaaa) g5abbabbbbaabbaaaaa g5abbabbbbaabbaaaab
noncomputable def r5abbabbbbaabbaaab : Panel := {r5abbabbbbaabbaaa with yl := r5abbabbbbaabbaaa.yl.mid r5abbabbbbaabbaaa.yr}
noncomputable def hg5abbabbbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaaab : SqPack.T5.Geo12.Sb58afe04945bd952.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb58afe04945bd952.valid
theorem cents5abbabbbbaabbaaab : SqPack.T5.Geo12.Sb58afe04945bd952.fees.pass 5 14 (select hg5abbabbbbaabbaaab hw) (select vg5abbabbbbaabbaaab vw) = true := by decide +kernel
theorem g5abbabbbbaabbaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaaab hg5abbabbbbaabbaaab vg5abbabbbbaabbaaab cents5abbabbbbaabbaaab
theorem g5abbabbbbaabbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaa := cutY (region := r5abbabbbbaabbaaa) g5abbabbbbaabbaaaa g5abbabbbbaabbaaab
noncomputable def r5abbabbbbaabbaab : Panel := {r5abbabbbbaabbaa with xl := r5abbabbbbaabbaa.xl.mid r5abbabbbbaabbaa.xr}
noncomputable def r5abbabbbbaabbaaba : Panel := {r5abbabbbbaabbaab with yr := r5abbabbbbaabbaab.yl.mid r5abbabbbbaabbaab.yr}
noncomputable def r5abbabbbbaabbaabaa : Panel := {r5abbabbbbaabbaaba with xr := r5abbabbbbaabbaaba.xl.mid r5abbabbbbaabbaaba.xr}
noncomputable def r5abbabbbbaabbaabaaa : Panel := {r5abbabbbbaabbaabaa with yr := r5abbabbbbaabbaabaa.yl.mid r5abbabbbbaabbaabaa.yr}
noncomputable def r5abbabbbbaabbaabaaaa : Panel := {r5abbabbbbaabbaabaaa with xr := r5abbabbbbaabbaabaaa.xl.mid r5abbabbbbaabbaabaaa.xr}
noncomputable def r5abbabbbbaabbaabaaaaa : Panel := {r5abbabbbbaabbaabaaaa with yr := r5abbabbbbaabbaabaaaa.yl.mid r5abbabbbbaabbaabaaaa.yr}
noncomputable def r5abbabbbbaabbaabaaaaaa : Panel := {r5abbabbbbaabbaabaaaaa with xr := r5abbabbbbaabbaabaaaaa.xl.mid r5abbabbbbaabbaabaaaaa.xr}
noncomputable def r5abbabbbbaabbaabaaaaaaa : Panel := {r5abbabbbbaabbaabaaaaaa with yr := r5abbabbbbaabbaabaaaaaa.yl.mid r5abbabbbbaabbaabaaaaaa.yr}
noncomputable def hg5abbabbbbaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaabaaaaaaa : SqPack.T5.Geo12.S7d271ef7e484692f.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d271ef7e484692f.valid
theorem cents5abbabbbbaabbaabaaaaaaa : SqPack.T5.Geo12.S7d271ef7e484692f.fees.pass 5 14 (select hg5abbabbbbaabbaabaaaaaaa hw) (select vg5abbabbbbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbaabbaabaaaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaabaaaaaaa hg5abbabbbbaabbaabaaaaaaa vg5abbabbbbaabbaabaaaaaaa cents5abbabbbbaabbaabaaaaaaa
noncomputable def r5abbabbbbaabbaabaaaaaab : Panel := {r5abbabbbbaabbaabaaaaaa with yl := r5abbabbbbaabbaabaaaaaa.yl.mid r5abbabbbbaabbaabaaaaaa.yr}
noncomputable def r5abbabbbbaabbaabaaaaaaba : Panel := {r5abbabbbbaabbaabaaaaaab with yr := r5abbabbbbaabbaabaaaaaab.yl.mid r5abbabbbbaabbaabaaaaaab.yr}
noncomputable def hg5abbabbbbaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaabaaaaaaba : SqPack.T5.Geo12.S91fc3b2dd4ae5dfa.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91fc3b2dd4ae5dfa.valid
theorem cents5abbabbbbaabbaabaaaaaaba : SqPack.T5.Geo12.S91fc3b2dd4ae5dfa.fees.pass 5 14 (select hg5abbabbbbaabbaabaaaaaaba hw) (select vg5abbabbbbaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbabbbbaabbaabaaaaaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaabaaaaaaba hg5abbabbbbaabbaabaaaaaaba vg5abbabbbbaabbaabaaaaaaba cents5abbabbbbaabbaabaaaaaaba
noncomputable def r5abbabbbbaabbaabaaaaaabb : Panel := {r5abbabbbbaabbaabaaaaaab with yl := r5abbabbbbaabbaabaaaaaab.yl.mid r5abbabbbbaabbaabaaaaaab.yr}
noncomputable def r5abbabbbbaabbaabaaaaaabba : Panel := {r5abbabbbbaabbaabaaaaaabb with yr := r5abbabbbbaabbaabaaaaaabb.yl.mid r5abbabbbbaabbaabaaaaaabb.yr}
noncomputable def hg5abbabbbbaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaabaaaaaabba : SqPack.T5.Geo12.S0580eb9801861eb8.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0580eb9801861eb8.valid
theorem cents5abbabbbbaabbaabaaaaaabba : SqPack.T5.Geo12.S0580eb9801861eb8.fees.pass 5 14 (select hg5abbabbbbaabbaabaaaaaabba hw) (select vg5abbabbbbaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbabbbbaabbaabaaaaaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaabaaaaaabba hg5abbabbbbaabbaabaaaaaabba vg5abbabbbbaabbaabaaaaaabba cents5abbabbbbaabbaabaaaaaabba
noncomputable def r5abbabbbbaabbaabaaaaaabbb : Panel := {r5abbabbbbaabbaabaaaaaabb with yl := r5abbabbbbaabbaabaaaaaabb.yl.mid r5abbabbbbaabbaabaaaaaabb.yr}
noncomputable def hg5abbabbbbaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaabaaaaaabbb : SqPack.T5.Geo12.S4e538225de992184.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e538225de992184.valid
theorem cents5abbabbbbaabbaabaaaaaabbb : SqPack.T5.Geo12.S4e538225de992184.fees.pass 5 14 (select hg5abbabbbbaabbaabaaaaaabbb hw) (select vg5abbabbbbaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbabbbbaabbaabaaaaaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaabaaaaaabbb hg5abbabbbbaabbaabaaaaaabbb vg5abbabbbbaabbaabaaaaaabbb cents5abbabbbbaabbaabaaaaaabbb
theorem g5abbabbbbaabbaabaaaaaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaaaaabb := cutY (region := r5abbabbbbaabbaabaaaaaabb) g5abbabbbbaabbaabaaaaaabba g5abbabbbbaabbaabaaaaaabbb
theorem g5abbabbbbaabbaabaaaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaaaaab := cutY (region := r5abbabbbbaabbaabaaaaaab) g5abbabbbbaabbaabaaaaaaba g5abbabbbbaabbaabaaaaaabb
theorem g5abbabbbbaabbaabaaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaaaaa := cutY (region := r5abbabbbbaabbaabaaaaaa) g5abbabbbbaabbaabaaaaaaa g5abbabbbbaabbaabaaaaaab
noncomputable def r5abbabbbbaabbaabaaaaab : Panel := {r5abbabbbbaabbaabaaaaa with xl := r5abbabbbbaabbaabaaaaa.xl.mid r5abbabbbbaabbaabaaaaa.xr}
noncomputable def hg5abbabbbbaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaabaaaaab : SqPack.T5.Geo12.Sc46fb22f45a2d760.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46fb22f45a2d760.valid
theorem cents5abbabbbbaabbaabaaaaab : SqPack.T5.Geo12.Sc46fb22f45a2d760.fees.pass 5 14 (select hg5abbabbbbaabbaabaaaaab hw) (select vg5abbabbbbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbabbbbaabbaabaaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaabaaaaab hg5abbabbbbaabbaabaaaaab vg5abbabbbbaabbaabaaaaab cents5abbabbbbaabbaabaaaaab
theorem g5abbabbbbaabbaabaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaaaa := cutX (region := r5abbabbbbaabbaabaaaaa) g5abbabbbbaabbaabaaaaaa g5abbabbbbaabbaabaaaaab
noncomputable def r5abbabbbbaabbaabaaaab : Panel := {r5abbabbbbaabbaabaaaa with yl := r5abbabbbbaabbaabaaaa.yl.mid r5abbabbbbaabbaabaaaa.yr}
noncomputable def hg5abbabbbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaabaaaab : SqPack.T5.Geo12.Sc282e0eb1e6c0d90.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc282e0eb1e6c0d90.valid
theorem cents5abbabbbbaabbaabaaaab : SqPack.T5.Geo12.Sc282e0eb1e6c0d90.fees.pass 5 14 (select hg5abbabbbbaabbaabaaaab hw) (select vg5abbabbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabbbbaabbaabaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaabaaaab hg5abbabbbbaabbaabaaaab vg5abbabbbbaabbaabaaaab cents5abbabbbbaabbaabaaaab
theorem g5abbabbbbaabbaabaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaaa := cutY (region := r5abbabbbbaabbaabaaaa) g5abbabbbbaabbaabaaaaa g5abbabbbbaabbaabaaaab
noncomputable def r5abbabbbbaabbaabaaab : Panel := {r5abbabbbbaabbaabaaa with xl := r5abbabbbbaabbaabaaa.xl.mid r5abbabbbbaabbaabaaa.xr}
noncomputable def r5abbabbbbaabbaabaaaba : Panel := {r5abbabbbbaabbaabaaab with yr := r5abbabbbbaabbaabaaab.yl.mid r5abbabbbbaabbaabaaab.yr}
noncomputable def hg5abbabbbbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaabaaaba : SqPack.T5.Geo12.S85a4220a26e01087.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a4220a26e01087.valid
theorem cents5abbabbbbaabbaabaaaba : SqPack.T5.Geo12.S85a4220a26e01087.fees.pass 5 14 (select hg5abbabbbbaabbaabaaaba hw) (select vg5abbabbbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbabbbbaabbaabaaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaabaaaba hg5abbabbbbaabbaabaaaba vg5abbabbbbaabbaabaaaba cents5abbabbbbaabbaabaaaba
noncomputable def r5abbabbbbaabbaabaaabb : Panel := {r5abbabbbbaabbaabaaab with yl := r5abbabbbbaabbaabaaab.yl.mid r5abbabbbbaabbaabaaab.yr}
noncomputable def r5abbabbbbaabbaabaaabba : Panel := {r5abbabbbbaabbaabaaabb with xr := r5abbabbbbaabbaabaaabb.xl.mid r5abbabbbbaabbaabaaabb.xr}
noncomputable def hg5abbabbbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaabaaabba : SqPack.T5.Geo12.S063a013c2613ea5f.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063a013c2613ea5f.valid
theorem cents5abbabbbbaabbaabaaabba : SqPack.T5.Geo12.S063a013c2613ea5f.fees.pass 5 14 (select hg5abbabbbbaabbaabaaabba hw) (select vg5abbabbbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbabbbbaabbaabaaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaabaaabba hg5abbabbbbaabbaabaaabba vg5abbabbbbaabbaabaaabba cents5abbabbbbaabbaabaaabba
noncomputable def r5abbabbbbaabbaabaaabbb : Panel := {r5abbabbbbaabbaabaaabb with xl := r5abbabbbbaabbaabaaabb.xl.mid r5abbabbbbaabbaabaaabb.xr}
noncomputable def r5abbabbbbaabbaabaaabbba : Panel := {r5abbabbbbaabbaabaaabbb with yr := r5abbabbbbaabbaabaaabbb.yl.mid r5abbabbbbaabbaabaaabbb.yr}
noncomputable def r5abbabbbbaabbaabaaabbbaa : Panel := {r5abbabbbbaabbaabaaabbba with yr := r5abbabbbbaabbaabaaabbba.yl.mid r5abbabbbbaabbaabaaabbba.yr}
noncomputable def r5abbabbbbaabbaabaaabbbaaa : Panel := {r5abbabbbbaabbaabaaabbbaa with yr := r5abbabbbbaabbaabaaabbbaa.yl.mid r5abbabbbbaabbaabaaabbbaa.yr}
noncomputable def hg5abbabbbbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaabaaabbbaaa : SqPack.T5.Geo12.S885243c97ddbb652.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S885243c97ddbb652.valid
theorem cents5abbabbbbaabbaabaaabbbaaa : SqPack.T5.Geo12.S885243c97ddbb652.fees.pass 5 14 (select hg5abbabbbbaabbaabaaabbbaaa hw) (select vg5abbabbbbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbabbbbaabbaabaaabbbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaabaaabbbaaa hg5abbabbbbaabbaabaaabbbaaa vg5abbabbbbaabbaabaaabbbaaa cents5abbabbbbaabbaabaaabbbaaa
noncomputable def r5abbabbbbaabbaabaaabbbaab : Panel := {r5abbabbbbaabbaabaaabbbaa with yl := r5abbabbbbaabbaabaaabbbaa.yl.mid r5abbabbbbaabbaabaaabbbaa.yr}
noncomputable def hg5abbabbbbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaabaaabbbaab : SqPack.T5.Geo12.Sc03ff8eff760bbd6.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc03ff8eff760bbd6.valid
theorem cents5abbabbbbaabbaabaaabbbaab : SqPack.T5.Geo12.Sc03ff8eff760bbd6.fees.pass 5 14 (select hg5abbabbbbaabbaabaaabbbaab hw) (select vg5abbabbbbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabbbbaabbaabaaabbbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaabaaabbbaab hg5abbabbbbaabbaabaaabbbaab vg5abbabbbbaabbaabaaabbbaab cents5abbabbbbaabbaabaaabbbaab
theorem g5abbabbbbaabbaabaaabbbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaabbbaa := cutY (region := r5abbabbbbaabbaabaaabbbaa) g5abbabbbbaabbaabaaabbbaaa g5abbabbbbaabbaabaaabbbaab
noncomputable def r5abbabbbbaabbaabaaabbbab : Panel := {r5abbabbbbaabbaabaaabbba with yl := r5abbabbbbaabbaabaaabbba.yl.mid r5abbabbbbaabbaabaaabbba.yr}
noncomputable def hg5abbabbbbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaabaaabbbab : SqPack.T5.Geo12.S270fbc2eeb287a42.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270fbc2eeb287a42.valid
theorem cents5abbabbbbaabbaabaaabbbab : SqPack.T5.Geo12.S270fbc2eeb287a42.fees.pass 5 14 (select hg5abbabbbbaabbaabaaabbbab hw) (select vg5abbabbbbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbabbbbaabbaabaaabbbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaabaaabbbab hg5abbabbbbaabbaabaaabbbab vg5abbabbbbaabbaabaaabbbab cents5abbabbbbaabbaabaaabbbab
theorem g5abbabbbbaabbaabaaabbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaabbba := cutY (region := r5abbabbbbaabbaabaaabbba) g5abbabbbbaabbaabaaabbbaa g5abbabbbbaabbaabaaabbbab
noncomputable def r5abbabbbbaabbaabaaabbbb : Panel := {r5abbabbbbaabbaabaaabbb with yl := r5abbabbbbaabbaabaaabbb.yl.mid r5abbabbbbaabbaabaaabbb.yr}
noncomputable def hg5abbabbbbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaabaaabbbb : SqPack.T5.Geo12.Sa84e51f20523242f.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84e51f20523242f.valid
theorem cents5abbabbbbaabbaabaaabbbb : SqPack.T5.Geo12.Sa84e51f20523242f.fees.pass 5 14 (select hg5abbabbbbaabbaabaaabbbb hw) (select vg5abbabbbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabbbbaabbaabaaabbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaabaaabbbb hg5abbabbbbaabbaabaaabbbb vg5abbabbbbaabbaabaaabbbb cents5abbabbbbaabbaabaaabbbb
theorem g5abbabbbbaabbaabaaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaabbb := cutY (region := r5abbabbbbaabbaabaaabbb) g5abbabbbbaabbaabaaabbba g5abbabbbbaabbaabaaabbbb
theorem g5abbabbbbaabbaabaaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaabb := cutX (region := r5abbabbbbaabbaabaaabb) g5abbabbbbaabbaabaaabba g5abbabbbbaabbaabaaabbb
theorem g5abbabbbbaabbaabaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaab := cutY (region := r5abbabbbbaabbaabaaab) g5abbabbbbaabbaabaaaba g5abbabbbbaabbaabaaabb
theorem g5abbabbbbaabbaabaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaaa := cutX (region := r5abbabbbbaabbaabaaa) g5abbabbbbaabbaabaaaa g5abbabbbbaabbaabaaab
noncomputable def r5abbabbbbaabbaabaab : Panel := {r5abbabbbbaabbaabaa with yl := r5abbabbbbaabbaabaa.yl.mid r5abbabbbbaabbaabaa.yr}
noncomputable def hg5abbabbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaabaab : SqPack.T5.Geo12.S3fe4f77f365a0a44.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe4f77f365a0a44.valid
theorem cents5abbabbbbaabbaabaab : SqPack.T5.Geo12.S3fe4f77f365a0a44.fees.pass 5 14 (select hg5abbabbbbaabbaabaab hw) (select vg5abbabbbbaabbaabaab vw) = true := by decide +kernel
theorem g5abbabbbbaabbaabaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaabaab hg5abbabbbbaabbaabaab vg5abbabbbbaabbaabaab cents5abbabbbbaabbaabaab
theorem g5abbabbbbaabbaabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabaa := cutY (region := r5abbabbbbaabbaabaa) g5abbabbbbaabbaabaaa g5abbabbbbaabbaabaab
noncomputable def r5abbabbbbaabbaabab : Panel := {r5abbabbbbaabbaaba with xl := r5abbabbbbaabbaaba.xl.mid r5abbabbbbaabbaaba.xr}
noncomputable def r5abbabbbbaabbaababa : Panel := {r5abbabbbbaabbaabab with yr := r5abbabbbbaabbaabab.yl.mid r5abbabbbbaabbaabab.yr}
noncomputable def r5abbabbbbaabbaababaa : Panel := {r5abbabbbbaabbaababa with yr := r5abbabbbbaabbaababa.yl.mid r5abbabbbbaabbaababa.yr}
noncomputable def hg5abbabbbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaababaa : SqPack.T5.Geo12.S2f7aff5eca2ba49b.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7aff5eca2ba49b.valid
theorem cents5abbabbbbaabbaababaa : SqPack.T5.Geo12.S2f7aff5eca2ba49b.fees.pass 5 14 (select hg5abbabbbbaabbaababaa hw) (select vg5abbabbbbaabbaababaa vw) = true := by decide +kernel
theorem g5abbabbbbaabbaababaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaababaa hg5abbabbbbaabbaababaa vg5abbabbbbaabbaababaa cents5abbabbbbaabbaababaa
noncomputable def r5abbabbbbaabbaababab : Panel := {r5abbabbbbaabbaababa with yl := r5abbabbbbaabbaababa.yl.mid r5abbabbbbaabbaababa.yr}
noncomputable def r5abbabbbbaabbaabababa : Panel := {r5abbabbbbaabbaababab with yr := r5abbabbbbaabbaababab.yl.mid r5abbabbbbaabbaababab.yr}
noncomputable def r5abbabbbbaabbaabababaa : Panel := {r5abbabbbbaabbaabababa with yr := r5abbabbbbaabbaabababa.yl.mid r5abbabbbbaabbaabababa.yr}
noncomputable def hg5abbabbbbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaabababaa : SqPack.T5.Geo12.Sbf7ba9111bb5b90b.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7ba9111bb5b90b.valid
theorem cents5abbabbbbaabbaabababaa : SqPack.T5.Geo12.Sbf7ba9111bb5b90b.fees.pass 5 14 (select hg5abbabbbbaabbaabababaa hw) (select vg5abbabbbbaabbaabababaa vw) = true := by decide +kernel
theorem g5abbabbbbaabbaabababaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaabababaa hg5abbabbbbaabbaabababaa vg5abbabbbbaabbaabababaa cents5abbabbbbaabbaabababaa
noncomputable def r5abbabbbbaabbaabababab : Panel := {r5abbabbbbaabbaabababa with yl := r5abbabbbbaabbaabababa.yl.mid r5abbabbbbaabbaabababa.yr}
noncomputable def r5abbabbbbaabbaababababa : Panel := {r5abbabbbbaabbaabababab with xr := r5abbabbbbaabbaabababab.xl.mid r5abbabbbbaabbaabababab.xr}
noncomputable def r5abbabbbbaabbaababababaa : Panel := {r5abbabbbbaabbaababababa with xr := r5abbabbbbaabbaababababa.xl.mid r5abbabbbbaabbaababababa.xr}
noncomputable def hg5abbabbbbaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaababababaa : SqPack.T5.Geo12.S297156df4fa7c010.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S297156df4fa7c010.valid
theorem cents5abbabbbbaabbaababababaa : SqPack.T5.Geo12.S297156df4fa7c010.fees.pass 5 14 (select hg5abbabbbbaabbaababababaa hw) (select vg5abbabbbbaabbaababababaa vw) = true := by decide +kernel
theorem g5abbabbbbaabbaababababaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaababababaa hg5abbabbbbaabbaababababaa vg5abbabbbbaabbaababababaa cents5abbabbbbaabbaababababaa
noncomputable def r5abbabbbbaabbaababababab : Panel := {r5abbabbbbaabbaababababa with xl := r5abbabbbbaabbaababababa.xl.mid r5abbabbbbaabbaababababa.xr}
noncomputable def r5abbabbbbaabbaabababababa : Panel := {r5abbabbbbaabbaababababab with yr := r5abbabbbbaabbaababababab.yl.mid r5abbabbbbaabbaababababab.yr}
noncomputable def hg5abbabbbbaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaabababababa : SqPack.T5.Geo12.Sc8342e1ca034f2c9.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8342e1ca034f2c9.valid
theorem cents5abbabbbbaabbaabababababa : SqPack.T5.Geo12.Sc8342e1ca034f2c9.fees.pass 5 14 (select hg5abbabbbbaabbaabababababa hw) (select vg5abbabbbbaabbaabababababa vw) = true := by decide +kernel
theorem g5abbabbbbaabbaabababababa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaabababababa hg5abbabbbbaabbaabababababa vg5abbabbbbaabbaabababababa cents5abbabbbbaabbaabababababa
noncomputable def r5abbabbbbaabbaabababababb : Panel := {r5abbabbbbaabbaababababab with yl := r5abbabbbbaabbaababababab.yl.mid r5abbabbbbaabbaababababab.yr}
noncomputable def hg5abbabbbbaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaabababababb : SqPack.T5.Geo12.S34172d1a0109a55b.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34172d1a0109a55b.valid
theorem cents5abbabbbbaabbaabababababb : SqPack.T5.Geo12.S34172d1a0109a55b.fees.pass 5 14 (select hg5abbabbbbaabbaabababababb hw) (select vg5abbabbbbaabbaabababababb vw) = true := by decide +kernel
theorem g5abbabbbbaabbaabababababb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaabababababb hg5abbabbbbaabbaabababababb vg5abbabbbbaabbaabababababb cents5abbabbbbaabbaabababababb
theorem g5abbabbbbaabbaababababab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaababababab := cutY (region := r5abbabbbbaabbaababababab) g5abbabbbbaabbaabababababa g5abbabbbbaabbaabababababb
theorem g5abbabbbbaabbaababababa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaababababa := cutX (region := r5abbabbbbaabbaababababa) g5abbabbbbaabbaababababaa g5abbabbbbaabbaababababab
noncomputable def r5abbabbbbaabbaababababb : Panel := {r5abbabbbbaabbaabababab with xl := r5abbabbbbaabbaabababab.xl.mid r5abbabbbbaabbaabababab.xr}
noncomputable def hg5abbabbbbaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaababababb : SqPack.T5.Geo12.Se1cf9299b3849341.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1cf9299b3849341.valid
theorem cents5abbabbbbaabbaababababb : SqPack.T5.Geo12.Se1cf9299b3849341.fees.pass 5 14 (select hg5abbabbbbaabbaababababb hw) (select vg5abbabbbbaabbaababababb vw) = true := by decide +kernel
theorem g5abbabbbbaabbaababababb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaababababb hg5abbabbbbaabbaababababb vg5abbabbbbaabbaababababb cents5abbabbbbaabbaababababb
theorem g5abbabbbbaabbaabababab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabababab := cutX (region := r5abbabbbbaabbaabababab) g5abbabbbbaabbaababababa g5abbabbbbaabbaababababb
theorem g5abbabbbbaabbaabababa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabababa := cutY (region := r5abbabbbbaabbaabababa) g5abbabbbbaabbaabababaa g5abbabbbbaabbaabababab
noncomputable def r5abbabbbbaabbaabababb : Panel := {r5abbabbbbaabbaababab with yl := r5abbabbbbaabbaababab.yl.mid r5abbabbbbaabbaababab.yr}
noncomputable def hg5abbabbbbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaabababb : SqPack.T5.Geo12.S58ea031364644a07.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ea031364644a07.valid
theorem cents5abbabbbbaabbaabababb : SqPack.T5.Geo12.S58ea031364644a07.fees.pass 5 14 (select hg5abbabbbbaabbaabababb hw) (select vg5abbabbbbaabbaabababb vw) = true := by decide +kernel
theorem g5abbabbbbaabbaabababb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaabababb hg5abbabbbbaabbaabababb vg5abbabbbbaabbaabababb cents5abbabbbbaabbaabababb
theorem g5abbabbbbaabbaababab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaababab := cutY (region := r5abbabbbbaabbaababab) g5abbabbbbaabbaabababa g5abbabbbbaabbaabababb
theorem g5abbabbbbaabbaababa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaababa := cutY (region := r5abbabbbbaabbaababa) g5abbabbbbaabbaababaa g5abbabbbbaabbaababab
noncomputable def r5abbabbbbaabbaababb : Panel := {r5abbabbbbaabbaabab with yl := r5abbabbbbaabbaabab.yl.mid r5abbabbbbaabbaabab.yr}
noncomputable def hg5abbabbbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaababb : SqPack.T5.Geo12.S290803d30165f5f1.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290803d30165f5f1.valid
theorem cents5abbabbbbaabbaababb : SqPack.T5.Geo12.S290803d30165f5f1.fees.pass 5 14 (select hg5abbabbbbaabbaababb hw) (select vg5abbabbbbaabbaababb vw) = true := by decide +kernel
theorem g5abbabbbbaabbaababb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaababb hg5abbabbbbaabbaababb vg5abbabbbbaabbaababb cents5abbabbbbaabbaababb
theorem g5abbabbbbaabbaabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabab := cutY (region := r5abbabbbbaabbaabab) g5abbabbbbaabbaababa g5abbabbbbaabbaababb
theorem g5abbabbbbaabbaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaaba := cutX (region := r5abbabbbbaabbaaba) g5abbabbbbaabbaabaa g5abbabbbbaabbaabab
noncomputable def r5abbabbbbaabbaabb : Panel := {r5abbabbbbaabbaab with yl := r5abbabbbbaabbaab.yl.mid r5abbabbbbaabbaab.yr}
noncomputable def hg5abbabbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaabb : SqPack.T5.Geo12.Sb8f288c4645b67fc.fees.valid (47/262144) (3/16384) r5abbabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f288c4645b67fc.valid
theorem cents5abbabbbbaabbaabb : SqPack.T5.Geo12.Sb8f288c4645b67fc.fees.pass 5 14 (select hg5abbabbbbaabbaabb hw) (select vg5abbabbbbaabbaabb vw) = true := by decide +kernel
theorem g5abbabbbbaabbaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaabb hg5abbabbbbaabbaabb vg5abbabbbbaabbaabb cents5abbabbbbaabbaabb
theorem g5abbabbbbaabbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaab := cutY (region := r5abbabbbbaabbaab) g5abbabbbbaabbaaba g5abbabbbbaabbaabb
theorem g5abbabbbbaabbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbaa := cutX (region := r5abbabbbbaabbaa) g5abbabbbbaabbaaa g5abbabbbbaabbaab
noncomputable def r5abbabbbbaabbab : Panel := {r5abbabbbbaabba with yl := r5abbabbbbaabba.yl.mid r5abbabbbbaabba.yr}
noncomputable def hg5abbabbbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbab : SqPack.T5.Geo12.Sb33d1318044262cd.fees.valid (47/262144) (3/16384) r5abbabbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33d1318044262cd.valid
theorem cents5abbabbbbaabbab : SqPack.T5.Geo12.Sb33d1318044262cd.fees.pass 5 14 (select hg5abbabbbbaabbab hw) (select vg5abbabbbbaabbab vw) = true := by decide +kernel
theorem g5abbabbbbaabbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbab hg5abbabbbbaabbab vg5abbabbbbaabbab cents5abbabbbbaabbab
theorem g5abbabbbbaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabba := cutY (region := r5abbabbbbaabba) g5abbabbbbaabbaa g5abbabbbbaabbab
#print axioms g5abbabbbbaabba
end SqPack.T5.Cell20.Alt5N14B0
