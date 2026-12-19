import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1168
import SqPack.T5.Cell19.CutGm1169
import SqPack.T5.Cell19.CutGm1170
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
noncomputable def r5bbaaababa : Panel := {r5bbaaabab with yr := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def r5bbaaababaa : Panel := {r5bbaaababa with xr := r5bbaaababa.xl.mid r5bbaaababa.xr}
noncomputable def r5bbaaababaaa : Panel := {r5bbaaababaa with yr := r5bbaaababaa.yl.mid r5bbaaababaa.yr}
noncomputable def hg5bbaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaaa : SqPack.T5.Cell19.CutGm.S57fdd9b550450353.fees.valid (1/1024) (5/4096) r5bbaaababaaa = true := by rw [panel_eq (a := r5bbaaababaaa) (b := SqPack.T5.Cell19.CutGm.S57fdd9b550450353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57fdd9b550450353.valid
theorem cents5bbaaababaaa : SqPack.T5.Cell19.CutGm.S57fdd9b550450353.fees.pass 5 14 (select hg5bbaaababaaa hw) (select vg5bbaaababaaa vw) = true := by decide +kernel
theorem g5bbaaababaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaa hg5bbaaababaaa vg5bbaaababaaa cents5bbaaababaaa
noncomputable def r5bbaaababaab : Panel := {r5bbaaababaa with yl := r5bbaaababaa.yl.mid r5bbaaababaa.yr}
noncomputable def hg5bbaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[6,0,1,0]]
noncomputable def vg5bbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaab : SqPack.T5.Cell19.CutGm.Sf5202545a436d13a.fees.valid (1/1024) (5/4096) r5bbaaababaab = true := by rw [panel_eq (a := r5bbaaababaab) (b := SqPack.T5.Cell19.CutGm.Sf5202545a436d13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5202545a436d13a.valid
theorem cents5bbaaababaab : SqPack.T5.Cell19.CutGm.Sf5202545a436d13a.fees.pass 5 14 (select hg5bbaaababaab hw) (select vg5bbaaababaab vw) = true := by decide +kernel
theorem g5bbaaababaab : At table 5 14 (1/1024) (5/4096) r5bbaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaab hg5bbaaababaab vg5bbaaababaab cents5bbaaababaab
theorem g5bbaaababaa : At table 5 14 (1/1024) (5/4096) r5bbaaababaa := cutY (region := r5bbaaababaa) g5bbaaababaaa g5bbaaababaab
noncomputable def r5bbaaababab : Panel := {r5bbaaababa with xl := r5bbaaababa.xl.mid r5bbaaababa.xr}
noncomputable def r5bbaaabababa : Panel := {r5bbaaababab with yr := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def hg5bbaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababa : SqPack.T5.Cell19.CutGm.Sd21abc1c23d8e74f.fees.valid (1/1024) (5/4096) r5bbaaabababa = true := by rw [panel_eq (a := r5bbaaabababa) (b := SqPack.T5.Cell19.CutGm.Sd21abc1c23d8e74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd21abc1c23d8e74f.valid
theorem cents5bbaaabababa : SqPack.T5.Cell19.CutGm.Sd21abc1c23d8e74f.fees.pass 5 14 (select hg5bbaaabababa hw) (select vg5bbaaabababa vw) = true := by decide +kernel
theorem g5bbaaabababa : At table 5 14 (1/1024) (5/4096) r5bbaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababa hg5bbaaabababa vg5bbaaabababa cents5bbaaabababa
noncomputable def r5bbaaabababb : Panel := {r5bbaaababab with yl := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def r5bbaaabababba : Panel := {r5bbaaabababb with xr := r5bbaaabababb.xl.mid r5bbaaabababb.xr}
noncomputable def hg5bbaaabababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[9,0]]
noncomputable def vg5bbaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababba : SqPack.T5.Cell19.CutGm.S34e17bc87f9f5319.fees.valid (1/1024) (5/4096) r5bbaaabababba = true := by rw [panel_eq (a := r5bbaaabababba) (b := SqPack.T5.Cell19.CutGm.S34e17bc87f9f5319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34e17bc87f9f5319.valid
theorem cents5bbaaabababba : SqPack.T5.Cell19.CutGm.S34e17bc87f9f5319.fees.pass 5 14 (select hg5bbaaabababba hw) (select vg5bbaaabababba vw) = true := by decide +kernel
theorem g5bbaaabababba : At table 5 14 (1/1024) (5/4096) r5bbaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababba hg5bbaaabababba vg5bbaaabababba cents5bbaaabababba
noncomputable def r5bbaaabababbb : Panel := {r5bbaaabababb with xl := r5bbaaabababb.xl.mid r5bbaaabababb.xr}
noncomputable def r5bbaaabababbba : Panel := {r5bbaaabababbb with yr := r5bbaaabababbb.yl.mid r5bbaaabababbb.yr}
noncomputable def hg5bbaaabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababbba : SqPack.T5.Cell19.CutGm.Sc0587714e969c571.fees.valid (1/1024) (5/4096) r5bbaaabababbba = true := by rw [panel_eq (a := r5bbaaabababbba) (b := SqPack.T5.Cell19.CutGm.Sc0587714e969c571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0587714e969c571.valid
theorem cents5bbaaabababbba : SqPack.T5.Cell19.CutGm.Sc0587714e969c571.fees.pass 5 14 (select hg5bbaaabababbba hw) (select vg5bbaaabababbba vw) = true := by decide +kernel
theorem g5bbaaabababbba : At table 5 14 (1/1024) (5/4096) r5bbaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababbba hg5bbaaabababbba vg5bbaaabababbba cents5bbaaabababbba
noncomputable def r5bbaaabababbbb : Panel := {r5bbaaabababbb with yl := r5bbaaabababbb.yl.mid r5bbaaabababbb.yr}
noncomputable def hg5bbaaabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababbbb : SqPack.T5.Cell19.CutGm.S533479a73f7d1bb9.fees.valid (1/1024) (5/4096) r5bbaaabababbbb = true := by rw [panel_eq (a := r5bbaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S533479a73f7d1bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S533479a73f7d1bb9.valid
theorem cents5bbaaabababbbb : SqPack.T5.Cell19.CutGm.S533479a73f7d1bb9.fees.pass 5 14 (select hg5bbaaabababbbb hw) (select vg5bbaaabababbbb vw) = true := by decide +kernel
theorem g5bbaaabababbbb : At table 5 14 (1/1024) (5/4096) r5bbaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababbbb hg5bbaaabababbbb vg5bbaaabababbbb cents5bbaaabababbbb
theorem g5bbaaabababbb : At table 5 14 (1/1024) (5/4096) r5bbaaabababbb := cutY (region := r5bbaaabababbb) g5bbaaabababbba g5bbaaabababbbb
theorem g5bbaaabababb : At table 5 14 (1/1024) (5/4096) r5bbaaabababb := cutX (region := r5bbaaabababb) g5bbaaabababba g5bbaaabababbb
theorem g5bbaaababab : At table 5 14 (1/1024) (5/4096) r5bbaaababab := cutY (region := r5bbaaababab) g5bbaaabababa g5bbaaabababb
theorem g5bbaaababa : At table 5 14 (1/1024) (5/4096) r5bbaaababa := cutX (region := r5bbaaababa) g5bbaaababaa g5bbaaababab
#print axioms g5bbaaababa
end SqPack.T5.Cell19.Cut5N14B0
