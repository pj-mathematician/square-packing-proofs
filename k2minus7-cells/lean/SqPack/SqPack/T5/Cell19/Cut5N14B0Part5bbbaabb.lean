import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1202
import SqPack.T5.Cell19.CutGm1203
import SqPack.T5.Cell19.CutGm1204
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
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with xr := r5bbbaabb.xl.mid r5bbbaabb.xr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with yr := r5bbbaabba.yl.mid r5bbbaabba.yr}
noncomputable def hg5bbbaabbaa : List (List ℕ) := [[],[4,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaa : SqPack.T5.Cell19.CutGm.S7d3e5d7ba721e767.fees.valid (1/512) (3/1024) r5bbbaabbaa = true := by rw [panel_eq (a := r5bbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S7d3e5d7ba721e767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d3e5d7ba721e767.valid
theorem cents5bbbaabbaa : SqPack.T5.Cell19.CutGm.S7d3e5d7ba721e767.fees.pass 5 14 (select hg5bbbaabbaa hw) (select vg5bbbaabbaa vw) = true := by decide +kernel
theorem g5bbbaabbaa : At table 5 14 (1/512) (3/1024) r5bbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaa hg5bbbaabbaa vg5bbbaabbaa cents5bbbaabbaa
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with yl := r5bbbaabba.yl.mid r5bbbaabba.yr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with xr := r5bbbaabbab.xl.mid r5bbbaabbab.xr}
noncomputable def hg5bbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaba : SqPack.T5.Cell19.CutGm.S659a9d208cbeac74.fees.valid (1/512) (3/1024) r5bbbaabbaba = true := by rw [panel_eq (a := r5bbbaabbaba) (b := SqPack.T5.Cell19.CutGm.S659a9d208cbeac74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S659a9d208cbeac74.valid
theorem cents5bbbaabbaba : SqPack.T5.Cell19.CutGm.S659a9d208cbeac74.fees.pass 5 14 (select hg5bbbaabbaba hw) (select vg5bbbaabbaba vw) = true := by decide +kernel
theorem g5bbbaabbaba : At table 5 14 (1/512) (3/1024) r5bbbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaba hg5bbbaabbaba vg5bbbaabbaba cents5bbbaabbaba
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with xl := r5bbbaabbab.xl.mid r5bbbaabbab.xr}
noncomputable def r5bbbaabbabba : Panel := {r5bbbaabbabb with yr := r5bbbaabbabb.yl.mid r5bbbaabbabb.yr}
noncomputable def hg5bbbaabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabba : SqPack.T5.Cell19.CutGm.S87e99b9635bd7c7f.fees.valid (1/512) (3/1024) r5bbbaabbabba = true := by rw [panel_eq (a := r5bbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S87e99b9635bd7c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87e99b9635bd7c7f.valid
theorem cents5bbbaabbabba : SqPack.T5.Cell19.CutGm.S87e99b9635bd7c7f.fees.pass 5 14 (select hg5bbbaabbabba hw) (select vg5bbbaabbabba vw) = true := by decide +kernel
theorem g5bbbaabbabba : At table 5 14 (1/512) (3/1024) r5bbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabba hg5bbbaabbabba vg5bbbaabbabba cents5bbbaabbabba
noncomputable def r5bbbaabbabbb : Panel := {r5bbbaabbabb with yl := r5bbbaabbabb.yl.mid r5bbbaabbabb.yr}
noncomputable def hg5bbbaabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbb : SqPack.T5.Cell19.CutGm.Sba7b6400b1ff23a1.fees.valid (1/512) (3/1024) r5bbbaabbabbb = true := by rw [panel_eq (a := r5bbbaabbabbb) (b := SqPack.T5.Cell19.CutGm.Sba7b6400b1ff23a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba7b6400b1ff23a1.valid
theorem cents5bbbaabbabbb : SqPack.T5.Cell19.CutGm.Sba7b6400b1ff23a1.fees.pass 5 14 (select hg5bbbaabbabbb hw) (select vg5bbbaabbabbb vw) = true := by decide +kernel
theorem g5bbbaabbabbb : At table 5 14 (1/512) (3/1024) r5bbbaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbb hg5bbbaabbabbb vg5bbbaabbabbb cents5bbbaabbabbb
theorem g5bbbaabbabb : At table 5 14 (1/512) (3/1024) r5bbbaabbabb := cutY (region := r5bbbaabbabb) g5bbbaabbabba g5bbbaabbabbb
theorem g5bbbaabbab : At table 5 14 (1/512) (3/1024) r5bbbaabbab := cutX (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
theorem g5bbbaabba : At table 5 14 (1/512) (3/1024) r5bbbaabba := cutY (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with xl := r5bbbaabb.xl.mid r5bbbaabb.xr}
noncomputable def hg5bbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbb : SqPack.T5.Cell19.CutGm.S9794e97a3adf80c6.fees.valid (1/512) (3/1024) r5bbbaabbb = true := by rw [panel_eq (a := r5bbbaabbb) (b := SqPack.T5.Cell19.CutGm.S9794e97a3adf80c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9794e97a3adf80c6.valid
theorem cents5bbbaabbb : SqPack.T5.Cell19.CutGm.S9794e97a3adf80c6.fees.pass 5 14 (select hg5bbbaabbb hw) (select vg5bbbaabbb vw) = true := by decide +kernel
theorem g5bbbaabbb : At table 5 14 (1/512) (3/1024) r5bbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbb hg5bbbaabbb vg5bbbaabbb cents5bbbaabbb
theorem g5bbbaabb : At table 5 14 (1/512) (3/1024) r5bbbaabb := cutX (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
#print axioms g5bbbaabb
end SqPack.T5.Cell19.Cut5N14B0
