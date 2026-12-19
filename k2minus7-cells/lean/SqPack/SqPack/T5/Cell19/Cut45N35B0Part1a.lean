import SqPack.T5.Cell19.Cut45N35B0Window
import SqPack.T5.Cell19.CutGf271
import SqPack.T5.Cell19.CutGf272
import SqPack.T5.Cell19.CutGf51
import SqPack.T5.Cell19.CutGf52
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N35B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Cell19.CutGf.S6d2c8dbf91417584.fees.valid 0 (1/16384) r1aaaa = true := by rw [panel_eq (a := r1aaaa) (b := SqPack.T5.Cell19.CutGf.S6d2c8dbf91417584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d2c8dbf91417584.valid
theorem cents1aaaa : SqPack.T5.Cell19.CutGf.S6d2c8dbf91417584.fees.pass 45 35 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 45 35 0 (1/16384) r1aaaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabaa : Panel := {r1aaaba with yr := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def hg1aaabaaa : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaa : SqPack.T5.Cell19.CutGf.S5074a6e9f9752480.fees.valid 0 (1/16384) r1aaabaaa = true := by rw [panel_eq (a := r1aaabaaa) (b := SqPack.T5.Cell19.CutGf.S5074a6e9f9752480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5074a6e9f9752480.valid
theorem cents1aaabaaa : SqPack.T5.Cell19.CutGf.S5074a6e9f9752480.fees.pass 45 35 (select hg1aaabaaa hw) (select vg1aaabaaa vw) = true := by decide +kernel
theorem g1aaabaaa : At table 45 35 0 (1/16384) r1aaabaaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaa hg1aaabaaa vg1aaabaaa cents1aaabaaa
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def hg1aaabaaba : List (List ℕ) := [[],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aaabaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaba : SqPack.T5.Cell19.CutGf.Sfeee9cc1b1f80888.fees.valid 0 (1/16384) r1aaabaaba = true := by rw [panel_eq (a := r1aaabaaba) (b := SqPack.T5.Cell19.CutGf.Sfeee9cc1b1f80888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfeee9cc1b1f80888.valid
theorem cents1aaabaaba : SqPack.T5.Cell19.CutGf.Sfeee9cc1b1f80888.fees.pass 45 35 (select hg1aaabaaba hw) (select vg1aaabaaba vw) = true := by decide +kernel
theorem g1aaabaaba : At table 45 35 0 (1/16384) r1aaabaaba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaba hg1aaabaaba vg1aaabaaba cents1aaabaaba
noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def hg1aaabaabb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabb : SqPack.T5.Cell19.CutGf.S80b0b9d2deff02ff.fees.valid 0 (1/16384) r1aaabaabb = true := by rw [panel_eq (a := r1aaabaabb) (b := SqPack.T5.Cell19.CutGf.S80b0b9d2deff02ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80b0b9d2deff02ff.valid
theorem cents1aaabaabb : SqPack.T5.Cell19.CutGf.S80b0b9d2deff02ff.fees.pass 45 35 (select hg1aaabaabb hw) (select vg1aaabaabb vw) = true := by decide +kernel
theorem g1aaabaabb : At table 45 35 0 (1/16384) r1aaabaabb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabb hg1aaabaabb vg1aaabaabb cents1aaabaabb
theorem g1aaabaab : At table 45 35 0 (1/16384) r1aaabaab := cutX (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 45 35 0 (1/16384) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with yl := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def hg1aaabab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabab : SqPack.T5.Cell19.CutGf.S808e791f29e5f174.fees.valid 0 (1/16384) r1aaabab = true := by rw [panel_eq (a := r1aaabab) (b := SqPack.T5.Cell19.CutGf.S808e791f29e5f174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S808e791f29e5f174.valid
theorem cents1aaabab : SqPack.T5.Cell19.CutGf.S808e791f29e5f174.fees.pass 45 35 (select hg1aaabab hw) (select vg1aaabab vw) = true := by decide +kernel
theorem g1aaabab : At table 45 35 0 (1/16384) r1aaabab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaabab hg1aaabab vg1aaabab cents1aaabab
theorem g1aaaba : At table 45 35 0 (1/16384) r1aaaba := cutY (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Cell19.CutGf.S52d2970f15e7fa57.fees.valid 0 (1/16384) r1aaabb = true := by rw [panel_eq (a := r1aaabb) (b := SqPack.T5.Cell19.CutGf.S52d2970f15e7fa57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S52d2970f15e7fa57.valid
theorem cents1aaabb : SqPack.T5.Cell19.CutGf.S52d2970f15e7fa57.fees.pass 45 35 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 45 35 0 (1/16384) r1aaabb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 45 35 0 (1/16384) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 45 35 0 (1/16384) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaaa : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,1],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaa : SqPack.T5.Cell19.CutGf.S198f882603f58b9c.fees.valid 0 (1/16384) r1aabaaa = true := by rw [panel_eq (a := r1aabaaa) (b := SqPack.T5.Cell19.CutGf.S198f882603f58b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S198f882603f58b9c.valid
theorem cents1aabaaa : SqPack.T5.Cell19.CutGf.S198f882603f58b9c.fees.pass 45 35 (select hg1aabaaa hw) (select vg1aabaaa vw) = true := by decide +kernel
theorem g1aabaaa : At table 45 35 0 (1/16384) r1aabaaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaa hg1aabaaa vg1aabaaa cents1aabaaa
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaab : List (List ℕ) := [[],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aabaab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaab : SqPack.T5.Cell19.CutGf.S1ae77a7fcdb51c49.fees.valid 0 (1/16384) r1aabaab = true := by rw [panel_eq (a := r1aabaab) (b := SqPack.T5.Cell19.CutGf.S1ae77a7fcdb51c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ae77a7fcdb51c49.valid
theorem cents1aabaab : SqPack.T5.Cell19.CutGf.S1ae77a7fcdb51c49.fees.pass 45 35 (select hg1aabaab hw) (select vg1aabaab vw) = true := by decide +kernel
theorem g1aabaab : At table 45 35 0 (1/16384) r1aabaab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabaab hg1aabaab vg1aabaab cents1aabaab
theorem g1aabaa : At table 45 35 0 (1/16384) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def hg1aabab : List (List ℕ) := [[],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aabab : List (List ℕ) := [[1,0,0,0,4,0,1],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabab : SqPack.T5.Cell19.CutGf.Sba2f8ec37a61bb95.fees.valid 0 (1/16384) r1aabab = true := by rw [panel_eq (a := r1aabab) (b := SqPack.T5.Cell19.CutGf.Sba2f8ec37a61bb95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba2f8ec37a61bb95.valid
theorem cents1aabab : SqPack.T5.Cell19.CutGf.Sba2f8ec37a61bb95.fees.pass 45 35 (select hg1aabab hw) (select vg1aabab vw) = true := by decide +kernel
theorem g1aabab : At table 45 35 0 (1/16384) r1aabab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabab hg1aabab vg1aabab cents1aabab
theorem g1aaba : At table 45 35 0 (1/16384) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[1,0,0,0,4,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Cell19.CutGf.Scc7d2c70d95b832c.fees.valid 0 (1/16384) r1aabba = true := by rw [panel_eq (a := r1aabba) (b := SqPack.T5.Cell19.CutGf.Scc7d2c70d95b832c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc7d2c70d95b832c.valid
theorem cents1aabba : SqPack.T5.Cell19.CutGf.Scc7d2c70d95b832c.fees.pass 45 35 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 45 35 0 (1/16384) r1aabba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with yr := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def hg1aabbbaa : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aabbbaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaa : SqPack.T5.Cell19.CutGf.S04e4508d2d6da32c.fees.valid 0 (1/16384) r1aabbbaa = true := by rw [panel_eq (a := r1aabbbaa) (b := SqPack.T5.Cell19.CutGf.S04e4508d2d6da32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04e4508d2d6da32c.valid
theorem cents1aabbbaa : SqPack.T5.Cell19.CutGf.S04e4508d2d6da32c.fees.pass 45 35 (select hg1aabbbaa hw) (select vg1aabbbaa vw) = true := by decide +kernel
theorem g1aabbbaa : At table 45 35 0 (1/16384) r1aabbbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaa hg1aabbbaa vg1aabbbaa cents1aabbbaa
noncomputable def r1aabbbab : Panel := {r1aabbba with xl := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with yr := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with yr := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def hg1aabbbabaa : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaa : List (List ℕ) := [[2,6,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaa : SqPack.T5.Cell19.CutGf.S8fec026273c1738c.fees.valid 0 (1/16384) r1aabbbabaa = true := by rw [panel_eq (a := r1aabbbabaa) (b := SqPack.T5.Cell19.CutGf.S8fec026273c1738c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8fec026273c1738c.valid
theorem cents1aabbbabaa : SqPack.T5.Cell19.CutGf.S8fec026273c1738c.fees.pass 45 35 (select hg1aabbbabaa hw) (select vg1aabbbabaa vw) = true := by decide +kernel
theorem g1aabbbabaa : At table 45 35 0 (1/16384) r1aabbbabaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaa hg1aabbbabaa vg1aabbbabaa cents1aabbbabaa
noncomputable def r1aabbbabab : Panel := {r1aabbbaba with yl := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def hg1aabbbabab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabab : List (List ℕ) := [[2,0,0,4],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabab : SqPack.T5.Cell19.CutGf.S695ef5610d185b54.fees.valid 0 (1/16384) r1aabbbabab = true := by rw [panel_eq (a := r1aabbbabab) (b := SqPack.T5.Cell19.CutGf.S695ef5610d185b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S695ef5610d185b54.valid
theorem cents1aabbbabab : SqPack.T5.Cell19.CutGf.S695ef5610d185b54.fees.pass 45 35 (select hg1aabbbabab hw) (select vg1aabbbabab vw) = true := by decide +kernel
theorem g1aabbbabab : At table 45 35 0 (1/16384) r1aabbbabab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabab hg1aabbbabab vg1aabbbabab cents1aabbbabab
theorem g1aabbbaba : At table 45 35 0 (1/16384) r1aabbbaba := cutY (region := r1aabbbaba) g1aabbbabaa g1aabbbabab
noncomputable def r1aabbbabb : Panel := {r1aabbbab with yl := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def hg1aabbbabb : List (List ℕ) := [[],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aabbbabb : List (List ℕ) := [[2,6],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabb : SqPack.T5.Cell19.CutGf.Saa52fd7cddf97d00.fees.valid 0 (1/16384) r1aabbbabb = true := by rw [panel_eq (a := r1aabbbabb) (b := SqPack.T5.Cell19.CutGf.Saa52fd7cddf97d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa52fd7cddf97d00.valid
theorem cents1aabbbabb : SqPack.T5.Cell19.CutGf.Saa52fd7cddf97d00.fees.pass 45 35 (select hg1aabbbabb hw) (select vg1aabbbabb vw) = true := by decide +kernel
theorem g1aabbbabb : At table 45 35 0 (1/16384) r1aabbbabb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabb hg1aabbbabb vg1aabbbabb cents1aabbbabb
theorem g1aabbbab : At table 45 35 0 (1/16384) r1aabbbab := cutY (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 45 35 0 (1/16384) r1aabbba := cutX (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[2,0,0,4],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Cell19.CutGf.S468620331f4ec37a.fees.valid 0 (1/16384) r1aabbbb = true := by rw [panel_eq (a := r1aabbbb) (b := SqPack.T5.Cell19.CutGf.S468620331f4ec37a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S468620331f4ec37a.valid
theorem cents1aabbbb : SqPack.T5.Cell19.CutGf.S468620331f4ec37a.fees.pass 45 35 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 45 35 0 (1/16384) r1aabbbb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 45 35 0 (1/16384) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 45 35 0 (1/16384) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 45 35 0 (1/16384) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 45 35 0 (1/16384) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 45 35 .left .middle 0 (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGf.Sb073590765d73b84.fees.valid (1/16384) (1/4096) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGf.Sb073590765d73b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb073590765d73b84.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGf.Sb073590765d73b84.fees.pass 45 35 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 45 35 (1/16384) (1/4096) r1abaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def r1ababaa : Panel := {r1ababa with yr := r1ababa.yl.mid r1ababa.yr}
noncomputable def r1ababaaa : Panel := {r1ababaa with yr := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def hg1ababaaa : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaa : SqPack.T5.Cell19.CutGf.S5ff4bb2bdd375994.fees.valid (1/16384) (1/4096) r1ababaaa = true := by rw [panel_eq (a := r1ababaaa) (b := SqPack.T5.Cell19.CutGf.S5ff4bb2bdd375994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ff4bb2bdd375994.valid
theorem cents1ababaaa : SqPack.T5.Cell19.CutGf.S5ff4bb2bdd375994.fees.pass 45 35 (select hg1ababaaa hw) (select vg1ababaaa vw) = true := by decide +kernel
theorem g1ababaaa : At table 45 35 (1/16384) (1/4096) r1ababaaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaa hg1ababaaa vg1ababaaa cents1ababaaa
noncomputable def r1ababaab : Panel := {r1ababaa with yl := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaba : Panel := {r1ababaab with xr := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def hg1ababaaba : List (List ℕ) := [[],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1ababaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaba : SqPack.T5.Cell19.CutGf.S6149ed5111808966.fees.valid (1/16384) (1/4096) r1ababaaba = true := by rw [panel_eq (a := r1ababaaba) (b := SqPack.T5.Cell19.CutGf.S6149ed5111808966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6149ed5111808966.valid
theorem cents1ababaaba : SqPack.T5.Cell19.CutGf.S6149ed5111808966.fees.pass 45 35 (select hg1ababaaba hw) (select vg1ababaaba vw) = true := by decide +kernel
theorem g1ababaaba : At table 45 35 (1/16384) (1/4096) r1ababaaba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaba hg1ababaaba vg1ababaaba cents1ababaaba
noncomputable def r1ababaabb : Panel := {r1ababaab with xl := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def hg1ababaabb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabb : SqPack.T5.Cell19.CutGf.S944fa0894900fe65.fees.valid (1/16384) (1/4096) r1ababaabb = true := by rw [panel_eq (a := r1ababaabb) (b := SqPack.T5.Cell19.CutGf.S944fa0894900fe65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S944fa0894900fe65.valid
theorem cents1ababaabb : SqPack.T5.Cell19.CutGf.S944fa0894900fe65.fees.pass 45 35 (select hg1ababaabb hw) (select vg1ababaabb vw) = true := by decide +kernel
theorem g1ababaabb : At table 45 35 (1/16384) (1/4096) r1ababaabb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabb hg1ababaabb vg1ababaabb cents1ababaabb
theorem g1ababaab : At table 45 35 (1/16384) (1/4096) r1ababaab := cutX (region := r1ababaab) g1ababaaba g1ababaabb
theorem g1ababaa : At table 45 35 (1/16384) (1/4096) r1ababaa := cutY (region := r1ababaa) g1ababaaa g1ababaab
noncomputable def r1ababab : Panel := {r1ababa with yl := r1ababa.yl.mid r1ababa.yr}
noncomputable def hg1ababab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababab : SqPack.T5.Cell19.CutGf.Sf4159fd17b705829.fees.valid (1/16384) (1/4096) r1ababab = true := by rw [panel_eq (a := r1ababab) (b := SqPack.T5.Cell19.CutGf.Sf4159fd17b705829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4159fd17b705829.valid
theorem cents1ababab : SqPack.T5.Cell19.CutGf.Sf4159fd17b705829.fees.pass 45 35 (select hg1ababab hw) (select vg1ababab vw) = true := by decide +kernel
theorem g1ababab : At table 45 35 (1/16384) (1/4096) r1ababab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1ababab hg1ababab vg1ababab cents1ababab
theorem g1ababa : At table 45 35 (1/16384) (1/4096) r1ababa := cutY (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababb : List (List ℕ) := [[],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Cell19.CutGf.S4fc17396f859f494.fees.valid (1/16384) (1/4096) r1ababb = true := by rw [panel_eq (a := r1ababb) (b := SqPack.T5.Cell19.CutGf.S4fc17396f859f494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4fc17396f859f494.valid
theorem cents1ababb : SqPack.T5.Cell19.CutGf.S4fc17396f859f494.fees.pass 45 35 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 45 35 (1/16384) (1/4096) r1ababb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 45 35 (1/16384) (1/4096) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 45 35 (1/16384) (1/4096) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaaa : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,1],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaa : SqPack.T5.Cell19.CutGf.Se063bded0a0fe509.fees.valid (1/16384) (1/4096) r1abbaaa = true := by rw [panel_eq (a := r1abbaaa) (b := SqPack.T5.Cell19.CutGf.Se063bded0a0fe509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se063bded0a0fe509.valid
theorem cents1abbaaa : SqPack.T5.Cell19.CutGf.Se063bded0a0fe509.fees.pass 45 35 (select hg1abbaaa hw) (select vg1abbaaa vw) = true := by decide +kernel
theorem g1abbaaa : At table 45 35 (1/16384) (1/4096) r1abbaaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaa hg1abbaaa vg1abbaaa cents1abbaaa
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[2,0,0,4,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaab : SqPack.T5.Cell19.CutGf.Se27df6511fc543a1.fees.valid (1/16384) (1/4096) r1abbaab = true := by rw [panel_eq (a := r1abbaab) (b := SqPack.T5.Cell19.CutGf.Se27df6511fc543a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se27df6511fc543a1.valid
theorem cents1abbaab : SqPack.T5.Cell19.CutGf.Se27df6511fc543a1.fees.pass 45 35 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 45 35 (1/16384) (1/4096) r1abbaab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 45 35 (1/16384) (1/4096) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def hg1abbab : List (List ℕ) := [[],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abbab : List (List ℕ) := [[1,0,0,0,4,0,1],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbab : SqPack.T5.Cell19.CutGf.S3cbd4804cd6eae5c.fees.valid (1/16384) (1/4096) r1abbab = true := by rw [panel_eq (a := r1abbab) (b := SqPack.T5.Cell19.CutGf.S3cbd4804cd6eae5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3cbd4804cd6eae5c.valid
theorem cents1abbab : SqPack.T5.Cell19.CutGf.S3cbd4804cd6eae5c.fees.pass 45 35 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
theorem g1abbab : At table 45 35 (1/16384) (1/4096) r1abbab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
theorem g1abba : At table 45 35 (1/16384) (1/4096) r1abba := cutY (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[1,0,0,0,4,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Cell19.CutGf.S3fd8b48ab4141af6.fees.valid (1/16384) (1/4096) r1abbba = true := by rw [panel_eq (a := r1abbba) (b := SqPack.T5.Cell19.CutGf.S3fd8b48ab4141af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3fd8b48ab4141af6.valid
theorem cents1abbba : SqPack.T5.Cell19.CutGf.S3fd8b48ab4141af6.fees.pass 45 35 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 45 35 (1/16384) (1/4096) r1abbba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with yr := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def hg1abbbbaa : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaa : SqPack.T5.Cell19.CutGf.S9e89bbe7a260a44e.fees.valid (1/16384) (1/4096) r1abbbbaa = true := by rw [panel_eq (a := r1abbbbaa) (b := SqPack.T5.Cell19.CutGf.S9e89bbe7a260a44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e89bbe7a260a44e.valid
theorem cents1abbbbaa : SqPack.T5.Cell19.CutGf.S9e89bbe7a260a44e.fees.pass 45 35 (select hg1abbbbaa hw) (select vg1abbbbaa vw) = true := by decide +kernel
theorem g1abbbbaa : At table 45 35 (1/16384) (1/4096) r1abbbbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaa hg1abbbbaa vg1abbbbaa cents1abbbbaa
noncomputable def r1abbbbab : Panel := {r1abbbba with xl := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaba : Panel := {r1abbbbab with yr := r1abbbbab.yl.mid r1abbbbab.yr}
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with yr := r1abbbbaba.yl.mid r1abbbbaba.yr}
noncomputable def hg1abbbbabaa : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaa : List (List ℕ) := [[2,6,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaa : SqPack.T5.Cell19.CutGf.S1e25d453a617bdd1.fees.valid (1/16384) (1/4096) r1abbbbabaa = true := by rw [panel_eq (a := r1abbbbabaa) (b := SqPack.T5.Cell19.CutGf.S1e25d453a617bdd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e25d453a617bdd1.valid
theorem cents1abbbbabaa : SqPack.T5.Cell19.CutGf.S1e25d453a617bdd1.fees.pass 45 35 (select hg1abbbbabaa hw) (select vg1abbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabaa : At table 45 35 (1/16384) (1/4096) r1abbbbabaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaa hg1abbbbabaa vg1abbbbabaa cents1abbbbabaa
noncomputable def r1abbbbabab : Panel := {r1abbbbaba with yl := r1abbbbaba.yl.mid r1abbbbaba.yr}
noncomputable def hg1abbbbabab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabab : List (List ℕ) := [[2,0,0,4],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabab : SqPack.T5.Cell19.CutGf.Sa837bfea302102f8.fees.valid (1/16384) (1/4096) r1abbbbabab = true := by rw [panel_eq (a := r1abbbbabab) (b := SqPack.T5.Cell19.CutGf.Sa837bfea302102f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa837bfea302102f8.valid
theorem cents1abbbbabab : SqPack.T5.Cell19.CutGf.Sa837bfea302102f8.fees.pass 45 35 (select hg1abbbbabab hw) (select vg1abbbbabab vw) = true := by decide +kernel
theorem g1abbbbabab : At table 45 35 (1/16384) (1/4096) r1abbbbabab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabab hg1abbbbabab vg1abbbbabab cents1abbbbabab
theorem g1abbbbaba : At table 45 35 (1/16384) (1/4096) r1abbbbaba := cutY (region := r1abbbbaba) g1abbbbabaa g1abbbbabab
noncomputable def r1abbbbabb : Panel := {r1abbbbab with yl := r1abbbbab.yl.mid r1abbbbab.yr}
noncomputable def hg1abbbbabb : List (List ℕ) := [[],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abbbbabb : List (List ℕ) := [[2,6],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabb : SqPack.T5.Cell19.CutGf.S9f054588af2789db.fees.valid (1/16384) (1/4096) r1abbbbabb = true := by rw [panel_eq (a := r1abbbbabb) (b := SqPack.T5.Cell19.CutGf.S9f054588af2789db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f054588af2789db.valid
theorem cents1abbbbabb : SqPack.T5.Cell19.CutGf.S9f054588af2789db.fees.pass 45 35 (select hg1abbbbabb hw) (select vg1abbbbabb vw) = true := by decide +kernel
theorem g1abbbbabb : At table 45 35 (1/16384) (1/4096) r1abbbbabb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabb hg1abbbbabb vg1abbbbabb cents1abbbbabb
theorem g1abbbbab : At table 45 35 (1/16384) (1/4096) r1abbbbab := cutY (region := r1abbbbab) g1abbbbaba g1abbbbabb
theorem g1abbbba : At table 45 35 (1/16384) (1/4096) r1abbbba := cutX (region := r1abbbba) g1abbbbaa g1abbbbab
noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[2,0,0,4],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Cell19.CutGf.Sff49184170cabb9b.fees.valid (1/16384) (1/4096) r1abbbbb = true := by rw [panel_eq (a := r1abbbbb) (b := SqPack.T5.Cell19.CutGf.Sff49184170cabb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff49184170cabb9b.valid
theorem cents1abbbbb : SqPack.T5.Cell19.CutGf.Sff49184170cabb9b.fees.pass 45 35 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 45 35 (1/16384) (1/4096) r1abbbbb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 45 35 (1/16384) (1/4096) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 45 35 (1/16384) (1/4096) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 45 35 (1/16384) (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 45 35 (1/16384) (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 45 35 .left .middle (1/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 45 35 .left .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f1aa f1ab
#print axioms f1a
end SqPack.T5.Cell19.Cut45N35B0
