import SqPack.T5.Geo22.P05962
import SqPack.T5.Geo22.P05963
import SqPack.T5.Geo22.P05998
import SqPack.T5.Geo22.P05999
import SqPack.T5.Geo22.P06000
import SqPack.T5.Geo22.P06001
import SqPack.T5.Geo22.P06002
import SqPack.T5.Geo22.P06003
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N35B0
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with yr := r7aaaaa.yl.mid r7aaaaa.yr}
noncomputable def hg7aaaaaa : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2]]
theorem geom7aaaaaa : SqPack.T5.Geo22.Sc9f9369a2845435d.fees.valid 0 (1/16384) r7aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9f9369a2845435d.valid
theorem cents7aaaaaa : SqPack.T5.Geo22.Sc9f9369a2845435d.fees.pass 44 35 (select hg7aaaaaa hw) (select vg7aaaaaa vw) = true := by decide +kernel
theorem g7aaaaaa : At table 44 35 0 (1/16384) r7aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaa hg7aaaaaa vg7aaaaaa cents7aaaaaa
noncomputable def r7aaaaab : Panel := {r7aaaaa with yl := r7aaaaa.yl.mid r7aaaaa.yr}
noncomputable def r7aaaaaba : Panel := {r7aaaaab with xr := r7aaaaab.xl.mid r7aaaaab.xr}
noncomputable def hg7aaaaaba : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2]]
theorem geom7aaaaaba : SqPack.T5.Geo22.Sa9cf4df23a8cec18.fees.valid 0 (1/16384) r7aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9cf4df23a8cec18.valid
theorem cents7aaaaaba : SqPack.T5.Geo22.Sa9cf4df23a8cec18.fees.pass 44 35 (select hg7aaaaaba hw) (select vg7aaaaaba vw) = true := by decide +kernel
theorem g7aaaaaba : At table 44 35 0 (1/16384) r7aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaba hg7aaaaaba vg7aaaaaba cents7aaaaaba
noncomputable def r7aaaaabb : Panel := {r7aaaaab with xl := r7aaaaab.xl.mid r7aaaaab.xr}
noncomputable def hg7aaaaabb : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[2,6]]
theorem geom7aaaaabb : SqPack.T5.Geo22.S49d6189f5a55985f.fees.valid 0 (1/16384) r7aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49d6189f5a55985f.valid
theorem cents7aaaaabb : SqPack.T5.Geo22.S49d6189f5a55985f.fees.pass 44 35 (select hg7aaaaabb hw) (select vg7aaaaabb vw) = true := by decide +kernel
theorem g7aaaaabb : At table 44 35 0 (1/16384) r7aaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabb hg7aaaaabb vg7aaaaabb cents7aaaaabb
theorem g7aaaaab : At table 44 35 0 (1/16384) r7aaaaab := cutX (region := r7aaaaab) g7aaaaaba g7aaaaabb
theorem g7aaaaa : At table 44 35 0 (1/16384) r7aaaaa := cutY (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaba : Panel := {r7aaaab with yr := r7aaaab.yl.mid r7aaaab.yr}
noncomputable def r7aaaabaa : Panel := {r7aaaaba with xr := r7aaaaba.xl.mid r7aaaaba.xr}
noncomputable def r7aaaabaaa : Panel := {r7aaaabaa with yr := r7aaaabaa.yl.mid r7aaaabaa.yr}
noncomputable def hg7aaaabaaa : List (List ℕ) := [[],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom7aaaabaaa : SqPack.T5.Geo22.S232e5d4490058c19.fees.valid 0 (1/16384) r7aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S232e5d4490058c19.valid
theorem cents7aaaabaaa : SqPack.T5.Geo22.S232e5d4490058c19.fees.pass 44 35 (select hg7aaaabaaa hw) (select vg7aaaabaaa vw) = true := by decide +kernel
theorem g7aaaabaaa : At table 44 35 0 (1/16384) r7aaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaaa hg7aaaabaaa vg7aaaabaaa cents7aaaabaaa
noncomputable def r7aaaabaab : Panel := {r7aaaabaa with yl := r7aaaabaa.yl.mid r7aaaabaa.yr}
noncomputable def hg7aaaabaab : List (List ℕ) := [[],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,6]]
theorem geom7aaaabaab : SqPack.T5.Geo22.S7b4f6081eae0ae1d.fees.valid 0 (1/16384) r7aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b4f6081eae0ae1d.valid
theorem cents7aaaabaab : SqPack.T5.Geo22.S7b4f6081eae0ae1d.fees.pass 44 35 (select hg7aaaabaab hw) (select vg7aaaabaab vw) = true := by decide +kernel
theorem g7aaaabaab : At table 44 35 0 (1/16384) r7aaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaab hg7aaaabaab vg7aaaabaab cents7aaaabaab
theorem g7aaaabaa : At table 44 35 0 (1/16384) r7aaaabaa := cutY (region := r7aaaabaa) g7aaaabaaa g7aaaabaab
noncomputable def r7aaaabab : Panel := {r7aaaaba with xl := r7aaaaba.xl.mid r7aaaaba.xr}
noncomputable def hg7aaaabab : List (List ℕ) := [[],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6]]
theorem geom7aaaabab : SqPack.T5.Geo22.S6c81f3e5d546bdbb.fees.valid 0 (1/16384) r7aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c81f3e5d546bdbb.valid
theorem cents7aaaabab : SqPack.T5.Geo22.S6c81f3e5d546bdbb.fees.pass 44 35 (select hg7aaaabab hw) (select vg7aaaabab vw) = true := by decide +kernel
theorem g7aaaabab : At table 44 35 0 (1/16384) r7aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabab hg7aaaabab vg7aaaabab cents7aaaabab
theorem g7aaaaba : At table 44 35 0 (1/16384) r7aaaaba := cutX (region := r7aaaaba) g7aaaabaa g7aaaabab
noncomputable def r7aaaabb : Panel := {r7aaaab with yl := r7aaaab.yl.mid r7aaaab.yr}
noncomputable def hg7aaaabb : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[2,5,0]]
theorem geom7aaaabb : SqPack.T5.Geo22.S17f566c4cfd35597.fees.valid 0 (1/16384) r7aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17f566c4cfd35597.valid
theorem cents7aaaabb : SqPack.T5.Geo22.S17f566c4cfd35597.fees.pass 44 35 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
theorem g7aaaabb : At table 44 35 0 (1/16384) r7aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
theorem g7aaaab : At table 44 35 0 (1/16384) r7aaaab := cutY (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 44 35 0 (1/16384) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaaba : List (List ℕ) := [[],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7aaaba : SqPack.T5.Geo22.S3b446160c728011c.fees.valid 0 (1/16384) r7aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b446160c728011c.valid
theorem cents7aaaba : SqPack.T5.Geo22.S3b446160c728011c.fees.pass 44 35 (select hg7aaaba hw) (select vg7aaaba vw) = true := by decide +kernel
theorem g7aaaba : At table 44 35 0 (1/16384) r7aaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaba hg7aaaba vg7aaaba cents7aaaba
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaabb : List (List ℕ) := [[],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7aaabb : SqPack.T5.Geo22.S7a0b0881699f2619.fees.valid 0 (1/16384) r7aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a0b0881699f2619.valid
theorem cents7aaabb : SqPack.T5.Geo22.S7a0b0881699f2619.fees.pass 44 35 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
theorem g7aaabb : At table 44 35 0 (1/16384) r7aaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
theorem g7aaab : At table 44 35 0 (1/16384) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 44 35 0 (1/16384) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aabaaa : Panel := {r7aabaa with yr := r7aabaa.yl.mid r7aabaa.yr}
noncomputable def r7aabaaaa : Panel := {r7aabaaa with xr := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def hg7aabaaaa : List (List ℕ) := [[],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7aabaaaa : SqPack.T5.Geo22.S755400de26d4f82c.fees.valid 0 (1/16384) r7aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S755400de26d4f82c.valid
theorem cents7aabaaaa : SqPack.T5.Geo22.S755400de26d4f82c.fees.pass 44 35 (select hg7aabaaaa hw) (select vg7aabaaaa vw) = true := by decide +kernel
theorem g7aabaaaa : At table 44 35 0 (1/16384) r7aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaa hg7aabaaaa vg7aabaaaa cents7aabaaaa
noncomputable def r7aabaaab : Panel := {r7aabaaa with xl := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def r7aabaaaba : Panel := {r7aabaaab with yr := r7aabaaab.yl.mid r7aabaaab.yr}
noncomputable def r7aabaaabaa : Panel := {r7aabaaaba with xr := r7aabaaaba.xl.mid r7aabaaaba.xr}
noncomputable def hg7aabaaabaa : List (List ℕ) := [[],[8,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7aabaaabaa : SqPack.T5.Geo22.Sa8add013dccace64.fees.valid 0 (1/16384) r7aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8add013dccace64.valid
theorem cents7aabaaabaa : SqPack.T5.Geo22.Sa8add013dccace64.fees.pass 44 35 (select hg7aabaaabaa hw) (select vg7aabaaabaa vw) = true := by decide +kernel
theorem g7aabaaabaa : At table 44 35 0 (1/16384) r7aabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabaa hg7aabaaabaa vg7aabaaabaa cents7aabaaabaa
noncomputable def r7aabaaabab : Panel := {r7aabaaaba with xl := r7aabaaaba.xl.mid r7aabaaaba.xr}
noncomputable def hg7aabaaabab : List (List ℕ) := [[],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7aabaaabab : SqPack.T5.Geo22.S0e615456012f5916.fees.valid 0 (1/16384) r7aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e615456012f5916.valid
theorem cents7aabaaabab : SqPack.T5.Geo22.S0e615456012f5916.fees.pass 44 35 (select hg7aabaaabab hw) (select vg7aabaaabab vw) = true := by decide +kernel
theorem g7aabaaabab : At table 44 35 0 (1/16384) r7aabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabab hg7aabaaabab vg7aabaaabab cents7aabaaabab
theorem g7aabaaaba : At table 44 35 0 (1/16384) r7aabaaaba := cutX (region := r7aabaaaba) g7aabaaabaa g7aabaaabab
noncomputable def r7aabaaabb : Panel := {r7aabaaab with yl := r7aabaaab.yl.mid r7aabaaab.yr}
noncomputable def hg7aabaaabb : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7aabaaabb : SqPack.T5.Geo22.S2e2228ebcadfd868.fees.valid 0 (1/16384) r7aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e2228ebcadfd868.valid
theorem cents7aabaaabb : SqPack.T5.Geo22.S2e2228ebcadfd868.fees.pass 44 35 (select hg7aabaaabb hw) (select vg7aabaaabb vw) = true := by decide +kernel
theorem g7aabaaabb : At table 44 35 0 (1/16384) r7aabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabb hg7aabaaabb vg7aabaaabb cents7aabaaabb
theorem g7aabaaab : At table 44 35 0 (1/16384) r7aabaaab := cutY (region := r7aabaaab) g7aabaaaba g7aabaaabb
theorem g7aabaaa : At table 44 35 0 (1/16384) r7aabaaa := cutX (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with yl := r7aabaa.yl.mid r7aabaa.yr}
noncomputable def hg7aabaab : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7aabaab : SqPack.T5.Geo22.S1849b63c70b2b689.fees.valid 0 (1/16384) r7aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1849b63c70b2b689.valid
theorem cents7aabaab : SqPack.T5.Geo22.S1849b63c70b2b689.fees.pass 44 35 (select hg7aabaab hw) (select vg7aabaab vw) = true := by decide +kernel
theorem g7aabaab : At table 44 35 0 (1/16384) r7aabaab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaab hg7aabaab vg7aabaab cents7aabaab
theorem g7aabaa : At table 44 35 0 (1/16384) r7aabaa := cutY (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def hg7aabab : List (List ℕ) := [[],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7aabab : SqPack.T5.Geo22.Scba26915891343a3.fees.valid 0 (1/16384) r7aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scba26915891343a3.valid
theorem cents7aabab : SqPack.T5.Geo22.Scba26915891343a3.fees.pass 44 35 (select hg7aabab hw) (select vg7aabab vw) = true := by decide +kernel
theorem g7aabab : At table 44 35 0 (1/16384) r7aabab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabab hg7aabab vg7aabab cents7aabab
theorem g7aaba : At table 44 35 0 (1/16384) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0]]
theorem geom7aabb : SqPack.T5.Geo22.Sdcddd3d262451276.fees.valid 0 (1/16384) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcddd3d262451276.valid
theorem cents7aabb : SqPack.T5.Geo22.Sdcddd3d262451276.fees.pass 44 35 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 44 35 0 (1/16384) r7aabb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 44 35 0 (1/16384) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 44 35 0 (1/16384) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 22 44 35 .right .middle 0 (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaaa : Panel := {r7abaaa with xr := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def r7abaaaaa : Panel := {r7abaaaa with yr := r7abaaaa.yl.mid r7abaaaa.yr}
noncomputable def hg7abaaaaa : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2]]
theorem geom7abaaaaa : SqPack.T5.Geo22.S91f2722843efbf4a.fees.valid (1/16384) (1/8192) r7abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91f2722843efbf4a.valid
theorem cents7abaaaaa : SqPack.T5.Geo22.S91f2722843efbf4a.fees.pass 44 35 (select hg7abaaaaa hw) (select vg7abaaaaa vw) = true := by decide +kernel
theorem g7abaaaaa : At table 44 35 (1/16384) (1/8192) r7abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaa hg7abaaaaa vg7abaaaaa cents7abaaaaa
noncomputable def r7abaaaab : Panel := {r7abaaaa with yl := r7abaaaa.yl.mid r7abaaaa.yr}
noncomputable def r7abaaaaba : Panel := {r7abaaaab with xr := r7abaaaab.xl.mid r7abaaaab.xr}
noncomputable def hg7abaaaaba : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2]]
theorem geom7abaaaaba : SqPack.T5.Geo22.S87ff392be52a7783.fees.valid (1/16384) (1/8192) r7abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87ff392be52a7783.valid
theorem cents7abaaaaba : SqPack.T5.Geo22.S87ff392be52a7783.fees.pass 44 35 (select hg7abaaaaba hw) (select vg7abaaaaba vw) = true := by decide +kernel
theorem g7abaaaaba : At table 44 35 (1/16384) (1/8192) r7abaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaba hg7abaaaaba vg7abaaaaba cents7abaaaaba
noncomputable def r7abaaaabb : Panel := {r7abaaaab with xl := r7abaaaab.xl.mid r7abaaaab.xr}
noncomputable def hg7abaaaabb : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[2,6]]
theorem geom7abaaaabb : SqPack.T5.Geo22.Sa41602f154d1da2c.fees.valid (1/16384) (1/8192) r7abaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa41602f154d1da2c.valid
theorem cents7abaaaabb : SqPack.T5.Geo22.Sa41602f154d1da2c.fees.pass 44 35 (select hg7abaaaabb hw) (select vg7abaaaabb vw) = true := by decide +kernel
theorem g7abaaaabb : At table 44 35 (1/16384) (1/8192) r7abaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaabb hg7abaaaabb vg7abaaaabb cents7abaaaabb
theorem g7abaaaab : At table 44 35 (1/16384) (1/8192) r7abaaaab := cutX (region := r7abaaaab) g7abaaaaba g7abaaaabb
theorem g7abaaaa : At table 44 35 (1/16384) (1/8192) r7abaaaa := cutY (region := r7abaaaa) g7abaaaaa g7abaaaab
noncomputable def r7abaaab : Panel := {r7abaaa with xl := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def r7abaaaba : Panel := {r7abaaab with yr := r7abaaab.yl.mid r7abaaab.yr}
noncomputable def r7abaaabaa : Panel := {r7abaaaba with xr := r7abaaaba.xl.mid r7abaaaba.xr}
noncomputable def r7abaaabaaa : Panel := {r7abaaabaa with yr := r7abaaabaa.yl.mid r7abaaabaa.yr}
noncomputable def hg7abaaabaaa : List (List ℕ) := [[],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom7abaaabaaa : SqPack.T5.Geo22.S74bfbab952f2990b.fees.valid (1/16384) (1/8192) r7abaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74bfbab952f2990b.valid
theorem cents7abaaabaaa : SqPack.T5.Geo22.S74bfbab952f2990b.fees.pass 44 35 (select hg7abaaabaaa hw) (select vg7abaaabaaa vw) = true := by decide +kernel
theorem g7abaaabaaa : At table 44 35 (1/16384) (1/8192) r7abaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabaaa hg7abaaabaaa vg7abaaabaaa cents7abaaabaaa
noncomputable def r7abaaabaab : Panel := {r7abaaabaa with yl := r7abaaabaa.yl.mid r7abaaabaa.yr}
noncomputable def hg7abaaabaab : List (List ℕ) := [[],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,6]]
theorem geom7abaaabaab : SqPack.T5.Geo22.Sc7aa3acd47ddf2eb.fees.valid (1/16384) (1/8192) r7abaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7aa3acd47ddf2eb.valid
theorem cents7abaaabaab : SqPack.T5.Geo22.Sc7aa3acd47ddf2eb.fees.pass 44 35 (select hg7abaaabaab hw) (select vg7abaaabaab vw) = true := by decide +kernel
theorem g7abaaabaab : At table 44 35 (1/16384) (1/8192) r7abaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabaab hg7abaaabaab vg7abaaabaab cents7abaaabaab
theorem g7abaaabaa : At table 44 35 (1/16384) (1/8192) r7abaaabaa := cutY (region := r7abaaabaa) g7abaaabaaa g7abaaabaab
noncomputable def r7abaaabab : Panel := {r7abaaaba with xl := r7abaaaba.xl.mid r7abaaaba.xr}
noncomputable def hg7abaaabab : List (List ℕ) := [[],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6]]
theorem geom7abaaabab : SqPack.T5.Geo22.S9e4af52ba9a20a7c.fees.valid (1/16384) (1/8192) r7abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4af52ba9a20a7c.valid
theorem cents7abaaabab : SqPack.T5.Geo22.S9e4af52ba9a20a7c.fees.pass 44 35 (select hg7abaaabab hw) (select vg7abaaabab vw) = true := by decide +kernel
theorem g7abaaabab : At table 44 35 (1/16384) (1/8192) r7abaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabab hg7abaaabab vg7abaaabab cents7abaaabab
theorem g7abaaaba : At table 44 35 (1/16384) (1/8192) r7abaaaba := cutX (region := r7abaaaba) g7abaaabaa g7abaaabab
noncomputable def r7abaaabb : Panel := {r7abaaab with yl := r7abaaab.yl.mid r7abaaab.yr}
noncomputable def hg7abaaabb : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[2,5,0]]
theorem geom7abaaabb : SqPack.T5.Geo22.Sf9e4dcc585ec23ca.fees.valid (1/16384) (1/8192) r7abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e4dcc585ec23ca.valid
theorem cents7abaaabb : SqPack.T5.Geo22.Sf9e4dcc585ec23ca.fees.pass 44 35 (select hg7abaaabb hw) (select vg7abaaabb vw) = true := by decide +kernel
theorem g7abaaabb : At table 44 35 (1/16384) (1/8192) r7abaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabb hg7abaaabb vg7abaaabb cents7abaaabb
theorem g7abaaab : At table 44 35 (1/16384) (1/8192) r7abaaab := cutY (region := r7abaaab) g7abaaaba g7abaaabb
theorem g7abaaa : At table 44 35 (1/16384) (1/8192) r7abaaa := cutX (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaaba : List (List ℕ) := [[],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7abaaba : SqPack.T5.Geo22.Sdc70bcced28bdc82.fees.valid (1/16384) (1/8192) r7abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc70bcced28bdc82.valid
theorem cents7abaaba : SqPack.T5.Geo22.Sdc70bcced28bdc82.fees.pass 44 35 (select hg7abaaba hw) (select vg7abaaba vw) = true := by decide +kernel
theorem g7abaaba : At table 44 35 (1/16384) (1/8192) r7abaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abaaba hg7abaaba vg7abaaba cents7abaaba
noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaabb : List (List ℕ) := [[],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7abaabb : SqPack.T5.Geo22.Sd75bc045dffe82ee.fees.valid (1/16384) (1/8192) r7abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd75bc045dffe82ee.valid
theorem cents7abaabb : SqPack.T5.Geo22.Sd75bc045dffe82ee.fees.pass 44 35 (select hg7abaabb hw) (select vg7abaabb vw) = true := by decide +kernel
theorem g7abaabb : At table 44 35 (1/16384) (1/8192) r7abaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abaabb hg7abaabb vg7abaabb cents7abaabb
theorem g7abaab : At table 44 35 (1/16384) (1/8192) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 44 35 (1/16384) (1/8192) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def r7ababaa : Panel := {r7ababa with yr := r7ababa.yl.mid r7ababa.yr}
noncomputable def r7ababaaa : Panel := {r7ababaa with xr := r7ababaa.xl.mid r7ababaa.xr}
noncomputable def r7ababaaaa : Panel := {r7ababaaa with xr := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def hg7ababaaaa : List (List ℕ) := [[],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7ababaaaa : SqPack.T5.Geo22.S38a5e8d7b5c477ac.fees.valid (1/16384) (1/8192) r7ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38a5e8d7b5c477ac.valid
theorem cents7ababaaaa : SqPack.T5.Geo22.S38a5e8d7b5c477ac.fees.pass 44 35 (select hg7ababaaaa hw) (select vg7ababaaaa vw) = true := by decide +kernel
theorem g7ababaaaa : At table 44 35 (1/16384) (1/8192) r7ababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaa hg7ababaaaa vg7ababaaaa cents7ababaaaa
noncomputable def r7ababaaab : Panel := {r7ababaaa with xl := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def r7ababaaaba : Panel := {r7ababaaab with yr := r7ababaaab.yl.mid r7ababaaab.yr}
noncomputable def r7ababaaabaa : Panel := {r7ababaaaba with xr := r7ababaaaba.xl.mid r7ababaaaba.xr}
noncomputable def hg7ababaaabaa : List (List ℕ) := [[],[8,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7ababaaabaa : SqPack.T5.Geo22.Sc3db7eeded7df2e8.fees.valid (1/16384) (1/8192) r7ababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3db7eeded7df2e8.valid
theorem cents7ababaaabaa : SqPack.T5.Geo22.Sc3db7eeded7df2e8.fees.pass 44 35 (select hg7ababaaabaa hw) (select vg7ababaaabaa vw) = true := by decide +kernel
theorem g7ababaaabaa : At table 44 35 (1/16384) (1/8192) r7ababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaabaa hg7ababaaabaa vg7ababaaabaa cents7ababaaabaa
noncomputable def r7ababaaabab : Panel := {r7ababaaaba with xl := r7ababaaaba.xl.mid r7ababaaaba.xr}
noncomputable def hg7ababaaabab : List (List ℕ) := [[],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7ababaaabab : SqPack.T5.Geo22.S2859b5acc15877ee.fees.valid (1/16384) (1/8192) r7ababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2859b5acc15877ee.valid
theorem cents7ababaaabab : SqPack.T5.Geo22.S2859b5acc15877ee.fees.pass 44 35 (select hg7ababaaabab hw) (select vg7ababaaabab vw) = true := by decide +kernel
theorem g7ababaaabab : At table 44 35 (1/16384) (1/8192) r7ababaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaabab hg7ababaaabab vg7ababaaabab cents7ababaaabab
theorem g7ababaaaba : At table 44 35 (1/16384) (1/8192) r7ababaaaba := cutX (region := r7ababaaaba) g7ababaaabaa g7ababaaabab
noncomputable def r7ababaaabb : Panel := {r7ababaaab with yl := r7ababaaab.yl.mid r7ababaaab.yr}
noncomputable def hg7ababaaabb : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7ababaaabb : SqPack.T5.Geo22.S607b22e97a3e066f.fees.valid (1/16384) (1/8192) r7ababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S607b22e97a3e066f.valid
theorem cents7ababaaabb : SqPack.T5.Geo22.S607b22e97a3e066f.fees.pass 44 35 (select hg7ababaaabb hw) (select vg7ababaaabb vw) = true := by decide +kernel
theorem g7ababaaabb : At table 44 35 (1/16384) (1/8192) r7ababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaabb hg7ababaaabb vg7ababaaabb cents7ababaaabb
theorem g7ababaaab : At table 44 35 (1/16384) (1/8192) r7ababaaab := cutY (region := r7ababaaab) g7ababaaaba g7ababaaabb
theorem g7ababaaa : At table 44 35 (1/16384) (1/8192) r7ababaaa := cutX (region := r7ababaaa) g7ababaaaa g7ababaaab
noncomputable def r7ababaab : Panel := {r7ababaa with xl := r7ababaa.xl.mid r7ababaa.xr}
noncomputable def hg7ababaab : List (List ℕ) := [[],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7ababaab : SqPack.T5.Geo22.Sb6a963866e89ed97.fees.valid (1/16384) (1/8192) r7ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6a963866e89ed97.valid
theorem cents7ababaab : SqPack.T5.Geo22.Sb6a963866e89ed97.fees.pass 44 35 (select hg7ababaab hw) (select vg7ababaab vw) = true := by decide +kernel
theorem g7ababaab : At table 44 35 (1/16384) (1/8192) r7ababaab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7ababaab hg7ababaab vg7ababaab cents7ababaab
theorem g7ababaa : At table 44 35 (1/16384) (1/8192) r7ababaa := cutX (region := r7ababaa) g7ababaaa g7ababaab
noncomputable def r7ababab : Panel := {r7ababa with yl := r7ababa.yl.mid r7ababa.yr}
noncomputable def hg7ababab : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7ababab : SqPack.T5.Geo22.S552a29909b9ca98f.fees.valid (1/16384) (1/8192) r7ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S552a29909b9ca98f.valid
theorem cents7ababab : SqPack.T5.Geo22.S552a29909b9ca98f.fees.pass 44 35 (select hg7ababab hw) (select vg7ababab vw) = true := by decide +kernel
theorem g7ababab : At table 44 35 (1/16384) (1/8192) r7ababab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7ababab hg7ababab vg7ababab cents7ababab
theorem g7ababa : At table 44 35 (1/16384) (1/8192) r7ababa := cutY (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0]]
theorem geom7ababb : SqPack.T5.Geo22.S13cb6abb51907d09.fees.valid (1/16384) (1/8192) r7ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13cb6abb51907d09.valid
theorem cents7ababb : SqPack.T5.Geo22.S13cb6abb51907d09.fees.pass 44 35 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 44 35 (1/16384) (1/8192) r7ababb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 44 35 (1/16384) (1/8192) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 44 35 (1/16384) (1/8192) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 22 44 35 .right .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abb : Panel := relative .right .middle 0 0
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaaa : Panel := {r7abbaaa with yr := r7abbaaa.yl.mid r7abbaaa.yr}
noncomputable def hg7abbaaaa : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2]]
theorem geom7abbaaaa : SqPack.T5.Geo22.S5770a200d7a9d62f.fees.valid (1/8192) (1/4096) r7abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5770a200d7a9d62f.valid
theorem cents7abbaaaa : SqPack.T5.Geo22.S5770a200d7a9d62f.fees.pass 44 35 (select hg7abbaaaa hw) (select vg7abbaaaa vw) = true := by decide +kernel
theorem g7abbaaaa : At table 44 35 (1/8192) (1/4096) r7abbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaa hg7abbaaaa vg7abbaaaa cents7abbaaaa
noncomputable def r7abbaaab : Panel := {r7abbaaa with yl := r7abbaaa.yl.mid r7abbaaa.yr}
noncomputable def r7abbaaaba : Panel := {r7abbaaab with xr := r7abbaaab.xl.mid r7abbaaab.xr}
noncomputable def hg7abbaaaba : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2]]
theorem geom7abbaaaba : SqPack.T5.Geo22.Secfc3ec2a10b48b9.fees.valid (1/8192) (1/4096) r7abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secfc3ec2a10b48b9.valid
theorem cents7abbaaaba : SqPack.T5.Geo22.Secfc3ec2a10b48b9.fees.pass 44 35 (select hg7abbaaaba hw) (select vg7abbaaaba vw) = true := by decide +kernel
theorem g7abbaaaba : At table 44 35 (1/8192) (1/4096) r7abbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaba hg7abbaaaba vg7abbaaaba cents7abbaaaba
noncomputable def r7abbaaabb : Panel := {r7abbaaab with xl := r7abbaaab.xl.mid r7abbaaab.xr}
noncomputable def hg7abbaaabb : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[2,6]]
theorem geom7abbaaabb : SqPack.T5.Geo22.Sab44e47739df33ee.fees.valid (1/8192) (1/4096) r7abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab44e47739df33ee.valid
theorem cents7abbaaabb : SqPack.T5.Geo22.Sab44e47739df33ee.fees.pass 44 35 (select hg7abbaaabb hw) (select vg7abbaaabb vw) = true := by decide +kernel
theorem g7abbaaabb : At table 44 35 (1/8192) (1/4096) r7abbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaabb hg7abbaaabb vg7abbaaabb cents7abbaaabb
theorem g7abbaaab : At table 44 35 (1/8192) (1/4096) r7abbaaab := cutX (region := r7abbaaab) g7abbaaaba g7abbaaabb
theorem g7abbaaa : At table 44 35 (1/8192) (1/4096) r7abbaaa := cutY (region := r7abbaaa) g7abbaaaa g7abbaaab
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaba : Panel := {r7abbaab with yr := r7abbaab.yl.mid r7abbaab.yr}
noncomputable def r7abbaabaa : Panel := {r7abbaaba with xr := r7abbaaba.xl.mid r7abbaaba.xr}
noncomputable def r7abbaabaaa : Panel := {r7abbaabaa with yr := r7abbaabaa.yl.mid r7abbaabaa.yr}
noncomputable def hg7abbaabaaa : List (List ℕ) := [[],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom7abbaabaaa : SqPack.T5.Geo22.Sd14294464d94dbae.fees.valid (1/8192) (1/4096) r7abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14294464d94dbae.valid
theorem cents7abbaabaaa : SqPack.T5.Geo22.Sd14294464d94dbae.fees.pass 44 35 (select hg7abbaabaaa hw) (select vg7abbaabaaa vw) = true := by decide +kernel
theorem g7abbaabaaa : At table 44 35 (1/8192) (1/4096) r7abbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabaaa hg7abbaabaaa vg7abbaabaaa cents7abbaabaaa
noncomputable def r7abbaabaab : Panel := {r7abbaabaa with yl := r7abbaabaa.yl.mid r7abbaabaa.yr}
noncomputable def hg7abbaabaab : List (List ℕ) := [[],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,6]]
theorem geom7abbaabaab : SqPack.T5.Geo22.S169fbf73e8f2c031.fees.valid (1/8192) (1/4096) r7abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S169fbf73e8f2c031.valid
theorem cents7abbaabaab : SqPack.T5.Geo22.S169fbf73e8f2c031.fees.pass 44 35 (select hg7abbaabaab hw) (select vg7abbaabaab vw) = true := by decide +kernel
theorem g7abbaabaab : At table 44 35 (1/8192) (1/4096) r7abbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabaab hg7abbaabaab vg7abbaabaab cents7abbaabaab
theorem g7abbaabaa : At table 44 35 (1/8192) (1/4096) r7abbaabaa := cutY (region := r7abbaabaa) g7abbaabaaa g7abbaabaab
noncomputable def r7abbaabab : Panel := {r7abbaaba with xl := r7abbaaba.xl.mid r7abbaaba.xr}
noncomputable def hg7abbaabab : List (List ℕ) := [[],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,6]]
theorem geom7abbaabab : SqPack.T5.Geo22.Scaac4bed8e726f20.fees.valid (1/8192) (1/4096) r7abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaac4bed8e726f20.valid
theorem cents7abbaabab : SqPack.T5.Geo22.Scaac4bed8e726f20.fees.pass 44 35 (select hg7abbaabab hw) (select vg7abbaabab vw) = true := by decide +kernel
theorem g7abbaabab : At table 44 35 (1/8192) (1/4096) r7abbaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabab hg7abbaabab vg7abbaabab cents7abbaabab
theorem g7abbaaba : At table 44 35 (1/8192) (1/4096) r7abbaaba := cutX (region := r7abbaaba) g7abbaabaa g7abbaabab
noncomputable def r7abbaabb : Panel := {r7abbaab with yl := r7abbaab.yl.mid r7abbaab.yr}
noncomputable def hg7abbaabb : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[2,5,0]]
theorem geom7abbaabb : SqPack.T5.Geo22.S093bb80632c96878.fees.valid (1/8192) (1/4096) r7abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S093bb80632c96878.valid
theorem cents7abbaabb : SqPack.T5.Geo22.S093bb80632c96878.fees.pass 44 35 (select hg7abbaabb hw) (select vg7abbaabb vw) = true := by decide +kernel
theorem g7abbaabb : At table 44 35 (1/8192) (1/4096) r7abbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabb hg7abbaabb vg7abbaabb cents7abbaabb
theorem g7abbaab : At table 44 35 (1/8192) (1/4096) r7abbaab := cutY (region := r7abbaab) g7abbaaba g7abbaabb
theorem g7abbaa : At table 44 35 (1/8192) (1/4096) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbaba : List (List ℕ) := [[],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7abbaba : SqPack.T5.Geo22.S10b19f0febea446b.fees.valid (1/8192) (1/4096) r7abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b19f0febea446b.valid
theorem cents7abbaba : SqPack.T5.Geo22.S10b19f0febea446b.fees.pass 44 35 (select hg7abbaba hw) (select vg7abbaba vw) = true := by decide +kernel
theorem g7abbaba : At table 44 35 (1/8192) (1/4096) r7abbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaba hg7abbaba vg7abbaba cents7abbaba
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbabb : List (List ℕ) := [[],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7abbabb : SqPack.T5.Geo22.S112f21cfef13f3fc.fees.valid (1/8192) (1/4096) r7abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S112f21cfef13f3fc.valid
theorem cents7abbabb : SqPack.T5.Geo22.S112f21cfef13f3fc.fees.pass 44 35 (select hg7abbabb hw) (select vg7abbabb vw) = true := by decide +kernel
theorem g7abbabb : At table 44 35 (1/8192) (1/4096) r7abbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbabb hg7abbabb vg7abbabb cents7abbabb
theorem g7abbab : At table 44 35 (1/8192) (1/4096) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 44 35 (1/8192) (1/4096) r7abba := cutX (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbaa : Panel := {r7abbba with yr := r7abbba.yl.mid r7abbba.yr}
noncomputable def r7abbbaaa : Panel := {r7abbbaa with xr := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def r7abbbaaaa : Panel := {r7abbbaaa with xr := r7abbbaaa.xl.mid r7abbbaaa.xr}
noncomputable def hg7abbbaaaa : List (List ℕ) := [[],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7abbbaaaa : SqPack.T5.Geo22.S1e33a2f9e41cf3c3.fees.valid (1/8192) (1/4096) r7abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e33a2f9e41cf3c3.valid
theorem cents7abbbaaaa : SqPack.T5.Geo22.S1e33a2f9e41cf3c3.fees.pass 44 35 (select hg7abbbaaaa hw) (select vg7abbbaaaa vw) = true := by decide +kernel
theorem g7abbbaaaa : At table 44 35 (1/8192) (1/4096) r7abbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaa hg7abbbaaaa vg7abbbaaaa cents7abbbaaaa
noncomputable def r7abbbaaab : Panel := {r7abbbaaa with xl := r7abbbaaa.xl.mid r7abbbaaa.xr}
noncomputable def r7abbbaaaba : Panel := {r7abbbaaab with yr := r7abbbaaab.yl.mid r7abbbaaab.yr}
noncomputable def r7abbbaaabaa : Panel := {r7abbbaaaba with xr := r7abbbaaaba.xl.mid r7abbbaaaba.xr}
noncomputable def hg7abbbaaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7abbbaaabaa : SqPack.T5.Geo22.S1c40757ffe56a917.fees.valid (1/8192) (1/4096) r7abbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c40757ffe56a917.valid
theorem cents7abbbaaabaa : SqPack.T5.Geo22.S1c40757ffe56a917.fees.pass 44 35 (select hg7abbbaaabaa hw) (select vg7abbbaaabaa vw) = true := by decide +kernel
theorem g7abbbaaabaa : At table 44 35 (1/8192) (1/4096) r7abbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaabaa hg7abbbaaabaa vg7abbbaaabaa cents7abbbaaabaa
noncomputable def r7abbbaaabab : Panel := {r7abbbaaaba with xl := r7abbbaaaba.xl.mid r7abbbaaaba.xr}
noncomputable def hg7abbbaaabab : List (List ℕ) := [[],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7abbbaaabab : SqPack.T5.Geo22.S7eb0c4f5531f781b.fees.valid (1/8192) (1/4096) r7abbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eb0c4f5531f781b.valid
theorem cents7abbbaaabab : SqPack.T5.Geo22.S7eb0c4f5531f781b.fees.pass 44 35 (select hg7abbbaaabab hw) (select vg7abbbaaabab vw) = true := by decide +kernel
theorem g7abbbaaabab : At table 44 35 (1/8192) (1/4096) r7abbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaabab hg7abbbaaabab vg7abbbaaabab cents7abbbaaabab
theorem g7abbbaaaba : At table 44 35 (1/8192) (1/4096) r7abbbaaaba := cutX (region := r7abbbaaaba) g7abbbaaabaa g7abbbaaabab
noncomputable def r7abbbaaabb : Panel := {r7abbbaaab with yl := r7abbbaaab.yl.mid r7abbbaaab.yr}
noncomputable def hg7abbbaaabb : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7abbbaaabb : SqPack.T5.Geo22.S292557285c914bf9.fees.valid (1/8192) (1/4096) r7abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S292557285c914bf9.valid
theorem cents7abbbaaabb : SqPack.T5.Geo22.S292557285c914bf9.fees.pass 44 35 (select hg7abbbaaabb hw) (select vg7abbbaaabb vw) = true := by decide +kernel
theorem g7abbbaaabb : At table 44 35 (1/8192) (1/4096) r7abbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaabb hg7abbbaaabb vg7abbbaaabb cents7abbbaaabb
theorem g7abbbaaab : At table 44 35 (1/8192) (1/4096) r7abbbaaab := cutY (region := r7abbbaaab) g7abbbaaaba g7abbbaaabb
theorem g7abbbaaa : At table 44 35 (1/8192) (1/4096) r7abbbaaa := cutX (region := r7abbbaaa) g7abbbaaaa g7abbbaaab
noncomputable def r7abbbaab : Panel := {r7abbbaa with xl := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def hg7abbbaab : List (List ℕ) := [[],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7abbbaab : SqPack.T5.Geo22.S4dae2a1971e1926f.fees.valid (1/8192) (1/4096) r7abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dae2a1971e1926f.valid
theorem cents7abbbaab : SqPack.T5.Geo22.S4dae2a1971e1926f.fees.pass 44 35 (select hg7abbbaab hw) (select vg7abbbaab vw) = true := by decide +kernel
theorem g7abbbaab : At table 44 35 (1/8192) (1/4096) r7abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaab hg7abbbaab vg7abbbaab cents7abbbaab
theorem g7abbbaa : At table 44 35 (1/8192) (1/4096) r7abbbaa := cutX (region := r7abbbaa) g7abbbaaa g7abbbaab
noncomputable def r7abbbab : Panel := {r7abbba with yl := r7abbba.yl.mid r7abbba.yr}
noncomputable def hg7abbbab : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7abbbab : SqPack.T5.Geo22.S243f0178aa7a9f7c.fees.valid (1/8192) (1/4096) r7abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S243f0178aa7a9f7c.valid
theorem cents7abbbab : SqPack.T5.Geo22.S243f0178aa7a9f7c.fees.pass 44 35 (select hg7abbbab hw) (select vg7abbbab vw) = true := by decide +kernel
theorem g7abbbab : At table 44 35 (1/8192) (1/4096) r7abbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbbab hg7abbbab vg7abbbab cents7abbbab
theorem g7abbba : At table 44 35 (1/8192) (1/4096) r7abbba := cutY (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0]]
theorem geom7abbbb : SqPack.T5.Geo22.Sb87f138c63cb5a62.fees.valid (1/8192) (1/4096) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87f138c63cb5a62.valid
theorem cents7abbbb : SqPack.T5.Geo22.Sb87f138c63cb5a62.fees.pass 44 35 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 44 35 (1/8192) (1/4096) r7abbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 44 35 (1/8192) (1/4096) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 44 35 (1/8192) (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem f7abb : Paid table 22 44 35 .right .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7abb
theorem f7ab : Paid table 22 44 35 .right .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 22 44 35 .right .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f7aa f7ab
#print axioms f7a
end SqPack.T5.Cell22.Cut44N35B0
