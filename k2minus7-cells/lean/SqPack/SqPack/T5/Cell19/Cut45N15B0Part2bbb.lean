import SqPack.T5.Cell19.Cut45N15B0Window
import SqPack.T5.Cell19.CutGf697
import SqPack.T5.Cell19.CutGf702
import SqPack.T5.Cell19.CutGf709
import SqPack.T5.Cell19.CutGf714
import SqPack.T5.Cell19.CutGf717
import SqPack.T5.Cell19.CutGf719
import SqPack.T5.Cell19.CutGf823
import SqPack.T5.Cell19.CutGf826
import SqPack.T5.Cell19.CutGf829
import SqPack.T5.Cell19.CutGf833
import SqPack.T5.Cell19.CutGf835
import SqPack.T5.Cell19.CutGf836
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N15B0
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
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Cell19.CutGf.Sb25e29113a5facce.fees.valid (1/512) (1/256) r2bbbaaaa = true := by rw [panel_eq (a := r2bbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sb25e29113a5facce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb25e29113a5facce.valid
theorem cents2bbbaaaa : SqPack.T5.Cell19.CutGf.Sb25e29113a5facce.fees.pass 45 15 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 45 15 (1/512) (1/256) r2bbbaaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Cell19.CutGf.Sa1a31d535e963cc6.fees.valid (1/512) (1/256) r2bbbaaab = true := by rw [panel_eq (a := r2bbbaaab) (b := SqPack.T5.Cell19.CutGf.Sa1a31d535e963cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa1a31d535e963cc6.valid
theorem cents2bbbaaab : SqPack.T5.Cell19.CutGf.Sa1a31d535e963cc6.fees.pass 45 15 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 45 15 (1/512) (1/256) r2bbbaaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 45 15 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Cell19.CutGf.S2526ea93278377fb.fees.valid (1/512) (1/256) r2bbbaaba = true := by rw [panel_eq (a := r2bbbaaba) (b := SqPack.T5.Cell19.CutGf.S2526ea93278377fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2526ea93278377fb.valid
theorem cents2bbbaaba : SqPack.T5.Cell19.CutGf.S2526ea93278377fb.fees.pass 45 15 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 45 15 (1/512) (1/256) r2bbbaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabb : SqPack.T5.Cell19.CutGf.S4daafb8d4564393f.fees.valid (1/512) (1/256) r2bbbaabb = true := by rw [panel_eq (a := r2bbbaabb) (b := SqPack.T5.Cell19.CutGf.S4daafb8d4564393f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4daafb8d4564393f.valid
theorem cents2bbbaabb : SqPack.T5.Cell19.CutGf.S4daafb8d4564393f.fees.pass 45 15 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 45 15 (1/512) (1/256) r2bbbaabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 45 15 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 45 15 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaa : SqPack.T5.Cell19.CutGf.S8655ffc66e2e9b42.fees.valid (1/512) (1/256) r2bbbabaa = true := by rw [panel_eq (a := r2bbbabaa) (b := SqPack.T5.Cell19.CutGf.S8655ffc66e2e9b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8655ffc66e2e9b42.valid
theorem cents2bbbabaa : SqPack.T5.Cell19.CutGf.S8655ffc66e2e9b42.fees.pass 45 15 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 45 15 (1/512) (1/256) r2bbbabaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with xr := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with yr := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def r2bbbababaaaa : Panel := {r2bbbababaaa with xr := r2bbbababaaa.xl.mid r2bbbababaaa.xr}
noncomputable def hg2bbbababaaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababaaaa : List (List ℕ) := [[2,7,0,0,0,3],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaa : SqPack.T5.Cell19.CutGf.S49adffe503bf03fd.fees.valid (1/512) (1/256) r2bbbababaaaa = true := by rw [panel_eq (a := r2bbbababaaaa) (b := SqPack.T5.Cell19.CutGf.S49adffe503bf03fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49adffe503bf03fd.valid
theorem cents2bbbababaaaa : SqPack.T5.Cell19.CutGf.S49adffe503bf03fd.fees.pass 45 15 (select hg2bbbababaaaa hw) (select vg2bbbababaaaa vw) = true := by decide +kernel
theorem g2bbbababaaaa : At table 45 15 (1/512) (1/256) r2bbbababaaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaa hg2bbbababaaaa vg2bbbababaaaa cents2bbbababaaaa
noncomputable def r2bbbababaaab : Panel := {r2bbbababaaa with xl := r2bbbababaaa.xl.mid r2bbbababaaa.xr}
noncomputable def hg2bbbababaaab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababaaab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaab : SqPack.T5.Cell19.CutGf.Sfc4b31f5b913b781.fees.valid (1/512) (1/256) r2bbbababaaab = true := by rw [panel_eq (a := r2bbbababaaab) (b := SqPack.T5.Cell19.CutGf.Sfc4b31f5b913b781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc4b31f5b913b781.valid
theorem cents2bbbababaaab : SqPack.T5.Cell19.CutGf.Sfc4b31f5b913b781.fees.pass 45 15 (select hg2bbbababaaab hw) (select vg2bbbababaaab vw) = true := by decide +kernel
theorem g2bbbababaaab : At table 45 15 (1/512) (1/256) r2bbbababaaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaab hg2bbbababaaab vg2bbbababaaab cents2bbbababaaab
theorem g2bbbababaaa : At table 45 15 (1/512) (1/256) r2bbbababaaa := cutX (region := r2bbbababaaa) g2bbbababaaaa g2bbbababaaab
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with yl := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def r2bbbababaaba : Panel := {r2bbbababaab with xr := r2bbbababaab.xl.mid r2bbbababaab.xr}
noncomputable def hg2bbbababaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababaaba : List (List ℕ) := [[2,7,0,0,0,3],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaba : SqPack.T5.Cell19.CutGf.Sebd86f6b36dc843a.fees.valid (1/512) (1/256) r2bbbababaaba = true := by rw [panel_eq (a := r2bbbababaaba) (b := SqPack.T5.Cell19.CutGf.Sebd86f6b36dc843a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sebd86f6b36dc843a.valid
theorem cents2bbbababaaba : SqPack.T5.Cell19.CutGf.Sebd86f6b36dc843a.fees.pass 45 15 (select hg2bbbababaaba hw) (select vg2bbbababaaba vw) = true := by decide +kernel
theorem g2bbbababaaba : At table 45 15 (1/512) (1/256) r2bbbababaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaba hg2bbbababaaba vg2bbbababaaba cents2bbbababaaba
noncomputable def r2bbbababaabb : Panel := {r2bbbababaab with xl := r2bbbababaab.xl.mid r2bbbababaab.xr}
noncomputable def hg2bbbababaabb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababaabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabb : SqPack.T5.Cell19.CutGf.S7d81831b02168f6a.fees.valid (1/512) (1/256) r2bbbababaabb = true := by rw [panel_eq (a := r2bbbababaabb) (b := SqPack.T5.Cell19.CutGf.S7d81831b02168f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d81831b02168f6a.valid
theorem cents2bbbababaabb : SqPack.T5.Cell19.CutGf.S7d81831b02168f6a.fees.pass 45 15 (select hg2bbbababaabb hw) (select vg2bbbababaabb vw) = true := by decide +kernel
theorem g2bbbababaabb : At table 45 15 (1/512) (1/256) r2bbbababaabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabb hg2bbbababaabb vg2bbbababaabb cents2bbbababaabb
theorem g2bbbababaab : At table 45 15 (1/512) (1/256) r2bbbababaab := cutX (region := r2bbbababaab) g2bbbababaaba g2bbbababaabb
theorem g2bbbababaa : At table 45 15 (1/512) (1/256) r2bbbababaa := cutY (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with xl := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def hg2bbbababab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababab : SqPack.T5.Cell19.CutGf.S1d3b18d52f00af65.fees.valid (1/512) (1/256) r2bbbababab = true := by rw [panel_eq (a := r2bbbababab) (b := SqPack.T5.Cell19.CutGf.S1d3b18d52f00af65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d3b18d52f00af65.valid
theorem cents2bbbababab : SqPack.T5.Cell19.CutGf.S1d3b18d52f00af65.fees.pass 45 15 (select hg2bbbababab hw) (select vg2bbbababab vw) = true := by decide +kernel
theorem g2bbbababab : At table 45 15 (1/512) (1/256) r2bbbababab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababab hg2bbbababab vg2bbbababab cents2bbbababab
theorem g2bbbababa : At table 45 15 (1/512) (1/256) r2bbbababa := cutX (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with xr := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with yr := r2bbbababba.yl.mid r2bbbababba.yr}
noncomputable def r2bbbababbaaa : Panel := {r2bbbababbaa with xr := r2bbbababbaa.xl.mid r2bbbababbaa.xr}
noncomputable def hg2bbbababbaaa : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababbaaa : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaaa : SqPack.T5.Cell19.CutGf.S8dac0ebaa4cbe512.fees.valid (1/512) (1/256) r2bbbababbaaa = true := by rw [panel_eq (a := r2bbbababbaaa) (b := SqPack.T5.Cell19.CutGf.S8dac0ebaa4cbe512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8dac0ebaa4cbe512.valid
theorem cents2bbbababbaaa : SqPack.T5.Cell19.CutGf.S8dac0ebaa4cbe512.fees.pass 45 15 (select hg2bbbababbaaa hw) (select vg2bbbababbaaa vw) = true := by decide +kernel
theorem g2bbbababbaaa : At table 45 15 (1/512) (1/256) r2bbbababbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaa hg2bbbababbaaa vg2bbbababbaaa cents2bbbababbaaa
noncomputable def r2bbbababbaab : Panel := {r2bbbababbaa with xl := r2bbbababbaa.xl.mid r2bbbababbaa.xr}
noncomputable def hg2bbbababbaab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababbaab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaab : SqPack.T5.Cell19.CutGf.S7707a4c67cf19a6a.fees.valid (1/512) (1/256) r2bbbababbaab = true := by rw [panel_eq (a := r2bbbababbaab) (b := SqPack.T5.Cell19.CutGf.S7707a4c67cf19a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7707a4c67cf19a6a.valid
theorem cents2bbbababbaab : SqPack.T5.Cell19.CutGf.S7707a4c67cf19a6a.fees.pass 45 15 (select hg2bbbababbaab hw) (select vg2bbbababbaab vw) = true := by decide +kernel
theorem g2bbbababbaab : At table 45 15 (1/512) (1/256) r2bbbababbaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaab hg2bbbababbaab vg2bbbababbaab cents2bbbababbaab
theorem g2bbbababbaa : At table 45 15 (1/512) (1/256) r2bbbababbaa := cutX (region := r2bbbababbaa) g2bbbababbaaa g2bbbababbaab
noncomputable def r2bbbababbab : Panel := {r2bbbababba with yl := r2bbbababba.yl.mid r2bbbababba.yr}
noncomputable def r2bbbababbaba : Panel := {r2bbbababbab with xr := r2bbbababbab.xl.mid r2bbbababbab.xr}
noncomputable def hg2bbbababbaba : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababbaba : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaba : SqPack.T5.Cell19.CutGf.Sdf18b085c5c52b15.fees.valid (1/512) (1/256) r2bbbababbaba = true := by rw [panel_eq (a := r2bbbababbaba) (b := SqPack.T5.Cell19.CutGf.Sdf18b085c5c52b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf18b085c5c52b15.valid
theorem cents2bbbababbaba : SqPack.T5.Cell19.CutGf.Sdf18b085c5c52b15.fees.pass 45 15 (select hg2bbbababbaba hw) (select vg2bbbababbaba vw) = true := by decide +kernel
theorem g2bbbababbaba : At table 45 15 (1/512) (1/256) r2bbbababbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaba hg2bbbababbaba vg2bbbababbaba cents2bbbababbaba
noncomputable def r2bbbababbabb : Panel := {r2bbbababbab with xl := r2bbbababbab.xl.mid r2bbbababbab.xr}
noncomputable def hg2bbbababbabb : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababbabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabb : SqPack.T5.Cell19.CutGf.S6bd9c5722efbda8c.fees.valid (1/512) (1/256) r2bbbababbabb = true := by rw [panel_eq (a := r2bbbababbabb) (b := SqPack.T5.Cell19.CutGf.S6bd9c5722efbda8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6bd9c5722efbda8c.valid
theorem cents2bbbababbabb : SqPack.T5.Cell19.CutGf.S6bd9c5722efbda8c.fees.pass 45 15 (select hg2bbbababbabb hw) (select vg2bbbababbabb vw) = true := by decide +kernel
theorem g2bbbababbabb : At table 45 15 (1/512) (1/256) r2bbbababbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabb hg2bbbababbabb vg2bbbababbabb cents2bbbababbabb
theorem g2bbbababbab : At table 45 15 (1/512) (1/256) r2bbbababbab := cutX (region := r2bbbababbab) g2bbbababbaba g2bbbababbabb
theorem g2bbbababba : At table 45 15 (1/512) (1/256) r2bbbababba := cutY (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with xl := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def hg2bbbababbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbb : SqPack.T5.Cell19.CutGf.Sc3f01eb5f98f93fa.fees.valid (1/512) (1/256) r2bbbababbb = true := by rw [panel_eq (a := r2bbbababbb) (b := SqPack.T5.Cell19.CutGf.Sc3f01eb5f98f93fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc3f01eb5f98f93fa.valid
theorem cents2bbbababbb : SqPack.T5.Cell19.CutGf.Sc3f01eb5f98f93fa.fees.pass 45 15 (select hg2bbbababbb hw) (select vg2bbbababbb vw) = true := by decide +kernel
theorem g2bbbababbb : At table 45 15 (1/512) (1/256) r2bbbababbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbb hg2bbbababbb vg2bbbababbb cents2bbbababbb
theorem g2bbbababb : At table 45 15 (1/512) (1/256) r2bbbababb := cutX (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 45 15 (1/512) (1/256) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 45 15 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def hg2bbbabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabba : SqPack.T5.Cell19.CutGf.S8417e79613fc2316.fees.valid (1/512) (1/256) r2bbbabba = true := by rw [panel_eq (a := r2bbbabba) (b := SqPack.T5.Cell19.CutGf.S8417e79613fc2316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8417e79613fc2316.valid
theorem cents2bbbabba : SqPack.T5.Cell19.CutGf.S8417e79613fc2316.fees.pass 45 15 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
theorem g2bbbabba : At table 45 15 (1/512) (1/256) r2bbbabba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with xr := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with yr := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def r2bbbabbbaaaa : Panel := {r2bbbabbbaaa with xr := r2bbbabbbaaa.xl.mid r2bbbabbbaaa.xr}
noncomputable def hg2bbbabbbaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbbaaaa : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaa : SqPack.T5.Cell19.CutGf.S32155e708ebcb42a.fees.valid (1/512) (1/256) r2bbbabbbaaaa = true := by rw [panel_eq (a := r2bbbabbbaaaa) (b := SqPack.T5.Cell19.CutGf.S32155e708ebcb42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32155e708ebcb42a.valid
theorem cents2bbbabbbaaaa : SqPack.T5.Cell19.CutGf.S32155e708ebcb42a.fees.pass 45 15 (select hg2bbbabbbaaaa hw) (select vg2bbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaa : At table 45 15 (1/512) (1/256) r2bbbabbbaaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaa hg2bbbabbbaaaa vg2bbbabbbaaaa cents2bbbabbbaaaa
noncomputable def r2bbbabbbaaab : Panel := {r2bbbabbbaaa with xl := r2bbbabbbaaa.xl.mid r2bbbabbbaaa.xr}
noncomputable def hg2bbbabbbaaab : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbbaaab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaab : SqPack.T5.Cell19.CutGf.Se2703b5d17c76c25.fees.valid (1/512) (1/256) r2bbbabbbaaab = true := by rw [panel_eq (a := r2bbbabbbaaab) (b := SqPack.T5.Cell19.CutGf.Se2703b5d17c76c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2703b5d17c76c25.valid
theorem cents2bbbabbbaaab : SqPack.T5.Cell19.CutGf.Se2703b5d17c76c25.fees.pass 45 15 (select hg2bbbabbbaaab hw) (select vg2bbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbabbbaaab : At table 45 15 (1/512) (1/256) r2bbbabbbaaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaab hg2bbbabbbaaab vg2bbbabbbaaab cents2bbbabbbaaab
theorem g2bbbabbbaaa : At table 45 15 (1/512) (1/256) r2bbbabbbaaa := cutX (region := r2bbbabbbaaa) g2bbbabbbaaaa g2bbbabbbaaab
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with yl := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def r2bbbabbbaaba : Panel := {r2bbbabbbaab with xr := r2bbbabbbaab.xl.mid r2bbbabbbaab.xr}
noncomputable def hg2bbbabbbaaba : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbbaaba : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaba : SqPack.T5.Cell19.CutGf.Sf28a47169856452c.fees.valid (1/512) (1/256) r2bbbabbbaaba = true := by rw [panel_eq (a := r2bbbabbbaaba) (b := SqPack.T5.Cell19.CutGf.Sf28a47169856452c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf28a47169856452c.valid
theorem cents2bbbabbbaaba : SqPack.T5.Cell19.CutGf.Sf28a47169856452c.fees.pass 45 15 (select hg2bbbabbbaaba hw) (select vg2bbbabbbaaba vw) = true := by decide +kernel
theorem g2bbbabbbaaba : At table 45 15 (1/512) (1/256) r2bbbabbbaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaba hg2bbbabbbaaba vg2bbbabbbaaba cents2bbbabbbaaba
noncomputable def r2bbbabbbaabb : Panel := {r2bbbabbbaab with xl := r2bbbabbbaab.xl.mid r2bbbabbbaab.xr}
noncomputable def hg2bbbabbbaabb : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbbaabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabb : SqPack.T5.Cell19.CutGf.S12311f16ecbb6fad.fees.valid (1/512) (1/256) r2bbbabbbaabb = true := by rw [panel_eq (a := r2bbbabbbaabb) (b := SqPack.T5.Cell19.CutGf.S12311f16ecbb6fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12311f16ecbb6fad.valid
theorem cents2bbbabbbaabb : SqPack.T5.Cell19.CutGf.S12311f16ecbb6fad.fees.pass 45 15 (select hg2bbbabbbaabb hw) (select vg2bbbabbbaabb vw) = true := by decide +kernel
theorem g2bbbabbbaabb : At table 45 15 (1/512) (1/256) r2bbbabbbaabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabb hg2bbbabbbaabb vg2bbbabbbaabb cents2bbbabbbaabb
theorem g2bbbabbbaab : At table 45 15 (1/512) (1/256) r2bbbabbbaab := cutX (region := r2bbbabbbaab) g2bbbabbbaaba g2bbbabbbaabb
theorem g2bbbabbbaa : At table 45 15 (1/512) (1/256) r2bbbabbbaa := cutY (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with xl := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbab : SqPack.T5.Cell19.CutGf.S473b9e29184823c7.fees.valid (1/512) (1/256) r2bbbabbbab = true := by rw [panel_eq (a := r2bbbabbbab) (b := SqPack.T5.Cell19.CutGf.S473b9e29184823c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S473b9e29184823c7.valid
theorem cents2bbbabbbab : SqPack.T5.Cell19.CutGf.S473b9e29184823c7.fees.pass 45 15 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 45 15 (1/512) (1/256) r2bbbabbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 45 15 (1/512) (1/256) r2bbbabbba := cutX (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with xr := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with yr := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def r2bbbabbbbaaa : Panel := {r2bbbabbbbaa with xr := r2bbbabbbbaa.xl.mid r2bbbabbbbaa.xr}
noncomputable def hg2bbbabbbbaaa : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2bbbabbbbaaa : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaa : SqPack.T5.Cell19.CutGf.S004ba76de0400441.fees.valid (1/512) (1/256) r2bbbabbbbaaa = true := by rw [panel_eq (a := r2bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S004ba76de0400441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S004ba76de0400441.valid
theorem cents2bbbabbbbaaa : SqPack.T5.Cell19.CutGf.S004ba76de0400441.fees.pass 45 15 (select hg2bbbabbbbaaa hw) (select vg2bbbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaa : At table 45 15 (1/512) (1/256) r2bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaa hg2bbbabbbbaaa vg2bbbabbbbaaa cents2bbbabbbbaaa
noncomputable def r2bbbabbbbaab : Panel := {r2bbbabbbbaa with xl := r2bbbabbbbaa.xl.mid r2bbbabbbbaa.xr}
noncomputable def hg2bbbabbbbaab : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbbbaab : List (List ℕ) := [[2,7],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaab : SqPack.T5.Cell19.CutGf.S94db793879564702.fees.valid (1/512) (1/256) r2bbbabbbbaab = true := by rw [panel_eq (a := r2bbbabbbbaab) (b := SqPack.T5.Cell19.CutGf.S94db793879564702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94db793879564702.valid
theorem cents2bbbabbbbaab : SqPack.T5.Cell19.CutGf.S94db793879564702.fees.pass 45 15 (select hg2bbbabbbbaab hw) (select vg2bbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbaab : At table 45 15 (1/512) (1/256) r2bbbabbbbaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaab hg2bbbabbbbaab vg2bbbabbbbaab cents2bbbabbbbaab
theorem g2bbbabbbbaa : At table 45 15 (1/512) (1/256) r2bbbabbbbaa := cutX (region := r2bbbabbbbaa) g2bbbabbbbaaa g2bbbabbbbaab
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with yl := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def r2bbbabbbbaba : Panel := {r2bbbabbbbab with xr := r2bbbabbbbab.xl.mid r2bbbabbbbab.xr}
noncomputable def hg2bbbabbbbaba : List (List ℕ) := [[],[8],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0]]
noncomputable def vg2bbbabbbbaba : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaba : SqPack.T5.Cell19.CutGf.Sf91c259d6684a9bc.fees.valid (1/512) (1/256) r2bbbabbbbaba = true := by rw [panel_eq (a := r2bbbabbbbaba) (b := SqPack.T5.Cell19.CutGf.Sf91c259d6684a9bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf91c259d6684a9bc.valid
theorem cents2bbbabbbbaba : SqPack.T5.Cell19.CutGf.Sf91c259d6684a9bc.fees.pass 45 15 (select hg2bbbabbbbaba hw) (select vg2bbbabbbbaba vw) = true := by decide +kernel
theorem g2bbbabbbbaba : At table 45 15 (1/512) (1/256) r2bbbabbbbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaba hg2bbbabbbbaba vg2bbbabbbbaba cents2bbbabbbbaba
noncomputable def r2bbbabbbbabb : Panel := {r2bbbabbbbab with xl := r2bbbabbbbab.xl.mid r2bbbabbbbab.xr}
noncomputable def hg2bbbabbbbabb : List (List ℕ) := [[],[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2bbbabbbbabb : List (List ℕ) := [[2,7],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabb : SqPack.T5.Cell19.CutGf.Sd3dc3c0311dcfb2d.fees.valid (1/512) (1/256) r2bbbabbbbabb = true := by rw [panel_eq (a := r2bbbabbbbabb) (b := SqPack.T5.Cell19.CutGf.Sd3dc3c0311dcfb2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3dc3c0311dcfb2d.valid
theorem cents2bbbabbbbabb : SqPack.T5.Cell19.CutGf.Sd3dc3c0311dcfb2d.fees.pass 45 15 (select hg2bbbabbbbabb hw) (select vg2bbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbabb : At table 45 15 (1/512) (1/256) r2bbbabbbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabb hg2bbbabbbbabb vg2bbbabbbbabb cents2bbbabbbbabb
theorem g2bbbabbbbab : At table 45 15 (1/512) (1/256) r2bbbabbbbab := cutX (region := r2bbbabbbbab) g2bbbabbbbaba g2bbbabbbbabb
theorem g2bbbabbbba : At table 45 15 (1/512) (1/256) r2bbbabbbba := cutY (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with xl := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def hg2bbbabbbbb : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2bbbabbbbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbb : SqPack.T5.Cell19.CutGf.Sd2427f1c55dde7b3.fees.valid (1/512) (1/256) r2bbbabbbbb = true := by rw [panel_eq (a := r2bbbabbbbb) (b := SqPack.T5.Cell19.CutGf.Sd2427f1c55dde7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2427f1c55dde7b3.valid
theorem cents2bbbabbbbb : SqPack.T5.Cell19.CutGf.Sd2427f1c55dde7b3.fees.pass 45 15 (select hg2bbbabbbbb hw) (select vg2bbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbb : At table 45 15 (1/512) (1/256) r2bbbabbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbb hg2bbbabbbbb vg2bbbabbbbb cents2bbbabbbbb
theorem g2bbbabbbb : At table 45 15 (1/512) (1/256) r2bbbabbbb := cutX (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 45 15 (1/512) (1/256) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 45 15 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 45 15 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 45 15 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 45 15 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGf.Sca0c5bd3b1b9bc18.fees.valid (1/256) (1/128) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sca0c5bd3b1b9bc18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca0c5bd3b1b9bc18.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGf.Sca0c5bd3b1b9bc18.fees.pass 45 15 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 45 15 (1/256) (1/128) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGf.S9485189f64d8f6c7.fees.valid (1/256) (1/128) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGf.S9485189f64d8f6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9485189f64d8f6c7.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGf.S9485189f64d8f6c7.fees.pass 45 15 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 45 15 (1/256) (1/128) r2bbbbaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 45 15 (1/256) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaba : SqPack.T5.Cell19.CutGf.S0b043b00a64a9d04.fees.valid (1/256) (1/128) r2bbbbaba = true := by rw [panel_eq (a := r2bbbbaba) (b := SqPack.T5.Cell19.CutGf.S0b043b00a64a9d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b043b00a64a9d04.valid
theorem cents2bbbbaba : SqPack.T5.Cell19.CutGf.S0b043b00a64a9d04.fees.pass 45 15 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 45 15 (1/256) (1/128) r2bbbbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2bbbbabb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabb : SqPack.T5.Cell19.CutGf.Sa23ccbc9e2f0bdcb.fees.valid (1/256) (1/128) r2bbbbabb = true := by rw [panel_eq (a := r2bbbbabb) (b := SqPack.T5.Cell19.CutGf.Sa23ccbc9e2f0bdcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa23ccbc9e2f0bdcb.valid
theorem cents2bbbbabb : SqPack.T5.Cell19.CutGf.Sa23ccbc9e2f0bdcb.fees.pass 45 15 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
theorem g2bbbbabb : At table 45 15 (1/256) (1/128) r2bbbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
theorem g2bbbbab : At table 45 15 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 45 15 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Cell19.CutGf.S4cb50e58212aa687.fees.valid (1/256) (1/128) r2bbbbbaa = true := by rw [panel_eq (a := r2bbbbbaa) (b := SqPack.T5.Cell19.CutGf.S4cb50e58212aa687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4cb50e58212aa687.valid
theorem cents2bbbbbaa : SqPack.T5.Cell19.CutGf.S4cb50e58212aa687.fees.pass 45 15 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 45 15 (1/256) (1/128) r2bbbbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with xr := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with yr := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def r2bbbbbabaaaa : Panel := {r2bbbbbabaaa with xr := r2bbbbbabaaa.xl.mid r2bbbbbabaaa.xr}
noncomputable def hg2bbbbbabaaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabaaaa : List (List ℕ) := [[2,8,0,0,3],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaa : SqPack.T5.Cell19.CutGf.Se483cb5728b33487.fees.valid (1/256) (1/128) r2bbbbbabaaaa = true := by rw [panel_eq (a := r2bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.Se483cb5728b33487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se483cb5728b33487.valid
theorem cents2bbbbbabaaaa : SqPack.T5.Cell19.CutGf.Se483cb5728b33487.fees.pass 45 15 (select hg2bbbbbabaaaa hw) (select vg2bbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaa : At table 45 15 (1/256) (1/128) r2bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaa hg2bbbbbabaaaa vg2bbbbbabaaaa cents2bbbbbabaaaa
noncomputable def r2bbbbbabaaab : Panel := {r2bbbbbabaaa with xl := r2bbbbbabaaa.xl.mid r2bbbbbabaaa.xr}
noncomputable def hg2bbbbbabaaab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabaaab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaab : SqPack.T5.Cell19.CutGf.Sbc3f92ca88843dd9.fees.valid (1/256) (1/128) r2bbbbbabaaab = true := by rw [panel_eq (a := r2bbbbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sbc3f92ca88843dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc3f92ca88843dd9.valid
theorem cents2bbbbbabaaab : SqPack.T5.Cell19.CutGf.Sbc3f92ca88843dd9.fees.pass 45 15 (select hg2bbbbbabaaab hw) (select vg2bbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbabaaab : At table 45 15 (1/256) (1/128) r2bbbbbabaaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaab hg2bbbbbabaaab vg2bbbbbabaaab cents2bbbbbabaaab
theorem g2bbbbbabaaa : At table 45 15 (1/256) (1/128) r2bbbbbabaaa := cutX (region := r2bbbbbabaaa) g2bbbbbabaaaa g2bbbbbabaaab
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with yl := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def r2bbbbbabaaba : Panel := {r2bbbbbabaab with xr := r2bbbbbabaab.xl.mid r2bbbbbabaab.xr}
noncomputable def hg2bbbbbabaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabaaba : List (List ℕ) := [[2,7,0,0,0,3],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaba : SqPack.T5.Cell19.CutGf.S83a671b0bb751030.fees.valid (1/256) (1/128) r2bbbbbabaaba = true := by rw [panel_eq (a := r2bbbbbabaaba) (b := SqPack.T5.Cell19.CutGf.S83a671b0bb751030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83a671b0bb751030.valid
theorem cents2bbbbbabaaba : SqPack.T5.Cell19.CutGf.S83a671b0bb751030.fees.pass 45 15 (select hg2bbbbbabaaba hw) (select vg2bbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbabaaba : At table 45 15 (1/256) (1/128) r2bbbbbabaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaba hg2bbbbbabaaba vg2bbbbbabaaba cents2bbbbbabaaba
noncomputable def r2bbbbbabaabb : Panel := {r2bbbbbabaab with xl := r2bbbbbabaab.xl.mid r2bbbbbabaab.xr}
noncomputable def hg2bbbbbabaabb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabaabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabb : SqPack.T5.Cell19.CutGf.Sc7eed36acb2e2125.fees.valid (1/256) (1/128) r2bbbbbabaabb = true := by rw [panel_eq (a := r2bbbbbabaabb) (b := SqPack.T5.Cell19.CutGf.Sc7eed36acb2e2125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7eed36acb2e2125.valid
theorem cents2bbbbbabaabb : SqPack.T5.Cell19.CutGf.Sc7eed36acb2e2125.fees.pass 45 15 (select hg2bbbbbabaabb hw) (select vg2bbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbabaabb : At table 45 15 (1/256) (1/128) r2bbbbbabaabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabb hg2bbbbbabaabb vg2bbbbbabaabb cents2bbbbbabaabb
theorem g2bbbbbabaab : At table 45 15 (1/256) (1/128) r2bbbbbabaab := cutX (region := r2bbbbbabaab) g2bbbbbabaaba g2bbbbbabaabb
theorem g2bbbbbabaa : At table 45 15 (1/256) (1/128) r2bbbbbabaa := cutY (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with xl := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def hg2bbbbbabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabab : SqPack.T5.Cell19.CutGf.S809d97ae8c50e0d2.fees.valid (1/256) (1/128) r2bbbbbabab = true := by rw [panel_eq (a := r2bbbbbabab) (b := SqPack.T5.Cell19.CutGf.S809d97ae8c50e0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S809d97ae8c50e0d2.valid
theorem cents2bbbbbabab : SqPack.T5.Cell19.CutGf.S809d97ae8c50e0d2.fees.pass 45 15 (select hg2bbbbbabab hw) (select vg2bbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbabab : At table 45 15 (1/256) (1/128) r2bbbbbabab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabab hg2bbbbbabab vg2bbbbbabab cents2bbbbbabab
theorem g2bbbbbaba : At table 45 15 (1/256) (1/128) r2bbbbbaba := cutX (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with xr := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with yr := r2bbbbbabba.yl.mid r2bbbbbabba.yr}
noncomputable def r2bbbbbabbaaa : Panel := {r2bbbbbabbaa with xr := r2bbbbbabbaa.xl.mid r2bbbbbabbaa.xr}
noncomputable def hg2bbbbbabbaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabbaaa : List (List ℕ) := [[2,7,0,0,0,3],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaaa : SqPack.T5.Cell19.CutGf.S93d0591e3deb3842.fees.valid (1/256) (1/128) r2bbbbbabbaaa = true := by rw [panel_eq (a := r2bbbbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S93d0591e3deb3842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93d0591e3deb3842.valid
theorem cents2bbbbbabbaaa : SqPack.T5.Cell19.CutGf.S93d0591e3deb3842.fees.pass 45 15 (select hg2bbbbbabbaaa hw) (select vg2bbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbaaa : At table 45 15 (1/256) (1/128) r2bbbbbabbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaa hg2bbbbbabbaaa vg2bbbbbabbaaa cents2bbbbbabbaaa
noncomputable def r2bbbbbabbaab : Panel := {r2bbbbbabbaa with xl := r2bbbbbabbaa.xl.mid r2bbbbbabbaa.xr}
noncomputable def hg2bbbbbabbaab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabbaab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaab : SqPack.T5.Cell19.CutGf.S2c9cb125573692d4.fees.valid (1/256) (1/128) r2bbbbbabbaab = true := by rw [panel_eq (a := r2bbbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S2c9cb125573692d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c9cb125573692d4.valid
theorem cents2bbbbbabbaab : SqPack.T5.Cell19.CutGf.S2c9cb125573692d4.fees.pass 45 15 (select hg2bbbbbabbaab hw) (select vg2bbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbabbaab : At table 45 15 (1/256) (1/128) r2bbbbbabbaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaab hg2bbbbbabbaab vg2bbbbbabbaab cents2bbbbbabbaab
theorem g2bbbbbabbaa : At table 45 15 (1/256) (1/128) r2bbbbbabbaa := cutX (region := r2bbbbbabbaa) g2bbbbbabbaaa g2bbbbbabbaab
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with yl := r2bbbbbabba.yl.mid r2bbbbbabba.yr}
noncomputable def r2bbbbbabbaba : Panel := {r2bbbbbabbab with xr := r2bbbbbabbab.xl.mid r2bbbbbabbab.xr}
noncomputable def hg2bbbbbabbaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabbaba : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaba : SqPack.T5.Cell19.CutGf.Se599e985463837a0.fees.valid (1/256) (1/128) r2bbbbbabbaba = true := by rw [panel_eq (a := r2bbbbbabbaba) (b := SqPack.T5.Cell19.CutGf.Se599e985463837a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se599e985463837a0.valid
theorem cents2bbbbbabbaba : SqPack.T5.Cell19.CutGf.Se599e985463837a0.fees.pass 45 15 (select hg2bbbbbabbaba hw) (select vg2bbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbabbaba : At table 45 15 (1/256) (1/128) r2bbbbbabbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaba hg2bbbbbabbaba vg2bbbbbabbaba cents2bbbbbabbaba
noncomputable def r2bbbbbabbabb : Panel := {r2bbbbbabbab with xl := r2bbbbbabbab.xl.mid r2bbbbbabbab.xr}
noncomputable def hg2bbbbbabbabb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabbabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabb : SqPack.T5.Cell19.CutGf.S07dd6bc920896b85.fees.valid (1/256) (1/128) r2bbbbbabbabb = true := by rw [panel_eq (a := r2bbbbbabbabb) (b := SqPack.T5.Cell19.CutGf.S07dd6bc920896b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07dd6bc920896b85.valid
theorem cents2bbbbbabbabb : SqPack.T5.Cell19.CutGf.S07dd6bc920896b85.fees.pass 45 15 (select hg2bbbbbabbabb hw) (select vg2bbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbabbabb : At table 45 15 (1/256) (1/128) r2bbbbbabbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabb hg2bbbbbabbabb vg2bbbbbabbabb cents2bbbbbabbabb
theorem g2bbbbbabbab : At table 45 15 (1/256) (1/128) r2bbbbbabbab := cutX (region := r2bbbbbabbab) g2bbbbbabbaba g2bbbbbabbabb
theorem g2bbbbbabba : At table 45 15 (1/256) (1/128) r2bbbbbabba := cutY (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with xl := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def hg2bbbbbabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbb : SqPack.T5.Cell19.CutGf.Sbe2501005426874e.fees.valid (1/256) (1/128) r2bbbbbabbb = true := by rw [panel_eq (a := r2bbbbbabbb) (b := SqPack.T5.Cell19.CutGf.Sbe2501005426874e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe2501005426874e.valid
theorem cents2bbbbbabbb : SqPack.T5.Cell19.CutGf.Sbe2501005426874e.fees.pass 45 15 (select hg2bbbbbabbb hw) (select vg2bbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbabbb : At table 45 15 (1/256) (1/128) r2bbbbbabbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbb hg2bbbbbabbb vg2bbbbbabbb cents2bbbbbabbb
theorem g2bbbbbabb : At table 45 15 (1/256) (1/128) r2bbbbbabb := cutX (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 45 15 (1/256) (1/128) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 45 15 (1/256) (1/128) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbba : SqPack.T5.Cell19.CutGf.S2544436f6561273a.fees.valid (1/256) (1/128) r2bbbbbba = true := by rw [panel_eq (a := r2bbbbbba) (b := SqPack.T5.Cell19.CutGf.S2544436f6561273a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2544436f6561273a.valid
theorem cents2bbbbbba : SqPack.T5.Cell19.CutGf.S2544436f6561273a.fees.pass 45 15 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 45 15 (1/256) (1/128) r2bbbbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def r2bbbbbbbaaaa : Panel := {r2bbbbbbbaaa with xr := r2bbbbbbbaaa.xl.mid r2bbbbbbbaaa.xr}
noncomputable def hg2bbbbbbbaaaa : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbbaaaa : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S85ce1789b772be49.fees.valid (1/256) (1/128) r2bbbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S85ce1789b772be49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85ce1789b772be49.valid
theorem cents2bbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S85ce1789b772be49.fees.pass 45 15 (select hg2bbbbbbbaaaa hw) (select vg2bbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaaa : At table 45 15 (1/256) (1/128) r2bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaa hg2bbbbbbbaaaa vg2bbbbbbbaaaa cents2bbbbbbbaaaa
noncomputable def r2bbbbbbbaaab : Panel := {r2bbbbbbbaaa with xl := r2bbbbbbbaaa.xl.mid r2bbbbbbbaaa.xr}
noncomputable def hg2bbbbbbbaaab : List (List ℕ) := [[],[8],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbbaaab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaab : SqPack.T5.Cell19.CutGf.Sb61a28d149bfa523.fees.valid (1/256) (1/128) r2bbbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sb61a28d149bfa523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb61a28d149bfa523.valid
theorem cents2bbbbbbbaaab : SqPack.T5.Cell19.CutGf.Sb61a28d149bfa523.fees.pass 45 15 (select hg2bbbbbbbaaab hw) (select vg2bbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbaaab : At table 45 15 (1/256) (1/128) r2bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaab hg2bbbbbbbaaab vg2bbbbbbbaaab cents2bbbbbbbaaab
theorem g2bbbbbbbaaa : At table 45 15 (1/256) (1/128) r2bbbbbbbaaa := cutX (region := r2bbbbbbbaaa) g2bbbbbbbaaaa g2bbbbbbbaaab
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def r2bbbbbbbaaba : Panel := {r2bbbbbbbaab with xr := r2bbbbbbbaab.xl.mid r2bbbbbbbaab.xr}
noncomputable def hg2bbbbbbbaaba : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbbaaba : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaba : SqPack.T5.Cell19.CutGf.S88c55028a2ab56f4.fees.valid (1/256) (1/128) r2bbbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.S88c55028a2ab56f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88c55028a2ab56f4.valid
theorem cents2bbbbbbbaaba : SqPack.T5.Cell19.CutGf.S88c55028a2ab56f4.fees.pass 45 15 (select hg2bbbbbbbaaba hw) (select vg2bbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbaaba : At table 45 15 (1/256) (1/128) r2bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaba hg2bbbbbbbaaba vg2bbbbbbbaaba cents2bbbbbbbaaba
noncomputable def r2bbbbbbbaabb : Panel := {r2bbbbbbbaab with xl := r2bbbbbbbaab.xl.mid r2bbbbbbbaab.xr}
noncomputable def hg2bbbbbbbaabb : List (List ℕ) := [[],[8],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbbaabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaabb : SqPack.T5.Cell19.CutGf.Sb82dac54c3e3dae3.fees.valid (1/256) (1/128) r2bbbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sb82dac54c3e3dae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb82dac54c3e3dae3.valid
theorem cents2bbbbbbbaabb : SqPack.T5.Cell19.CutGf.Sb82dac54c3e3dae3.fees.pass 45 15 (select hg2bbbbbbbaabb hw) (select vg2bbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbaabb : At table 45 15 (1/256) (1/128) r2bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaabb hg2bbbbbbbaabb vg2bbbbbbbaabb cents2bbbbbbbaabb
theorem g2bbbbbbbaab : At table 45 15 (1/256) (1/128) r2bbbbbbbaab := cutX (region := r2bbbbbbbaab) g2bbbbbbbaaba g2bbbbbbbaabb
theorem g2bbbbbbbaa : At table 45 15 (1/256) (1/128) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[8],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbab : SqPack.T5.Cell19.CutGf.S2109587c14326852.fees.valid (1/256) (1/128) r2bbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S2109587c14326852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2109587c14326852.valid
theorem cents2bbbbbbbab : SqPack.T5.Cell19.CutGf.S2109587c14326852.fees.pass 45 15 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 45 15 (1/256) (1/128) r2bbbbbbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 45 15 (1/256) (1/128) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with xr := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with yr := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def r2bbbbbbbbaaa : Panel := {r2bbbbbbbbaa with xr := r2bbbbbbbbaa.xl.mid r2bbbbbbbbaa.xr}
noncomputable def hg2bbbbbbbbaaa : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbbbaaa : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaa : SqPack.T5.Cell19.CutGf.S27f01009bcf15128.fees.valid (1/256) (1/128) r2bbbbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S27f01009bcf15128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27f01009bcf15128.valid
theorem cents2bbbbbbbbaaa : SqPack.T5.Cell19.CutGf.S27f01009bcf15128.fees.pass 45 15 (select hg2bbbbbbbbaaa hw) (select vg2bbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaa : At table 45 15 (1/256) (1/128) r2bbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaa hg2bbbbbbbbaaa vg2bbbbbbbbaaa cents2bbbbbbbbaaa
noncomputable def r2bbbbbbbbaab : Panel := {r2bbbbbbbbaa with xl := r2bbbbbbbbaa.xl.mid r2bbbbbbbbaa.xr}
noncomputable def hg2bbbbbbbbaab : List (List ℕ) := [[],[8],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbbbaab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaab : SqPack.T5.Cell19.CutGf.Sdd699af5f280dc38.fees.valid (1/256) (1/128) r2bbbbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGf.Sdd699af5f280dc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd699af5f280dc38.valid
theorem cents2bbbbbbbbaab : SqPack.T5.Cell19.CutGf.Sdd699af5f280dc38.fees.pass 45 15 (select hg2bbbbbbbbaab hw) (select vg2bbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaab : At table 45 15 (1/256) (1/128) r2bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaab hg2bbbbbbbbaab vg2bbbbbbbbaab cents2bbbbbbbbaab
theorem g2bbbbbbbbaa : At table 45 15 (1/256) (1/128) r2bbbbbbbbaa := cutX (region := r2bbbbbbbbaa) g2bbbbbbbbaaa g2bbbbbbbbaab
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with yl := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def r2bbbbbbbbaba : Panel := {r2bbbbbbbbab with xr := r2bbbbbbbbab.xl.mid r2bbbbbbbbab.xr}
noncomputable def hg2bbbbbbbbaba : List (List ℕ) := [[],[8],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2bbbbbbbbaba : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaba : SqPack.T5.Cell19.CutGf.S96d8d75b8671ddd0.fees.valid (1/256) (1/128) r2bbbbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S96d8d75b8671ddd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96d8d75b8671ddd0.valid
theorem cents2bbbbbbbbaba : SqPack.T5.Cell19.CutGf.S96d8d75b8671ddd0.fees.pass 45 15 (select hg2bbbbbbbbaba hw) (select vg2bbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbaba : At table 45 15 (1/256) (1/128) r2bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaba hg2bbbbbbbbaba vg2bbbbbbbbaba cents2bbbbbbbbaba
noncomputable def r2bbbbbbbbabb : Panel := {r2bbbbbbbbab with xl := r2bbbbbbbbab.xl.mid r2bbbbbbbbab.xr}
noncomputable def hg2bbbbbbbbabb : List (List ℕ) := [[],[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2bbbbbbbbabb : List (List ℕ) := [[2,7],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabb : SqPack.T5.Cell19.CutGf.Safa2acccffe53e7c.fees.valid (1/256) (1/128) r2bbbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGf.Safa2acccffe53e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Safa2acccffe53e7c.valid
theorem cents2bbbbbbbbabb : SqPack.T5.Cell19.CutGf.Safa2acccffe53e7c.fees.pass 45 15 (select hg2bbbbbbbbabb hw) (select vg2bbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbabb : At table 45 15 (1/256) (1/128) r2bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabb hg2bbbbbbbbabb vg2bbbbbbbbabb cents2bbbbbbbbabb
theorem g2bbbbbbbbab : At table 45 15 (1/256) (1/128) r2bbbbbbbbab := cutX (region := r2bbbbbbbbab) g2bbbbbbbbaba g2bbbbbbbbabb
theorem g2bbbbbbbba : At table 45 15 (1/256) (1/128) r2bbbbbbbba := cutY (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with xl := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Cell19.CutGf.S605d2528cf0cb518.fees.valid (1/256) (1/128) r2bbbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S605d2528cf0cb518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S605d2528cf0cb518.valid
theorem cents2bbbbbbbbb : SqPack.T5.Cell19.CutGf.S605d2528cf0cb518.fees.pass 45 15 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 45 15 (1/256) (1/128) r2bbbbbbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 45 15 (1/256) (1/128) r2bbbbbbbb := cutX (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 45 15 (1/256) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 45 15 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 45 15 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 45 15 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 45 15 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 45 15 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
#print axioms f2bbb
end SqPack.T5.Cell19.Cut45N15B0
