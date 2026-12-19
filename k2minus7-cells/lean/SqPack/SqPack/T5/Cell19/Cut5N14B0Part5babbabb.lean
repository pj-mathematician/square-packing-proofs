import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1137
import SqPack.T5.Cell19.CutGm1139
import SqPack.T5.Cell19.CutGm1140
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
noncomputable def r5babbabb : Panel := {r5babbab with yl := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabba : Panel := {r5babbabb with xr := r5babbabb.xl.mid r5babbabb.xr}
noncomputable def r5babbabbaa : Panel := {r5babbabba with yr := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def hg5babbabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaa : SqPack.T5.Cell19.CutGm.Sdc52cd32e68c28e8.fees.valid (3/4096) (7/8192) r5babbabbaa = true := by rw [panel_eq (a := r5babbabbaa) (b := SqPack.T5.Cell19.CutGm.Sdc52cd32e68c28e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc52cd32e68c28e8.valid
theorem cents5babbabbaa : SqPack.T5.Cell19.CutGm.Sdc52cd32e68c28e8.fees.pass 5 14 (select hg5babbabbaa hw) (select vg5babbabbaa vw) = true := by decide +kernel
theorem g5babbabbaa : At table 5 14 (3/4096) (7/8192) r5babbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaa hg5babbabbaa vg5babbabbaa cents5babbabbaa
noncomputable def r5babbabbab : Panel := {r5babbabba with yl := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def r5babbabbaba : Panel := {r5babbabbab with xr := r5babbabbab.xl.mid r5babbabbab.xr}
noncomputable def hg5babbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaba : SqPack.T5.Cell19.CutGm.S65ceb9f0f39c6a08.fees.valid (3/4096) (7/8192) r5babbabbaba = true := by rw [panel_eq (a := r5babbabbaba) (b := SqPack.T5.Cell19.CutGm.S65ceb9f0f39c6a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65ceb9f0f39c6a08.valid
theorem cents5babbabbaba : SqPack.T5.Cell19.CutGm.S65ceb9f0f39c6a08.fees.pass 5 14 (select hg5babbabbaba hw) (select vg5babbabbaba vw) = true := by decide +kernel
theorem g5babbabbaba : At table 5 14 (3/4096) (7/8192) r5babbabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaba hg5babbabbaba vg5babbabbaba cents5babbabbaba
noncomputable def r5babbabbabb : Panel := {r5babbabbab with xl := r5babbabbab.xl.mid r5babbabbab.xr}
noncomputable def r5babbabbabba : Panel := {r5babbabbabb with yr := r5babbabbabb.yl.mid r5babbabbabb.yr}
noncomputable def hg5babbabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabba : SqPack.T5.Cell19.CutGm.Sb68b8dad5eef317b.fees.valid (3/4096) (7/8192) r5babbabbabba = true := by rw [panel_eq (a := r5babbabbabba) (b := SqPack.T5.Cell19.CutGm.Sb68b8dad5eef317b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb68b8dad5eef317b.valid
theorem cents5babbabbabba : SqPack.T5.Cell19.CutGm.Sb68b8dad5eef317b.fees.pass 5 14 (select hg5babbabbabba hw) (select vg5babbabbabba vw) = true := by decide +kernel
theorem g5babbabbabba : At table 5 14 (3/4096) (7/8192) r5babbabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabba hg5babbabbabba vg5babbabbabba cents5babbabbabba
noncomputable def r5babbabbabbb : Panel := {r5babbabbabb with yl := r5babbabbabb.yl.mid r5babbabbabb.yr}
noncomputable def hg5babbabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbb : SqPack.T5.Cell19.CutGm.S82cbf16101eb3efd.fees.valid (3/4096) (7/8192) r5babbabbabbb = true := by rw [panel_eq (a := r5babbabbabbb) (b := SqPack.T5.Cell19.CutGm.S82cbf16101eb3efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82cbf16101eb3efd.valid
theorem cents5babbabbabbb : SqPack.T5.Cell19.CutGm.S82cbf16101eb3efd.fees.pass 5 14 (select hg5babbabbabbb hw) (select vg5babbabbabbb vw) = true := by decide +kernel
theorem g5babbabbabbb : At table 5 14 (3/4096) (7/8192) r5babbabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbb hg5babbabbabbb vg5babbabbabbb cents5babbabbabbb
theorem g5babbabbabb : At table 5 14 (3/4096) (7/8192) r5babbabbabb := cutY (region := r5babbabbabb) g5babbabbabba g5babbabbabbb
theorem g5babbabbab : At table 5 14 (3/4096) (7/8192) r5babbabbab := cutX (region := r5babbabbab) g5babbabbaba g5babbabbabb
theorem g5babbabba : At table 5 14 (3/4096) (7/8192) r5babbabba := cutY (region := r5babbabba) g5babbabbaa g5babbabbab
noncomputable def r5babbabbb : Panel := {r5babbabb with xl := r5babbabb.xl.mid r5babbabb.xr}
noncomputable def hg5babbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbb : SqPack.T5.Cell19.CutGm.S6f3406a22e4d34b5.fees.valid (3/4096) (7/8192) r5babbabbb = true := by rw [panel_eq (a := r5babbabbb) (b := SqPack.T5.Cell19.CutGm.S6f3406a22e4d34b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f3406a22e4d34b5.valid
theorem cents5babbabbb : SqPack.T5.Cell19.CutGm.S6f3406a22e4d34b5.fees.pass 5 14 (select hg5babbabbb hw) (select vg5babbabbb vw) = true := by decide +kernel
theorem g5babbabbb : At table 5 14 (3/4096) (7/8192) r5babbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbb hg5babbabbb vg5babbabbb cents5babbabbb
theorem g5babbabb : At table 5 14 (3/4096) (7/8192) r5babbabb := cutX (region := r5babbabb) g5babbabba g5babbabbb
#print axioms g5babbabb
end SqPack.T5.Cell19.Cut5N14B0
