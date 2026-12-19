import SqPack.T5.Geo12.P06174
import SqPack.T5.Geo12.P06175
import SqPack.T5.Geo12.P06176
import SqPack.T5.Geo12.P06910
import SqPack.T5.Geo12.P06911
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame0
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with yr := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def r1aabaabaaaa : Panel := {r1aabaabaaa with xr := r1aabaabaaa.xl.mid r1aabaabaaa.xr}
noncomputable def r1aabaabaaaaa : Panel := {r1aabaabaaaa with xr := r1aabaabaaaa.xl.mid r1aabaabaaaa.xr}
noncomputable def hg1aabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaaa : SqPack.T5.Geo12.S8a24cc8dfac9b010.fees.valid (1/32768) (5/131072) r1aabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a24cc8dfac9b010.valid
theorem cents1aabaabaaaaa : SqPack.T5.Geo12.S8a24cc8dfac9b010.fees.pass 45 5 (select hg1aabaabaaaaa hw) (select vg1aabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabaaaaa : At table 45 5 (1/32768) (5/131072) r1aabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaa hg1aabaabaaaaa vg1aabaabaaaaa cents1aabaabaaaaa
noncomputable def r1aabaabaaaab : Panel := {r1aabaabaaaa with xl := r1aabaabaaaa.xl.mid r1aabaabaaaa.xr}
noncomputable def r1aabaabaaaaba : Panel := {r1aabaabaaaab with xr := r1aabaabaaaab.xl.mid r1aabaabaaaab.xr}
noncomputable def r1aabaabaaaabaa : Panel := {r1aabaabaaaaba with yr := r1aabaabaaaaba.yl.mid r1aabaabaaaaba.yr}
noncomputable def r1aabaabaaaabaaa : Panel := {r1aabaabaaaabaa with xr := r1aabaabaaaabaa.xl.mid r1aabaabaaaabaa.xr}
noncomputable def hg1aabaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabaaa : SqPack.T5.Geo12.S2d7341720d1f30c4.fees.valid (1/32768) (5/131072) r1aabaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7341720d1f30c4.valid
theorem cents1aabaabaaaabaaa : SqPack.T5.Geo12.S2d7341720d1f30c4.fees.pass 45 5 (select hg1aabaabaaaabaaa hw) (select vg1aabaabaaaabaaa vw) = true := by decide +kernel
theorem g1aabaabaaaabaaa : At table 45 5 (1/32768) (5/131072) r1aabaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabaaa hg1aabaabaaaabaaa vg1aabaabaaaabaaa cents1aabaabaaaabaaa
noncomputable def r1aabaabaaaabaab : Panel := {r1aabaabaaaabaa with xl := r1aabaabaaaabaa.xl.mid r1aabaabaaaabaa.xr}
noncomputable def r1aabaabaaaabaaba : Panel := {r1aabaabaaaabaab with yr := r1aabaabaaaabaab.yl.mid r1aabaabaaaabaab.yr}
noncomputable def hg1aabaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabaaba : SqPack.T5.Geo12.Sfc68e607e872f50a.fees.valid (1/32768) (5/131072) r1aabaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc68e607e872f50a.valid
theorem cents1aabaabaaaabaaba : SqPack.T5.Geo12.Sfc68e607e872f50a.fees.pass 45 5 (select hg1aabaabaaaabaaba hw) (select vg1aabaabaaaabaaba vw) = true := by decide +kernel
theorem g1aabaabaaaabaaba : At table 45 5 (1/32768) (5/131072) r1aabaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabaaba hg1aabaabaaaabaaba vg1aabaabaaaabaaba cents1aabaabaaaabaaba
noncomputable def r1aabaabaaaabaabb : Panel := {r1aabaabaaaabaab with yl := r1aabaabaaaabaab.yl.mid r1aabaabaaaabaab.yr}
noncomputable def hg1aabaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabaabb : SqPack.T5.Geo12.Sd25f01d2f2ab7969.fees.valid (1/32768) (5/131072) r1aabaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25f01d2f2ab7969.valid
theorem cents1aabaabaaaabaabb : SqPack.T5.Geo12.Sd25f01d2f2ab7969.fees.pass 45 5 (select hg1aabaabaaaabaabb hw) (select vg1aabaabaaaabaabb vw) = true := by decide +kernel
theorem g1aabaabaaaabaabb : At table 45 5 (1/32768) (5/131072) r1aabaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabaabb hg1aabaabaaaabaabb vg1aabaabaaaabaabb cents1aabaabaaaabaabb
theorem g1aabaabaaaabaab : At table 45 5 (1/32768) (5/131072) r1aabaabaaaabaab := cutY (region := r1aabaabaaaabaab) g1aabaabaaaabaaba g1aabaabaaaabaabb
theorem g1aabaabaaaabaa : At table 45 5 (1/32768) (5/131072) r1aabaabaaaabaa := cutX (region := r1aabaabaaaabaa) g1aabaabaaaabaaa g1aabaabaaaabaab
noncomputable def r1aabaabaaaabab : Panel := {r1aabaabaaaaba with yl := r1aabaabaaaaba.yl.mid r1aabaabaaaaba.yr}
noncomputable def hg1aabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabab : SqPack.T5.Geo12.S04e8132debd43c94.fees.valid (1/32768) (5/131072) r1aabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e8132debd43c94.valid
theorem cents1aabaabaaaabab : SqPack.T5.Geo12.S04e8132debd43c94.fees.pass 45 5 (select hg1aabaabaaaabab hw) (select vg1aabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaabaaaabab : At table 45 5 (1/32768) (5/131072) r1aabaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabab hg1aabaabaaaabab vg1aabaabaaaabab cents1aabaabaaaabab
theorem g1aabaabaaaaba : At table 45 5 (1/32768) (5/131072) r1aabaabaaaaba := cutY (region := r1aabaabaaaaba) g1aabaabaaaabaa g1aabaabaaaabab
noncomputable def r1aabaabaaaabb : Panel := {r1aabaabaaaab with xl := r1aabaabaaaab.xl.mid r1aabaabaaaab.xr}
noncomputable def hg1aabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabb : SqPack.T5.Geo12.S9e8ea276e4dddbea.fees.valid (1/32768) (5/131072) r1aabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8ea276e4dddbea.valid
theorem cents1aabaabaaaabb : SqPack.T5.Geo12.S9e8ea276e4dddbea.fees.pass 45 5 (select hg1aabaabaaaabb hw) (select vg1aabaabaaaabb vw) = true := by decide +kernel
theorem g1aabaabaaaabb : At table 45 5 (1/32768) (5/131072) r1aabaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabb hg1aabaabaaaabb vg1aabaabaaaabb cents1aabaabaaaabb
theorem g1aabaabaaaab : At table 45 5 (1/32768) (5/131072) r1aabaabaaaab := cutX (region := r1aabaabaaaab) g1aabaabaaaaba g1aabaabaaaabb
theorem g1aabaabaaaa : At table 45 5 (1/32768) (5/131072) r1aabaabaaaa := cutX (region := r1aabaabaaaa) g1aabaabaaaaa g1aabaabaaaab
noncomputable def r1aabaabaaab : Panel := {r1aabaabaaa with xl := r1aabaabaaa.xl.mid r1aabaabaaa.xr}
noncomputable def hg1aabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaab : SqPack.T5.Geo12.S561c4224cfc1b88a.fees.valid (1/32768) (5/131072) r1aabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561c4224cfc1b88a.valid
theorem cents1aabaabaaab : SqPack.T5.Geo12.S561c4224cfc1b88a.fees.pass 45 5 (select hg1aabaabaaab hw) (select vg1aabaabaaab vw) = true := by decide +kernel
theorem g1aabaabaaab : At table 45 5 (1/32768) (5/131072) r1aabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaab hg1aabaabaaab vg1aabaabaaab cents1aabaabaaab
theorem g1aabaabaaa : At table 45 5 (1/32768) (5/131072) r1aabaabaaa := cutX (region := r1aabaabaaa) g1aabaabaaaa g1aabaabaaab
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with yl := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def r1aabaabaaba : Panel := {r1aabaabaab with xr := r1aabaabaab.xl.mid r1aabaabaab.xr}
noncomputable def r1aabaabaabaa : Panel := {r1aabaabaaba with xr := r1aabaabaaba.xl.mid r1aabaabaaba.xr}
noncomputable def r1aabaabaabaaa : Panel := {r1aabaabaabaa with xr := r1aabaabaabaa.xl.mid r1aabaabaabaa.xr}
noncomputable def hg1aabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabaaa : SqPack.T5.Geo12.Sb9010729d52ebc28.fees.valid (1/32768) (5/131072) r1aabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9010729d52ebc28.valid
theorem cents1aabaabaabaaa : SqPack.T5.Geo12.Sb9010729d52ebc28.fees.pass 45 5 (select hg1aabaabaabaaa hw) (select vg1aabaabaabaaa vw) = true := by decide +kernel
theorem g1aabaabaabaaa : At table 45 5 (1/32768) (5/131072) r1aabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabaaa hg1aabaabaabaaa vg1aabaabaabaaa cents1aabaabaabaaa
noncomputable def r1aabaabaabaab : Panel := {r1aabaabaabaa with xl := r1aabaabaabaa.xl.mid r1aabaabaabaa.xr}
noncomputable def hg1aabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabaab : SqPack.T5.Geo12.S515446954aaa13fc.fees.valid (1/32768) (5/131072) r1aabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515446954aaa13fc.valid
theorem cents1aabaabaabaab : SqPack.T5.Geo12.S515446954aaa13fc.fees.pass 45 5 (select hg1aabaabaabaab hw) (select vg1aabaabaabaab vw) = true := by decide +kernel
theorem g1aabaabaabaab : At table 45 5 (1/32768) (5/131072) r1aabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabaab hg1aabaabaabaab vg1aabaabaabaab cents1aabaabaabaab
theorem g1aabaabaabaa : At table 45 5 (1/32768) (5/131072) r1aabaabaabaa := cutX (region := r1aabaabaabaa) g1aabaabaabaaa g1aabaabaabaab
noncomputable def r1aabaabaabab : Panel := {r1aabaabaaba with xl := r1aabaabaaba.xl.mid r1aabaabaaba.xr}
noncomputable def hg1aabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabab : SqPack.T5.Geo12.S149049a44726447e.fees.valid (1/32768) (5/131072) r1aabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149049a44726447e.valid
theorem cents1aabaabaabab : SqPack.T5.Geo12.S149049a44726447e.fees.pass 45 5 (select hg1aabaabaabab hw) (select vg1aabaabaabab vw) = true := by decide +kernel
theorem g1aabaabaabab : At table 45 5 (1/32768) (5/131072) r1aabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabab hg1aabaabaabab vg1aabaabaabab cents1aabaabaabab
theorem g1aabaabaaba : At table 45 5 (1/32768) (5/131072) r1aabaabaaba := cutX (region := r1aabaabaaba) g1aabaabaabaa g1aabaabaabab
noncomputable def r1aabaabaabb : Panel := {r1aabaabaab with xl := r1aabaabaab.xl.mid r1aabaabaab.xr}
noncomputable def r1aabaabaabba : Panel := {r1aabaabaabb with xr := r1aabaabaabb.xl.mid r1aabaabaabb.xr}
noncomputable def hg1aabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabba : SqPack.T5.Geo12.S8669f0eff6afeccc.fees.valid (1/32768) (5/131072) r1aabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8669f0eff6afeccc.valid
theorem cents1aabaabaabba : SqPack.T5.Geo12.S8669f0eff6afeccc.fees.pass 45 5 (select hg1aabaabaabba hw) (select vg1aabaabaabba vw) = true := by decide +kernel
theorem g1aabaabaabba : At table 45 5 (1/32768) (5/131072) r1aabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabba hg1aabaabaabba vg1aabaabaabba cents1aabaabaabba
noncomputable def r1aabaabaabbb : Panel := {r1aabaabaabb with xl := r1aabaabaabb.xl.mid r1aabaabaabb.xr}
noncomputable def r1aabaabaabbba : Panel := {r1aabaabaabbb with xr := r1aabaabaabbb.xl.mid r1aabaabaabbb.xr}
noncomputable def r1aabaabaabbbaa : Panel := {r1aabaabaabbba with xr := r1aabaabaabbba.xl.mid r1aabaabaabbba.xr}
noncomputable def hg1aabaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbaa : SqPack.T5.Geo12.S59ff9ad17fb5a192.fees.valid (1/32768) (5/131072) r1aabaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ff9ad17fb5a192.valid
theorem cents1aabaabaabbbaa : SqPack.T5.Geo12.S59ff9ad17fb5a192.fees.pass 45 5 (select hg1aabaabaabbbaa hw) (select vg1aabaabaabbbaa vw) = true := by decide +kernel
theorem g1aabaabaabbbaa : At table 45 5 (1/32768) (5/131072) r1aabaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbaa hg1aabaabaabbbaa vg1aabaabaabbbaa cents1aabaabaabbbaa
noncomputable def r1aabaabaabbbab : Panel := {r1aabaabaabbba with xl := r1aabaabaabbba.xl.mid r1aabaabaabbba.xr}
noncomputable def r1aabaabaabbbaba : Panel := {r1aabaabaabbbab with yr := r1aabaabaabbbab.yl.mid r1aabaabaabbbab.yr}
noncomputable def hg1aabaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbaba : SqPack.T5.Geo12.Sd06d5abcf4490796.fees.valid (1/32768) (5/131072) r1aabaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06d5abcf4490796.valid
theorem cents1aabaabaabbbaba : SqPack.T5.Geo12.Sd06d5abcf4490796.fees.pass 45 5 (select hg1aabaabaabbbaba hw) (select vg1aabaabaabbbaba vw) = true := by decide +kernel
theorem g1aabaabaabbbaba : At table 45 5 (1/32768) (5/131072) r1aabaabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbaba hg1aabaabaabbbaba vg1aabaabaabbbaba cents1aabaabaabbbaba
noncomputable def r1aabaabaabbbabb : Panel := {r1aabaabaabbbab with yl := r1aabaabaabbbab.yl.mid r1aabaabaabbbab.yr}
noncomputable def r1aabaabaabbbabba : Panel := {r1aabaabaabbbabb with yr := r1aabaabaabbbabb.yl.mid r1aabaabaabbbabb.yr}
noncomputable def hg1aabaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbabba : SqPack.T5.Geo12.Sdb06315389f7e343.fees.valid (1/32768) (5/131072) r1aabaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb06315389f7e343.valid
theorem cents1aabaabaabbbabba : SqPack.T5.Geo12.Sdb06315389f7e343.fees.pass 45 5 (select hg1aabaabaabbbabba hw) (select vg1aabaabaabbbabba vw) = true := by decide +kernel
theorem g1aabaabaabbbabba : At table 45 5 (1/32768) (5/131072) r1aabaabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbabba hg1aabaabaabbbabba vg1aabaabaabbbabba cents1aabaabaabbbabba
noncomputable def r1aabaabaabbbabbb : Panel := {r1aabaabaabbbabb with yl := r1aabaabaabbbabb.yl.mid r1aabaabaabbbabb.yr}
noncomputable def hg1aabaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbabbb : SqPack.T5.Geo12.Sfe7863911d18d79f.fees.valid (1/32768) (5/131072) r1aabaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7863911d18d79f.valid
theorem cents1aabaabaabbbabbb : SqPack.T5.Geo12.Sfe7863911d18d79f.fees.pass 45 5 (select hg1aabaabaabbbabbb hw) (select vg1aabaabaabbbabbb vw) = true := by decide +kernel
theorem g1aabaabaabbbabbb : At table 45 5 (1/32768) (5/131072) r1aabaabaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbabbb hg1aabaabaabbbabbb vg1aabaabaabbbabbb cents1aabaabaabbbabbb
theorem g1aabaabaabbbabb : At table 45 5 (1/32768) (5/131072) r1aabaabaabbbabb := cutY (region := r1aabaabaabbbabb) g1aabaabaabbbabba g1aabaabaabbbabbb
theorem g1aabaabaabbbab : At table 45 5 (1/32768) (5/131072) r1aabaabaabbbab := cutY (region := r1aabaabaabbbab) g1aabaabaabbbaba g1aabaabaabbbabb
theorem g1aabaabaabbba : At table 45 5 (1/32768) (5/131072) r1aabaabaabbba := cutX (region := r1aabaabaabbba) g1aabaabaabbbaa g1aabaabaabbbab
noncomputable def r1aabaabaabbbb : Panel := {r1aabaabaabbb with xl := r1aabaabaabbb.xl.mid r1aabaabaabbb.xr}
noncomputable def r1aabaabaabbbba : Panel := {r1aabaabaabbbb with yr := r1aabaabaabbbb.yl.mid r1aabaabaabbbb.yr}
noncomputable def r1aabaabaabbbbaa : Panel := {r1aabaabaabbbba with xr := r1aabaabaabbbba.xl.mid r1aabaabaabbbba.xr}
noncomputable def hg1aabaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbaa : SqPack.T5.Geo12.Se48b4b16cbb03980.fees.valid (1/32768) (5/131072) r1aabaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48b4b16cbb03980.valid
theorem cents1aabaabaabbbbaa : SqPack.T5.Geo12.Se48b4b16cbb03980.fees.pass 45 5 (select hg1aabaabaabbbbaa hw) (select vg1aabaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabaabbbbaa : At table 45 5 (1/32768) (5/131072) r1aabaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbaa hg1aabaabaabbbbaa vg1aabaabaabbbbaa cents1aabaabaabbbbaa
noncomputable def r1aabaabaabbbbab : Panel := {r1aabaabaabbbba with xl := r1aabaabaabbbba.xl.mid r1aabaabaabbbba.xr}
noncomputable def r1aabaabaabbbbaba : Panel := {r1aabaabaabbbbab with yr := r1aabaabaabbbbab.yl.mid r1aabaabaabbbbab.yr}
noncomputable def r1aabaabaabbbbabaa : Panel := {r1aabaabaabbbbaba with xr := r1aabaabaabbbbaba.xl.mid r1aabaabaabbbbaba.xr}
noncomputable def hg1aabaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbabaa : SqPack.T5.Geo12.Sa745dc06e58b5216.fees.valid (1/32768) (5/131072) r1aabaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa745dc06e58b5216.valid
theorem cents1aabaabaabbbbabaa : SqPack.T5.Geo12.Sa745dc06e58b5216.fees.pass 45 5 (select hg1aabaabaabbbbabaa hw) (select vg1aabaabaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabaabbbbabaa : At table 45 5 (1/32768) (5/131072) r1aabaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbabaa hg1aabaabaabbbbabaa vg1aabaabaabbbbabaa cents1aabaabaabbbbabaa
noncomputable def r1aabaabaabbbbabab : Panel := {r1aabaabaabbbbaba with xl := r1aabaabaabbbbaba.xl.mid r1aabaabaabbbbaba.xr}
noncomputable def r1aabaabaabbbbababa : Panel := {r1aabaabaabbbbabab with yr := r1aabaabaabbbbabab.yl.mid r1aabaabaabbbbabab.yr}
noncomputable def hg1aabaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbababa : SqPack.T5.Geo12.S83fa48c035620181.fees.valid (1/32768) (5/131072) r1aabaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83fa48c035620181.valid
theorem cents1aabaabaabbbbababa : SqPack.T5.Geo12.S83fa48c035620181.fees.pass 45 5 (select hg1aabaabaabbbbababa hw) (select vg1aabaabaabbbbababa vw) = true := by decide +kernel
theorem g1aabaabaabbbbababa : At table 45 5 (1/32768) (5/131072) r1aabaabaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbababa hg1aabaabaabbbbababa vg1aabaabaabbbbababa cents1aabaabaabbbbababa
noncomputable def r1aabaabaabbbbababb : Panel := {r1aabaabaabbbbabab with yl := r1aabaabaabbbbabab.yl.mid r1aabaabaabbbbabab.yr}
noncomputable def hg1aabaabaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbababb : SqPack.T5.Geo12.S0d4b2c815ab0bfe2.fees.valid (1/32768) (5/131072) r1aabaabaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4b2c815ab0bfe2.valid
theorem cents1aabaabaabbbbababb : SqPack.T5.Geo12.S0d4b2c815ab0bfe2.fees.pass 45 5 (select hg1aabaabaabbbbababb hw) (select vg1aabaabaabbbbababb vw) = true := by decide +kernel
theorem g1aabaabaabbbbababb : At table 45 5 (1/32768) (5/131072) r1aabaabaabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbababb hg1aabaabaabbbbababb vg1aabaabaabbbbababb cents1aabaabaabbbbababb
theorem g1aabaabaabbbbabab : At table 45 5 (1/32768) (5/131072) r1aabaabaabbbbabab := cutY (region := r1aabaabaabbbbabab) g1aabaabaabbbbababa g1aabaabaabbbbababb
theorem g1aabaabaabbbbaba : At table 45 5 (1/32768) (5/131072) r1aabaabaabbbbaba := cutX (region := r1aabaabaabbbbaba) g1aabaabaabbbbabaa g1aabaabaabbbbabab
noncomputable def r1aabaabaabbbbabb : Panel := {r1aabaabaabbbbab with yl := r1aabaabaabbbbab.yl.mid r1aabaabaabbbbab.yr}
noncomputable def hg1aabaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbabb : SqPack.T5.Geo12.Sad41508fa25b14d9.fees.valid (1/32768) (5/131072) r1aabaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad41508fa25b14d9.valid
theorem cents1aabaabaabbbbabb : SqPack.T5.Geo12.Sad41508fa25b14d9.fees.pass 45 5 (select hg1aabaabaabbbbabb hw) (select vg1aabaabaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabaabbbbabb : At table 45 5 (1/32768) (5/131072) r1aabaabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbabb hg1aabaabaabbbbabb vg1aabaabaabbbbabb cents1aabaabaabbbbabb
theorem g1aabaabaabbbbab : At table 45 5 (1/32768) (5/131072) r1aabaabaabbbbab := cutY (region := r1aabaabaabbbbab) g1aabaabaabbbbaba g1aabaabaabbbbabb
theorem g1aabaabaabbbba : At table 45 5 (1/32768) (5/131072) r1aabaabaabbbba := cutX (region := r1aabaabaabbbba) g1aabaabaabbbbaa g1aabaabaabbbbab
noncomputable def r1aabaabaabbbbb : Panel := {r1aabaabaabbbb with yl := r1aabaabaabbbb.yl.mid r1aabaabaabbbb.yr}
noncomputable def hg1aabaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbb : SqPack.T5.Geo12.S28934e849e30acfc.fees.valid (1/32768) (5/131072) r1aabaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28934e849e30acfc.valid
theorem cents1aabaabaabbbbb : SqPack.T5.Geo12.S28934e849e30acfc.fees.pass 45 5 (select hg1aabaabaabbbbb hw) (select vg1aabaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabaabbbbb : At table 45 5 (1/32768) (5/131072) r1aabaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbb hg1aabaabaabbbbb vg1aabaabaabbbbb cents1aabaabaabbbbb
theorem g1aabaabaabbbb : At table 45 5 (1/32768) (5/131072) r1aabaabaabbbb := cutY (region := r1aabaabaabbbb) g1aabaabaabbbba g1aabaabaabbbbb
theorem g1aabaabaabbb : At table 45 5 (1/32768) (5/131072) r1aabaabaabbb := cutX (region := r1aabaabaabbb) g1aabaabaabbba g1aabaabaabbbb
theorem g1aabaabaabb : At table 45 5 (1/32768) (5/131072) r1aabaabaabb := cutX (region := r1aabaabaabb) g1aabaabaabba g1aabaabaabbb
theorem g1aabaabaab : At table 45 5 (1/32768) (5/131072) r1aabaabaab := cutX (region := r1aabaabaab) g1aabaabaaba g1aabaabaabb
theorem g1aabaabaa : At table 45 5 (1/32768) (5/131072) r1aabaabaa := cutY (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
#print axioms g1aabaabaa
end SqPack.T5.Cell21.Alt45N5B0
