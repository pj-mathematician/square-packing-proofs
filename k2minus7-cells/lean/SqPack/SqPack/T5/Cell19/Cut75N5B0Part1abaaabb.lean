import SqPack.T5.Cell19.Cut75N5B0Frame1
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj169
import SqPack.T5.Cell19.CutGj170
import SqPack.T5.Cell19.CutGj171
import SqPack.T5.Cell19.CutGj172
import SqPack.T5.Cell19.CutGj173
import SqPack.T5.Cell19.CutGj174
import SqPack.T5.Cell19.CutGj175
import SqPack.T5.Cell19.CutGj176
import SqPack.T5.Cell19.CutGj177
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1abaaabb : Panel := {r1abaaab with yl := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with yr := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaaa : Panel := {r1abaaabbaa with xr := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def hg1abaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaa : SqPack.T5.Cell19.CutGj.S920b8ba0a48b0dcb.fees.valid (1/16384) (5/65536) r1abaaabbaaa = true := by rw [panel_eq (a := r1abaaabbaaa) (b := SqPack.T5.Cell19.CutGj.S920b8ba0a48b0dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S920b8ba0a48b0dcb.valid
theorem cents1abaaabbaaa : SqPack.T5.Cell19.CutGj.S920b8ba0a48b0dcb.fees.pass 75 5 (select hg1abaaabbaaa hw) (select vg1abaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaa hg1abaaabbaaa vg1abaaabbaaa cents1abaaabbaaa
noncomputable def r1abaaabbaab : Panel := {r1abaaabbaa with xl := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def r1abaaabbaaba : Panel := {r1abaaabbaab with yr := r1abaaabbaab.yl.mid r1abaaabbaab.yr}
noncomputable def r1abaaabbaabaa : Panel := {r1abaaabbaaba with xr := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def hg1abaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaa : SqPack.T5.Cell19.CutGj.S639a00ee7d0ac36f.fees.valid (1/16384) (5/65536) r1abaaabbaabaa = true := by rw [panel_eq (a := r1abaaabbaabaa) (b := SqPack.T5.Cell19.CutGj.S639a00ee7d0ac36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S639a00ee7d0ac36f.valid
theorem cents1abaaabbaabaa : SqPack.T5.Cell19.CutGj.S639a00ee7d0ac36f.fees.pass 75 5 (select hg1abaaabbaabaa hw) (select vg1abaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbaabaa : At table 75 5 (1/16384) (5/65536) r1abaaabbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaa hg1abaaabbaabaa vg1abaaabbaabaa cents1abaaabbaabaa
noncomputable def r1abaaabbaabab : Panel := {r1abaaabbaaba with xl := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def hg1abaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabab : SqPack.T5.Cell19.CutGj.S15a0c5b370bec505.fees.valid (1/16384) (5/65536) r1abaaabbaabab = true := by rw [panel_eq (a := r1abaaabbaabab) (b := SqPack.T5.Cell19.CutGj.S15a0c5b370bec505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S15a0c5b370bec505.valid
theorem cents1abaaabbaabab : SqPack.T5.Cell19.CutGj.S15a0c5b370bec505.fees.pass 75 5 (select hg1abaaabbaabab hw) (select vg1abaaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbaabab : At table 75 5 (1/16384) (5/65536) r1abaaabbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabab hg1abaaabbaabab vg1abaaabbaabab cents1abaaabbaabab
theorem g1abaaabbaaba : At table 75 5 (1/16384) (5/65536) r1abaaabbaaba := cutX (region := r1abaaabbaaba) g1abaaabbaabaa g1abaaabbaabab
noncomputable def r1abaaabbaabb : Panel := {r1abaaabbaab with yl := r1abaaabbaab.yl.mid r1abaaabbaab.yr}
noncomputable def r1abaaabbaabba : Panel := {r1abaaabbaabb with xr := r1abaaabbaabb.xl.mid r1abaaabbaabb.xr}
noncomputable def r1abaaabbaabbaa : Panel := {r1abaaabbaabba with yr := r1abaaabbaabba.yl.mid r1abaaabbaabba.yr}
noncomputable def r1abaaabbaabbaaa : Panel := {r1abaaabbaabbaa with xr := r1abaaabbaabbaa.xl.mid r1abaaabbaabbaa.xr}
noncomputable def hg1abaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaaa : SqPack.T5.Cell19.CutGj.S33098b49498489de.fees.valid (1/16384) (5/65536) r1abaaabbaabbaaa = true := by rw [panel_eq (a := r1abaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGj.S33098b49498489de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S33098b49498489de.valid
theorem cents1abaaabbaabbaaa : SqPack.T5.Cell19.CutGj.S33098b49498489de.fees.pass 75 5 (select hg1abaaabbaabbaaa hw) (select vg1abaaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbaabbaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaaa hg1abaaabbaabbaaa vg1abaaabbaabbaaa cents1abaaabbaabbaaa
noncomputable def r1abaaabbaabbaab : Panel := {r1abaaabbaabbaa with xl := r1abaaabbaabbaa.xl.mid r1abaaabbaabbaa.xr}
noncomputable def r1abaaabbaabbaaba : Panel := {r1abaaabbaabbaab with yr := r1abaaabbaabbaab.yl.mid r1abaaabbaabbaab.yr}
noncomputable def r1abaaabbaabbaabaa : Panel := {r1abaaabbaabbaaba with xr := r1abaaabbaabbaaba.xl.mid r1abaaabbaabbaaba.xr}
noncomputable def hg1abaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaabaa : SqPack.T5.Cell19.CutGj.Se4c311759ca6b2be.fees.valid (1/16384) (5/65536) r1abaaabbaabbaabaa = true := by rw [panel_eq (a := r1abaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGj.Se4c311759ca6b2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se4c311759ca6b2be.valid
theorem cents1abaaabbaabbaabaa : SqPack.T5.Cell19.CutGj.Se4c311759ca6b2be.fees.pass 75 5 (select hg1abaaabbaabbaabaa hw) (select vg1abaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbaabbaabaa : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaabaa hg1abaaabbaabbaabaa vg1abaaabbaabbaabaa cents1abaaabbaabbaabaa
noncomputable def r1abaaabbaabbaabab : Panel := {r1abaaabbaabbaaba with xl := r1abaaabbaabbaaba.xl.mid r1abaaabbaabbaaba.xr}
noncomputable def hg1abaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaabab : SqPack.T5.Cell19.CutGj.S15e8c23721b01f3f.fees.valid (1/16384) (5/65536) r1abaaabbaabbaabab = true := by rw [panel_eq (a := r1abaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGj.S15e8c23721b01f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S15e8c23721b01f3f.valid
theorem cents1abaaabbaabbaabab : SqPack.T5.Cell19.CutGj.S15e8c23721b01f3f.fees.pass 75 5 (select hg1abaaabbaabbaabab hw) (select vg1abaaabbaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbaabbaabab : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaabab hg1abaaabbaabbaabab vg1abaaabbaabbaabab cents1abaaabbaabbaabab
theorem g1abaaabbaabbaaba : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbaaba := cutX (region := r1abaaabbaabbaaba) g1abaaabbaabbaabaa g1abaaabbaabbaabab
noncomputable def r1abaaabbaabbaabb : Panel := {r1abaaabbaabbaab with yl := r1abaaabbaabbaab.yl.mid r1abaaabbaabbaab.yr}
noncomputable def hg1abaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaabb : SqPack.T5.Cell19.CutGj.S407b7a1102380bfb.fees.valid (1/16384) (5/65536) r1abaaabbaabbaabb = true := by rw [panel_eq (a := r1abaaabbaabbaabb) (b := SqPack.T5.Cell19.CutGj.S407b7a1102380bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S407b7a1102380bfb.valid
theorem cents1abaaabbaabbaabb : SqPack.T5.Cell19.CutGj.S407b7a1102380bfb.fees.pass 75 5 (select hg1abaaabbaabbaabb hw) (select vg1abaaabbaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbaabbaabb : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaabb hg1abaaabbaabbaabb vg1abaaabbaabbaabb cents1abaaabbaabbaabb
theorem g1abaaabbaabbaab : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbaab := cutY (region := r1abaaabbaabbaab) g1abaaabbaabbaaba g1abaaabbaabbaabb
theorem g1abaaabbaabbaa : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbaa := cutX (region := r1abaaabbaabbaa) g1abaaabbaabbaaa g1abaaabbaabbaab
noncomputable def r1abaaabbaabbab : Panel := {r1abaaabbaabba with yl := r1abaaabbaabba.yl.mid r1abaaabbaabba.yr}
noncomputable def r1abaaabbaabbaba : Panel := {r1abaaabbaabbab with xr := r1abaaabbaabbab.xl.mid r1abaaabbaabbab.xr}
noncomputable def hg1abaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaba : SqPack.T5.Cell19.CutGj.S4485b6c8773ace5a.fees.valid (1/16384) (5/65536) r1abaaabbaabbaba = true := by rw [panel_eq (a := r1abaaabbaabbaba) (b := SqPack.T5.Cell19.CutGj.S4485b6c8773ace5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4485b6c8773ace5a.valid
theorem cents1abaaabbaabbaba : SqPack.T5.Cell19.CutGj.S4485b6c8773ace5a.fees.pass 75 5 (select hg1abaaabbaabbaba hw) (select vg1abaaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbaabbaba : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaba hg1abaaabbaabbaba vg1abaaabbaabbaba cents1abaaabbaabbaba
noncomputable def r1abaaabbaabbabb : Panel := {r1abaaabbaabbab with xl := r1abaaabbaabbab.xl.mid r1abaaabbaabbab.xr}
noncomputable def hg1abaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabb : SqPack.T5.Cell19.CutGj.S5f8a6ee87f69154b.fees.valid (1/16384) (5/65536) r1abaaabbaabbabb = true := by rw [panel_eq (a := r1abaaabbaabbabb) (b := SqPack.T5.Cell19.CutGj.S5f8a6ee87f69154b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5f8a6ee87f69154b.valid
theorem cents1abaaabbaabbabb : SqPack.T5.Cell19.CutGj.S5f8a6ee87f69154b.fees.pass 75 5 (select hg1abaaabbaabbabb hw) (select vg1abaaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbaabbabb : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabb hg1abaaabbaabbabb vg1abaaabbaabbabb cents1abaaabbaabbabb
theorem g1abaaabbaabbab : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbab := cutX (region := r1abaaabbaabbab) g1abaaabbaabbaba g1abaaabbaabbabb
theorem g1abaaabbaabba : At table 75 5 (1/16384) (5/65536) r1abaaabbaabba := cutY (region := r1abaaabbaabba) g1abaaabbaabbaa g1abaaabbaabbab
noncomputable def r1abaaabbaabbb : Panel := {r1abaaabbaabb with xl := r1abaaabbaabb.xl.mid r1abaaabbaabb.xr}
noncomputable def hg1abaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbb : SqPack.T5.Cell19.CutGj.Sd51157e7285aa403.fees.valid (1/16384) (5/65536) r1abaaabbaabbb = true := by rw [panel_eq (a := r1abaaabbaabbb) (b := SqPack.T5.Cell19.CutGj.Sd51157e7285aa403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd51157e7285aa403.valid
theorem cents1abaaabbaabbb : SqPack.T5.Cell19.CutGj.Sd51157e7285aa403.fees.pass 75 5 (select hg1abaaabbaabbb hw) (select vg1abaaabbaabbb vw) = true := by decide +kernel
theorem g1abaaabbaabbb : At table 75 5 (1/16384) (5/65536) r1abaaabbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbb hg1abaaabbaabbb vg1abaaabbaabbb cents1abaaabbaabbb
theorem g1abaaabbaabb : At table 75 5 (1/16384) (5/65536) r1abaaabbaabb := cutX (region := r1abaaabbaabb) g1abaaabbaabba g1abaaabbaabbb
theorem g1abaaabbaab : At table 75 5 (1/16384) (5/65536) r1abaaabbaab := cutY (region := r1abaaabbaab) g1abaaabbaaba g1abaaabbaabb
theorem g1abaaabbaa : At table 75 5 (1/16384) (5/65536) r1abaaabbaa := cutX (region := r1abaaabbaa) g1abaaabbaaa g1abaaabbaab
noncomputable def r1abaaabbab : Panel := {r1abaaabba with yl := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaba : Panel := {r1abaaabbab with xr := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaba : SqPack.T5.Cell19.CutGj.Sa6343cdbffc4b3d5.fees.valid (1/16384) (5/65536) r1abaaabbaba = true := by rw [panel_eq (a := r1abaaabbaba) (b := SqPack.T5.Cell19.CutGj.Sa6343cdbffc4b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa6343cdbffc4b3d5.valid
theorem cents1abaaabbaba : SqPack.T5.Cell19.CutGj.Sa6343cdbffc4b3d5.fees.pass 75 5 (select hg1abaaabbaba hw) (select vg1abaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbaba : At table 75 5 (1/16384) (5/65536) r1abaaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaba hg1abaaabbaba vg1abaaabbaba cents1abaaabbaba
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with xl := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def r1abaaabbabba : Panel := {r1abaaabbabb with yr := r1abaaabbabb.yl.mid r1abaaabbabb.yr}
noncomputable def r1abaaabbabbaa : Panel := {r1abaaabbabba with xr := r1abaaabbabba.xl.mid r1abaaabbabba.xr}
noncomputable def r1abaaabbabbaaa : Panel := {r1abaaabbabbaa with yr := r1abaaabbabbaa.yl.mid r1abaaabbabbaa.yr}
noncomputable def r1abaaabbabbaaaa : Panel := {r1abaaabbabbaaa with xr := r1abaaabbabbaaa.xl.mid r1abaaabbabbaaa.xr}
noncomputable def hg1abaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbaaaa : SqPack.T5.Cell19.CutGj.S17d8441b02a8df4d.fees.valid (1/16384) (5/65536) r1abaaabbabbaaaa = true := by rw [panel_eq (a := r1abaaabbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S17d8441b02a8df4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S17d8441b02a8df4d.valid
theorem cents1abaaabbabbaaaa : SqPack.T5.Cell19.CutGj.S17d8441b02a8df4d.fees.pass 75 5 (select hg1abaaabbabbaaaa hw) (select vg1abaaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaaabbabbaaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbaaaa hg1abaaabbabbaaaa vg1abaaabbabbaaaa cents1abaaabbabbaaaa
noncomputable def r1abaaabbabbaaab : Panel := {r1abaaabbabbaaa with xl := r1abaaabbabbaaa.xl.mid r1abaaabbabbaaa.xr}
noncomputable def hg1abaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbaaab : SqPack.T5.Cell19.CutGj.Sd01feafdbea4444b.fees.valid (1/16384) (5/65536) r1abaaabbabbaaab = true := by rw [panel_eq (a := r1abaaabbabbaaab) (b := SqPack.T5.Cell19.CutGj.Sd01feafdbea4444b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd01feafdbea4444b.valid
theorem cents1abaaabbabbaaab : SqPack.T5.Cell19.CutGj.Sd01feafdbea4444b.fees.pass 75 5 (select hg1abaaabbabbaaab hw) (select vg1abaaabbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbabbaaab : At table 75 5 (1/16384) (5/65536) r1abaaabbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbaaab hg1abaaabbabbaaab vg1abaaabbabbaaab cents1abaaabbabbaaab
theorem g1abaaabbabbaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbabbaaa := cutX (region := r1abaaabbabbaaa) g1abaaabbabbaaaa g1abaaabbabbaaab
noncomputable def r1abaaabbabbaab : Panel := {r1abaaabbabbaa with yl := r1abaaabbabbaa.yl.mid r1abaaabbabbaa.yr}
noncomputable def hg1abaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbaab : SqPack.T5.Cell19.CutGj.Sf3ca99e53c8b6afa.fees.valid (1/16384) (5/65536) r1abaaabbabbaab = true := by rw [panel_eq (a := r1abaaabbabbaab) (b := SqPack.T5.Cell19.CutGj.Sf3ca99e53c8b6afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf3ca99e53c8b6afa.valid
theorem cents1abaaabbabbaab : SqPack.T5.Cell19.CutGj.Sf3ca99e53c8b6afa.fees.pass 75 5 (select hg1abaaabbabbaab hw) (select vg1abaaabbabbaab vw) = true := by decide +kernel
theorem g1abaaabbabbaab : At table 75 5 (1/16384) (5/65536) r1abaaabbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbaab hg1abaaabbabbaab vg1abaaabbabbaab cents1abaaabbabbaab
theorem g1abaaabbabbaa : At table 75 5 (1/16384) (5/65536) r1abaaabbabbaa := cutY (region := r1abaaabbabbaa) g1abaaabbabbaaa g1abaaabbabbaab
noncomputable def r1abaaabbabbab : Panel := {r1abaaabbabba with xl := r1abaaabbabba.xl.mid r1abaaabbabba.xr}
noncomputable def hg1abaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbab : SqPack.T5.Cell19.CutGj.S67a589919cb8cb12.fees.valid (1/16384) (5/65536) r1abaaabbabbab = true := by rw [panel_eq (a := r1abaaabbabbab) (b := SqPack.T5.Cell19.CutGj.S67a589919cb8cb12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S67a589919cb8cb12.valid
theorem cents1abaaabbabbab : SqPack.T5.Cell19.CutGj.S67a589919cb8cb12.fees.pass 75 5 (select hg1abaaabbabbab hw) (select vg1abaaabbabbab vw) = true := by decide +kernel
theorem g1abaaabbabbab : At table 75 5 (1/16384) (5/65536) r1abaaabbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbab hg1abaaabbabbab vg1abaaabbabbab cents1abaaabbabbab
theorem g1abaaabbabba : At table 75 5 (1/16384) (5/65536) r1abaaabbabba := cutX (region := r1abaaabbabba) g1abaaabbabbaa g1abaaabbabbab
noncomputable def r1abaaabbabbb : Panel := {r1abaaabbabb with yl := r1abaaabbabb.yl.mid r1abaaabbabb.yr}
noncomputable def hg1abaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbb : SqPack.T5.Cell19.CutGj.Sa94de06164b06e81.fees.valid (1/16384) (5/65536) r1abaaabbabbb = true := by rw [panel_eq (a := r1abaaabbabbb) (b := SqPack.T5.Cell19.CutGj.Sa94de06164b06e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa94de06164b06e81.valid
theorem cents1abaaabbabbb : SqPack.T5.Cell19.CutGj.Sa94de06164b06e81.fees.pass 75 5 (select hg1abaaabbabbb hw) (select vg1abaaabbabbb vw) = true := by decide +kernel
theorem g1abaaabbabbb : At table 75 5 (1/16384) (5/65536) r1abaaabbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbb hg1abaaabbabbb vg1abaaabbabbb cents1abaaabbabbb
theorem g1abaaabbabb : At table 75 5 (1/16384) (5/65536) r1abaaabbabb := cutY (region := r1abaaabbabb) g1abaaabbabba g1abaaabbabbb
theorem g1abaaabbab : At table 75 5 (1/16384) (5/65536) r1abaaabbab := cutX (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 75 5 (1/16384) (5/65536) r1abaaabba := cutY (region := r1abaaabba) g1abaaabbaa g1abaaabbab
noncomputable def r1abaaabbb : Panel := {r1abaaabb with xl := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbba : Panel := {r1abaaabbb with yr := r1abaaabbb.yl.mid r1abaaabbb.yr}
noncomputable def r1abaaabbbaa : Panel := {r1abaaabbba with xr := r1abaaabbba.xl.mid r1abaaabbba.xr}
noncomputable def r1abaaabbbaaa : Panel := {r1abaaabbbaa with yr := r1abaaabbbaa.yl.mid r1abaaabbbaa.yr}
noncomputable def hg1abaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaa : SqPack.T5.Cell19.CutGj.S1dacf0f21fe6bdc1.fees.valid (1/16384) (5/65536) r1abaaabbbaaa = true := by rw [panel_eq (a := r1abaaabbbaaa) (b := SqPack.T5.Cell19.CutGj.S1dacf0f21fe6bdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1dacf0f21fe6bdc1.valid
theorem cents1abaaabbbaaa : SqPack.T5.Cell19.CutGj.S1dacf0f21fe6bdc1.fees.pass 75 5 (select hg1abaaabbbaaa hw) (select vg1abaaabbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaa hg1abaaabbbaaa vg1abaaabbbaaa cents1abaaabbbaaa
noncomputable def r1abaaabbbaab : Panel := {r1abaaabbbaa with yl := r1abaaabbbaa.yl.mid r1abaaabbbaa.yr}
noncomputable def r1abaaabbbaaba : Panel := {r1abaaabbbaab with xr := r1abaaabbbaab.xl.mid r1abaaabbbaab.xr}
noncomputable def hg1abaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaba : SqPack.T5.Cell19.CutGj.S0527f40b8a410223.fees.valid (1/16384) (5/65536) r1abaaabbbaaba = true := by rw [panel_eq (a := r1abaaabbbaaba) (b := SqPack.T5.Cell19.CutGj.S0527f40b8a410223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0527f40b8a410223.valid
theorem cents1abaaabbbaaba : SqPack.T5.Cell19.CutGj.S0527f40b8a410223.fees.pass 75 5 (select hg1abaaabbbaaba hw) (select vg1abaaabbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbaaba : At table 75 5 (1/16384) (5/65536) r1abaaabbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaba hg1abaaabbbaaba vg1abaaabbbaaba cents1abaaabbbaaba
noncomputable def r1abaaabbbaabb : Panel := {r1abaaabbbaab with xl := r1abaaabbbaab.xl.mid r1abaaabbbaab.xr}
noncomputable def r1abaaabbbaabba : Panel := {r1abaaabbbaabb with yr := r1abaaabbbaabb.yl.mid r1abaaabbbaabb.yr}
noncomputable def r1abaaabbbaabbaa : Panel := {r1abaaabbbaabba with xr := r1abaaabbbaabba.xl.mid r1abaaabbbaabba.xr}
noncomputable def hg1abaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbaa : SqPack.T5.Cell19.CutGj.S181c81bafc7f3e97.fees.valid (1/16384) (5/65536) r1abaaabbbaabbaa = true := by rw [panel_eq (a := r1abaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGj.S181c81bafc7f3e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S181c81bafc7f3e97.valid
theorem cents1abaaabbbaabbaa : SqPack.T5.Cell19.CutGj.S181c81bafc7f3e97.fees.pass 75 5 (select hg1abaaabbbaabbaa hw) (select vg1abaaabbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbaa hg1abaaabbbaabbaa vg1abaaabbbaabbaa cents1abaaabbbaabbaa
noncomputable def r1abaaabbbaabbab : Panel := {r1abaaabbbaabba with xl := r1abaaabbbaabba.xl.mid r1abaaabbbaabba.xr}
noncomputable def r1abaaabbbaabbaba : Panel := {r1abaaabbbaabbab with yr := r1abaaabbbaabbab.yl.mid r1abaaabbbaabbab.yr}
noncomputable def hg1abaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbaba : SqPack.T5.Cell19.CutGj.Sbd0a5e61c97374e5.fees.valid (1/16384) (5/65536) r1abaaabbbaabbaba = true := by rw [panel_eq (a := r1abaaabbbaabbaba) (b := SqPack.T5.Cell19.CutGj.Sbd0a5e61c97374e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd0a5e61c97374e5.valid
theorem cents1abaaabbbaabbaba : SqPack.T5.Cell19.CutGj.Sbd0a5e61c97374e5.fees.pass 75 5 (select hg1abaaabbbaabbaba hw) (select vg1abaaabbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbaabbaba : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbaba hg1abaaabbbaabbaba vg1abaaabbbaabbaba cents1abaaabbbaabbaba
noncomputable def r1abaaabbbaabbabb : Panel := {r1abaaabbbaabbab with yl := r1abaaabbbaabbab.yl.mid r1abaaabbbaabbab.yr}
noncomputable def r1abaaabbbaabbabba : Panel := {r1abaaabbbaabbabb with xr := r1abaaabbbaabbabb.xl.mid r1abaaabbbaabbabb.xr}
noncomputable def hg1abaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabba : SqPack.T5.Cell19.CutGj.Sad112f4002ae3f59.fees.valid (1/16384) (5/65536) r1abaaabbbaabbabba = true := by rw [panel_eq (a := r1abaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGj.Sad112f4002ae3f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sad112f4002ae3f59.valid
theorem cents1abaaabbbaabbabba : SqPack.T5.Cell19.CutGj.Sad112f4002ae3f59.fees.pass 75 5 (select hg1abaaabbbaabbabba hw) (select vg1abaaabbbaabbabba vw) = true := by decide +kernel
theorem g1abaaabbbaabbabba : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabba hg1abaaabbbaabbabba vg1abaaabbbaabbabba cents1abaaabbbaabbabba
noncomputable def r1abaaabbbaabbabbb : Panel := {r1abaaabbbaabbabb with xl := r1abaaabbbaabbabb.xl.mid r1abaaabbbaabbabb.xr}
noncomputable def r1abaaabbbaabbabbba : Panel := {r1abaaabbbaabbabbb with yr := r1abaaabbbaabbabbb.yl.mid r1abaaabbbaabbabbb.yr}
noncomputable def r1abaaabbbaabbabbbaa : Panel := {r1abaaabbbaabbabbba with xr := r1abaaabbbaabbabbba.xl.mid r1abaaabbbaabbabbba.xr}
noncomputable def hg1abaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGj.Sc7f1cce0f93b7772.fees.valid (1/16384) (5/65536) r1abaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1abaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGj.Sc7f1cce0f93b7772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc7f1cce0f93b7772.valid
theorem cents1abaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGj.Sc7f1cce0f93b7772.fees.pass 75 5 (select hg1abaaabbbaabbabbbaa hw) (select vg1abaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbaa hg1abaaabbbaabbabbbaa vg1abaaabbbaabbabbbaa cents1abaaabbbaabbabbbaa
noncomputable def r1abaaabbbaabbabbbab : Panel := {r1abaaabbbaabbabbba with xl := r1abaaabbbaabbabbba.xl.mid r1abaaabbbaabbabbba.xr}
noncomputable def hg1abaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbab : SqPack.T5.Cell19.CutGj.Sd2167cf99ddeb9dd.fees.valid (1/16384) (5/65536) r1abaaabbbaabbabbbab = true := by rw [panel_eq (a := r1abaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGj.Sd2167cf99ddeb9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd2167cf99ddeb9dd.valid
theorem cents1abaaabbbaabbabbbab : SqPack.T5.Cell19.CutGj.Sd2167cf99ddeb9dd.fees.pass 75 5 (select hg1abaaabbbaabbabbbab hw) (select vg1abaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbab : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbab hg1abaaabbbaabbabbbab vg1abaaabbbaabbabbbab cents1abaaabbbaabbabbbab
theorem g1abaaabbbaabbabbba : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbabbba := cutX (region := r1abaaabbbaabbabbba) g1abaaabbbaabbabbbaa g1abaaabbbaabbabbbab
noncomputable def r1abaaabbbaabbabbbb : Panel := {r1abaaabbbaabbabbb with yl := r1abaaabbbaabbabbb.yl.mid r1abaaabbbaabbabbb.yr}
noncomputable def hg1abaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbb : SqPack.T5.Cell19.CutGj.S077860b46d4bbb91.fees.valid (1/16384) (5/65536) r1abaaabbbaabbabbbb = true := by rw [panel_eq (a := r1abaaabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGj.S077860b46d4bbb91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S077860b46d4bbb91.valid
theorem cents1abaaabbbaabbabbbb : SqPack.T5.Cell19.CutGj.S077860b46d4bbb91.fees.pass 75 5 (select hg1abaaabbbaabbabbbb hw) (select vg1abaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbb : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbb hg1abaaabbbaabbabbbb vg1abaaabbbaabbabbbb cents1abaaabbbaabbabbbb
theorem g1abaaabbbaabbabbb : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbabbb := cutY (region := r1abaaabbbaabbabbb) g1abaaabbbaabbabbba g1abaaabbbaabbabbbb
theorem g1abaaabbbaabbabb : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbabb := cutX (region := r1abaaabbbaabbabb) g1abaaabbbaabbabba g1abaaabbbaabbabbb
theorem g1abaaabbbaabbab : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbab := cutY (region := r1abaaabbbaabbab) g1abaaabbbaabbaba g1abaaabbbaabbabb
theorem g1abaaabbbaabba : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabba := cutX (region := r1abaaabbbaabba) g1abaaabbbaabbaa g1abaaabbbaabbab
noncomputable def r1abaaabbbaabbb : Panel := {r1abaaabbbaabb with yl := r1abaaabbbaabb.yl.mid r1abaaabbbaabb.yr}
noncomputable def r1abaaabbbaabbba : Panel := {r1abaaabbbaabbb with xr := r1abaaabbbaabbb.xl.mid r1abaaabbbaabbb.xr}
noncomputable def hg1abaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbba : SqPack.T5.Cell19.CutGj.Sba5ddb672abfbf69.fees.valid (1/16384) (5/65536) r1abaaabbbaabbba = true := by rw [panel_eq (a := r1abaaabbbaabbba) (b := SqPack.T5.Cell19.CutGj.Sba5ddb672abfbf69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sba5ddb672abfbf69.valid
theorem cents1abaaabbbaabbba : SqPack.T5.Cell19.CutGj.Sba5ddb672abfbf69.fees.pass 75 5 (select hg1abaaabbbaabbba hw) (select vg1abaaabbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbaabbba : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbba hg1abaaabbbaabbba vg1abaaabbbaabbba cents1abaaabbbaabbba
noncomputable def r1abaaabbbaabbbb : Panel := {r1abaaabbbaabbb with xl := r1abaaabbbaabbb.xl.mid r1abaaabbbaabbb.xr}
noncomputable def r1abaaabbbaabbbba : Panel := {r1abaaabbbaabbbb with yr := r1abaaabbbaabbbb.yl.mid r1abaaabbbaabbbb.yr}
noncomputable def r1abaaabbbaabbbbaa : Panel := {r1abaaabbbaabbbba with xr := r1abaaabbbaabbbba.xl.mid r1abaaabbbaabbbba.xr}
noncomputable def hg1abaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbaa : SqPack.T5.Cell19.CutGj.Sdc396a251c57f011.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbaa = true := by rw [panel_eq (a := r1abaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.Sdc396a251c57f011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdc396a251c57f011.valid
theorem cents1abaaabbbaabbbbaa : SqPack.T5.Cell19.CutGj.Sdc396a251c57f011.fees.pass 75 5 (select hg1abaaabbbaabbbbaa hw) (select vg1abaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbaa hg1abaaabbbaabbbbaa vg1abaaabbbaabbbbaa cents1abaaabbbaabbbbaa
noncomputable def r1abaaabbbaabbbbab : Panel := {r1abaaabbbaabbbba with xl := r1abaaabbbaabbbba.xl.mid r1abaaabbbaabbbba.xr}
noncomputable def hg1abaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbab : SqPack.T5.Cell19.CutGj.S95a158e7a115aed2.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbab = true := by rw [panel_eq (a := r1abaaabbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S95a158e7a115aed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S95a158e7a115aed2.valid
theorem cents1abaaabbbaabbbbab : SqPack.T5.Cell19.CutGj.S95a158e7a115aed2.fees.pass 75 5 (select hg1abaaabbbaabbbbab hw) (select vg1abaaabbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbab : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbab hg1abaaabbbaabbbbab vg1abaaabbbaabbbbab cents1abaaabbbaabbbbab
theorem g1abaaabbbaabbbba : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbbba := cutX (region := r1abaaabbbaabbbba) g1abaaabbbaabbbbaa g1abaaabbbaabbbbab
noncomputable def r1abaaabbbaabbbbb : Panel := {r1abaaabbbaabbbb with yl := r1abaaabbbaabbbb.yl.mid r1abaaabbbaabbbb.yr}
noncomputable def r1abaaabbbaabbbbba : Panel := {r1abaaabbbaabbbbb with xr := r1abaaabbbaabbbbb.xl.mid r1abaaabbbaabbbbb.xr}
noncomputable def hg1abaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbba : List (List ℕ) := [[2,0,6],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbba : SqPack.T5.Cell19.CutGj.Sa46df00f6897ea3c.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbba = true := by rw [panel_eq (a := r1abaaabbbaabbbbba) (b := SqPack.T5.Cell19.CutGj.Sa46df00f6897ea3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa46df00f6897ea3c.valid
theorem cents1abaaabbbaabbbbba : SqPack.T5.Cell19.CutGj.Sa46df00f6897ea3c.fees.pass 75 5 (select hg1abaaabbbaabbbbba hw) (select vg1abaaabbbaabbbbba vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbba : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbba hg1abaaabbbaabbbbba vg1abaaabbbaabbbbba cents1abaaabbbaabbbbba
noncomputable def r1abaaabbbaabbbbbb : Panel := {r1abaaabbbaabbbbb with xl := r1abaaabbbaabbbbb.xl.mid r1abaaabbbaabbbbb.xr}
noncomputable def hg1abaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbb : SqPack.T5.Cell19.CutGj.S2e2ef5543f2dc1ad.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbbb = true := by rw [panel_eq (a := r1abaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S2e2ef5543f2dc1ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2e2ef5543f2dc1ad.valid
theorem cents1abaaabbbaabbbbbb : SqPack.T5.Cell19.CutGj.S2e2ef5543f2dc1ad.fees.pass 75 5 (select hg1abaaabbbaabbbbbb hw) (select vg1abaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbb : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbb hg1abaaabbbaabbbbbb vg1abaaabbbaabbbbbb cents1abaaabbbaabbbbbb
theorem g1abaaabbbaabbbbb : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbbbb := cutX (region := r1abaaabbbaabbbbb) g1abaaabbbaabbbbba g1abaaabbbaabbbbbb
theorem g1abaaabbbaabbbb : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbbb := cutY (region := r1abaaabbbaabbbb) g1abaaabbbaabbbba g1abaaabbbaabbbbb
theorem g1abaaabbbaabbb : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbb := cutX (region := r1abaaabbbaabbb) g1abaaabbbaabbba g1abaaabbbaabbbb
theorem g1abaaabbbaabb : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabb := cutY (region := r1abaaabbbaabb) g1abaaabbbaabba g1abaaabbbaabbb
theorem g1abaaabbbaab : At table 75 5 (1/16384) (5/65536) r1abaaabbbaab := cutX (region := r1abaaabbbaab) g1abaaabbbaaba g1abaaabbbaabb
theorem g1abaaabbbaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbaa := cutY (region := r1abaaabbbaa) g1abaaabbbaaa g1abaaabbbaab
noncomputable def r1abaaabbbab : Panel := {r1abaaabbba with xl := r1abaaabbba.xl.mid r1abaaabbba.xr}
noncomputable def r1abaaabbbaba : Panel := {r1abaaabbbab with yr := r1abaaabbbab.yl.mid r1abaaabbbab.yr}
noncomputable def r1abaaabbbabaa : Panel := {r1abaaabbbaba with xr := r1abaaabbbaba.xl.mid r1abaaabbbaba.xr}
noncomputable def r1abaaabbbabaaa : Panel := {r1abaaabbbabaa with yr := r1abaaabbbabaa.yl.mid r1abaaabbbabaa.yr}
noncomputable def r1abaaabbbabaaaa : Panel := {r1abaaabbbabaaa with xr := r1abaaabbbabaaa.xl.mid r1abaaabbbabaaa.xr}
noncomputable def r1abaaabbbabaaaaa : Panel := {r1abaaabbbabaaaa with yr := r1abaaabbbabaaaa.yl.mid r1abaaabbbabaaaa.yr}
noncomputable def r1abaaabbbabaaaaaa : Panel := {r1abaaabbbabaaaaa with xr := r1abaaabbbabaaaaa.xl.mid r1abaaabbbabaaaaa.xr}
noncomputable def hg1abaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaaa : SqPack.T5.Cell19.CutGj.Seeaa9bdf242ae194.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaaaa = true := by rw [panel_eq (a := r1abaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGj.Seeaa9bdf242ae194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seeaa9bdf242ae194.valid
theorem cents1abaaabbbabaaaaaa : SqPack.T5.Cell19.CutGj.Seeaa9bdf242ae194.fees.pass 75 5 (select hg1abaaabbbabaaaaaa hw) (select vg1abaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaaa hg1abaaabbbabaaaaaa vg1abaaabbbabaaaaaa cents1abaaabbbabaaaaaa
noncomputable def r1abaaabbbabaaaaab : Panel := {r1abaaabbbabaaaaa with xl := r1abaaabbbabaaaaa.xl.mid r1abaaabbbabaaaaa.xr}
noncomputable def r1abaaabbbabaaaaaba : Panel := {r1abaaabbbabaaaaab with yr := r1abaaabbbabaaaaab.yl.mid r1abaaabbbabaaaaab.yr}
noncomputable def r1abaaabbbabaaaaabaa : Panel := {r1abaaabbbabaaaaaba with xr := r1abaaabbbabaaaaaba.xl.mid r1abaaabbbabaaaaaba.xr}
noncomputable def hg1abaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGj.S7d205841d4174ea9.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S7d205841d4174ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7d205841d4174ea9.valid
theorem cents1abaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGj.S7d205841d4174ea9.fees.pass 75 5 (select hg1abaaabbbabaaaaabaa hw) (select vg1abaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabaa hg1abaaabbbabaaaaabaa vg1abaaabbbabaaaaabaa cents1abaaabbbabaaaaabaa
noncomputable def r1abaaabbbabaaaaabab : Panel := {r1abaaabbbabaaaaaba with xl := r1abaaabbbabaaaaaba.xl.mid r1abaaabbbabaaaaaba.xr}
noncomputable def hg1abaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabab : SqPack.T5.Cell19.CutGj.S81209664f06d4d3f.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaaabab = true := by rw [panel_eq (a := r1abaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGj.S81209664f06d4d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S81209664f06d4d3f.valid
theorem cents1abaaabbbabaaaaabab : SqPack.T5.Cell19.CutGj.S81209664f06d4d3f.fees.pass 75 5 (select hg1abaaabbbabaaaaabab hw) (select vg1abaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabab : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabab hg1abaaabbbabaaaaabab vg1abaaabbbabaaaaabab cents1abaaabbbabaaaaabab
theorem g1abaaabbbabaaaaaba : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaaaaba := cutX (region := r1abaaabbbabaaaaaba) g1abaaabbbabaaaaabaa g1abaaabbbabaaaaabab
noncomputable def r1abaaabbbabaaaaabb : Panel := {r1abaaabbbabaaaaab with yl := r1abaaabbbabaaaaab.yl.mid r1abaaabbbabaaaaab.yr}
noncomputable def hg1abaaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabb : SqPack.T5.Cell19.CutGj.S97a5c97129ea5997.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaaabb = true := by rw [panel_eq (a := r1abaaabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGj.S97a5c97129ea5997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S97a5c97129ea5997.valid
theorem cents1abaaabbbabaaaaabb : SqPack.T5.Cell19.CutGj.S97a5c97129ea5997.fees.pass 75 5 (select hg1abaaabbbabaaaaabb hw) (select vg1abaaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabb : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabb hg1abaaabbbabaaaaabb vg1abaaabbbabaaaaabb cents1abaaabbbabaaaaabb
theorem g1abaaabbbabaaaaab : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaaaab := cutY (region := r1abaaabbbabaaaaab) g1abaaabbbabaaaaaba g1abaaabbbabaaaaabb
theorem g1abaaabbbabaaaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaaaa := cutX (region := r1abaaabbbabaaaaa) g1abaaabbbabaaaaaa g1abaaabbbabaaaaab
noncomputable def r1abaaabbbabaaaab : Panel := {r1abaaabbbabaaaa with yl := r1abaaabbbabaaaa.yl.mid r1abaaabbbabaaaa.yr}
noncomputable def r1abaaabbbabaaaaba : Panel := {r1abaaabbbabaaaab with xr := r1abaaabbbabaaaab.xl.mid r1abaaabbbabaaaab.xr}
noncomputable def hg1abaaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaba : SqPack.T5.Cell19.CutGj.S7a173c5a499fea7f.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaaba = true := by rw [panel_eq (a := r1abaaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGj.S7a173c5a499fea7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7a173c5a499fea7f.valid
theorem cents1abaaabbbabaaaaba : SqPack.T5.Cell19.CutGj.S7a173c5a499fea7f.fees.pass 75 5 (select hg1abaaabbbabaaaaba hw) (select vg1abaaabbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaba : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaba hg1abaaabbbabaaaaba vg1abaaabbbabaaaaba cents1abaaabbbabaaaaba
noncomputable def r1abaaabbbabaaaabb : Panel := {r1abaaabbbabaaaab with xl := r1abaaabbbabaaaab.xl.mid r1abaaabbbabaaaab.xr}
noncomputable def hg1abaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabb : SqPack.T5.Cell19.CutGj.Sa1e70dcdfcf3d073.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaabb = true := by rw [panel_eq (a := r1abaaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGj.Sa1e70dcdfcf3d073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa1e70dcdfcf3d073.valid
theorem cents1abaaabbbabaaaabb : SqPack.T5.Cell19.CutGj.Sa1e70dcdfcf3d073.fees.pass 75 5 (select hg1abaaabbbabaaaabb hw) (select vg1abaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabb : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabb hg1abaaabbbabaaaabb vg1abaaabbbabaaaabb cents1abaaabbbabaaaabb
theorem g1abaaabbbabaaaab : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaaab := cutX (region := r1abaaabbbabaaaab) g1abaaabbbabaaaaba g1abaaabbbabaaaabb
theorem g1abaaabbbabaaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaaa := cutY (region := r1abaaabbbabaaaa) g1abaaabbbabaaaaa g1abaaabbbabaaaab
noncomputable def r1abaaabbbabaaab : Panel := {r1abaaabbbabaaa with xl := r1abaaabbbabaaa.xl.mid r1abaaabbbabaaa.xr}
noncomputable def hg1abaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaab : SqPack.T5.Cell19.CutGj.Sf42454ba6b9b2209.fees.valid (1/16384) (5/65536) r1abaaabbbabaaab = true := by rw [panel_eq (a := r1abaaabbbabaaab) (b := SqPack.T5.Cell19.CutGj.Sf42454ba6b9b2209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf42454ba6b9b2209.valid
theorem cents1abaaabbbabaaab : SqPack.T5.Cell19.CutGj.Sf42454ba6b9b2209.fees.pass 75 5 (select hg1abaaabbbabaaab hw) (select vg1abaaabbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaab : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaab hg1abaaabbbabaaab vg1abaaabbbabaaab cents1abaaabbbabaaab
theorem g1abaaabbbabaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaa := cutX (region := r1abaaabbbabaaa) g1abaaabbbabaaaa g1abaaabbbabaaab
noncomputable def r1abaaabbbabaab : Panel := {r1abaaabbbabaa with yl := r1abaaabbbabaa.yl.mid r1abaaabbbabaa.yr}
noncomputable def r1abaaabbbabaaba : Panel := {r1abaaabbbabaab with xr := r1abaaabbbabaab.xl.mid r1abaaabbbabaab.xr}
noncomputable def r1abaaabbbabaabaa : Panel := {r1abaaabbbabaaba with yr := r1abaaabbbabaaba.yl.mid r1abaaabbbabaaba.yr}
noncomputable def r1abaaabbbabaabaaa : Panel := {r1abaaabbbabaabaa with xr := r1abaaabbbabaabaa.xl.mid r1abaaabbbabaabaa.xr}
noncomputable def r1abaaabbbabaabaaaa : Panel := {r1abaaabbbabaabaaa with yr := r1abaaabbbabaabaaa.yl.mid r1abaaabbbabaabaaa.yr}
noncomputable def hg1abaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaaa : SqPack.T5.Cell19.CutGj.S149b97e16ee2fdc5.fees.valid (1/16384) (5/65536) r1abaaabbbabaabaaaa = true := by rw [panel_eq (a := r1abaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGj.S149b97e16ee2fdc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S149b97e16ee2fdc5.valid
theorem cents1abaaabbbabaabaaaa : SqPack.T5.Cell19.CutGj.S149b97e16ee2fdc5.fees.pass 75 5 (select hg1abaaabbbabaabaaaa hw) (select vg1abaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaaa hg1abaaabbbabaabaaaa vg1abaaabbbabaabaaaa cents1abaaabbbabaabaaaa
noncomputable def r1abaaabbbabaabaaab : Panel := {r1abaaabbbabaabaaa with yl := r1abaaabbbabaabaaa.yl.mid r1abaaabbbabaabaaa.yr}
noncomputable def r1abaaabbbabaabaaaba : Panel := {r1abaaabbbabaabaaab with xr := r1abaaabbbabaabaaab.xl.mid r1abaaabbbabaabaaab.xr}
noncomputable def hg1abaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaaba : SqPack.T5.Cell19.CutGj.Sa81578e9e3afd23c.fees.valid (1/16384) (5/65536) r1abaaabbbabaabaaaba = true := by rw [panel_eq (a := r1abaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGj.Sa81578e9e3afd23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa81578e9e3afd23c.valid
theorem cents1abaaabbbabaabaaaba : SqPack.T5.Cell19.CutGj.Sa81578e9e3afd23c.fees.pass 75 5 (select hg1abaaabbbabaabaaaba hw) (select vg1abaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaaba : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaaba hg1abaaabbbabaabaaaba vg1abaaabbbabaabaaaba cents1abaaabbbabaabaaaba
noncomputable def r1abaaabbbabaabaaabb : Panel := {r1abaaabbbabaabaaab with xl := r1abaaabbbabaabaaab.xl.mid r1abaaabbbabaabaaab.xr}
noncomputable def hg1abaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaabb : SqPack.T5.Cell19.CutGj.S92beda6f37850293.fees.valid (1/16384) (5/65536) r1abaaabbbabaabaaabb = true := by rw [panel_eq (a := r1abaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGj.S92beda6f37850293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92beda6f37850293.valid
theorem cents1abaaabbbabaabaaabb : SqPack.T5.Cell19.CutGj.S92beda6f37850293.fees.pass 75 5 (select hg1abaaabbbabaabaaabb hw) (select vg1abaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaabb : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaabb hg1abaaabbbabaabaaabb vg1abaaabbbabaabaaabb cents1abaaabbbabaabaaabb
theorem g1abaaabbbabaabaaab : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaabaaab := cutX (region := r1abaaabbbabaabaaab) g1abaaabbbabaabaaaba g1abaaabbbabaabaaabb
theorem g1abaaabbbabaabaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaabaaa := cutY (region := r1abaaabbbabaabaaa) g1abaaabbbabaabaaaa g1abaaabbbabaabaaab
noncomputable def r1abaaabbbabaabaab : Panel := {r1abaaabbbabaabaa with xl := r1abaaabbbabaabaa.xl.mid r1abaaabbbabaabaa.xr}
noncomputable def hg1abaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaab : SqPack.T5.Cell19.CutGj.S421fbf90274bf847.fees.valid (1/16384) (5/65536) r1abaaabbbabaabaab = true := by rw [panel_eq (a := r1abaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGj.S421fbf90274bf847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S421fbf90274bf847.valid
theorem cents1abaaabbbabaabaab : SqPack.T5.Cell19.CutGj.S421fbf90274bf847.fees.pass 75 5 (select hg1abaaabbbabaabaab hw) (select vg1abaaabbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabbbabaabaab : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaab hg1abaaabbbabaabaab vg1abaaabbbabaabaab cents1abaaabbbabaabaab
theorem g1abaaabbbabaabaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaabaa := cutX (region := r1abaaabbbabaabaa) g1abaaabbbabaabaaa g1abaaabbbabaabaab
noncomputable def r1abaaabbbabaabab : Panel := {r1abaaabbbabaaba with yl := r1abaaabbbabaaba.yl.mid r1abaaabbbabaaba.yr}
noncomputable def hg1abaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabab : SqPack.T5.Cell19.CutGj.S2827648647ced419.fees.valid (1/16384) (5/65536) r1abaaabbbabaabab = true := by rw [panel_eq (a := r1abaaabbbabaabab) (b := SqPack.T5.Cell19.CutGj.S2827648647ced419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2827648647ced419.valid
theorem cents1abaaabbbabaabab : SqPack.T5.Cell19.CutGj.S2827648647ced419.fees.pass 75 5 (select hg1abaaabbbabaabab hw) (select vg1abaaabbbabaabab vw) = true := by decide +kernel
theorem g1abaaabbbabaabab : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabab hg1abaaabbbabaabab vg1abaaabbbabaabab cents1abaaabbbabaabab
theorem g1abaaabbbabaaba : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaba := cutY (region := r1abaaabbbabaaba) g1abaaabbbabaabaa g1abaaabbbabaabab
noncomputable def r1abaaabbbabaabb : Panel := {r1abaaabbbabaab with xl := r1abaaabbbabaab.xl.mid r1abaaabbbabaab.xr}
noncomputable def hg1abaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabb : SqPack.T5.Cell19.CutGj.S5bb84872bc010346.fees.valid (1/16384) (5/65536) r1abaaabbbabaabb = true := by rw [panel_eq (a := r1abaaabbbabaabb) (b := SqPack.T5.Cell19.CutGj.S5bb84872bc010346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5bb84872bc010346.valid
theorem cents1abaaabbbabaabb : SqPack.T5.Cell19.CutGj.S5bb84872bc010346.fees.pass 75 5 (select hg1abaaabbbabaabb hw) (select vg1abaaabbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaabb : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabb hg1abaaabbbabaabb vg1abaaabbbabaabb cents1abaaabbbabaabb
theorem g1abaaabbbabaab : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaab := cutX (region := r1abaaabbbabaab) g1abaaabbbabaaba g1abaaabbbabaabb
theorem g1abaaabbbabaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaa := cutY (region := r1abaaabbbabaa) g1abaaabbbabaaa g1abaaabbbabaab
noncomputable def r1abaaabbbabab : Panel := {r1abaaabbbaba with xl := r1abaaabbbaba.xl.mid r1abaaabbbaba.xr}
noncomputable def hg1abaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabab : SqPack.T5.Cell19.CutGj.S957c94232389a3cc.fees.valid (1/16384) (5/65536) r1abaaabbbabab = true := by rw [panel_eq (a := r1abaaabbbabab) (b := SqPack.T5.Cell19.CutGj.S957c94232389a3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S957c94232389a3cc.valid
theorem cents1abaaabbbabab : SqPack.T5.Cell19.CutGj.S957c94232389a3cc.fees.pass 75 5 (select hg1abaaabbbabab hw) (select vg1abaaabbbabab vw) = true := by decide +kernel
theorem g1abaaabbbabab : At table 75 5 (1/16384) (5/65536) r1abaaabbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabab hg1abaaabbbabab vg1abaaabbbabab cents1abaaabbbabab
theorem g1abaaabbbaba : At table 75 5 (1/16384) (5/65536) r1abaaabbbaba := cutX (region := r1abaaabbbaba) g1abaaabbbabaa g1abaaabbbabab
noncomputable def r1abaaabbbabb : Panel := {r1abaaabbbab with yl := r1abaaabbbab.yl.mid r1abaaabbbab.yr}
noncomputable def hg1abaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabb : SqPack.T5.Cell19.CutGj.Sb33534e640322810.fees.valid (1/16384) (5/65536) r1abaaabbbabb = true := by rw [panel_eq (a := r1abaaabbbabb) (b := SqPack.T5.Cell19.CutGj.Sb33534e640322810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb33534e640322810.valid
theorem cents1abaaabbbabb : SqPack.T5.Cell19.CutGj.Sb33534e640322810.fees.pass 75 5 (select hg1abaaabbbabb hw) (select vg1abaaabbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabb : At table 75 5 (1/16384) (5/65536) r1abaaabbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabb hg1abaaabbbabb vg1abaaabbbabb cents1abaaabbbabb
theorem g1abaaabbbab : At table 75 5 (1/16384) (5/65536) r1abaaabbbab := cutY (region := r1abaaabbbab) g1abaaabbbaba g1abaaabbbabb
theorem g1abaaabbba : At table 75 5 (1/16384) (5/65536) r1abaaabbba := cutX (region := r1abaaabbba) g1abaaabbbaa g1abaaabbbab
noncomputable def r1abaaabbbb : Panel := {r1abaaabbb with yl := r1abaaabbb.yl.mid r1abaaabbb.yr}
noncomputable def r1abaaabbbba : Panel := {r1abaaabbbb with xr := r1abaaabbbb.xl.mid r1abaaabbbb.xr}
noncomputable def r1abaaabbbbaa : Panel := {r1abaaabbbba with yr := r1abaaabbbba.yl.mid r1abaaabbbba.yr}
noncomputable def r1abaaabbbbaaa : Panel := {r1abaaabbbbaa with xr := r1abaaabbbbaa.xl.mid r1abaaabbbbaa.xr}
noncomputable def hg1abaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaaa : SqPack.T5.Cell19.CutGj.S43edfadf535e8ce5.fees.valid (1/16384) (5/65536) r1abaaabbbbaaa = true := by rw [panel_eq (a := r1abaaabbbbaaa) (b := SqPack.T5.Cell19.CutGj.S43edfadf535e8ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S43edfadf535e8ce5.valid
theorem cents1abaaabbbbaaa : SqPack.T5.Cell19.CutGj.S43edfadf535e8ce5.fees.pass 75 5 (select hg1abaaabbbbaaa hw) (select vg1abaaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaaa hg1abaaabbbbaaa vg1abaaabbbbaaa cents1abaaabbbbaaa
noncomputable def r1abaaabbbbaab : Panel := {r1abaaabbbbaa with xl := r1abaaabbbbaa.xl.mid r1abaaabbbbaa.xr}
noncomputable def r1abaaabbbbaaba : Panel := {r1abaaabbbbaab with yr := r1abaaabbbbaab.yl.mid r1abaaabbbbaab.yr}
noncomputable def r1abaaabbbbaabaa : Panel := {r1abaaabbbbaaba with xr := r1abaaabbbbaaba.xl.mid r1abaaabbbbaaba.xr}
noncomputable def hg1abaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaa : SqPack.T5.Cell19.CutGj.S64403cc1d90f5495.fees.valid (1/16384) (5/65536) r1abaaabbbbaabaa = true := by rw [panel_eq (a := r1abaaabbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S64403cc1d90f5495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S64403cc1d90f5495.valid
theorem cents1abaaabbbbaabaa : SqPack.T5.Cell19.CutGj.S64403cc1d90f5495.fees.pass 75 5 (select hg1abaaabbbbaabaa hw) (select vg1abaaabbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaa hg1abaaabbbbaabaa vg1abaaabbbbaabaa cents1abaaabbbbaabaa
noncomputable def r1abaaabbbbaabab : Panel := {r1abaaabbbbaaba with xl := r1abaaabbbbaaba.xl.mid r1abaaabbbbaaba.xr}
noncomputable def hg1abaaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabab : SqPack.T5.Cell19.CutGj.S966d7a45a2ade3ec.fees.valid (1/16384) (5/65536) r1abaaabbbbaabab = true := by rw [panel_eq (a := r1abaaabbbbaabab) (b := SqPack.T5.Cell19.CutGj.S966d7a45a2ade3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S966d7a45a2ade3ec.valid
theorem cents1abaaabbbbaabab : SqPack.T5.Cell19.CutGj.S966d7a45a2ade3ec.fees.pass 75 5 (select hg1abaaabbbbaabab hw) (select vg1abaaabbbbaabab vw) = true := by decide +kernel
theorem g1abaaabbbbaabab : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabab hg1abaaabbbbaabab vg1abaaabbbbaabab cents1abaaabbbbaabab
theorem g1abaaabbbbaaba : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaaba := cutX (region := r1abaaabbbbaaba) g1abaaabbbbaabaa g1abaaabbbbaabab
noncomputable def r1abaaabbbbaabb : Panel := {r1abaaabbbbaab with yl := r1abaaabbbbaab.yl.mid r1abaaabbbbaab.yr}
noncomputable def r1abaaabbbbaabba : Panel := {r1abaaabbbbaabb with xr := r1abaaabbbbaabb.xl.mid r1abaaabbbbaabb.xr}
noncomputable def r1abaaabbbbaabbaa : Panel := {r1abaaabbbbaabba with yr := r1abaaabbbbaabba.yl.mid r1abaaabbbbaabba.yr}
noncomputable def r1abaaabbbbaabbaaa : Panel := {r1abaaabbbbaabbaa with xr := r1abaaabbbbaabbaa.xl.mid r1abaaabbbbaabbaa.xr}
noncomputable def hg1abaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbaaa : SqPack.T5.Cell19.CutGj.S6495d8f41777439b.fees.valid (1/16384) (5/65536) r1abaaabbbbaabbaaa = true := by rw [panel_eq (a := r1abaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGj.S6495d8f41777439b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6495d8f41777439b.valid
theorem cents1abaaabbbbaabbaaa : SqPack.T5.Cell19.CutGj.S6495d8f41777439b.fees.pass 75 5 (select hg1abaaabbbbaabbaaa hw) (select vg1abaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbaaa hg1abaaabbbbaabbaaa vg1abaaabbbbaabbaaa cents1abaaabbbbaabbaaa
noncomputable def r1abaaabbbbaabbaab : Panel := {r1abaaabbbbaabbaa with xl := r1abaaabbbbaabbaa.xl.mid r1abaaabbbbaabbaa.xr}
noncomputable def hg1abaaabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbaab : SqPack.T5.Cell19.CutGj.S55e5e77d03f747c2.fees.valid (1/16384) (5/65536) r1abaaabbbbaabbaab = true := by rw [panel_eq (a := r1abaaabbbbaabbaab) (b := SqPack.T5.Cell19.CutGj.S55e5e77d03f747c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S55e5e77d03f747c2.valid
theorem cents1abaaabbbbaabbaab : SqPack.T5.Cell19.CutGj.S55e5e77d03f747c2.fees.pass 75 5 (select hg1abaaabbbbaabbaab hw) (select vg1abaaabbbbaabbaab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbaab : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbaab hg1abaaabbbbaabbaab vg1abaaabbbbaabbaab cents1abaaabbbbaabbaab
theorem g1abaaabbbbaabbaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaabbaa := cutX (region := r1abaaabbbbaabbaa) g1abaaabbbbaabbaaa g1abaaabbbbaabbaab
noncomputable def r1abaaabbbbaabbab : Panel := {r1abaaabbbbaabba with yl := r1abaaabbbbaabba.yl.mid r1abaaabbbbaabba.yr}
noncomputable def r1abaaabbbbaabbaba : Panel := {r1abaaabbbbaabbab with xr := r1abaaabbbbaabbab.xl.mid r1abaaabbbbaabbab.xr}
noncomputable def hg1abaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbaba : SqPack.T5.Cell19.CutGj.S31050c7f719d9f3d.fees.valid (1/16384) (5/65536) r1abaaabbbbaabbaba = true := by rw [panel_eq (a := r1abaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S31050c7f719d9f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S31050c7f719d9f3d.valid
theorem cents1abaaabbbbaabbaba : SqPack.T5.Cell19.CutGj.S31050c7f719d9f3d.fees.pass 75 5 (select hg1abaaabbbbaabbaba hw) (select vg1abaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbaba : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbaba hg1abaaabbbbaabbaba vg1abaaabbbbaabbaba cents1abaaabbbbaabbaba
noncomputable def r1abaaabbbbaabbabb : Panel := {r1abaaabbbbaabbab with xl := r1abaaabbbbaabbab.xl.mid r1abaaabbbbaabbab.xr}
noncomputable def hg1abaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabb : SqPack.T5.Cell19.CutGj.S20fbf8926cf35f9b.fees.valid (1/16384) (5/65536) r1abaaabbbbaabbabb = true := by rw [panel_eq (a := r1abaaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGj.S20fbf8926cf35f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S20fbf8926cf35f9b.valid
theorem cents1abaaabbbbaabbabb : SqPack.T5.Cell19.CutGj.S20fbf8926cf35f9b.fees.pass 75 5 (select hg1abaaabbbbaabbabb hw) (select vg1abaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabb : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabb hg1abaaabbbbaabbabb vg1abaaabbbbaabbabb cents1abaaabbbbaabbabb
theorem g1abaaabbbbaabbab : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaabbab := cutX (region := r1abaaabbbbaabbab) g1abaaabbbbaabbaba g1abaaabbbbaabbabb
theorem g1abaaabbbbaabba : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaabba := cutY (region := r1abaaabbbbaabba) g1abaaabbbbaabbaa g1abaaabbbbaabbab
noncomputable def r1abaaabbbbaabbb : Panel := {r1abaaabbbbaabb with xl := r1abaaabbbbaabb.xl.mid r1abaaabbbbaabb.xr}
noncomputable def hg1abaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbb : SqPack.T5.Cell19.CutGj.S9dff83fb380d3445.fees.valid (1/16384) (5/65536) r1abaaabbbbaabbb = true := by rw [panel_eq (a := r1abaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGj.S9dff83fb380d3445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9dff83fb380d3445.valid
theorem cents1abaaabbbbaabbb : SqPack.T5.Cell19.CutGj.S9dff83fb380d3445.fees.pass 75 5 (select hg1abaaabbbbaabbb hw) (select vg1abaaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbb : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbb hg1abaaabbbbaabbb vg1abaaabbbbaabbb cents1abaaabbbbaabbb
theorem g1abaaabbbbaabb : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaabb := cutX (region := r1abaaabbbbaabb) g1abaaabbbbaabba g1abaaabbbbaabbb
theorem g1abaaabbbbaab : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaab := cutY (region := r1abaaabbbbaab) g1abaaabbbbaaba g1abaaabbbbaabb
theorem g1abaaabbbbaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaa := cutX (region := r1abaaabbbbaa) g1abaaabbbbaaa g1abaaabbbbaab
noncomputable def r1abaaabbbbab : Panel := {r1abaaabbbba with yl := r1abaaabbbba.yl.mid r1abaaabbbba.yr}
noncomputable def r1abaaabbbbaba : Panel := {r1abaaabbbbab with xr := r1abaaabbbbab.xl.mid r1abaaabbbbab.xr}
noncomputable def r1abaaabbbbabaa : Panel := {r1abaaabbbbaba with yr := r1abaaabbbbaba.yl.mid r1abaaabbbbaba.yr}
noncomputable def hg1abaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaa : SqPack.T5.Cell19.CutGj.S27b7acf331dc0f58.fees.valid (1/16384) (5/65536) r1abaaabbbbabaa = true := by rw [panel_eq (a := r1abaaabbbbabaa) (b := SqPack.T5.Cell19.CutGj.S27b7acf331dc0f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S27b7acf331dc0f58.valid
theorem cents1abaaabbbbabaa : SqPack.T5.Cell19.CutGj.S27b7acf331dc0f58.fees.pass 75 5 (select hg1abaaabbbbabaa hw) (select vg1abaaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbbabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaa hg1abaaabbbbabaa vg1abaaabbbbabaa cents1abaaabbbbabaa
noncomputable def r1abaaabbbbabab : Panel := {r1abaaabbbbaba with yl := r1abaaabbbbaba.yl.mid r1abaaabbbbaba.yr}
noncomputable def r1abaaabbbbababa : Panel := {r1abaaabbbbabab with xr := r1abaaabbbbabab.xl.mid r1abaaabbbbabab.xr}
noncomputable def hg1abaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababa : SqPack.T5.Cell19.CutGj.S64b04e06e53a30c7.fees.valid (1/16384) (5/65536) r1abaaabbbbababa = true := by rw [panel_eq (a := r1abaaabbbbababa) (b := SqPack.T5.Cell19.CutGj.S64b04e06e53a30c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S64b04e06e53a30c7.valid
theorem cents1abaaabbbbababa : SqPack.T5.Cell19.CutGj.S64b04e06e53a30c7.fees.pass 75 5 (select hg1abaaabbbbababa hw) (select vg1abaaabbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbbababa : At table 75 5 (1/16384) (5/65536) r1abaaabbbbababa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababa hg1abaaabbbbababa vg1abaaabbbbababa cents1abaaabbbbababa
noncomputable def r1abaaabbbbababb : Panel := {r1abaaabbbbabab with xl := r1abaaabbbbabab.xl.mid r1abaaabbbbabab.xr}
noncomputable def r1abaaabbbbababba : Panel := {r1abaaabbbbababb with yr := r1abaaabbbbababb.yl.mid r1abaaabbbbababb.yr}
noncomputable def hg1abaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababba : SqPack.T5.Cell19.CutGj.S4ccbb1281b8d3af3.fees.valid (1/16384) (5/65536) r1abaaabbbbababba = true := by rw [panel_eq (a := r1abaaabbbbababba) (b := SqPack.T5.Cell19.CutGj.S4ccbb1281b8d3af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4ccbb1281b8d3af3.valid
theorem cents1abaaabbbbababba : SqPack.T5.Cell19.CutGj.S4ccbb1281b8d3af3.fees.pass 75 5 (select hg1abaaabbbbababba hw) (select vg1abaaabbbbababba vw) = true := by decide +kernel
theorem g1abaaabbbbababba : At table 75 5 (1/16384) (5/65536) r1abaaabbbbababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababba hg1abaaabbbbababba vg1abaaabbbbababba cents1abaaabbbbababba
noncomputable def r1abaaabbbbababbb : Panel := {r1abaaabbbbababb with yl := r1abaaabbbbababb.yl.mid r1abaaabbbbababb.yr}
noncomputable def r1abaaabbbbababbba : Panel := {r1abaaabbbbababbb with xr := r1abaaabbbbababbb.xl.mid r1abaaabbbbababbb.xr}
noncomputable def hg1abaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbba : SqPack.T5.Cell19.CutGj.Sa75db8f4fcc237b7.fees.valid (1/16384) (5/65536) r1abaaabbbbababbba = true := by rw [panel_eq (a := r1abaaabbbbababbba) (b := SqPack.T5.Cell19.CutGj.Sa75db8f4fcc237b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa75db8f4fcc237b7.valid
theorem cents1abaaabbbbababbba : SqPack.T5.Cell19.CutGj.Sa75db8f4fcc237b7.fees.pass 75 5 (select hg1abaaabbbbababbba hw) (select vg1abaaabbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbbbababbba : At table 75 5 (1/16384) (5/65536) r1abaaabbbbababbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbba hg1abaaabbbbababbba vg1abaaabbbbababbba cents1abaaabbbbababbba
noncomputable def r1abaaabbbbababbbb : Panel := {r1abaaabbbbababbb with xl := r1abaaabbbbababbb.xl.mid r1abaaabbbbababbb.xr}
noncomputable def hg1abaaabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbbb : SqPack.T5.Cell19.CutGj.S55a12baa3e83cfa3.fees.valid (1/16384) (5/65536) r1abaaabbbbababbbb = true := by rw [panel_eq (a := r1abaaabbbbababbbb) (b := SqPack.T5.Cell19.CutGj.S55a12baa3e83cfa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S55a12baa3e83cfa3.valid
theorem cents1abaaabbbbababbbb : SqPack.T5.Cell19.CutGj.S55a12baa3e83cfa3.fees.pass 75 5 (select hg1abaaabbbbababbbb hw) (select vg1abaaabbbbababbbb vw) = true := by decide +kernel
theorem g1abaaabbbbababbbb : At table 75 5 (1/16384) (5/65536) r1abaaabbbbababbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbbb hg1abaaabbbbababbbb vg1abaaabbbbababbbb cents1abaaabbbbababbbb
theorem g1abaaabbbbababbb : At table 75 5 (1/16384) (5/65536) r1abaaabbbbababbb := cutX (region := r1abaaabbbbababbb) g1abaaabbbbababbba g1abaaabbbbababbbb
theorem g1abaaabbbbababb : At table 75 5 (1/16384) (5/65536) r1abaaabbbbababb := cutY (region := r1abaaabbbbababb) g1abaaabbbbababba g1abaaabbbbababbb
theorem g1abaaabbbbabab : At table 75 5 (1/16384) (5/65536) r1abaaabbbbabab := cutX (region := r1abaaabbbbabab) g1abaaabbbbababa g1abaaabbbbababb
theorem g1abaaabbbbaba : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaba := cutY (region := r1abaaabbbbaba) g1abaaabbbbabaa g1abaaabbbbabab
noncomputable def r1abaaabbbbabb : Panel := {r1abaaabbbbab with xl := r1abaaabbbbab.xl.mid r1abaaabbbbab.xr}
noncomputable def r1abaaabbbbabba : Panel := {r1abaaabbbbabb with yr := r1abaaabbbbabb.yl.mid r1abaaabbbbabb.yr}
noncomputable def r1abaaabbbbabbaa : Panel := {r1abaaabbbbabba with xr := r1abaaabbbbabba.xl.mid r1abaaabbbbabba.xr}
noncomputable def r1abaaabbbbabbaaa : Panel := {r1abaaabbbbabbaa with yr := r1abaaabbbbabbaa.yl.mid r1abaaabbbbabbaa.yr}
noncomputable def r1abaaabbbbabbaaaa : Panel := {r1abaaabbbbabbaaa with xr := r1abaaabbbbabbaaa.xl.mid r1abaaabbbbabbaaa.xr}
noncomputable def hg1abaaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaaa : SqPack.T5.Cell19.CutGj.S25c897434042633b.fees.valid (1/16384) (5/65536) r1abaaabbbbabbaaaa = true := by rw [panel_eq (a := r1abaaabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S25c897434042633b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S25c897434042633b.valid
theorem cents1abaaabbbbabbaaaa : SqPack.T5.Cell19.CutGj.S25c897434042633b.fees.pass 75 5 (select hg1abaaabbbbabbaaaa hw) (select vg1abaaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaaa hg1abaaabbbbabbaaaa vg1abaaabbbbabbaaaa cents1abaaabbbbabbaaaa
noncomputable def r1abaaabbbbabbaaab : Panel := {r1abaaabbbbabbaaa with xl := r1abaaabbbbabbaaa.xl.mid r1abaaabbbbabbaaa.xr}
noncomputable def hg1abaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaab : SqPack.T5.Cell19.CutGj.S115a5ccb8271fc53.fees.valid (1/16384) (5/65536) r1abaaabbbbabbaaab = true := by rw [panel_eq (a := r1abaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGj.S115a5ccb8271fc53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S115a5ccb8271fc53.valid
theorem cents1abaaabbbbabbaaab : SqPack.T5.Cell19.CutGj.S115a5ccb8271fc53.fees.pass 75 5 (select hg1abaaabbbbabbaaab hw) (select vg1abaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaab : At table 75 5 (1/16384) (5/65536) r1abaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaab hg1abaaabbbbabbaaab vg1abaaabbbbabbaaab cents1abaaabbbbabbaaab
theorem g1abaaabbbbabbaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbbabbaaa := cutX (region := r1abaaabbbbabbaaa) g1abaaabbbbabbaaaa g1abaaabbbbabbaaab
noncomputable def r1abaaabbbbabbaab : Panel := {r1abaaabbbbabbaa with yl := r1abaaabbbbabbaa.yl.mid r1abaaabbbbabbaa.yr}
noncomputable def hg1abaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaab : SqPack.T5.Cell19.CutGj.Sccba44c2267ca5c8.fees.valid (1/16384) (5/65536) r1abaaabbbbabbaab = true := by rw [panel_eq (a := r1abaaabbbbabbaab) (b := SqPack.T5.Cell19.CutGj.Sccba44c2267ca5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sccba44c2267ca5c8.valid
theorem cents1abaaabbbbabbaab : SqPack.T5.Cell19.CutGj.Sccba44c2267ca5c8.fees.pass 75 5 (select hg1abaaabbbbabbaab hw) (select vg1abaaabbbbabbaab vw) = true := by decide +kernel
theorem g1abaaabbbbabbaab : At table 75 5 (1/16384) (5/65536) r1abaaabbbbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaab hg1abaaabbbbabbaab vg1abaaabbbbabbaab cents1abaaabbbbabbaab
theorem g1abaaabbbbabbaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbbabbaa := cutY (region := r1abaaabbbbabbaa) g1abaaabbbbabbaaa g1abaaabbbbabbaab
noncomputable def r1abaaabbbbabbab : Panel := {r1abaaabbbbabba with xl := r1abaaabbbbabba.xl.mid r1abaaabbbbabba.xr}
noncomputable def hg1abaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbab : SqPack.T5.Cell19.CutGj.S5a3485196346cb46.fees.valid (1/16384) (5/65536) r1abaaabbbbabbab = true := by rw [panel_eq (a := r1abaaabbbbabbab) (b := SqPack.T5.Cell19.CutGj.S5a3485196346cb46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a3485196346cb46.valid
theorem cents1abaaabbbbabbab : SqPack.T5.Cell19.CutGj.S5a3485196346cb46.fees.pass 75 5 (select hg1abaaabbbbabbab hw) (select vg1abaaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbbabbab : At table 75 5 (1/16384) (5/65536) r1abaaabbbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbab hg1abaaabbbbabbab vg1abaaabbbbabbab cents1abaaabbbbabbab
theorem g1abaaabbbbabba : At table 75 5 (1/16384) (5/65536) r1abaaabbbbabba := cutX (region := r1abaaabbbbabba) g1abaaabbbbabbaa g1abaaabbbbabbab
noncomputable def r1abaaabbbbabbb : Panel := {r1abaaabbbbabb with yl := r1abaaabbbbabb.yl.mid r1abaaabbbbabb.yr}
noncomputable def hg1abaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbb : SqPack.T5.Cell19.CutGj.S4028bad1354d6c86.fees.valid (1/16384) (5/65536) r1abaaabbbbabbb = true := by rw [panel_eq (a := r1abaaabbbbabbb) (b := SqPack.T5.Cell19.CutGj.S4028bad1354d6c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4028bad1354d6c86.valid
theorem cents1abaaabbbbabbb : SqPack.T5.Cell19.CutGj.S4028bad1354d6c86.fees.pass 75 5 (select hg1abaaabbbbabbb hw) (select vg1abaaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbabbb : At table 75 5 (1/16384) (5/65536) r1abaaabbbbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbb hg1abaaabbbbabbb vg1abaaabbbbabbb cents1abaaabbbbabbb
theorem g1abaaabbbbabb : At table 75 5 (1/16384) (5/65536) r1abaaabbbbabb := cutY (region := r1abaaabbbbabb) g1abaaabbbbabba g1abaaabbbbabbb
theorem g1abaaabbbbab : At table 75 5 (1/16384) (5/65536) r1abaaabbbbab := cutX (region := r1abaaabbbbab) g1abaaabbbbaba g1abaaabbbbabb
theorem g1abaaabbbba : At table 75 5 (1/16384) (5/65536) r1abaaabbbba := cutY (region := r1abaaabbbba) g1abaaabbbbaa g1abaaabbbbab
noncomputable def r1abaaabbbbb : Panel := {r1abaaabbbb with xl := r1abaaabbbb.xl.mid r1abaaabbbb.xr}
noncomputable def hg1abaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbb : SqPack.T5.Cell19.CutGj.Sb99d524dca57f888.fees.valid (1/16384) (5/65536) r1abaaabbbbb = true := by rw [panel_eq (a := r1abaaabbbbb) (b := SqPack.T5.Cell19.CutGj.Sb99d524dca57f888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb99d524dca57f888.valid
theorem cents1abaaabbbbb : SqPack.T5.Cell19.CutGj.Sb99d524dca57f888.fees.pass 75 5 (select hg1abaaabbbbb hw) (select vg1abaaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbb : At table 75 5 (1/16384) (5/65536) r1abaaabbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbb hg1abaaabbbbb vg1abaaabbbbb cents1abaaabbbbb
theorem g1abaaabbbb : At table 75 5 (1/16384) (5/65536) r1abaaabbbb := cutX (region := r1abaaabbbb) g1abaaabbbba g1abaaabbbbb
theorem g1abaaabbb : At table 75 5 (1/16384) (5/65536) r1abaaabbb := cutY (region := r1abaaabbb) g1abaaabbba g1abaaabbbb
theorem g1abaaabb : At table 75 5 (1/16384) (5/65536) r1abaaabb := cutX (region := r1abaaabb) g1abaaabba g1abaaabbb
#print axioms g1abaaabb
end SqPack.T5.Cell19.Cut75N5B0
