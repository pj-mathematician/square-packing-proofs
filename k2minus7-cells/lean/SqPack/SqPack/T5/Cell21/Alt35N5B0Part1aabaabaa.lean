import SqPack.T5.Geo12.P06174
import SqPack.T5.Geo12.P06175
import SqPack.T5.Geo12.P06176
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with yr := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def r1aabaabaaaa : Panel := {r1aabaabaaa with xr := r1aabaabaaa.xl.mid r1aabaabaaa.xr}
noncomputable def r1aabaabaaaaa : Panel := {r1aabaabaaaa with xr := r1aabaabaaaa.xl.mid r1aabaabaaaa.xr}
noncomputable def hg1aabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaaa : SqPack.T5.Geo12.S8a24cc8dfac9b010.fees.valid (1/32768) (5/131072) r1aabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a24cc8dfac9b010.valid
theorem cents1aabaabaaaaa : SqPack.T5.Geo12.S8a24cc8dfac9b010.fees.pass 35 5 (select hg1aabaabaaaaa hw) (select vg1aabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaa hg1aabaabaaaaa vg1aabaabaaaaa cents1aabaabaaaaa
noncomputable def r1aabaabaaaab : Panel := {r1aabaabaaaa with xl := r1aabaabaaaa.xl.mid r1aabaabaaaa.xr}
noncomputable def r1aabaabaaaaba : Panel := {r1aabaabaaaab with xr := r1aabaabaaaab.xl.mid r1aabaabaaaab.xr}
noncomputable def r1aabaabaaaabaa : Panel := {r1aabaabaaaaba with yr := r1aabaabaaaaba.yl.mid r1aabaabaaaaba.yr}
noncomputable def r1aabaabaaaabaaa : Panel := {r1aabaabaaaabaa with xr := r1aabaabaaaabaa.xl.mid r1aabaabaaaabaa.xr}
noncomputable def hg1aabaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabaaa : SqPack.T5.Geo12.S2d7341720d1f30c4.fees.valid (1/32768) (5/131072) r1aabaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7341720d1f30c4.valid
theorem cents1aabaabaaaabaaa : SqPack.T5.Geo12.S2d7341720d1f30c4.fees.pass 35 5 (select hg1aabaabaaaabaaa hw) (select vg1aabaabaaaabaaa vw) = true := by decide +kernel
theorem g1aabaabaaaabaaa : At table 35 5 (1/32768) (5/131072) r1aabaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabaaa hg1aabaabaaaabaaa vg1aabaabaaaabaaa cents1aabaabaaaabaaa
noncomputable def r1aabaabaaaabaab : Panel := {r1aabaabaaaabaa with xl := r1aabaabaaaabaa.xl.mid r1aabaabaaaabaa.xr}
noncomputable def r1aabaabaaaabaaba : Panel := {r1aabaabaaaabaab with yr := r1aabaabaaaabaab.yl.mid r1aabaabaaaabaab.yr}
noncomputable def hg1aabaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabaaba : SqPack.T5.Geo12.Sfc68e607e872f50a.fees.valid (1/32768) (5/131072) r1aabaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc68e607e872f50a.valid
theorem cents1aabaabaaaabaaba : SqPack.T5.Geo12.Sfc68e607e872f50a.fees.pass 35 5 (select hg1aabaabaaaabaaba hw) (select vg1aabaabaaaabaaba vw) = true := by decide +kernel
theorem g1aabaabaaaabaaba : At table 35 5 (1/32768) (5/131072) r1aabaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabaaba hg1aabaabaaaabaaba vg1aabaabaaaabaaba cents1aabaabaaaabaaba
noncomputable def r1aabaabaaaabaabb : Panel := {r1aabaabaaaabaab with yl := r1aabaabaaaabaab.yl.mid r1aabaabaaaabaab.yr}
noncomputable def hg1aabaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabaabb : SqPack.T5.Geo12.Sd25f01d2f2ab7969.fees.valid (1/32768) (5/131072) r1aabaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25f01d2f2ab7969.valid
theorem cents1aabaabaaaabaabb : SqPack.T5.Geo12.Sd25f01d2f2ab7969.fees.pass 35 5 (select hg1aabaabaaaabaabb hw) (select vg1aabaabaaaabaabb vw) = true := by decide +kernel
theorem g1aabaabaaaabaabb : At table 35 5 (1/32768) (5/131072) r1aabaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabaabb hg1aabaabaaaabaabb vg1aabaabaaaabaabb cents1aabaabaaaabaabb
theorem g1aabaabaaaabaab : At table 35 5 (1/32768) (5/131072) r1aabaabaaaabaab := cutY (region := r1aabaabaaaabaab) g1aabaabaaaabaaba g1aabaabaaaabaabb
theorem g1aabaabaaaabaa : At table 35 5 (1/32768) (5/131072) r1aabaabaaaabaa := cutX (region := r1aabaabaaaabaa) g1aabaabaaaabaaa g1aabaabaaaabaab
noncomputable def r1aabaabaaaabab : Panel := {r1aabaabaaaaba with yl := r1aabaabaaaaba.yl.mid r1aabaabaaaaba.yr}
noncomputable def hg1aabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabab : SqPack.T5.Geo12.S04e8132debd43c94.fees.valid (1/32768) (5/131072) r1aabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e8132debd43c94.valid
theorem cents1aabaabaaaabab : SqPack.T5.Geo12.S04e8132debd43c94.fees.pass 35 5 (select hg1aabaabaaaabab hw) (select vg1aabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaabaaaabab : At table 35 5 (1/32768) (5/131072) r1aabaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabab hg1aabaabaaaabab vg1aabaabaaaabab cents1aabaabaaaabab
theorem g1aabaabaaaaba : At table 35 5 (1/32768) (5/131072) r1aabaabaaaaba := cutY (region := r1aabaabaaaaba) g1aabaabaaaabaa g1aabaabaaaabab
noncomputable def r1aabaabaaaabb : Panel := {r1aabaabaaaab with xl := r1aabaabaaaab.xl.mid r1aabaabaaaab.xr}
noncomputable def hg1aabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabb : SqPack.T5.Geo12.S9e8ea276e4dddbea.fees.valid (1/32768) (5/131072) r1aabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8ea276e4dddbea.valid
theorem cents1aabaabaaaabb : SqPack.T5.Geo12.S9e8ea276e4dddbea.fees.pass 35 5 (select hg1aabaabaaaabb hw) (select vg1aabaabaaaabb vw) = true := by decide +kernel
theorem g1aabaabaaaabb : At table 35 5 (1/32768) (5/131072) r1aabaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabb hg1aabaabaaaabb vg1aabaabaaaabb cents1aabaabaaaabb
theorem g1aabaabaaaab : At table 35 5 (1/32768) (5/131072) r1aabaabaaaab := cutX (region := r1aabaabaaaab) g1aabaabaaaaba g1aabaabaaaabb
theorem g1aabaabaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabaaaa := cutX (region := r1aabaabaaaa) g1aabaabaaaaa g1aabaabaaaab
noncomputable def r1aabaabaaab : Panel := {r1aabaabaaa with xl := r1aabaabaaa.xl.mid r1aabaabaaa.xr}
noncomputable def hg1aabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaab : SqPack.T5.Geo12.S561c4224cfc1b88a.fees.valid (1/32768) (5/131072) r1aabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561c4224cfc1b88a.valid
theorem cents1aabaabaaab : SqPack.T5.Geo12.S561c4224cfc1b88a.fees.pass 35 5 (select hg1aabaabaaab hw) (select vg1aabaabaaab vw) = true := by decide +kernel
theorem g1aabaabaaab : At table 35 5 (1/32768) (5/131072) r1aabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaab hg1aabaabaaab vg1aabaabaaab cents1aabaabaaab
theorem g1aabaabaaa : At table 35 5 (1/32768) (5/131072) r1aabaabaaa := cutX (region := r1aabaabaaa) g1aabaabaaaa g1aabaabaaab
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with yl := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def r1aabaabaaba : Panel := {r1aabaabaab with xr := r1aabaabaab.xl.mid r1aabaabaab.xr}
noncomputable def r1aabaabaabaa : Panel := {r1aabaabaaba with xr := r1aabaabaaba.xl.mid r1aabaabaaba.xr}
noncomputable def r1aabaabaabaaa : Panel := {r1aabaabaabaa with xr := r1aabaabaabaa.xl.mid r1aabaabaabaa.xr}
noncomputable def hg1aabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabaaa : SqPack.T5.Geo12.Sb9010729d52ebc28.fees.valid (1/32768) (5/131072) r1aabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9010729d52ebc28.valid
theorem cents1aabaabaabaaa : SqPack.T5.Geo12.Sb9010729d52ebc28.fees.pass 35 5 (select hg1aabaabaabaaa hw) (select vg1aabaabaabaaa vw) = true := by decide +kernel
theorem g1aabaabaabaaa : At table 35 5 (1/32768) (5/131072) r1aabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabaaa hg1aabaabaabaaa vg1aabaabaabaaa cents1aabaabaabaaa
noncomputable def r1aabaabaabaab : Panel := {r1aabaabaabaa with xl := r1aabaabaabaa.xl.mid r1aabaabaabaa.xr}
noncomputable def hg1aabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabaab : SqPack.T5.Geo12.S515446954aaa13fc.fees.valid (1/32768) (5/131072) r1aabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515446954aaa13fc.valid
theorem cents1aabaabaabaab : SqPack.T5.Geo12.S515446954aaa13fc.fees.pass 35 5 (select hg1aabaabaabaab hw) (select vg1aabaabaabaab vw) = true := by decide +kernel
theorem g1aabaabaabaab : At table 35 5 (1/32768) (5/131072) r1aabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabaab hg1aabaabaabaab vg1aabaabaabaab cents1aabaabaabaab
theorem g1aabaabaabaa : At table 35 5 (1/32768) (5/131072) r1aabaabaabaa := cutX (region := r1aabaabaabaa) g1aabaabaabaaa g1aabaabaabaab
noncomputable def r1aabaabaabab : Panel := {r1aabaabaaba with xl := r1aabaabaaba.xl.mid r1aabaabaaba.xr}
noncomputable def hg1aabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabab : SqPack.T5.Geo12.S149049a44726447e.fees.valid (1/32768) (5/131072) r1aabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149049a44726447e.valid
theorem cents1aabaabaabab : SqPack.T5.Geo12.S149049a44726447e.fees.pass 35 5 (select hg1aabaabaabab hw) (select vg1aabaabaabab vw) = true := by decide +kernel
theorem g1aabaabaabab : At table 35 5 (1/32768) (5/131072) r1aabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabab hg1aabaabaabab vg1aabaabaabab cents1aabaabaabab
theorem g1aabaabaaba : At table 35 5 (1/32768) (5/131072) r1aabaabaaba := cutX (region := r1aabaabaaba) g1aabaabaabaa g1aabaabaabab
noncomputable def r1aabaabaabb : Panel := {r1aabaabaab with xl := r1aabaabaab.xl.mid r1aabaabaab.xr}
noncomputable def r1aabaabaabba : Panel := {r1aabaabaabb with yr := r1aabaabaabb.yl.mid r1aabaabaabb.yr}
noncomputable def r1aabaabaabbaa : Panel := {r1aabaabaabba with xr := r1aabaabaabba.xl.mid r1aabaabaabba.xr}
noncomputable def hg1aabaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbaa : SqPack.T5.Geo12.Se9482d794434ccdf.fees.valid (1/32768) (5/131072) r1aabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9482d794434ccdf.valid
theorem cents1aabaabaabbaa : SqPack.T5.Geo12.Se9482d794434ccdf.fees.pass 35 5 (select hg1aabaabaabbaa hw) (select vg1aabaabaabbaa vw) = true := by decide +kernel
theorem g1aabaabaabbaa : At table 35 5 (1/32768) (5/131072) r1aabaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbaa hg1aabaabaabbaa vg1aabaabaabbaa cents1aabaabaabbaa
noncomputable def r1aabaabaabbab : Panel := {r1aabaabaabba with xl := r1aabaabaabba.xl.mid r1aabaabaabba.xr}
noncomputable def r1aabaabaabbaba : Panel := {r1aabaabaabbab with xr := r1aabaabaabbab.xl.mid r1aabaabaabbab.xr}
noncomputable def hg1aabaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbaba : SqPack.T5.Geo12.S770dce1ea3f8762c.fees.valid (1/32768) (5/131072) r1aabaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770dce1ea3f8762c.valid
theorem cents1aabaabaabbaba : SqPack.T5.Geo12.S770dce1ea3f8762c.fees.pass 35 5 (select hg1aabaabaabbaba hw) (select vg1aabaabaabbaba vw) = true := by decide +kernel
theorem g1aabaabaabbaba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbaba hg1aabaabaabbaba vg1aabaabaabbaba cents1aabaabaabbaba
noncomputable def r1aabaabaabbabb : Panel := {r1aabaabaabbab with xl := r1aabaabaabbab.xl.mid r1aabaabaabbab.xr}
noncomputable def r1aabaabaabbabba : Panel := {r1aabaabaabbabb with xr := r1aabaabaabbabb.xl.mid r1aabaabaabbabb.xr}
noncomputable def r1aabaabaabbabbaa : Panel := {r1aabaabaabbabba with xr := r1aabaabaabbabba.xl.mid r1aabaabaabbabba.xr}
noncomputable def hg1aabaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbaa : SqPack.T5.Geo12.Sb72a581f422326fc.fees.valid (1/32768) (5/131072) r1aabaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb72a581f422326fc.valid
theorem cents1aabaabaabbabbaa : SqPack.T5.Geo12.Sb72a581f422326fc.fees.pass 35 5 (select hg1aabaabaabbabbaa hw) (select vg1aabaabaabbabbaa vw) = true := by decide +kernel
theorem g1aabaabaabbabbaa : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbaa hg1aabaabaabbabbaa vg1aabaabaabbabbaa cents1aabaabaabbabbaa
noncomputable def r1aabaabaabbabbab : Panel := {r1aabaabaabbabba with xl := r1aabaabaabbabba.xl.mid r1aabaabaabbabba.xr}
noncomputable def r1aabaabaabbabbaba : Panel := {r1aabaabaabbabbab with yr := r1aabaabaabbabbab.yl.mid r1aabaabaabbabbab.yr}
noncomputable def hg1aabaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbaba : SqPack.T5.Geo12.S2c70b296fbd2a7ca.fees.valid (1/32768) (5/131072) r1aabaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c70b296fbd2a7ca.valid
theorem cents1aabaabaabbabbaba : SqPack.T5.Geo12.S2c70b296fbd2a7ca.fees.pass 35 5 (select hg1aabaabaabbabbaba hw) (select vg1aabaabaabbabbaba vw) = true := by decide +kernel
theorem g1aabaabaabbabbaba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbaba hg1aabaabaabbabbaba vg1aabaabaabbabbaba cents1aabaabaabbabbaba
noncomputable def r1aabaabaabbabbabb : Panel := {r1aabaabaabbabbab with yl := r1aabaabaabbabbab.yl.mid r1aabaabaabbabbab.yr}
noncomputable def r1aabaabaabbabbabba : Panel := {r1aabaabaabbabbabb with yr := r1aabaabaabbabbabb.yl.mid r1aabaabaabbabbabb.yr}
noncomputable def hg1aabaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbabba : SqPack.T5.Geo12.S4e072150addce6b7.fees.valid (1/32768) (5/131072) r1aabaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e072150addce6b7.valid
theorem cents1aabaabaabbabbabba : SqPack.T5.Geo12.S4e072150addce6b7.fees.pass 35 5 (select hg1aabaabaabbabbabba hw) (select vg1aabaabaabbabbabba vw) = true := by decide +kernel
theorem g1aabaabaabbabbabba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbabba hg1aabaabaabbabbabba vg1aabaabaabbabbabba cents1aabaabaabbabbabba
noncomputable def r1aabaabaabbabbabbb : Panel := {r1aabaabaabbabbabb with yl := r1aabaabaabbabbabb.yl.mid r1aabaabaabbabbabb.yr}
noncomputable def hg1aabaabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbabbb : SqPack.T5.Geo12.S7242f0c402714ae2.fees.valid (1/32768) (5/131072) r1aabaabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7242f0c402714ae2.valid
theorem cents1aabaabaabbabbabbb : SqPack.T5.Geo12.S7242f0c402714ae2.fees.pass 35 5 (select hg1aabaabaabbabbabbb hw) (select vg1aabaabaabbabbabbb vw) = true := by decide +kernel
theorem g1aabaabaabbabbabbb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbabbb hg1aabaabaabbabbabbb vg1aabaabaabbabbabbb cents1aabaabaabbabbabbb
theorem g1aabaabaabbabbabb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbabb := cutY (region := r1aabaabaabbabbabb) g1aabaabaabbabbabba g1aabaabaabbabbabbb
theorem g1aabaabaabbabbab : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbab := cutY (region := r1aabaabaabbabbab) g1aabaabaabbabbaba g1aabaabaabbabbabb
theorem g1aabaabaabbabba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabba := cutX (region := r1aabaabaabbabba) g1aabaabaabbabbaa g1aabaabaabbabbab
noncomputable def r1aabaabaabbabbb : Panel := {r1aabaabaabbabb with xl := r1aabaabaabbabb.xl.mid r1aabaabaabbabb.xr}
noncomputable def r1aabaabaabbabbba : Panel := {r1aabaabaabbabbb with yr := r1aabaabaabbabbb.yl.mid r1aabaabaabbabbb.yr}
noncomputable def r1aabaabaabbabbbaa : Panel := {r1aabaabaabbabbba with xr := r1aabaabaabbabbba.xl.mid r1aabaabaabbabbba.xr}
noncomputable def hg1aabaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbaa : SqPack.T5.Geo12.Sa745dc06e58b5216.fees.valid (1/32768) (5/131072) r1aabaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa745dc06e58b5216.valid
theorem cents1aabaabaabbabbbaa : SqPack.T5.Geo12.Sa745dc06e58b5216.fees.pass 35 5 (select hg1aabaabaabbabbbaa hw) (select vg1aabaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabaabbabbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbaa hg1aabaabaabbabbbaa vg1aabaabaabbabbbaa cents1aabaabaabbabbbaa
noncomputable def r1aabaabaabbabbbab : Panel := {r1aabaabaabbabbba with xl := r1aabaabaabbabbba.xl.mid r1aabaabaabbabbba.xr}
noncomputable def r1aabaabaabbabbbaba : Panel := {r1aabaabaabbabbbab with yr := r1aabaabaabbabbbab.yl.mid r1aabaabaabbabbbab.yr}
noncomputable def r1aabaabaabbabbbabaa : Panel := {r1aabaabaabbabbbaba with xr := r1aabaabaabbabbbaba.xl.mid r1aabaabaabbabbbaba.xr}
noncomputable def hg1aabaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbabaa : SqPack.T5.Geo12.S4eb4ab4b314e8abf.fees.valid (1/32768) (5/131072) r1aabaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb4ab4b314e8abf.valid
theorem cents1aabaabaabbabbbabaa : SqPack.T5.Geo12.S4eb4ab4b314e8abf.fees.pass 35 5 (select hg1aabaabaabbabbbabaa hw) (select vg1aabaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabaabaabbabbbabaa : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbabaa hg1aabaabaabbabbbabaa vg1aabaabaabbabbbabaa cents1aabaabaabbabbbabaa
noncomputable def r1aabaabaabbabbbabab : Panel := {r1aabaabaabbabbbaba with xl := r1aabaabaabbabbbaba.xl.mid r1aabaabaabbabbbaba.xr}
noncomputable def hg1aabaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbabab : SqPack.T5.Geo12.S4844ad6fc25534c8.fees.valid (1/32768) (5/131072) r1aabaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4844ad6fc25534c8.valid
theorem cents1aabaabaabbabbbabab : SqPack.T5.Geo12.S4844ad6fc25534c8.fees.pass 35 5 (select hg1aabaabaabbabbbabab hw) (select vg1aabaabaabbabbbabab vw) = true := by decide +kernel
theorem g1aabaabaabbabbbabab : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbabab hg1aabaabaabbabbbabab vg1aabaabaabbabbbabab cents1aabaabaabbabbbabab
theorem g1aabaabaabbabbbaba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbbaba := cutX (region := r1aabaabaabbabbbaba) g1aabaabaabbabbbabaa g1aabaabaabbabbbabab
noncomputable def r1aabaabaabbabbbabb : Panel := {r1aabaabaabbabbbab with yl := r1aabaabaabbabbbab.yl.mid r1aabaabaabbabbbab.yr}
noncomputable def hg1aabaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbabb : SqPack.T5.Geo12.S0d4b2c815ab0bfe2.fees.valid (1/32768) (5/131072) r1aabaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4b2c815ab0bfe2.valid
theorem cents1aabaabaabbabbbabb : SqPack.T5.Geo12.S0d4b2c815ab0bfe2.fees.pass 35 5 (select hg1aabaabaabbabbbabb hw) (select vg1aabaabaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaabaabbabbbabb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbabb hg1aabaabaabbabbbabb vg1aabaabaabbabbbabb cents1aabaabaabbabbbabb
theorem g1aabaabaabbabbbab : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbbab := cutY (region := r1aabaabaabbabbbab) g1aabaabaabbabbbaba g1aabaabaabbabbbabb
theorem g1aabaabaabbabbba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbba := cutX (region := r1aabaabaabbabbba) g1aabaabaabbabbbaa g1aabaabaabbabbbab
noncomputable def r1aabaabaabbabbbb : Panel := {r1aabaabaabbabbb with yl := r1aabaabaabbabbb.yl.mid r1aabaabaabbabbb.yr}
noncomputable def hg1aabaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbb : SqPack.T5.Geo12.Sad41508fa25b14d9.fees.valid (1/32768) (5/131072) r1aabaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad41508fa25b14d9.valid
theorem cents1aabaabaabbabbbb : SqPack.T5.Geo12.Sad41508fa25b14d9.fees.pass 35 5 (select hg1aabaabaabbabbbb hw) (select vg1aabaabaabbabbbb vw) = true := by decide +kernel
theorem g1aabaabaabbabbbb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbb hg1aabaabaabbabbbb vg1aabaabaabbabbbb cents1aabaabaabbabbbb
theorem g1aabaabaabbabbb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabbb := cutY (region := r1aabaabaabbabbb) g1aabaabaabbabbba g1aabaabaabbabbbb
theorem g1aabaabaabbabb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbabb := cutX (region := r1aabaabaabbabb) g1aabaabaabbabba g1aabaabaabbabbb
theorem g1aabaabaabbab : At table 35 5 (1/32768) (5/131072) r1aabaabaabbab := cutX (region := r1aabaabaabbab) g1aabaabaabbaba g1aabaabaabbabb
theorem g1aabaabaabba : At table 35 5 (1/32768) (5/131072) r1aabaabaabba := cutX (region := r1aabaabaabba) g1aabaabaabbaa g1aabaabaabbab
noncomputable def r1aabaabaabbb : Panel := {r1aabaabaabb with yl := r1aabaabaabb.yl.mid r1aabaabaabb.yr}
noncomputable def r1aabaabaabbba : Panel := {r1aabaabaabbb with xr := r1aabaabaabbb.xl.mid r1aabaabaabbb.xr}
noncomputable def hg1aabaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbba : SqPack.T5.Geo12.Sa458fdd91e9ced3f.fees.valid (1/32768) (5/131072) r1aabaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa458fdd91e9ced3f.valid
theorem cents1aabaabaabbba : SqPack.T5.Geo12.Sa458fdd91e9ced3f.fees.pass 35 5 (select hg1aabaabaabbba hw) (select vg1aabaabaabbba vw) = true := by decide +kernel
theorem g1aabaabaabbba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbba hg1aabaabaabbba vg1aabaabaabbba cents1aabaabaabbba
noncomputable def r1aabaabaabbbb : Panel := {r1aabaabaabbb with xl := r1aabaabaabbb.xl.mid r1aabaabaabbb.xr}
noncomputable def r1aabaabaabbbba : Panel := {r1aabaabaabbbb with xr := r1aabaabaabbbb.xl.mid r1aabaabaabbbb.xr}
noncomputable def r1aabaabaabbbbaa : Panel := {r1aabaabaabbbba with xr := r1aabaabaabbbba.xl.mid r1aabaabaabbbba.xr}
noncomputable def hg1aabaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbaa : SqPack.T5.Geo12.S59a6204cb738fac5.fees.valid (1/32768) (5/131072) r1aabaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59a6204cb738fac5.valid
theorem cents1aabaabaabbbbaa : SqPack.T5.Geo12.S59a6204cb738fac5.fees.pass 35 5 (select hg1aabaabaabbbbaa hw) (select vg1aabaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabaabbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbaa hg1aabaabaabbbbaa vg1aabaabaabbbbaa cents1aabaabaabbbbaa
noncomputable def r1aabaabaabbbbab : Panel := {r1aabaabaabbbba with xl := r1aabaabaabbbba.xl.mid r1aabaabaabbbba.xr}
noncomputable def r1aabaabaabbbbaba : Panel := {r1aabaabaabbbbab with yr := r1aabaabaabbbbab.yl.mid r1aabaabaabbbbab.yr}
noncomputable def hg1aabaabaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbaba : SqPack.T5.Geo12.Sdb06315389f7e343.fees.valid (1/32768) (5/131072) r1aabaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb06315389f7e343.valid
theorem cents1aabaabaabbbbaba : SqPack.T5.Geo12.Sdb06315389f7e343.fees.pass 35 5 (select hg1aabaabaabbbbaba hw) (select vg1aabaabaabbbbaba vw) = true := by decide +kernel
theorem g1aabaabaabbbbaba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbaba hg1aabaabaabbbbaba vg1aabaabaabbbbaba cents1aabaabaabbbbaba
noncomputable def r1aabaabaabbbbabb : Panel := {r1aabaabaabbbbab with yl := r1aabaabaabbbbab.yl.mid r1aabaabaabbbbab.yr}
noncomputable def r1aabaabaabbbbabba : Panel := {r1aabaabaabbbbabb with yr := r1aabaabaabbbbabb.yl.mid r1aabaabaabbbbabb.yr}
noncomputable def r1aabaabaabbbbabbaa : Panel := {r1aabaabaabbbbabba with xr := r1aabaabaabbbbabba.xl.mid r1aabaabaabbbbabba.xr}
noncomputable def hg1aabaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbabbaa : SqPack.T5.Geo12.Sd847701b1e3e6c5a.fees.valid (1/32768) (5/131072) r1aabaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd847701b1e3e6c5a.valid
theorem cents1aabaabaabbbbabbaa : SqPack.T5.Geo12.Sd847701b1e3e6c5a.fees.pass 35 5 (select hg1aabaabaabbbbabbaa hw) (select vg1aabaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabaabaabbbbabbaa : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbabbaa hg1aabaabaabbbbabbaa vg1aabaabaabbbbabbaa cents1aabaabaabbbbabbaa
noncomputable def r1aabaabaabbbbabbab : Panel := {r1aabaabaabbbbabba with xl := r1aabaabaabbbbabba.xl.mid r1aabaabaabbbbabba.xr}
noncomputable def hg1aabaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbabbab : SqPack.T5.Geo12.S313d066297cb11ba.fees.valid (1/32768) (5/131072) r1aabaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313d066297cb11ba.valid
theorem cents1aabaabaabbbbabbab : SqPack.T5.Geo12.S313d066297cb11ba.fees.pass 35 5 (select hg1aabaabaabbbbabbab hw) (select vg1aabaabaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaabaabbbbabbab : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbabbab hg1aabaabaabbbbabbab vg1aabaabaabbbbabbab cents1aabaabaabbbbabbab
theorem g1aabaabaabbbbabba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbabba := cutX (region := r1aabaabaabbbbabba) g1aabaabaabbbbabbaa g1aabaabaabbbbabbab
noncomputable def r1aabaabaabbbbabbb : Panel := {r1aabaabaabbbbabb with yl := r1aabaabaabbbbabb.yl.mid r1aabaabaabbbbabb.yr}
noncomputable def hg1aabaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbabbb : SqPack.T5.Geo12.S68d2a62cde14b097.fees.valid (1/32768) (5/131072) r1aabaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d2a62cde14b097.valid
theorem cents1aabaabaabbbbabbb : SqPack.T5.Geo12.S68d2a62cde14b097.fees.pass 35 5 (select hg1aabaabaabbbbabbb hw) (select vg1aabaabaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaabaabbbbabbb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbabbb hg1aabaabaabbbbabbb vg1aabaabaabbbbabbb cents1aabaabaabbbbabbb
theorem g1aabaabaabbbbabb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbabb := cutY (region := r1aabaabaabbbbabb) g1aabaabaabbbbabba g1aabaabaabbbbabbb
theorem g1aabaabaabbbbab : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbab := cutY (region := r1aabaabaabbbbab) g1aabaabaabbbbaba g1aabaabaabbbbabb
theorem g1aabaabaabbbba : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbba := cutX (region := r1aabaabaabbbba) g1aabaabaabbbbaa g1aabaabaabbbbab
noncomputable def r1aabaabaabbbbb : Panel := {r1aabaabaabbbb with xl := r1aabaabaabbbb.xl.mid r1aabaabaabbbb.xr}
noncomputable def hg1aabaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbb : SqPack.T5.Geo12.S28934e849e30acfc.fees.valid (1/32768) (5/131072) r1aabaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28934e849e30acfc.valid
theorem cents1aabaabaabbbbb : SqPack.T5.Geo12.S28934e849e30acfc.fees.pass 35 5 (select hg1aabaabaabbbbb hw) (select vg1aabaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabaabbbbb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbb hg1aabaabaabbbbb vg1aabaabaabbbbb cents1aabaabaabbbbb
theorem g1aabaabaabbbb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbbb := cutX (region := r1aabaabaabbbb) g1aabaabaabbbba g1aabaabaabbbbb
theorem g1aabaabaabbb : At table 35 5 (1/32768) (5/131072) r1aabaabaabbb := cutX (region := r1aabaabaabbb) g1aabaabaabbba g1aabaabaabbbb
theorem g1aabaabaabb : At table 35 5 (1/32768) (5/131072) r1aabaabaabb := cutY (region := r1aabaabaabb) g1aabaabaabba g1aabaabaabbb
theorem g1aabaabaab : At table 35 5 (1/32768) (5/131072) r1aabaabaab := cutX (region := r1aabaabaab) g1aabaabaaba g1aabaabaabb
theorem g1aabaabaa : At table 35 5 (1/32768) (5/131072) r1aabaabaa := cutY (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
#print axioms g1aabaabaa
end SqPack.T5.Cell21.Alt35N5B0
