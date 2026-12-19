import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm888
import SqPack.T5.Cell19.CutGm890
import SqPack.T5.Cell19.CutGm892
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
noncomputable def r5abbbaabb : Panel := {r5abbbaab with yl := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabba : Panel := {r5abbbaabb with xr := r5abbbaabb.xl.mid r5abbbaabb.xr}
noncomputable def r5abbbaabbaa : Panel := {r5abbbaabba with yr := r5abbbaabba.yl.mid r5abbbaabba.yr}
noncomputable def hg5abbbaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaa : SqPack.T5.Cell19.CutGm.S6a8297df9fc8ee22.fees.valid (3/16384) (13/65536) r5abbbaabbaa = true := by rw [panel_eq (a := r5abbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S6a8297df9fc8ee22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a8297df9fc8ee22.valid
theorem cents5abbbaabbaa : SqPack.T5.Cell19.CutGm.S6a8297df9fc8ee22.fees.pass 5 14 (select hg5abbbaabbaa hw) (select vg5abbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaa hg5abbbaabbaa vg5abbbaabbaa cents5abbbaabbaa
noncomputable def r5abbbaabbab : Panel := {r5abbbaabba with yl := r5abbbaabba.yl.mid r5abbbaabba.yr}
noncomputable def r5abbbaabbaba : Panel := {r5abbbaabbab with xr := r5abbbaabbab.xl.mid r5abbbaabbab.xr}
noncomputable def hg5abbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaba : SqPack.T5.Cell19.CutGm.S81b5e4ebac3a5ff0.fees.valid (3/16384) (13/65536) r5abbbaabbaba = true := by rw [panel_eq (a := r5abbbaabbaba) (b := SqPack.T5.Cell19.CutGm.S81b5e4ebac3a5ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81b5e4ebac3a5ff0.valid
theorem cents5abbbaabbaba : SqPack.T5.Cell19.CutGm.S81b5e4ebac3a5ff0.fees.pass 5 14 (select hg5abbbaabbaba hw) (select vg5abbbaabbaba vw) = true := by decide +kernel
theorem g5abbbaabbaba : At table 5 14 (3/16384) (13/65536) r5abbbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaba hg5abbbaabbaba vg5abbbaabbaba cents5abbbaabbaba
noncomputable def r5abbbaabbabb : Panel := {r5abbbaabbab with xl := r5abbbaabbab.xl.mid r5abbbaabbab.xr}
noncomputable def r5abbbaabbabba : Panel := {r5abbbaabbabb with yr := r5abbbaabbabb.yl.mid r5abbbaabbabb.yr}
noncomputable def hg5abbbaabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabba : SqPack.T5.Cell19.CutGm.S35e969b0d842a6b5.fees.valid (3/16384) (13/65536) r5abbbaabbabba = true := by rw [panel_eq (a := r5abbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S35e969b0d842a6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35e969b0d842a6b5.valid
theorem cents5abbbaabbabba : SqPack.T5.Cell19.CutGm.S35e969b0d842a6b5.fees.pass 5 14 (select hg5abbbaabbabba hw) (select vg5abbbaabbabba vw) = true := by decide +kernel
theorem g5abbbaabbabba : At table 5 14 (3/16384) (13/65536) r5abbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabba hg5abbbaabbabba vg5abbbaabbabba cents5abbbaabbabba
noncomputable def r5abbbaabbabbb : Panel := {r5abbbaabbabb with yl := r5abbbaabbabb.yl.mid r5abbbaabbabb.yr}
noncomputable def hg5abbbaabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabbb : SqPack.T5.Cell19.CutGm.S3b824eca3ca8a712.fees.valid (3/16384) (13/65536) r5abbbaabbabbb = true := by rw [panel_eq (a := r5abbbaabbabbb) (b := SqPack.T5.Cell19.CutGm.S3b824eca3ca8a712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b824eca3ca8a712.valid
theorem cents5abbbaabbabbb : SqPack.T5.Cell19.CutGm.S3b824eca3ca8a712.fees.pass 5 14 (select hg5abbbaabbabbb hw) (select vg5abbbaabbabbb vw) = true := by decide +kernel
theorem g5abbbaabbabbb : At table 5 14 (3/16384) (13/65536) r5abbbaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbb hg5abbbaabbabbb vg5abbbaabbabbb cents5abbbaabbabbb
theorem g5abbbaabbabb : At table 5 14 (3/16384) (13/65536) r5abbbaabbabb := cutY (region := r5abbbaabbabb) g5abbbaabbabba g5abbbaabbabbb
theorem g5abbbaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaabbab := cutX (region := r5abbbaabbab) g5abbbaabbaba g5abbbaabbabb
theorem g5abbbaabba : At table 5 14 (3/16384) (13/65536) r5abbbaabba := cutY (region := r5abbbaabba) g5abbbaabbaa g5abbbaabbab
noncomputable def r5abbbaabbb : Panel := {r5abbbaabb with xl := r5abbbaabb.xl.mid r5abbbaabb.xr}
noncomputable def hg5abbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbb : SqPack.T5.Cell19.CutGm.S339e3d0ac17fa643.fees.valid (3/16384) (13/65536) r5abbbaabbb = true := by rw [panel_eq (a := r5abbbaabbb) (b := SqPack.T5.Cell19.CutGm.S339e3d0ac17fa643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S339e3d0ac17fa643.valid
theorem cents5abbbaabbb : SqPack.T5.Cell19.CutGm.S339e3d0ac17fa643.fees.pass 5 14 (select hg5abbbaabbb hw) (select vg5abbbaabbb vw) = true := by decide +kernel
theorem g5abbbaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbb hg5abbbaabbb vg5abbbaabbb cents5abbbaabbb
theorem g5abbbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabb := cutX (region := r5abbbaabb) g5abbbaabba g5abbbaabbb
#print axioms g5abbbaabb
end SqPack.T5.Cell19.Cut5N14B0
