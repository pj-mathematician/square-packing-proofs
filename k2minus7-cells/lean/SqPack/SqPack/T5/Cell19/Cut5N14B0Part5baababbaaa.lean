import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1068
import SqPack.T5.Cell19.CutGm1070
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5baababbaaa : Panel := {r5baababbaa with yr := r5baababbaa.yl.mid r5baababbaa.yr}
noncomputable def r5baababbaaaa : Panel := {r5baababbaaa with xr := r5baababbaaa.xl.mid r5baababbaaa.xr}
noncomputable def r5baababbaaaaa : Panel := {r5baababbaaaa with yr := r5baababbaaaa.yl.mid r5baababbaaaa.yr}
noncomputable def hg5baababbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5baababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaaa : SqPack.T5.Cell19.CutGm.S07076478d095871c.fees.valid (13/32768) (7/16384) r5baababbaaaaa = true := by rw [panel_eq (a := r5baababbaaaaa) (b := SqPack.T5.Cell19.CutGm.S07076478d095871c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07076478d095871c.valid
theorem cents5baababbaaaaa : SqPack.T5.Cell19.CutGm.S07076478d095871c.fees.pass 5 14 (select hg5baababbaaaaa hw) (select vg5baababbaaaaa vw) = true := by decide +kernel
theorem g5baababbaaaaa : At table 5 14 (13/32768) (7/16384) r5baababbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaaa hg5baababbaaaaa vg5baababbaaaaa cents5baababbaaaaa
noncomputable def r5baababbaaaab : Panel := {r5baababbaaaa with yl := r5baababbaaaa.yl.mid r5baababbaaaa.yr}
noncomputable def hg5baababbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5baababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaab : SqPack.T5.Cell19.CutGm.Sd461989da6e98f68.fees.valid (13/32768) (7/16384) r5baababbaaaab = true := by rw [panel_eq (a := r5baababbaaaab) (b := SqPack.T5.Cell19.CutGm.Sd461989da6e98f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd461989da6e98f68.valid
theorem cents5baababbaaaab : SqPack.T5.Cell19.CutGm.Sd461989da6e98f68.fees.pass 5 14 (select hg5baababbaaaab hw) (select vg5baababbaaaab vw) = true := by decide +kernel
theorem g5baababbaaaab : At table 5 14 (13/32768) (7/16384) r5baababbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaab hg5baababbaaaab vg5baababbaaaab cents5baababbaaaab
theorem g5baababbaaaa : At table 5 14 (13/32768) (7/16384) r5baababbaaaa := cutY (region := r5baababbaaaa) g5baababbaaaaa g5baababbaaaab
noncomputable def r5baababbaaab : Panel := {r5baababbaaa with xl := r5baababbaaa.xl.mid r5baababbaaa.xr}
noncomputable def r5baababbaaaba : Panel := {r5baababbaaab with yr := r5baababbaaab.yl.mid r5baababbaaab.yr}
noncomputable def hg5baababbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaba : SqPack.T5.Cell19.CutGm.Sbe30d86652d76f75.fees.valid (13/32768) (7/16384) r5baababbaaaba = true := by rw [panel_eq (a := r5baababbaaaba) (b := SqPack.T5.Cell19.CutGm.Sbe30d86652d76f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe30d86652d76f75.valid
theorem cents5baababbaaaba : SqPack.T5.Cell19.CutGm.Sbe30d86652d76f75.fees.pass 5 14 (select hg5baababbaaaba hw) (select vg5baababbaaaba vw) = true := by decide +kernel
theorem g5baababbaaaba : At table 5 14 (13/32768) (7/16384) r5baababbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaba hg5baababbaaaba vg5baababbaaaba cents5baababbaaaba
noncomputable def r5baababbaaabb : Panel := {r5baababbaaab with yl := r5baababbaaab.yl.mid r5baababbaaab.yr}
noncomputable def hg5baababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5baababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaabb : SqPack.T5.Cell19.CutGm.Sef87f8c86c1e47a4.fees.valid (13/32768) (7/16384) r5baababbaaabb = true := by rw [panel_eq (a := r5baababbaaabb) (b := SqPack.T5.Cell19.CutGm.Sef87f8c86c1e47a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef87f8c86c1e47a4.valid
theorem cents5baababbaaabb : SqPack.T5.Cell19.CutGm.Sef87f8c86c1e47a4.fees.pass 5 14 (select hg5baababbaaabb hw) (select vg5baababbaaabb vw) = true := by decide +kernel
theorem g5baababbaaabb : At table 5 14 (13/32768) (7/16384) r5baababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaabb hg5baababbaaabb vg5baababbaaabb cents5baababbaaabb
theorem g5baababbaaab : At table 5 14 (13/32768) (7/16384) r5baababbaaab := cutY (region := r5baababbaaab) g5baababbaaaba g5baababbaaabb
theorem g5baababbaaa : At table 5 14 (13/32768) (7/16384) r5baababbaaa := cutX (region := r5baababbaaa) g5baababbaaaa g5baababbaaab
#print axioms g5baababbaaa
end SqPack.T5.Cell19.Cut5N14B0
