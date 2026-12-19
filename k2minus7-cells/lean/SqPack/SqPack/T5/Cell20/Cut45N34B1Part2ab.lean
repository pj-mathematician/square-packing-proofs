import SqPack.T5.Geo12.P07308
import SqPack.T5.Geo12.P09137
import SqPack.T5.Geo12.P09239
import SqPack.T5.Geo12.P09245
import SqPack.T5.Geo12.P09391
import SqPack.T5.Geo12.P09770
import SqPack.T5.Geo12.P09772
import SqPack.T5.Geo12.P09773
import SqPack.T5.Geo12.P09941
import SqPack.T5.Geo12.P10402
import SqPack.T5.Geo12.P10414
import SqPack.T5.Geo12.P10462
import SqPack.T5.Geo12.P10476
import SqPack.T5.Geo12.P10607
import SqPack.T5.Geo12.P10635
import SqPack.T5.Geo12.P10636
import SqPack.T5.Geo12.P11183
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N34B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N34B1
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0]]
noncomputable def vg2abaaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Geo12.Sdf46b4d1e9d8e3d9.fees.valid (7/512) (1/64) r2abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf46b4d1e9d8e3d9.valid
theorem cents2abaaaa : SqPack.T5.Geo12.Sdf46b4d1e9d8e3d9.fees.pass 45 34 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 45 34 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abaaaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaba : SqPack.T5.Geo12.S97799130aca36957.fees.valid (7/512) (1/64) r2abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97799130aca36957.valid
theorem cents2abaaaba : SqPack.T5.Geo12.S97799130aca36957.fees.pass 45 34 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
theorem g2abaaaba : At table 45 34 (7/512) (1/64) r2abaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2abaaabb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0],[9,2,1,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabb : SqPack.T5.Geo12.S76571a61e8576074.fees.valid (7/512) (1/64) r2abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76571a61e8576074.valid
theorem cents2abaaabb : SqPack.T5.Geo12.S76571a61e8576074.fees.pass 45 34 (select hg2abaaabb hw) (select vg2abaaabb vw) = true := by decide +kernel
theorem g2abaaabb : At table 45 34 (7/512) (1/64) r2abaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabb hg2abaaabb vg2abaaabb cents2abaaabb
theorem g2abaaab : At table 45 34 (7/512) (1/64) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 45 34 (7/512) (1/64) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Geo12.S83de1d31111ba9d7.fees.valid (7/512) (1/64) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83de1d31111ba9d7.valid
theorem cents2abaaba : SqPack.T5.Geo12.S83de1d31111ba9d7.fees.pass 45 34 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 45 34 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abaabba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabba : SqPack.T5.Geo12.Sa9ee819f3d468238.fees.valid (7/512) (1/64) r2abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ee819f3d468238.valid
theorem cents2abaabba : SqPack.T5.Geo12.Sa9ee819f3d468238.fees.pass 45 34 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 45 34 (7/512) (1/64) r2abaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2abaabbb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0],[3,0,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbb : SqPack.T5.Geo12.S4f18b296c1477ef3.fees.valid (7/512) (1/64) r2abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f18b296c1477ef3.valid
theorem cents2abaabbb : SqPack.T5.Geo12.S4f18b296c1477ef3.fees.pass 45 34 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 45 34 (7/512) (1/64) r2abaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 45 34 (7/512) (1/64) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 45 34 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 45 34 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2ababaaa : Panel := {r2ababaa with xr := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,1,0]]
noncomputable def vg2ababaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0],[3,0,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaa : SqPack.T5.Geo12.S9d5392d88fcf408e.fees.valid (7/512) (1/64) r2ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5392d88fcf408e.valid
theorem cents2ababaaa : SqPack.T5.Geo12.S9d5392d88fcf408e.fees.pass 45 34 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 45 34 (7/512) (1/64) r2ababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with xl := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def hg2ababaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,1,0,1,0]]
noncomputable def vg2ababaab : List (List ℕ) := [[0,0,0,0,5,0],[3,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaab : SqPack.T5.Geo12.S73c39ee7c927462d.fees.valid (7/512) (1/64) r2ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c39ee7c927462d.valid
theorem cents2ababaab : SqPack.T5.Geo12.S73c39ee7c927462d.fees.pass 45 34 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
theorem g2ababaab : At table 45 34 (7/512) (1/64) r2ababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
theorem g2ababaa : At table 45 34 (7/512) (1/64) r2ababaa := cutX (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2abababa : Panel := {r2ababab with xr := r2ababab.xl.mid r2ababab.xr}
noncomputable def hg2abababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abababa : List (List ℕ) := [[0,0,0,0,5,0,0,0],[3,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababa : SqPack.T5.Geo12.S6d6ce796284ac090.fees.valid (7/512) (1/64) r2abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6ce796284ac090.valid
theorem cents2abababa : SqPack.T5.Geo12.S6d6ce796284ac090.fees.pass 45 34 (select hg2abababa hw) (select vg2abababa vw) = true := by decide +kernel
theorem g2abababa : At table 45 34 (7/512) (1/64) r2abababa := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abababa hg2abababa vg2abababa cents2abababa
noncomputable def r2abababb : Panel := {r2ababab with xl := r2ababab.xl.mid r2ababab.xr}
noncomputable def hg2abababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abababb : List (List ℕ) := [[1,0,0,5,0],[4,0,5,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababb : SqPack.T5.Geo12.Sdc84f6d040d6706f.fees.valid (7/512) (1/64) r2abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc84f6d040d6706f.valid
theorem cents2abababb : SqPack.T5.Geo12.Sdc84f6d040d6706f.fees.pass 45 34 (select hg2abababb hw) (select vg2abababb vw) = true := by decide +kernel
theorem g2abababb : At table 45 34 (7/512) (1/64) r2abababb := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abababb hg2abababb vg2abababb cents2abababb
theorem g2ababab : At table 45 34 (7/512) (1/64) r2ababab := cutX (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 45 34 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2ababbaa : List (List ℕ) := [[1,1,5,0,0,0],[4,0,5,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaa : SqPack.T5.Geo12.S460c27fce3ffa5bf.fees.valid (7/512) (1/64) r2ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460c27fce3ffa5bf.valid
theorem cents2ababbaa : SqPack.T5.Geo12.S460c27fce3ffa5bf.fees.pass 45 34 (select hg2ababbaa hw) (select vg2ababbaa vw) = true := by decide +kernel
theorem g2ababbaa : At table 45 34 (7/512) (1/64) r2ababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaa hg2ababbaa vg2ababbaa cents2ababbaa
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2ababbab : List (List ℕ) := [[1,1,5,0,0,0],[4,0,5,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Geo12.S7c34641fd8386ec2.fees.valid (7/512) (1/64) r2ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c34641fd8386ec2.valid
theorem cents2ababbab : SqPack.T5.Geo12.S7c34641fd8386ec2.fees.pass 45 34 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 45 34 (7/512) (1/64) r2ababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 45 34 (7/512) (1/64) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2ababbb : List (List ℕ) := [[1,1,5,0,0,0],[4,0,5,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Geo12.S7fe90de093780717.fees.valid (7/512) (1/64) r2ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe90de093780717.valid
theorem cents2ababbb : SqPack.T5.Geo12.S7fe90de093780717.fees.pass 45 34 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 45 34 (7/512) (1/64) r2ababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 45 34 (7/512) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 45 34 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 45 34 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 20 45 34 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,1,0]]
noncomputable def vg2abbaaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[9,2,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaa : SqPack.T5.Geo12.S02db5f7564027137.fees.valid (1/64) (9/512) r2abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02db5f7564027137.valid
theorem cents2abbaaaa : SqPack.T5.Geo12.S02db5f7564027137.fees.pass 45 34 (select hg2abbaaaa hw) (select vg2abbaaaa vw) = true := by decide +kernel
theorem g2abbaaaa : At table 45 34 (1/64) (9/512) r2abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaa hg2abbaaaa vg2abbaaaa cents2abbaaaa
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with yr := r2abbaaab.yl.mid r2abbaaab.yr}
noncomputable def hg2abbaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbaaaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaba : SqPack.T5.Geo12.S4f7098f931f5f278.fees.valid (1/64) (9/512) r2abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7098f931f5f278.valid
theorem cents2abbaaaba : SqPack.T5.Geo12.S4f7098f931f5f278.fees.pass 45 34 (select hg2abbaaaba hw) (select vg2abbaaaba vw) = true := by decide +kernel
theorem g2abbaaaba : At table 45 34 (1/64) (9/512) r2abbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaba hg2abbaaaba vg2abbaaaba cents2abbaaaba
noncomputable def r2abbaaabb : Panel := {r2abbaaab with yl := r2abbaaab.yl.mid r2abbaaab.yr}
noncomputable def hg2abbaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2abbaaabb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabb : SqPack.T5.Geo12.Sae1a0eb9c7a2a928.fees.valid (1/64) (9/512) r2abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1a0eb9c7a2a928.valid
theorem cents2abbaaabb : SqPack.T5.Geo12.Sae1a0eb9c7a2a928.fees.pass 45 34 (select hg2abbaaabb hw) (select vg2abbaaabb vw) = true := by decide +kernel
theorem g2abbaaabb : At table 45 34 (1/64) (9/512) r2abbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabb hg2abbaaabb vg2abbaaabb cents2abbaaabb
theorem g2abbaaab : At table 45 34 (1/64) (9/512) r2abbaaab := cutY (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 45 34 (1/64) (9/512) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbaaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Geo12.S31b5057cf972b804.fees.valid (1/64) (9/512) r2abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b5057cf972b804.valid
theorem cents2abbaaba : SqPack.T5.Geo12.S31b5057cf972b804.fees.pass 45 34 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 45 34 (1/64) (9/512) r2abbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2abbaabba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabba : SqPack.T5.Geo12.S732217e9c299b76a.fees.valid (1/64) (9/512) r2abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732217e9c299b76a.valid
theorem cents2abbaabba : SqPack.T5.Geo12.S732217e9c299b76a.fees.pass 45 34 (select hg2abbaabba hw) (select vg2abbaabba vw) = true := by decide +kernel
theorem g2abbaabba : At table 45 34 (1/64) (9/512) r2abbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabba hg2abbaabba vg2abbaabba cents2abbaabba
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2abbaabbb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0],[3,0,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbb : SqPack.T5.Geo12.S235d457b769d033a.fees.valid (1/64) (9/512) r2abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235d457b769d033a.valid
theorem cents2abbaabbb : SqPack.T5.Geo12.S235d457b769d033a.fees.pass 45 34 (select hg2abbaabbb hw) (select vg2abbaabbb vw) = true := by decide +kernel
theorem g2abbaabbb : At table 45 34 (1/64) (9/512) r2abbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbb hg2abbaabbb vg2abbaabbb cents2abbaabbb
theorem g2abbaabb : At table 45 34 (1/64) (9/512) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 45 34 (1/64) (9/512) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 45 34 (1/64) (9/512) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0]]
noncomputable def vg2abbabaa : List (List ℕ) := [[0,0,0,0,5,0,0,0],[3,0,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaa : SqPack.T5.Geo12.S07e00b67e7981efa.fees.valid (1/64) (9/512) r2abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e00b67e7981efa.valid
theorem cents2abbabaa : SqPack.T5.Geo12.S07e00b67e7981efa.fees.pass 45 34 (select hg2abbabaa hw) (select vg2abbabaa vw) = true := by decide +kernel
theorem g2abbabaa : At table 45 34 (1/64) (9/512) r2abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaa hg2abbabaa vg2abbabaa cents2abbabaa
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbabab : List (List ℕ) := [[1,0,0,5,0,0,0],[3,0,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabab : SqPack.T5.Geo12.S118118522d665ce9.fees.valid (1/64) (9/512) r2abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118118522d665ce9.valid
theorem cents2abbabab : SqPack.T5.Geo12.S118118522d665ce9.fees.pass 45 34 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 45 34 (1/64) (9/512) r2abbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 45 34 (1/64) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with yr := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def hg2abbabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2abbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0],[4,0,5,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaa : SqPack.T5.Geo12.S532dfbbca3bfb836.fees.valid (1/64) (9/512) r2abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532dfbbca3bfb836.valid
theorem cents2abbabbaa : SqPack.T5.Geo12.S532dfbbca3bfb836.fees.pass 45 34 (select hg2abbabbaa hw) (select vg2abbabbaa vw) = true := by decide +kernel
theorem g2abbabbaa : At table 45 34 (1/64) (9/512) r2abbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaa hg2abbabbaa vg2abbabbaa cents2abbabbaa
noncomputable def r2abbabbab : Panel := {r2abbabba with yl := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def hg2abbabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbabbab : List (List ℕ) := [[1,1,5,0,0,0],[4,0,5,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbab : SqPack.T5.Geo12.S05da4de864008221.fees.valid (1/64) (9/512) r2abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05da4de864008221.valid
theorem cents2abbabbab : SqPack.T5.Geo12.S05da4de864008221.fees.pass 45 34 (select hg2abbabbab hw) (select vg2abbabbab vw) = true := by decide +kernel
theorem g2abbabbab : At table 45 34 (1/64) (9/512) r2abbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbab hg2abbabbab vg2abbabbab cents2abbabbab
theorem g2abbabba : At table 45 34 (1/64) (9/512) r2abbabba := cutY (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbabbb : List (List ℕ) := [[1,7,0,0,0],[4,0,5,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbb : SqPack.T5.Geo12.Sad9aa0f72c4e3d5a.fees.valid (1/64) (9/512) r2abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9aa0f72c4e3d5a.valid
theorem cents2abbabbb : SqPack.T5.Geo12.Sad9aa0f72c4e3d5a.fees.pass 45 34 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 45 34 (1/64) (9/512) r2abbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 45 34 (1/64) (9/512) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 45 34 (1/64) (9/512) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 45 34 (1/64) (9/512) r2abba := cutX (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 20 45 34 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,1,0,1,0]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[9,2,1,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Geo12.S9e0d137b86fa9cf9.fees.valid (9/512) (5/256) r2abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0d137b86fa9cf9.valid
theorem cents2abbbaaa : SqPack.T5.Geo12.S9e0d137b86fa9cf9.fees.pass 45 34 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 45 34 (9/512) (5/256) r2abbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbbaab : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[9,2,1,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Geo12.S0ae7c12e46cedf11.fees.valid (9/512) (5/256) r2abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae7c12e46cedf11.valid
theorem cents2abbbaab : SqPack.T5.Geo12.S0ae7c12e46cedf11.fees.pass 45 34 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 45 34 (9/512) (5/256) r2abbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 45 34 (9/512) (5/256) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaba : Panel := {r2abbbab with xr := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def hg2abbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbbaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaba : SqPack.T5.Geo12.S22755815d92ce48a.fees.valid (9/512) (5/256) r2abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22755815d92ce48a.valid
theorem cents2abbbaba : SqPack.T5.Geo12.S22755815d92ce48a.fees.pass 45 34 (select hg2abbbaba hw) (select vg2abbbaba vw) = true := by decide +kernel
theorem g2abbbaba : At table 45 34 (9/512) (5/256) r2abbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaba hg2abbbaba vg2abbbaba cents2abbbaba
noncomputable def r2abbbabb : Panel := {r2abbbab with xl := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with xr := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def hg2abbbabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2abbbabba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbabba : SqPack.T5.Geo12.S7e687e282e24b935.fees.valid (9/512) (5/256) r2abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e687e282e24b935.valid
theorem cents2abbbabba : SqPack.T5.Geo12.S7e687e282e24b935.fees.pass 45 34 (select hg2abbbabba hw) (select vg2abbbabba vw) = true := by decide +kernel
theorem g2abbbabba : At table 45 34 (9/512) (5/256) r2abbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabba hg2abbbabba vg2abbbabba cents2abbbabba
noncomputable def r2abbbabbb : Panel := {r2abbbabb with xl := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def hg2abbbabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2abbbabbb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0],[3,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbb : SqPack.T5.Geo12.S80d2ad8042117a7a.fees.valid (9/512) (5/256) r2abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d2ad8042117a7a.valid
theorem cents2abbbabbb : SqPack.T5.Geo12.S80d2ad8042117a7a.fees.pass 45 34 (select hg2abbbabbb hw) (select vg2abbbabbb vw) = true := by decide +kernel
theorem g2abbbabbb : At table 45 34 (9/512) (5/256) r2abbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbb hg2abbbabbb vg2abbbabbb cents2abbbabbb
theorem g2abbbabb : At table 45 34 (9/512) (5/256) r2abbbabb := cutX (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 45 34 (9/512) (5/256) r2abbbab := cutX (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 45 34 (9/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,1,0,1,0]]
noncomputable def vg2abbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0],[3,0,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaa : SqPack.T5.Geo12.S7ab5b66cc169d759.fees.valid (9/512) (5/256) r2abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab5b66cc169d759.valid
theorem cents2abbbbaa : SqPack.T5.Geo12.S7ab5b66cc169d759.fees.pass 45 34 (select hg2abbbbaa hw) (select vg2abbbbaa vw) = true := by decide +kernel
theorem g2abbbbaa : At table 45 34 (9/512) (5/256) r2abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaa hg2abbbbaa vg2abbbbaa cents2abbbbaa
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[1,0,0,5,0,0,0],[3,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,1,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Geo12.S87828bfe7298950b.fees.valid (9/512) (5/256) r2abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87828bfe7298950b.valid
theorem cents2abbbbab : SqPack.T5.Geo12.S87828bfe7298950b.fees.pass 45 34 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 45 34 (9/512) (5/256) r2abbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 45 34 (9/512) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with xr := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with xr := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def hg2abbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2abbbbbaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,1],[4,0,5,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaa : SqPack.T5.Geo12.Se366ed7e5d036bf2.fees.valid (9/512) (5/256) r2abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se366ed7e5d036bf2.valid
theorem cents2abbbbbaa : SqPack.T5.Geo12.Se366ed7e5d036bf2.fees.pass 45 34 (select hg2abbbbbaa hw) (select vg2abbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbaa : At table 45 34 (9/512) (5/256) r2abbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaa hg2abbbbbaa vg2abbbbbaa cents2abbbbbaa
noncomputable def r2abbbbbab : Panel := {r2abbbbba with xl := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[0,0,0,0,5,0,0,0],[3,0,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbab : SqPack.T5.Geo12.S33cd992647403008.fees.valid (9/512) (5/256) r2abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33cd992647403008.valid
theorem cents2abbbbbab : SqPack.T5.Geo12.S33cd992647403008.fees.pass 45 34 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 45 34 (9/512) (5/256) r2abbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 45 34 (9/512) (5/256) r2abbbbba := cutX (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with xl := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[0,0,0,0,5,0],[3,0,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbb : SqPack.T5.Geo12.S15d14b73acb4ec05.fees.valid (9/512) (5/256) r2abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d14b73acb4ec05.valid
theorem cents2abbbbbb : SqPack.T5.Geo12.S15d14b73acb4ec05.fees.pass 45 34 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 45 34 (9/512) (5/256) r2abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 45 34 (9/512) (5/256) r2abbbbb := cutX (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 45 34 (9/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 45 34 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 20 45 34 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 20 45 34 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 20 45 34 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
#print axioms f2ab
end SqPack.T5.Cell20.Cut45N34B1
