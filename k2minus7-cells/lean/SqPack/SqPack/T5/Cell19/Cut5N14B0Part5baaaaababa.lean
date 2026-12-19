import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm976
import SqPack.T5.Cell19.CutGm977
import SqPack.T5.Cell19.CutGm978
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
noncomputable def r5baaaaababa : Panel := {r5baaaaabab with yr := r5baaaaabab.yl.mid r5baaaaabab.yr}
noncomputable def r5baaaaababaa : Panel := {r5baaaaababa with xr := r5baaaaababa.xl.mid r5baaaaababa.xr}
noncomputable def r5baaaaababaaa : Panel := {r5baaaaababaa with yr := r5baaaaababaa.yl.mid r5baaaaababaa.yr}
noncomputable def hg5baaaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaa : SqPack.T5.Cell19.CutGm.S8b9954ad90042665.fees.valid (1/4096) (9/32768) r5baaaaababaaa = true := by rw [panel_eq (a := r5baaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S8b9954ad90042665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b9954ad90042665.valid
theorem cents5baaaaababaaa : SqPack.T5.Cell19.CutGm.S8b9954ad90042665.fees.pass 5 14 (select hg5baaaaababaaa hw) (select vg5baaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaababaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaa hg5baaaaababaaa vg5baaaaababaaa cents5baaaaababaaa
noncomputable def r5baaaaababaab : Panel := {r5baaaaababaa with yl := r5baaaaababaa.yl.mid r5baaaaababaa.yr}
noncomputable def hg5baaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaab : SqPack.T5.Cell19.CutGm.S543028974d430c4b.fees.valid (1/4096) (9/32768) r5baaaaababaab = true := by rw [panel_eq (a := r5baaaaababaab) (b := SqPack.T5.Cell19.CutGm.S543028974d430c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S543028974d430c4b.valid
theorem cents5baaaaababaab : SqPack.T5.Cell19.CutGm.S543028974d430c4b.fees.pass 5 14 (select hg5baaaaababaab hw) (select vg5baaaaababaab vw) = true := by decide +kernel
theorem g5baaaaababaab : At table 5 14 (1/4096) (9/32768) r5baaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaab hg5baaaaababaab vg5baaaaababaab cents5baaaaababaab
theorem g5baaaaababaa : At table 5 14 (1/4096) (9/32768) r5baaaaababaa := cutY (region := r5baaaaababaa) g5baaaaababaaa g5baaaaababaab
noncomputable def r5baaaaababab : Panel := {r5baaaaababa with xl := r5baaaaababa.xl.mid r5baaaaababa.xr}
noncomputable def r5baaaaabababa : Panel := {r5baaaaababab with yr := r5baaaaababab.yl.mid r5baaaaababab.yr}
noncomputable def hg5baaaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababa : SqPack.T5.Cell19.CutGm.S9aa82b942b701f67.fees.valid (1/4096) (9/32768) r5baaaaabababa = true := by rw [panel_eq (a := r5baaaaabababa) (b := SqPack.T5.Cell19.CutGm.S9aa82b942b701f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9aa82b942b701f67.valid
theorem cents5baaaaabababa : SqPack.T5.Cell19.CutGm.S9aa82b942b701f67.fees.pass 5 14 (select hg5baaaaabababa hw) (select vg5baaaaabababa vw) = true := by decide +kernel
theorem g5baaaaabababa : At table 5 14 (1/4096) (9/32768) r5baaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababa hg5baaaaabababa vg5baaaaabababa cents5baaaaabababa
noncomputable def r5baaaaabababb : Panel := {r5baaaaababab with yl := r5baaaaababab.yl.mid r5baaaaababab.yr}
noncomputable def r5baaaaabababba : Panel := {r5baaaaabababb with xr := r5baaaaabababb.xl.mid r5baaaaabababb.xr}
noncomputable def hg5baaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[9,0]]
noncomputable def vg5baaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababba : SqPack.T5.Cell19.CutGm.S5409fb3178112d81.fees.valid (1/4096) (9/32768) r5baaaaabababba = true := by rw [panel_eq (a := r5baaaaabababba) (b := SqPack.T5.Cell19.CutGm.S5409fb3178112d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5409fb3178112d81.valid
theorem cents5baaaaabababba : SqPack.T5.Cell19.CutGm.S5409fb3178112d81.fees.pass 5 14 (select hg5baaaaabababba hw) (select vg5baaaaabababba vw) = true := by decide +kernel
theorem g5baaaaabababba : At table 5 14 (1/4096) (9/32768) r5baaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababba hg5baaaaabababba vg5baaaaabababba cents5baaaaabababba
noncomputable def r5baaaaabababbb : Panel := {r5baaaaabababb with xl := r5baaaaabababb.xl.mid r5baaaaabababb.xr}
noncomputable def r5baaaaabababbba : Panel := {r5baaaaabababbb with yr := r5baaaaabababbb.yl.mid r5baaaaabababbb.yr}
noncomputable def hg5baaaaabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababbba : SqPack.T5.Cell19.CutGm.S9cf7e5c6a5ffa05b.fees.valid (1/4096) (9/32768) r5baaaaabababbba = true := by rw [panel_eq (a := r5baaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S9cf7e5c6a5ffa05b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cf7e5c6a5ffa05b.valid
theorem cents5baaaaabababbba : SqPack.T5.Cell19.CutGm.S9cf7e5c6a5ffa05b.fees.pass 5 14 (select hg5baaaaabababbba hw) (select vg5baaaaabababbba vw) = true := by decide +kernel
theorem g5baaaaabababbba : At table 5 14 (1/4096) (9/32768) r5baaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababbba hg5baaaaabababbba vg5baaaaabababbba cents5baaaaabababbba
noncomputable def r5baaaaabababbbb : Panel := {r5baaaaabababbb with yl := r5baaaaabababbb.yl.mid r5baaaaabababbb.yr}
noncomputable def hg5baaaaabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababbbb : SqPack.T5.Cell19.CutGm.Sb54f856fe2a48743.fees.valid (1/4096) (9/32768) r5baaaaabababbbb = true := by rw [panel_eq (a := r5baaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sb54f856fe2a48743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb54f856fe2a48743.valid
theorem cents5baaaaabababbbb : SqPack.T5.Cell19.CutGm.Sb54f856fe2a48743.fees.pass 5 14 (select hg5baaaaabababbbb hw) (select vg5baaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaaabababbbb : At table 5 14 (1/4096) (9/32768) r5baaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababbbb hg5baaaaabababbbb vg5baaaaabababbbb cents5baaaaabababbbb
theorem g5baaaaabababbb : At table 5 14 (1/4096) (9/32768) r5baaaaabababbb := cutY (region := r5baaaaabababbb) g5baaaaabababbba g5baaaaabababbbb
theorem g5baaaaabababb : At table 5 14 (1/4096) (9/32768) r5baaaaabababb := cutX (region := r5baaaaabababb) g5baaaaabababba g5baaaaabababbb
theorem g5baaaaababab : At table 5 14 (1/4096) (9/32768) r5baaaaababab := cutY (region := r5baaaaababab) g5baaaaabababa g5baaaaabababb
theorem g5baaaaababa : At table 5 14 (1/4096) (9/32768) r5baaaaababa := cutX (region := r5baaaaababa) g5baaaaababaa g5baaaaababab
#print axioms g5baaaaababa
end SqPack.T5.Cell19.Cut5N14B0
