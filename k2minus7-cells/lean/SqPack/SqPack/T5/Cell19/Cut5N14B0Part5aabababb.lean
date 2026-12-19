import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm468
import SqPack.T5.Cell19.CutGm471
import SqPack.T5.Cell19.CutGm473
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
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababba : Panel := {r5aabababb with xr := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def r5aabababbaa : Panel := {r5aabababba with yr := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def hg5aabababbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaa : SqPack.T5.Cell19.CutGm.S515aa573cec14c1e.fees.valid (5/131072) (11/262144) r5aabababbaa = true := by rw [panel_eq (a := r5aabababbaa) (b := SqPack.T5.Cell19.CutGm.S515aa573cec14c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S515aa573cec14c1e.valid
theorem cents5aabababbaa : SqPack.T5.Cell19.CutGm.S515aa573cec14c1e.fees.pass 5 14 (select hg5aabababbaa hw) (select vg5aabababbaa vw) = true := by decide +kernel
theorem g5aabababbaa : At table 5 14 (5/131072) (11/262144) r5aabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaa hg5aabababbaa vg5aabababbaa cents5aabababbaa
noncomputable def r5aabababbab : Panel := {r5aabababba with yl := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def r5aabababbaba : Panel := {r5aabababbab with xr := r5aabababbab.xl.mid r5aabababbab.xr}
noncomputable def r5aabababbabaa : Panel := {r5aabababbaba with yr := r5aabababbaba.yl.mid r5aabababbaba.yr}
noncomputable def hg5aabababbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabaa : SqPack.T5.Cell19.CutGm.S710c605c221585f7.fees.valid (5/131072) (11/262144) r5aabababbabaa = true := by rw [panel_eq (a := r5aabababbabaa) (b := SqPack.T5.Cell19.CutGm.S710c605c221585f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S710c605c221585f7.valid
theorem cents5aabababbabaa : SqPack.T5.Cell19.CutGm.S710c605c221585f7.fees.pass 5 14 (select hg5aabababbabaa hw) (select vg5aabababbabaa vw) = true := by decide +kernel
theorem g5aabababbabaa : At table 5 14 (5/131072) (11/262144) r5aabababbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabaa hg5aabababbabaa vg5aabababbabaa cents5aabababbabaa
noncomputable def r5aabababbabab : Panel := {r5aabababbaba with yl := r5aabababbaba.yl.mid r5aabababbaba.yr}
noncomputable def hg5aabababbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabab : SqPack.T5.Cell19.CutGm.Sf66b0ebde7141352.fees.valid (5/131072) (11/262144) r5aabababbabab = true := by rw [panel_eq (a := r5aabababbabab) (b := SqPack.T5.Cell19.CutGm.Sf66b0ebde7141352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf66b0ebde7141352.valid
theorem cents5aabababbabab : SqPack.T5.Cell19.CutGm.Sf66b0ebde7141352.fees.pass 5 14 (select hg5aabababbabab hw) (select vg5aabababbabab vw) = true := by decide +kernel
theorem g5aabababbabab : At table 5 14 (5/131072) (11/262144) r5aabababbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabab hg5aabababbabab vg5aabababbabab cents5aabababbabab
theorem g5aabababbaba : At table 5 14 (5/131072) (11/262144) r5aabababbaba := cutY (region := r5aabababbaba) g5aabababbabaa g5aabababbabab
noncomputable def r5aabababbabb : Panel := {r5aabababbab with xl := r5aabababbab.xl.mid r5aabababbab.xr}
noncomputable def r5aabababbabba : Panel := {r5aabababbabb with yr := r5aabababbabb.yl.mid r5aabababbabb.yr}
noncomputable def hg5aabababbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabba : SqPack.T5.Cell19.CutGm.Scf4856c587f3432e.fees.valid (5/131072) (11/262144) r5aabababbabba = true := by rw [panel_eq (a := r5aabababbabba) (b := SqPack.T5.Cell19.CutGm.Scf4856c587f3432e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf4856c587f3432e.valid
theorem cents5aabababbabba : SqPack.T5.Cell19.CutGm.Scf4856c587f3432e.fees.pass 5 14 (select hg5aabababbabba hw) (select vg5aabababbabba vw) = true := by decide +kernel
theorem g5aabababbabba : At table 5 14 (5/131072) (11/262144) r5aabababbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabba hg5aabababbabba vg5aabababbabba cents5aabababbabba
noncomputable def r5aabababbabbb : Panel := {r5aabababbabb with yl := r5aabababbabb.yl.mid r5aabababbabb.yr}
noncomputable def hg5aabababbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabbb : SqPack.T5.Cell19.CutGm.Sd0b6a7db8e5c515f.fees.valid (5/131072) (11/262144) r5aabababbabbb = true := by rw [panel_eq (a := r5aabababbabbb) (b := SqPack.T5.Cell19.CutGm.Sd0b6a7db8e5c515f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0b6a7db8e5c515f.valid
theorem cents5aabababbabbb : SqPack.T5.Cell19.CutGm.Sd0b6a7db8e5c515f.fees.pass 5 14 (select hg5aabababbabbb hw) (select vg5aabababbabbb vw) = true := by decide +kernel
theorem g5aabababbabbb : At table 5 14 (5/131072) (11/262144) r5aabababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbb hg5aabababbabbb vg5aabababbabbb cents5aabababbabbb
theorem g5aabababbabb : At table 5 14 (5/131072) (11/262144) r5aabababbabb := cutY (region := r5aabababbabb) g5aabababbabba g5aabababbabbb
theorem g5aabababbab : At table 5 14 (5/131072) (11/262144) r5aabababbab := cutX (region := r5aabababbab) g5aabababbaba g5aabababbabb
theorem g5aabababba : At table 5 14 (5/131072) (11/262144) r5aabababba := cutY (region := r5aabababba) g5aabababbaa g5aabababbab
noncomputable def r5aabababbb : Panel := {r5aabababb with xl := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def hg5aabababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbb : SqPack.T5.Cell19.CutGm.S3f90c115eb9559e9.fees.valid (5/131072) (11/262144) r5aabababbb = true := by rw [panel_eq (a := r5aabababbb) (b := SqPack.T5.Cell19.CutGm.S3f90c115eb9559e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f90c115eb9559e9.valid
theorem cents5aabababbb : SqPack.T5.Cell19.CutGm.S3f90c115eb9559e9.fees.pass 5 14 (select hg5aabababbb hw) (select vg5aabababbb vw) = true := by decide +kernel
theorem g5aabababbb : At table 5 14 (5/131072) (11/262144) r5aabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbb hg5aabababbb vg5aabababbb cents5aabababbb
theorem g5aabababb : At table 5 14 (5/131072) (11/262144) r5aabababb := cutX (region := r5aabababb) g5aabababba g5aabababbb
#print axioms g5aabababb
end SqPack.T5.Cell19.Cut5N14B0
