import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm993
import SqPack.T5.Cell19.CutGm995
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
noncomputable def r5baaaabbaaa : Panel := {r5baaaabbaa with yr := r5baaaabbaa.yl.mid r5baaaabbaa.yr}
noncomputable def r5baaaabbaaaa : Panel := {r5baaaabbaaa with xr := r5baaaabbaaa.xl.mid r5baaaabbaaa.xr}
noncomputable def r5baaaabbaaaaa : Panel := {r5baaaabbaaaa with yr := r5baaaabbaaaa.yl.mid r5baaaabbaaaa.yr}
noncomputable def hg5baaaabbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5baaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaaaa : SqPack.T5.Cell19.CutGm.S8e5606e4bbce0af5.fees.valid (9/32768) (5/16384) r5baaaabbaaaaa = true := by rw [panel_eq (a := r5baaaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S8e5606e4bbce0af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e5606e4bbce0af5.valid
theorem cents5baaaabbaaaaa : SqPack.T5.Cell19.CutGm.S8e5606e4bbce0af5.fees.pass 5 14 (select hg5baaaabbaaaaa hw) (select vg5baaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaaabbaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaaaa hg5baaaabbaaaaa vg5baaaabbaaaaa cents5baaaabbaaaaa
noncomputable def r5baaaabbaaaab : Panel := {r5baaaabbaaaa with yl := r5baaaabbaaaa.yl.mid r5baaaabbaaaa.yr}
noncomputable def hg5baaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5baaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaaab : SqPack.T5.Cell19.CutGm.S31edfcbfe0c90255.fees.valid (9/32768) (5/16384) r5baaaabbaaaab = true := by rw [panel_eq (a := r5baaaabbaaaab) (b := SqPack.T5.Cell19.CutGm.S31edfcbfe0c90255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31edfcbfe0c90255.valid
theorem cents5baaaabbaaaab : SqPack.T5.Cell19.CutGm.S31edfcbfe0c90255.fees.pass 5 14 (select hg5baaaabbaaaab hw) (select vg5baaaabbaaaab vw) = true := by decide +kernel
theorem g5baaaabbaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaaab hg5baaaabbaaaab vg5baaaabbaaaab cents5baaaabbaaaab
theorem g5baaaabbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaaaa := cutY (region := r5baaaabbaaaa) g5baaaabbaaaaa g5baaaabbaaaab
noncomputable def r5baaaabbaaab : Panel := {r5baaaabbaaa with xl := r5baaaabbaaa.xl.mid r5baaaabbaaa.xr}
noncomputable def r5baaaabbaaaba : Panel := {r5baaaabbaaab with yr := r5baaaabbaaab.yl.mid r5baaaabbaaab.yr}
noncomputable def hg5baaaabbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaaba : SqPack.T5.Cell19.CutGm.S845b1bf1cb9e41a7.fees.valid (9/32768) (5/16384) r5baaaabbaaaba = true := by rw [panel_eq (a := r5baaaabbaaaba) (b := SqPack.T5.Cell19.CutGm.S845b1bf1cb9e41a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S845b1bf1cb9e41a7.valid
theorem cents5baaaabbaaaba : SqPack.T5.Cell19.CutGm.S845b1bf1cb9e41a7.fees.pass 5 14 (select hg5baaaabbaaaba hw) (select vg5baaaabbaaaba vw) = true := by decide +kernel
theorem g5baaaabbaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaaba hg5baaaabbaaaba vg5baaaabbaaaba cents5baaaabbaaaba
noncomputable def r5baaaabbaaabb : Panel := {r5baaaabbaaab with yl := r5baaaabbaaab.yl.mid r5baaaabbaaab.yr}
noncomputable def hg5baaaabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5baaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaabb : SqPack.T5.Cell19.CutGm.Sd5c3e9e3caa46f0d.fees.valid (9/32768) (5/16384) r5baaaabbaaabb = true := by rw [panel_eq (a := r5baaaabbaaabb) (b := SqPack.T5.Cell19.CutGm.Sd5c3e9e3caa46f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5c3e9e3caa46f0d.valid
theorem cents5baaaabbaaabb : SqPack.T5.Cell19.CutGm.Sd5c3e9e3caa46f0d.fees.pass 5 14 (select hg5baaaabbaaabb hw) (select vg5baaaabbaaabb vw) = true := by decide +kernel
theorem g5baaaabbaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaabb hg5baaaabbaaabb vg5baaaabbaaabb cents5baaaabbaaabb
theorem g5baaaabbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaaab := cutY (region := r5baaaabbaaab) g5baaaabbaaaba g5baaaabbaaabb
theorem g5baaaabbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaaa := cutX (region := r5baaaabbaaa) g5baaaabbaaaa g5baaaabbaaab
#print axioms g5baaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
