import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe209
import SqPack.T5.Cell19.CutGe211
import SqPack.T5.Cell19.CutGe212
import SqPack.T5.Cell19.CutGe213
import SqPack.T5.Cell19.CutGe214
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aaabbbabababa : Panel := {r1aaabbbababab with yr := r1aaabbbababab.yl.mid r1aaabbbababab.yr}
noncomputable def r1aaabbbabababaa : Panel := {r1aaabbbabababa with xr := r1aaabbbabababa.xl.mid r1aaabbbabababa.xr}
noncomputable def hg1aaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababaa : SqPack.T5.Cell19.CutGe.S1eaab6ea9388e6a9.fees.valid (3/131072) (1/32768) r1aaabbbabababaa = true := by rw [panel_eq (a := r1aaabbbabababaa) (b := SqPack.T5.Cell19.CutGe.S1eaab6ea9388e6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1eaab6ea9388e6a9.valid
theorem cents1aaabbbabababaa : SqPack.T5.Cell19.CutGe.S1eaab6ea9388e6a9.fees.pass 35 5 (select hg1aaabbbabababaa hw) (select vg1aaabbbabababaa vw) = true := by decide +kernel
theorem g1aaabbbabababaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababaa hg1aaabbbabababaa vg1aaabbbabababaa cents1aaabbbabababaa
noncomputable def r1aaabbbabababab : Panel := {r1aaabbbabababa with xl := r1aaabbbabababa.xl.mid r1aaabbbabababa.xr}
noncomputable def r1aaabbbababababa : Panel := {r1aaabbbabababab with yr := r1aaabbbabababab.yl.mid r1aaabbbabababab.yr}
noncomputable def r1aaabbbababababaa : Panel := {r1aaabbbababababa with xr := r1aaabbbababababa.xl.mid r1aaabbbababababa.xr}
noncomputable def hg1aaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababaa : SqPack.T5.Cell19.CutGe.Se528e9bbfd134669.fees.valid (3/131072) (1/32768) r1aaabbbababababaa = true := by rw [panel_eq (a := r1aaabbbababababaa) (b := SqPack.T5.Cell19.CutGe.Se528e9bbfd134669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se528e9bbfd134669.valid
theorem cents1aaabbbababababaa : SqPack.T5.Cell19.CutGe.Se528e9bbfd134669.fees.pass 35 5 (select hg1aaabbbababababaa hw) (select vg1aaabbbababababaa vw) = true := by decide +kernel
theorem g1aaabbbababababaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababaa hg1aaabbbababababaa vg1aaabbbababababaa cents1aaabbbababababaa
noncomputable def r1aaabbbababababab : Panel := {r1aaabbbababababa with xl := r1aaabbbababababa.xl.mid r1aaabbbababababa.xr}
noncomputable def r1aaabbbabababababa : Panel := {r1aaabbbababababab with yr := r1aaabbbababababab.yl.mid r1aaabbbababababab.yr}
noncomputable def r1aaabbbabababababaa : Panel := {r1aaabbbabababababa with xr := r1aaabbbabababababa.xl.mid r1aaabbbabababababa.xr}
noncomputable def hg1aaabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababaa : SqPack.T5.Cell19.CutGe.Sf22983a9cd1974f3.fees.valid (3/131072) (1/32768) r1aaabbbabababababaa = true := by rw [panel_eq (a := r1aaabbbabababababaa) (b := SqPack.T5.Cell19.CutGe.Sf22983a9cd1974f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf22983a9cd1974f3.valid
theorem cents1aaabbbabababababaa : SqPack.T5.Cell19.CutGe.Sf22983a9cd1974f3.fees.pass 35 5 (select hg1aaabbbabababababaa hw) (select vg1aaabbbabababababaa vw) = true := by decide +kernel
theorem g1aaabbbabababababaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababaa hg1aaabbbabababababaa vg1aaabbbabababababaa cents1aaabbbabababababaa
noncomputable def r1aaabbbabababababab : Panel := {r1aaabbbabababababa with xl := r1aaabbbabababababa.xl.mid r1aaabbbabababababa.xr}
noncomputable def r1aaabbbababababababa : Panel := {r1aaabbbabababababab with yr := r1aaabbbabababababab.yl.mid r1aaabbbabababababab.yr}
noncomputable def r1aaabbbababababababaa : Panel := {r1aaabbbababababababa with xr := r1aaabbbababababababa.xl.mid r1aaabbbababababababa.xr}
noncomputable def hg1aaabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababaa : SqPack.T5.Cell19.CutGe.S51a8ff2850231540.fees.valid (3/131072) (1/32768) r1aaabbbababababababaa = true := by rw [panel_eq (a := r1aaabbbababababababaa) (b := SqPack.T5.Cell19.CutGe.S51a8ff2850231540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51a8ff2850231540.valid
theorem cents1aaabbbababababababaa : SqPack.T5.Cell19.CutGe.S51a8ff2850231540.fees.pass 35 5 (select hg1aaabbbababababababaa hw) (select vg1aaabbbababababababaa vw) = true := by decide +kernel
theorem g1aaabbbababababababaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababaa hg1aaabbbababababababaa vg1aaabbbababababababaa cents1aaabbbababababababaa
noncomputable def r1aaabbbababababababab : Panel := {r1aaabbbababababababa with xl := r1aaabbbababababababa.xl.mid r1aaabbbababababababa.xr}
noncomputable def r1aaabbbabababababababa : Panel := {r1aaabbbababababababab with yr := r1aaabbbababababababab.yl.mid r1aaabbbababababababab.yr}
noncomputable def hg1aaabbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababa : SqPack.T5.Cell19.CutGe.Sed5cfa14b9d1339b.fees.valid (3/131072) (1/32768) r1aaabbbabababababababa = true := by rw [panel_eq (a := r1aaabbbabababababababa) (b := SqPack.T5.Cell19.CutGe.Sed5cfa14b9d1339b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed5cfa14b9d1339b.valid
theorem cents1aaabbbabababababababa : SqPack.T5.Cell19.CutGe.Sed5cfa14b9d1339b.fees.pass 35 5 (select hg1aaabbbabababababababa hw) (select vg1aaabbbabababababababa vw) = true := by decide +kernel
theorem g1aaabbbabababababababa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababa hg1aaabbbabababababababa vg1aaabbbabababababababa cents1aaabbbabababababababa
noncomputable def r1aaabbbabababababababb : Panel := {r1aaabbbababababababab with yl := r1aaabbbababababababab.yl.mid r1aaabbbababababababab.yr}
noncomputable def r1aaabbbabababababababba : Panel := {r1aaabbbabababababababb with xr := r1aaabbbabababababababb.xl.mid r1aaabbbabababababababb.xr}
noncomputable def hg1aaabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababba : SqPack.T5.Cell19.CutGe.S045bb36957931e32.fees.valid (3/131072) (1/32768) r1aaabbbabababababababba = true := by rw [panel_eq (a := r1aaabbbabababababababba) (b := SqPack.T5.Cell19.CutGe.S045bb36957931e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S045bb36957931e32.valid
theorem cents1aaabbbabababababababba : SqPack.T5.Cell19.CutGe.S045bb36957931e32.fees.pass 35 5 (select hg1aaabbbabababababababba hw) (select vg1aaabbbabababababababba vw) = true := by decide +kernel
theorem g1aaabbbabababababababba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababba hg1aaabbbabababababababba vg1aaabbbabababababababba cents1aaabbbabababababababba
noncomputable def r1aaabbbabababababababbb : Panel := {r1aaabbbabababababababb with xl := r1aaabbbabababababababb.xl.mid r1aaabbbabababababababb.xr}
noncomputable def r1aaabbbabababababababbba : Panel := {r1aaabbbabababababababbb with yr := r1aaabbbabababababababbb.yl.mid r1aaabbbabababababababbb.yr}
noncomputable def r1aaabbbabababababababbbaa : Panel := {r1aaabbbabababababababbba with xr := r1aaabbbabababababababbba.xl.mid r1aaabbbabababababababbba.xr}
noncomputable def hg1aaabbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababbbaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababbbaa : SqPack.T5.Cell19.CutGe.S2786f07cf2b8c77d.fees.valid (3/131072) (1/32768) r1aaabbbabababababababbbaa = true := by rw [panel_eq (a := r1aaabbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGe.S2786f07cf2b8c77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2786f07cf2b8c77d.valid
theorem cents1aaabbbabababababababbbaa : SqPack.T5.Cell19.CutGe.S2786f07cf2b8c77d.fees.pass 35 5 (select hg1aaabbbabababababababbbaa hw) (select vg1aaabbbabababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababababababbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababbbaa hg1aaabbbabababababababbbaa vg1aaabbbabababababababbbaa cents1aaabbbabababababababbbaa
noncomputable def r1aaabbbabababababababbbab : Panel := {r1aaabbbabababababababbba with xl := r1aaabbbabababababababbba.xl.mid r1aaabbbabababababababbba.xr}
noncomputable def hg1aaabbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababbbab : SqPack.T5.Cell19.CutGe.S79c0a328b08c5097.fees.valid (3/131072) (1/32768) r1aaabbbabababababababbbab = true := by rw [panel_eq (a := r1aaabbbabababababababbbab) (b := SqPack.T5.Cell19.CutGe.S79c0a328b08c5097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79c0a328b08c5097.valid
theorem cents1aaabbbabababababababbbab : SqPack.T5.Cell19.CutGe.S79c0a328b08c5097.fees.pass 35 5 (select hg1aaabbbabababababababbbab hw) (select vg1aaabbbabababababababbbab vw) = true := by decide +kernel
theorem g1aaabbbabababababababbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababbbab hg1aaabbbabababababababbbab vg1aaabbbabababababababbbab cents1aaabbbabababababababbbab
theorem g1aaabbbabababababababbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababababbba := cutX (region := r1aaabbbabababababababbba) g1aaabbbabababababababbbaa g1aaabbbabababababababbbab
noncomputable def r1aaabbbabababababababbbb : Panel := {r1aaabbbabababababababbb with yl := r1aaabbbabababababababbb.yl.mid r1aaabbbabababababababbb.yr}
noncomputable def hg1aaabbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababbbb : SqPack.T5.Cell19.CutGe.Sa503830e03c644e0.fees.valid (3/131072) (1/32768) r1aaabbbabababababababbbb = true := by rw [panel_eq (a := r1aaabbbabababababababbbb) (b := SqPack.T5.Cell19.CutGe.Sa503830e03c644e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa503830e03c644e0.valid
theorem cents1aaabbbabababababababbbb : SqPack.T5.Cell19.CutGe.Sa503830e03c644e0.fees.pass 35 5 (select hg1aaabbbabababababababbbb hw) (select vg1aaabbbabababababababbbb vw) = true := by decide +kernel
theorem g1aaabbbabababababababbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababbbb hg1aaabbbabababababababbbb vg1aaabbbabababababababbbb cents1aaabbbabababababababbbb
theorem g1aaabbbabababababababbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababababbb := cutY (region := r1aaabbbabababababababbb) g1aaabbbabababababababbba g1aaabbbabababababababbbb
theorem g1aaabbbabababababababb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababababb := cutX (region := r1aaabbbabababababababb) g1aaabbbabababababababba g1aaabbbabababababababbb
theorem g1aaabbbababababababab : At table 35 5 (3/131072) (1/32768) r1aaabbbababababababab := cutY (region := r1aaabbbababababababab) g1aaabbbabababababababa g1aaabbbabababababababb
theorem g1aaabbbababababababa : At table 35 5 (3/131072) (1/32768) r1aaabbbababababababa := cutX (region := r1aaabbbababababababa) g1aaabbbababababababaa g1aaabbbababababababab
noncomputable def r1aaabbbababababababb : Panel := {r1aaabbbabababababab with yl := r1aaabbbabababababab.yl.mid r1aaabbbabababababab.yr}
noncomputable def r1aaabbbababababababba : Panel := {r1aaabbbababababababb with xr := r1aaabbbababababababb.xl.mid r1aaabbbababababababb.xr}
noncomputable def hg1aaabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababba : SqPack.T5.Cell19.CutGe.S4ff7044924d97fc3.fees.valid (3/131072) (1/32768) r1aaabbbababababababba = true := by rw [panel_eq (a := r1aaabbbababababababba) (b := SqPack.T5.Cell19.CutGe.S4ff7044924d97fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ff7044924d97fc3.valid
theorem cents1aaabbbababababababba : SqPack.T5.Cell19.CutGe.S4ff7044924d97fc3.fees.pass 35 5 (select hg1aaabbbababababababba hw) (select vg1aaabbbababababababba vw) = true := by decide +kernel
theorem g1aaabbbababababababba : At table 35 5 (3/131072) (1/32768) r1aaabbbababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababba hg1aaabbbababababababba vg1aaabbbababababababba cents1aaabbbababababababba
noncomputable def r1aaabbbababababababbb : Panel := {r1aaabbbababababababb with xl := r1aaabbbababababababb.xl.mid r1aaabbbababababababb.xr}
noncomputable def r1aaabbbababababababbba : Panel := {r1aaabbbababababababbb with yr := r1aaabbbababababababbb.yl.mid r1aaabbbababababababbb.yr}
noncomputable def r1aaabbbababababababbbaa : Panel := {r1aaabbbababababababbba with xr := r1aaabbbababababababbba.xl.mid r1aaabbbababababababbba.xr}
noncomputable def hg1aaabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbaa : SqPack.T5.Cell19.CutGe.Sd7e3fd6eb256450d.fees.valid (3/131072) (1/32768) r1aaabbbababababababbbaa = true := by rw [panel_eq (a := r1aaabbbababababababbbaa) (b := SqPack.T5.Cell19.CutGe.Sd7e3fd6eb256450d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7e3fd6eb256450d.valid
theorem cents1aaabbbababababababbbaa : SqPack.T5.Cell19.CutGe.Sd7e3fd6eb256450d.fees.pass 35 5 (select hg1aaabbbababababababbbaa hw) (select vg1aaabbbababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbababababababbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbaa hg1aaabbbababababababbbaa vg1aaabbbababababababbbaa cents1aaabbbababababababbbaa
noncomputable def r1aaabbbababababababbbab : Panel := {r1aaabbbababababababbba with xl := r1aaabbbababababababbba.xl.mid r1aaabbbababababababbba.xr}
noncomputable def hg1aaabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbab : SqPack.T5.Cell19.CutGe.S89c558fd6183a649.fees.valid (3/131072) (1/32768) r1aaabbbababababababbbab = true := by rw [panel_eq (a := r1aaabbbababababababbbab) (b := SqPack.T5.Cell19.CutGe.S89c558fd6183a649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89c558fd6183a649.valid
theorem cents1aaabbbababababababbbab : SqPack.T5.Cell19.CutGe.S89c558fd6183a649.fees.pass 35 5 (select hg1aaabbbababababababbbab hw) (select vg1aaabbbababababababbbab vw) = true := by decide +kernel
theorem g1aaabbbababababababbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbab hg1aaabbbababababababbbab vg1aaabbbababababababbbab cents1aaabbbababababababbbab
theorem g1aaabbbababababababbba : At table 35 5 (3/131072) (1/32768) r1aaabbbababababababbba := cutX (region := r1aaabbbababababababbba) g1aaabbbababababababbbaa g1aaabbbababababababbbab
noncomputable def r1aaabbbababababababbbb : Panel := {r1aaabbbababababababbb with yl := r1aaabbbababababababbb.yl.mid r1aaabbbababababababbb.yr}
noncomputable def r1aaabbbababababababbbba : Panel := {r1aaabbbababababababbbb with xr := r1aaabbbababababababbbb.xl.mid r1aaabbbababababababbbb.xr}
noncomputable def r1aaabbbababababababbbbaa : Panel := {r1aaabbbababababababbbba with yr := r1aaabbbababababababbbba.yl.mid r1aaabbbababababababbbba.yr}
noncomputable def hg1aaabbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbbaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbbaa : SqPack.T5.Cell19.CutGe.S9e8b99dd730c32bd.fees.valid (3/131072) (1/32768) r1aaabbbababababababbbbaa = true := by rw [panel_eq (a := r1aaabbbababababababbbbaa) (b := SqPack.T5.Cell19.CutGe.S9e8b99dd730c32bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e8b99dd730c32bd.valid
theorem cents1aaabbbababababababbbbaa : SqPack.T5.Cell19.CutGe.S9e8b99dd730c32bd.fees.pass 35 5 (select hg1aaabbbababababababbbbaa hw) (select vg1aaabbbababababababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababababababbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababababababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbbaa hg1aaabbbababababababbbbaa vg1aaabbbababababababbbbaa cents1aaabbbababababababbbbaa
noncomputable def r1aaabbbababababababbbbab : Panel := {r1aaabbbababababababbbba with yl := r1aaabbbababababababbbba.yl.mid r1aaabbbababababababbbba.yr}
noncomputable def r1aaabbbababababababbbbaba : Panel := {r1aaabbbababababababbbbab with xr := r1aaabbbababababababbbbab.xl.mid r1aaabbbababababababbbbab.xr}
noncomputable def hg1aaabbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbbaba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbbaba : SqPack.T5.Cell19.CutGe.S0459582fe3a1fb67.fees.valid (3/131072) (1/32768) r1aaabbbababababababbbbaba = true := by rw [panel_eq (a := r1aaabbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S0459582fe3a1fb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0459582fe3a1fb67.valid
theorem cents1aaabbbababababababbbbaba : SqPack.T5.Cell19.CutGe.S0459582fe3a1fb67.fees.pass 35 5 (select hg1aaabbbababababababbbbaba hw) (select vg1aaabbbababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbababababababbbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbbaba hg1aaabbbababababababbbbaba vg1aaabbbababababababbbbaba cents1aaabbbababababababbbbaba
noncomputable def r1aaabbbababababababbbbabb : Panel := {r1aaabbbababababababbbbab with xl := r1aaabbbababababababbbbab.xl.mid r1aaabbbababababababbbbab.xr}
noncomputable def hg1aaabbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbbabb : SqPack.T5.Cell19.CutGe.S6e60a5bcaefc408e.fees.valid (3/131072) (1/32768) r1aaabbbababababababbbbabb = true := by rw [panel_eq (a := r1aaabbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S6e60a5bcaefc408e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e60a5bcaefc408e.valid
theorem cents1aaabbbababababababbbbabb : SqPack.T5.Cell19.CutGe.S6e60a5bcaefc408e.fees.pass 35 5 (select hg1aaabbbababababababbbbabb hw) (select vg1aaabbbababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbababababababbbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbbabb hg1aaabbbababababababbbbabb vg1aaabbbababababababbbbabb cents1aaabbbababababababbbbabb
theorem g1aaabbbababababababbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbababababababbbbab := cutX (region := r1aaabbbababababababbbbab) g1aaabbbababababababbbbaba g1aaabbbababababababbbbabb
theorem g1aaabbbababababababbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbababababababbbba := cutY (region := r1aaabbbababababababbbba) g1aaabbbababababababbbbaa g1aaabbbababababababbbbab
noncomputable def r1aaabbbababababababbbbb : Panel := {r1aaabbbababababababbbb with xl := r1aaabbbababababababbbb.xl.mid r1aaabbbababababababbbb.xr}
noncomputable def hg1aaabbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbbb : SqPack.T5.Cell19.CutGe.S11f55cd5ce7fbd39.fees.valid (3/131072) (1/32768) r1aaabbbababababababbbbb = true := by rw [panel_eq (a := r1aaabbbababababababbbbb) (b := SqPack.T5.Cell19.CutGe.S11f55cd5ce7fbd39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11f55cd5ce7fbd39.valid
theorem cents1aaabbbababababababbbbb : SqPack.T5.Cell19.CutGe.S11f55cd5ce7fbd39.fees.pass 35 5 (select hg1aaabbbababababababbbbb hw) (select vg1aaabbbababababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbababababababbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbbb hg1aaabbbababababababbbbb vg1aaabbbababababababbbbb cents1aaabbbababababababbbbb
theorem g1aaabbbababababababbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbababababababbbb := cutX (region := r1aaabbbababababababbbb) g1aaabbbababababababbbba g1aaabbbababababababbbbb
theorem g1aaabbbababababababbb : At table 35 5 (3/131072) (1/32768) r1aaabbbababababababbb := cutY (region := r1aaabbbababababababbb) g1aaabbbababababababbba g1aaabbbababababababbbb
theorem g1aaabbbababababababb : At table 35 5 (3/131072) (1/32768) r1aaabbbababababababb := cutX (region := r1aaabbbababababababb) g1aaabbbababababababba g1aaabbbababababababbb
theorem g1aaabbbabababababab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababab := cutY (region := r1aaabbbabababababab) g1aaabbbababababababa g1aaabbbababababababb
theorem g1aaabbbabababababa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababa := cutX (region := r1aaabbbabababababa) g1aaabbbabababababaa g1aaabbbabababababab
noncomputable def r1aaabbbabababababb : Panel := {r1aaabbbababababab with yl := r1aaabbbababababab.yl.mid r1aaabbbababababab.yr}
noncomputable def r1aaabbbabababababba : Panel := {r1aaabbbabababababb with xr := r1aaabbbabababababb.xl.mid r1aaabbbabababababb.xr}
noncomputable def hg1aaabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababba : SqPack.T5.Cell19.CutGe.S044235a879b5d2d7.fees.valid (3/131072) (1/32768) r1aaabbbabababababba = true := by rw [panel_eq (a := r1aaabbbabababababba) (b := SqPack.T5.Cell19.CutGe.S044235a879b5d2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S044235a879b5d2d7.valid
theorem cents1aaabbbabababababba : SqPack.T5.Cell19.CutGe.S044235a879b5d2d7.fees.pass 35 5 (select hg1aaabbbabababababba hw) (select vg1aaabbbabababababba vw) = true := by decide +kernel
theorem g1aaabbbabababababba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababba hg1aaabbbabababababba vg1aaabbbabababababba cents1aaabbbabababababba
noncomputable def r1aaabbbabababababbb : Panel := {r1aaabbbabababababb with xl := r1aaabbbabababababb.xl.mid r1aaabbbabababababb.xr}
noncomputable def r1aaabbbabababababbba : Panel := {r1aaabbbabababababbb with yr := r1aaabbbabababababbb.yl.mid r1aaabbbabababababbb.yr}
noncomputable def r1aaabbbabababababbbaa : Panel := {r1aaabbbabababababbba with xr := r1aaabbbabababababbba.xl.mid r1aaabbbabababababbba.xr}
noncomputable def hg1aaabbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaa : SqPack.T5.Cell19.CutGe.S23763a32a69e270c.fees.valid (3/131072) (1/32768) r1aaabbbabababababbbaa = true := by rw [panel_eq (a := r1aaabbbabababababbbaa) (b := SqPack.T5.Cell19.CutGe.S23763a32a69e270c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23763a32a69e270c.valid
theorem cents1aaabbbabababababbbaa : SqPack.T5.Cell19.CutGe.S23763a32a69e270c.fees.pass 35 5 (select hg1aaabbbabababababbbaa hw) (select vg1aaabbbabababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaa hg1aaabbbabababababbbaa vg1aaabbbabababababbbaa cents1aaabbbabababababbbaa
noncomputable def r1aaabbbabababababbbab : Panel := {r1aaabbbabababababbba with xl := r1aaabbbabababababbba.xl.mid r1aaabbbabababababbba.xr}
noncomputable def hg1aaabbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbab : SqPack.T5.Cell19.CutGe.S6e5cdddb7e08b0f0.fees.valid (3/131072) (1/32768) r1aaabbbabababababbbab = true := by rw [panel_eq (a := r1aaabbbabababababbbab) (b := SqPack.T5.Cell19.CutGe.S6e5cdddb7e08b0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e5cdddb7e08b0f0.valid
theorem cents1aaabbbabababababbbab : SqPack.T5.Cell19.CutGe.S6e5cdddb7e08b0f0.fees.pass 35 5 (select hg1aaabbbabababababbbab hw) (select vg1aaabbbabababababbbab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbab hg1aaabbbabababababbbab vg1aaabbbabababababbbab cents1aaabbbabababababbbab
theorem g1aaabbbabababababbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababbba := cutX (region := r1aaabbbabababababbba) g1aaabbbabababababbbaa g1aaabbbabababababbbab
noncomputable def r1aaabbbabababababbbb : Panel := {r1aaabbbabababababbb with yl := r1aaabbbabababababbb.yl.mid r1aaabbbabababababbb.yr}
noncomputable def r1aaabbbabababababbbba : Panel := {r1aaabbbabababababbbb with xr := r1aaabbbabababababbbb.xl.mid r1aaabbbabababababbbb.xr}
noncomputable def r1aaabbbabababababbbbaa : Panel := {r1aaabbbabababababbbba with yr := r1aaabbbabababababbbba.yl.mid r1aaabbbabababababbbba.yr}
noncomputable def r1aaabbbabababababbbbaaa : Panel := {r1aaabbbabababababbbbaa with xr := r1aaabbbabababababbbbaa.xl.mid r1aaabbbabababababbbbaa.xr}
noncomputable def hg1aaabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGe.Sabbf4c78280bb340.fees.valid (3/131072) (1/32768) r1aaabbbabababababbbbaaa = true := by rw [panel_eq (a := r1aaabbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sabbf4c78280bb340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabbf4c78280bb340.valid
theorem cents1aaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGe.Sabbf4c78280bb340.fees.pass 35 5 (select hg1aaabbbabababababbbbaaa hw) (select vg1aaabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaaa hg1aaabbbabababababbbbaaa vg1aaabbbabababababbbbaaa cents1aaabbbabababababbbbaaa
noncomputable def r1aaabbbabababababbbbaab : Panel := {r1aaabbbabababababbbbaa with xl := r1aaabbbabababababbbbaa.xl.mid r1aaabbbabababababbbbaa.xr}
noncomputable def r1aaabbbabababababbbbaaba : Panel := {r1aaabbbabababababbbbaab with yr := r1aaabbbabababababbbbaab.yl.mid r1aaabbbabababababbbbaab.yr}
noncomputable def r1aaabbbabababababbbbaabaa : Panel := {r1aaabbbabababababbbbaaba with xr := r1aaabbbabababababbbbaaba.xl.mid r1aaabbbabababababbbbaaba.xr}
noncomputable def hg1aaabbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaabaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sff4ca37d039c3021.fees.valid (3/131072) (1/32768) r1aaabbbabababababbbbaabaa = true := by rw [panel_eq (a := r1aaabbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sff4ca37d039c3021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff4ca37d039c3021.valid
theorem cents1aaabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sff4ca37d039c3021.fees.pass 35 5 (select hg1aaabbbabababababbbbaabaa hw) (select vg1aaabbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaabaa hg1aaabbbabababababbbbaabaa vg1aaabbbabababababbbbaabaa cents1aaabbbabababababbbbaabaa
noncomputable def r1aaabbbabababababbbbaabab : Panel := {r1aaabbbabababababbbbaaba with xl := r1aaabbbabababababbbbaaba.xl.mid r1aaabbbabababababbbbaaba.xr}
noncomputable def hg1aaabbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaabab : SqPack.T5.Cell19.CutGe.S92b4dd9eea0c4b79.fees.valid (3/131072) (1/32768) r1aaabbbabababababbbbaabab = true := by rw [panel_eq (a := r1aaabbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S92b4dd9eea0c4b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92b4dd9eea0c4b79.valid
theorem cents1aaabbbabababababbbbaabab : SqPack.T5.Cell19.CutGe.S92b4dd9eea0c4b79.fees.pass 35 5 (select hg1aaabbbabababababbbbaabab hw) (select vg1aaabbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaabab hg1aaabbbabababababbbbaabab vg1aaabbbabababababbbbaabab cents1aaabbbabababababbbbaabab
theorem g1aaabbbabababababbbbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababbbbaaba := cutX (region := r1aaabbbabababababbbbaaba) g1aaabbbabababababbbbaabaa g1aaabbbabababababbbbaabab
noncomputable def r1aaabbbabababababbbbaabb : Panel := {r1aaabbbabababababbbbaab with yl := r1aaabbbabababababbbbaab.yl.mid r1aaabbbabababababbbbaab.yr}
noncomputable def hg1aaabbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaabb : SqPack.T5.Cell19.CutGe.S08ebea7d8df6dd47.fees.valid (3/131072) (1/32768) r1aaabbbabababababbbbaabb = true := by rw [panel_eq (a := r1aaabbbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S08ebea7d8df6dd47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08ebea7d8df6dd47.valid
theorem cents1aaabbbabababababbbbaabb : SqPack.T5.Cell19.CutGe.S08ebea7d8df6dd47.fees.pass 35 5 (select hg1aaabbbabababababbbbaabb hw) (select vg1aaabbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaabb hg1aaabbbabababababbbbaabb vg1aaabbbabababababbbbaabb cents1aaabbbabababababbbbaabb
theorem g1aaabbbabababababbbbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababbbbaab := cutY (region := r1aaabbbabababababbbbaab) g1aaabbbabababababbbbaaba g1aaabbbabababababbbbaabb
theorem g1aaabbbabababababbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababbbbaa := cutX (region := r1aaabbbabababababbbbaa) g1aaabbbabababababbbbaaa g1aaabbbabababababbbbaab
noncomputable def r1aaabbbabababababbbbab : Panel := {r1aaabbbabababababbbba with yl := r1aaabbbabababababbbba.yl.mid r1aaabbbabababababbbba.yr}
noncomputable def r1aaabbbabababababbbbaba : Panel := {r1aaabbbabababababbbbab with xr := r1aaabbbabababababbbbab.xl.mid r1aaabbbabababababbbbab.xr}
noncomputable def hg1aaabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaba : SqPack.T5.Cell19.CutGe.S4eb29ad1e1f71cc8.fees.valid (3/131072) (1/32768) r1aaabbbabababababbbbaba = true := by rw [panel_eq (a := r1aaabbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S4eb29ad1e1f71cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4eb29ad1e1f71cc8.valid
theorem cents1aaabbbabababababbbbaba : SqPack.T5.Cell19.CutGe.S4eb29ad1e1f71cc8.fees.pass 35 5 (select hg1aaabbbabababababbbbaba hw) (select vg1aaabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaba hg1aaabbbabababababbbbaba vg1aaabbbabababababbbbaba cents1aaabbbabababababbbbaba
noncomputable def r1aaabbbabababababbbbabb : Panel := {r1aaabbbabababababbbbab with xl := r1aaabbbabababababbbbab.xl.mid r1aaabbbabababababbbbab.xr}
noncomputable def hg1aaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbabb : SqPack.T5.Cell19.CutGe.S03f80e3c0021d97e.fees.valid (3/131072) (1/32768) r1aaabbbabababababbbbabb = true := by rw [panel_eq (a := r1aaabbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S03f80e3c0021d97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03f80e3c0021d97e.valid
theorem cents1aaabbbabababababbbbabb : SqPack.T5.Cell19.CutGe.S03f80e3c0021d97e.fees.pass 35 5 (select hg1aaabbbabababababbbbabb hw) (select vg1aaabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbabb hg1aaabbbabababababbbbabb vg1aaabbbabababababbbbabb cents1aaabbbabababababbbbabb
theorem g1aaabbbabababababbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababbbbab := cutX (region := r1aaabbbabababababbbbab) g1aaabbbabababababbbbaba g1aaabbbabababababbbbabb
theorem g1aaabbbabababababbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababbbba := cutY (region := r1aaabbbabababababbbba) g1aaabbbabababababbbbaa g1aaabbbabababababbbbab
noncomputable def r1aaabbbabababababbbbb : Panel := {r1aaabbbabababababbbb with xl := r1aaabbbabababababbbb.xl.mid r1aaabbbabababababbbb.xr}
noncomputable def hg1aaabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbb : SqPack.T5.Cell19.CutGe.S83a5aaadc0427e0d.fees.valid (3/131072) (1/32768) r1aaabbbabababababbbbb = true := by rw [panel_eq (a := r1aaabbbabababababbbbb) (b := SqPack.T5.Cell19.CutGe.S83a5aaadc0427e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83a5aaadc0427e0d.valid
theorem cents1aaabbbabababababbbbb : SqPack.T5.Cell19.CutGe.S83a5aaadc0427e0d.fees.pass 35 5 (select hg1aaabbbabababababbbbb hw) (select vg1aaabbbabababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbb hg1aaabbbabababababbbbb vg1aaabbbabababababbbbb cents1aaabbbabababababbbbb
theorem g1aaabbbabababababbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababbbb := cutX (region := r1aaabbbabababababbbb) g1aaabbbabababababbbba g1aaabbbabababababbbbb
theorem g1aaabbbabababababbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababbb := cutY (region := r1aaabbbabababababbb) g1aaabbbabababababbba g1aaabbbabababababbbb
theorem g1aaabbbabababababb : At table 35 5 (3/131072) (1/32768) r1aaabbbabababababb := cutX (region := r1aaabbbabababababb) g1aaabbbabababababba g1aaabbbabababababbb
theorem g1aaabbbababababab : At table 35 5 (3/131072) (1/32768) r1aaabbbababababab := cutY (region := r1aaabbbababababab) g1aaabbbabababababa g1aaabbbabababababb
theorem g1aaabbbababababa : At table 35 5 (3/131072) (1/32768) r1aaabbbababababa := cutX (region := r1aaabbbababababa) g1aaabbbababababaa g1aaabbbababababab
noncomputable def r1aaabbbababababb : Panel := {r1aaabbbabababab with yl := r1aaabbbabababab.yl.mid r1aaabbbabababab.yr}
noncomputable def r1aaabbbababababba : Panel := {r1aaabbbababababb with xr := r1aaabbbababababb.xl.mid r1aaabbbababababb.xr}
noncomputable def hg1aaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababba : SqPack.T5.Cell19.CutGe.S690285b8c211e25b.fees.valid (3/131072) (1/32768) r1aaabbbababababba = true := by rw [panel_eq (a := r1aaabbbababababba) (b := SqPack.T5.Cell19.CutGe.S690285b8c211e25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S690285b8c211e25b.valid
theorem cents1aaabbbababababba : SqPack.T5.Cell19.CutGe.S690285b8c211e25b.fees.pass 35 5 (select hg1aaabbbababababba hw) (select vg1aaabbbababababba vw) = true := by decide +kernel
theorem g1aaabbbababababba : At table 35 5 (3/131072) (1/32768) r1aaabbbababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababba hg1aaabbbababababba vg1aaabbbababababba cents1aaabbbababababba
noncomputable def r1aaabbbababababbb : Panel := {r1aaabbbababababb with xl := r1aaabbbababababb.xl.mid r1aaabbbababababb.xr}
noncomputable def r1aaabbbababababbba : Panel := {r1aaabbbababababbb with yr := r1aaabbbababababbb.yl.mid r1aaabbbababababbb.yr}
noncomputable def r1aaabbbababababbbaa : Panel := {r1aaabbbababababbba with xr := r1aaabbbababababbba.xl.mid r1aaabbbababababbba.xr}
noncomputable def r1aaabbbababababbbaaa : Panel := {r1aaabbbababababbbaa with yr := r1aaabbbababababbbaa.yl.mid r1aaabbbababababbbaa.yr}
noncomputable def hg1aaabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaaa : SqPack.T5.Cell19.CutGe.S8f225a7f6c9f40c4.fees.valid (3/131072) (1/32768) r1aaabbbababababbbaaa = true := by rw [panel_eq (a := r1aaabbbababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S8f225a7f6c9f40c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f225a7f6c9f40c4.valid
theorem cents1aaabbbababababbbaaa : SqPack.T5.Cell19.CutGe.S8f225a7f6c9f40c4.fees.pass 35 5 (select hg1aaabbbababababbbaaa hw) (select vg1aaabbbababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaaa hg1aaabbbababababbbaaa vg1aaabbbababababbbaaa cents1aaabbbababababbbaaa
noncomputable def r1aaabbbababababbbaab : Panel := {r1aaabbbababababbbaa with yl := r1aaabbbababababbbaa.yl.mid r1aaabbbababababbbaa.yr}
noncomputable def r1aaabbbababababbbaaba : Panel := {r1aaabbbababababbbaab with xr := r1aaabbbababababbbaab.xl.mid r1aaabbbababababbbaab.xr}
noncomputable def hg1aaabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaaba : SqPack.T5.Cell19.CutGe.Sf76342b0de33aa00.fees.valid (3/131072) (1/32768) r1aaabbbababababbbaaba = true := by rw [panel_eq (a := r1aaabbbababababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf76342b0de33aa00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf76342b0de33aa00.valid
theorem cents1aaabbbababababbbaaba : SqPack.T5.Cell19.CutGe.Sf76342b0de33aa00.fees.pass 35 5 (select hg1aaabbbababababbbaaba hw) (select vg1aaabbbababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbababababbbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaaba hg1aaabbbababababbbaaba vg1aaabbbababababbbaaba cents1aaabbbababababbbaaba
noncomputable def r1aaabbbababababbbaabb : Panel := {r1aaabbbababababbbaab with xl := r1aaabbbababababbbaab.xl.mid r1aaabbbababababbbaab.xr}
noncomputable def r1aaabbbababababbbaabba : Panel := {r1aaabbbababababbbaabb with yr := r1aaabbbababababbbaabb.yl.mid r1aaabbbababababbbaabb.yr}
noncomputable def hg1aaabbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabba : SqPack.T5.Cell19.CutGe.Scadeed3b6841b51d.fees.valid (3/131072) (1/32768) r1aaabbbababababbbaabba = true := by rw [panel_eq (a := r1aaabbbababababbbaabba) (b := SqPack.T5.Cell19.CutGe.Scadeed3b6841b51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scadeed3b6841b51d.valid
theorem cents1aaabbbababababbbaabba : SqPack.T5.Cell19.CutGe.Scadeed3b6841b51d.fees.pass 35 5 (select hg1aaabbbababababbbaabba hw) (select vg1aaabbbababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabba hg1aaabbbababababbbaabba vg1aaabbbababababbbaabba cents1aaabbbababababbbaabba
noncomputable def r1aaabbbababababbbaabbb : Panel := {r1aaabbbababababbbaabb with yl := r1aaabbbababababbbaabb.yl.mid r1aaabbbababababbbaabb.yr}
noncomputable def r1aaabbbababababbbaabbba : Panel := {r1aaabbbababababbbaabbb with xr := r1aaabbbababababbbaabbb.xl.mid r1aaabbbababababbbaabbb.xr}
noncomputable def hg1aaabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbba : SqPack.T5.Cell19.CutGe.S2e09c33becbfc71a.fees.valid (3/131072) (1/32768) r1aaabbbababababbbaabbba = true := by rw [panel_eq (a := r1aaabbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S2e09c33becbfc71a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e09c33becbfc71a.valid
theorem cents1aaabbbababababbbaabbba : SqPack.T5.Cell19.CutGe.S2e09c33becbfc71a.fees.pass 35 5 (select hg1aaabbbababababbbaabbba hw) (select vg1aaabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbba : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbba hg1aaabbbababababbbaabbba vg1aaabbbababababbbaabbba cents1aaabbbababababbbaabbba
noncomputable def r1aaabbbababababbbaabbbb : Panel := {r1aaabbbababababbbaabbb with xl := r1aaabbbababababbbaabbb.xl.mid r1aaabbbababababbbaabbb.xr}
noncomputable def hg1aaabbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbbb : SqPack.T5.Cell19.CutGe.Sbf6eed7b0c3511f2.fees.valid (3/131072) (1/32768) r1aaabbbababababbbaabbbb = true := by rw [panel_eq (a := r1aaabbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.Sbf6eed7b0c3511f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf6eed7b0c3511f2.valid
theorem cents1aaabbbababababbbaabbbb : SqPack.T5.Cell19.CutGe.Sbf6eed7b0c3511f2.fees.pass 35 5 (select hg1aaabbbababababbbaabbbb hw) (select vg1aaabbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbbb hg1aaabbbababababbbaabbbb vg1aaabbbababababbbaabbbb cents1aaabbbababababbbaabbbb
theorem g1aaabbbababababbbaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbaabbb := cutX (region := r1aaabbbababababbbaabbb) g1aaabbbababababbbaabbba g1aaabbbababababbbaabbbb
theorem g1aaabbbababababbbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbaabb := cutY (region := r1aaabbbababababbbaabb) g1aaabbbababababbbaabba g1aaabbbababababbbaabbb
theorem g1aaabbbababababbbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbaab := cutX (region := r1aaabbbababababbbaab) g1aaabbbababababbbaaba g1aaabbbababababbbaabb
theorem g1aaabbbababababbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbaa := cutY (region := r1aaabbbababababbbaa) g1aaabbbababababbbaaa g1aaabbbababababbbaab
noncomputable def r1aaabbbababababbbab : Panel := {r1aaabbbababababbba with xl := r1aaabbbababababbba.xl.mid r1aaabbbababababbba.xr}
noncomputable def r1aaabbbababababbbaba : Panel := {r1aaabbbababababbbab with yr := r1aaabbbababababbbab.yl.mid r1aaabbbababababbbab.yr}
noncomputable def r1aaabbbababababbbabaa : Panel := {r1aaabbbababababbbaba with xr := r1aaabbbababababbbaba.xl.mid r1aaabbbababababbbaba.xr}
noncomputable def r1aaabbbababababbbabaaa : Panel := {r1aaabbbababababbbabaa with yr := r1aaabbbababababbbabaa.yl.mid r1aaabbbababababbbabaa.yr}
noncomputable def r1aaabbbababababbbabaaaa : Panel := {r1aaabbbababababbbabaaa with xr := r1aaabbbababababbbabaaa.xl.mid r1aaabbbababababbbabaaa.xr}
noncomputable def r1aaabbbababababbbabaaaaa : Panel := {r1aaabbbababababbbabaaaa with yr := r1aaabbbababababbbabaaaa.yl.mid r1aaabbbababababbbabaaaa.yr}
noncomputable def hg1aaabbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaaaaa : SqPack.T5.Cell19.CutGe.S23e6114c46dabba0.fees.valid (3/131072) (1/32768) r1aaabbbababababbbabaaaaa = true := by rw [panel_eq (a := r1aaabbbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S23e6114c46dabba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23e6114c46dabba0.valid
theorem cents1aaabbbababababbbabaaaaa : SqPack.T5.Cell19.CutGe.S23e6114c46dabba0.fees.pass 35 5 (select hg1aaabbbababababbbabaaaaa hw) (select vg1aaabbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaaaaa hg1aaabbbababababbbabaaaaa vg1aaabbbababababbbabaaaaa cents1aaabbbababababbbabaaaaa
noncomputable def r1aaabbbababababbbabaaaab : Panel := {r1aaabbbababababbbabaaaa with yl := r1aaabbbababababbbabaaaa.yl.mid r1aaabbbababababbbabaaaa.yr}
noncomputable def r1aaabbbababababbbabaaaaba : Panel := {r1aaabbbababababbbabaaaab with xr := r1aaabbbababababbbabaaaab.xl.mid r1aaabbbababababbbabaaaab.xr}
noncomputable def hg1aaabbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaaaaba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaaaaba : SqPack.T5.Cell19.CutGe.S907f698a77e4ae04.fees.valid (3/131072) (1/32768) r1aaabbbababababbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S907f698a77e4ae04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S907f698a77e4ae04.valid
theorem cents1aaabbbababababbbabaaaaba : SqPack.T5.Cell19.CutGe.S907f698a77e4ae04.fees.pass 35 5 (select hg1aaabbbababababbbabaaaaba hw) (select vg1aaabbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaaaaba hg1aaabbbababababbbabaaaaba vg1aaabbbababababbbabaaaaba cents1aaabbbababababbbabaaaaba
noncomputable def r1aaabbbababababbbabaaaabb : Panel := {r1aaabbbababababbbabaaaab with xl := r1aaabbbababababbbabaaaab.xl.mid r1aaabbbababababbbabaaaab.xr}
noncomputable def hg1aaabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaaaabb : SqPack.T5.Cell19.CutGe.Se082d05f001a405d.fees.valid (3/131072) (1/32768) r1aaabbbababababbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Se082d05f001a405d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se082d05f001a405d.valid
theorem cents1aaabbbababababbbabaaaabb : SqPack.T5.Cell19.CutGe.Se082d05f001a405d.fees.pass 35 5 (select hg1aaabbbababababbbabaaaabb hw) (select vg1aaabbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaaaabb hg1aaabbbababababbbabaaaabb vg1aaabbbababababbbabaaaabb cents1aaabbbababababbbabaaaabb
theorem g1aaabbbababababbbabaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbabaaaab := cutX (region := r1aaabbbababababbbabaaaab) g1aaabbbababababbbabaaaaba g1aaabbbababababbbabaaaabb
theorem g1aaabbbababababbbabaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbabaaaa := cutY (region := r1aaabbbababababbbabaaaa) g1aaabbbababababbbabaaaaa g1aaabbbababababbbabaaaab
noncomputable def r1aaabbbababababbbabaaab : Panel := {r1aaabbbababababbbabaaa with xl := r1aaabbbababababbbabaaa.xl.mid r1aaabbbababababbbabaaa.xr}
noncomputable def hg1aaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaaab : SqPack.T5.Cell19.CutGe.S16498bdcf37ff0f0.fees.valid (3/131072) (1/32768) r1aaabbbababababbbabaaab = true := by rw [panel_eq (a := r1aaabbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S16498bdcf37ff0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16498bdcf37ff0f0.valid
theorem cents1aaabbbababababbbabaaab : SqPack.T5.Cell19.CutGe.S16498bdcf37ff0f0.fees.pass 35 5 (select hg1aaabbbababababbbabaaab hw) (select vg1aaabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaaab hg1aaabbbababababbbabaaab vg1aaabbbababababbbabaaab cents1aaabbbababababbbabaaab
theorem g1aaabbbababababbbabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbabaaa := cutX (region := r1aaabbbababababbbabaaa) g1aaabbbababababbbabaaaa g1aaabbbababababbbabaaab
noncomputable def r1aaabbbababababbbabaab : Panel := {r1aaabbbababababbbabaa with yl := r1aaabbbababababbbabaa.yl.mid r1aaabbbababababbbabaa.yr}
noncomputable def hg1aaabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaab : SqPack.T5.Cell19.CutGe.S8a0ff60f9f737516.fees.valid (3/131072) (1/32768) r1aaabbbababababbbabaab = true := by rw [panel_eq (a := r1aaabbbababababbbabaab) (b := SqPack.T5.Cell19.CutGe.S8a0ff60f9f737516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a0ff60f9f737516.valid
theorem cents1aaabbbababababbbabaab : SqPack.T5.Cell19.CutGe.S8a0ff60f9f737516.fees.pass 35 5 (select hg1aaabbbababababbbabaab hw) (select vg1aaabbbababababbbabaab vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaab hg1aaabbbababababbbabaab vg1aaabbbababababbbabaab cents1aaabbbababababbbabaab
theorem g1aaabbbababababbbabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbabaa := cutY (region := r1aaabbbababababbbabaa) g1aaabbbababababbbabaaa g1aaabbbababababbbabaab
noncomputable def r1aaabbbababababbbabab : Panel := {r1aaabbbababababbbaba with xl := r1aaabbbababababbbaba.xl.mid r1aaabbbababababbbaba.xr}
noncomputable def hg1aaabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabab : SqPack.T5.Cell19.CutGe.S7ed6caf4a5e83ede.fees.valid (3/131072) (1/32768) r1aaabbbababababbbabab = true := by rw [panel_eq (a := r1aaabbbababababbbabab) (b := SqPack.T5.Cell19.CutGe.S7ed6caf4a5e83ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ed6caf4a5e83ede.valid
theorem cents1aaabbbababababbbabab : SqPack.T5.Cell19.CutGe.S7ed6caf4a5e83ede.fees.pass 35 5 (select hg1aaabbbababababbbabab hw) (select vg1aaabbbababababbbabab vw) = true := by decide +kernel
theorem g1aaabbbababababbbabab : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabab hg1aaabbbababababbbabab vg1aaabbbababababbbabab cents1aaabbbababababbbabab
theorem g1aaabbbababababbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbaba := cutX (region := r1aaabbbababababbbaba) g1aaabbbababababbbabaa g1aaabbbababababbbabab
noncomputable def r1aaabbbababababbbabb : Panel := {r1aaabbbababababbbab with yl := r1aaabbbababababbbab.yl.mid r1aaabbbababababbbab.yr}
noncomputable def hg1aaabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabb : SqPack.T5.Cell19.CutGe.S9bb7cc29790a0aec.fees.valid (3/131072) (1/32768) r1aaabbbababababbbabb = true := by rw [panel_eq (a := r1aaabbbababababbbabb) (b := SqPack.T5.Cell19.CutGe.S9bb7cc29790a0aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bb7cc29790a0aec.valid
theorem cents1aaabbbababababbbabb : SqPack.T5.Cell19.CutGe.S9bb7cc29790a0aec.fees.pass 35 5 (select hg1aaabbbababababbbabb hw) (select vg1aaabbbababababbbabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabb hg1aaabbbababababbbabb vg1aaabbbababababbbabb cents1aaabbbababababbbabb
theorem g1aaabbbababababbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbab := cutY (region := r1aaabbbababababbbab) g1aaabbbababababbbaba g1aaabbbababababbbabb
theorem g1aaabbbababababbba : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbba := cutX (region := r1aaabbbababababbba) g1aaabbbababababbbaa g1aaabbbababababbbab
noncomputable def r1aaabbbababababbbb : Panel := {r1aaabbbababababbb with yl := r1aaabbbababababbb.yl.mid r1aaabbbababababbb.yr}
noncomputable def r1aaabbbababababbbba : Panel := {r1aaabbbababababbbb with xr := r1aaabbbababababbbb.xl.mid r1aaabbbababababbbb.xr}
noncomputable def r1aaabbbababababbbbaa : Panel := {r1aaabbbababababbbba with yr := r1aaabbbababababbbba.yl.mid r1aaabbbababababbbba.yr}
noncomputable def r1aaabbbababababbbbaaa : Panel := {r1aaabbbababababbbbaa with xr := r1aaabbbababababbbbaa.xl.mid r1aaabbbababababbbbaa.xr}
noncomputable def hg1aaabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaaa : SqPack.T5.Cell19.CutGe.S504844b70fedc0e2.fees.valid (3/131072) (1/32768) r1aaabbbababababbbbaaa = true := by rw [panel_eq (a := r1aaabbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S504844b70fedc0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S504844b70fedc0e2.valid
theorem cents1aaabbbababababbbbaaa : SqPack.T5.Cell19.CutGe.S504844b70fedc0e2.fees.pass 35 5 (select hg1aaabbbababababbbbaaa hw) (select vg1aaabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaaa hg1aaabbbababababbbbaaa vg1aaabbbababababbbbaaa cents1aaabbbababababbbbaaa
noncomputable def r1aaabbbababababbbbaab : Panel := {r1aaabbbababababbbbaa with xl := r1aaabbbababababbbbaa.xl.mid r1aaabbbababababbbbaa.xr}
noncomputable def r1aaabbbababababbbbaaba : Panel := {r1aaabbbababababbbbaab with yr := r1aaabbbababababbbbaab.yl.mid r1aaabbbababababbbbaab.yr}
noncomputable def r1aaabbbababababbbbaabaa : Panel := {r1aaabbbababababbbbaaba with xr := r1aaabbbababababbbbaaba.xl.mid r1aaabbbababababbbbaaba.xr}
noncomputable def hg1aaabbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabaa : SqPack.T5.Cell19.CutGe.S7140fffba5842e33.fees.valid (3/131072) (1/32768) r1aaabbbababababbbbaabaa = true := by rw [panel_eq (a := r1aaabbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S7140fffba5842e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7140fffba5842e33.valid
theorem cents1aaabbbababababbbbaabaa : SqPack.T5.Cell19.CutGe.S7140fffba5842e33.fees.pass 35 5 (select hg1aaabbbababababbbbaabaa hw) (select vg1aaabbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabaa hg1aaabbbababababbbbaabaa vg1aaabbbababababbbbaabaa cents1aaabbbababababbbbaabaa
noncomputable def r1aaabbbababababbbbaabab : Panel := {r1aaabbbababababbbbaaba with xl := r1aaabbbababababbbbaaba.xl.mid r1aaabbbababababbbbaaba.xr}
noncomputable def hg1aaabbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabab : SqPack.T5.Cell19.CutGe.S3aca505a9af45986.fees.valid (3/131072) (1/32768) r1aaabbbababababbbbaabab = true := by rw [panel_eq (a := r1aaabbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S3aca505a9af45986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aca505a9af45986.valid
theorem cents1aaabbbababababbbbaabab : SqPack.T5.Cell19.CutGe.S3aca505a9af45986.fees.pass 35 5 (select hg1aaabbbababababbbbaabab hw) (select vg1aaabbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabab hg1aaabbbababababbbbaabab vg1aaabbbababababbbbaabab cents1aaabbbababababbbbaabab
theorem g1aaabbbababababbbbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbbaaba := cutX (region := r1aaabbbababababbbbaaba) g1aaabbbababababbbbaabaa g1aaabbbababababbbbaabab
noncomputable def r1aaabbbababababbbbaabb : Panel := {r1aaabbbababababbbbaab with yl := r1aaabbbababababbbbaab.yl.mid r1aaabbbababababbbbaab.yr}
noncomputable def r1aaabbbababababbbbaabba : Panel := {r1aaabbbababababbbbaabb with xr := r1aaabbbababababbbbaabb.xl.mid r1aaabbbababababbbbaabb.xr}
noncomputable def hg1aaabbbababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabba : SqPack.T5.Cell19.CutGe.Sa3ac4cb0efe5f9fa.fees.valid (3/131072) (1/32768) r1aaabbbababababbbbaabba = true := by rw [panel_eq (a := r1aaabbbababababbbbaabba) (b := SqPack.T5.Cell19.CutGe.Sa3ac4cb0efe5f9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3ac4cb0efe5f9fa.valid
theorem cents1aaabbbababababbbbaabba : SqPack.T5.Cell19.CutGe.Sa3ac4cb0efe5f9fa.fees.pass 35 5 (select hg1aaabbbababababbbbaabba hw) (select vg1aaabbbababababbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabba hg1aaabbbababababbbbaabba vg1aaabbbababababbbbaabba cents1aaabbbababababbbbaabba
noncomputable def r1aaabbbababababbbbaabbb : Panel := {r1aaabbbababababbbbaabb with xl := r1aaabbbababababbbbaabb.xl.mid r1aaabbbababababbbbaabb.xr}
noncomputable def hg1aaabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabbb : SqPack.T5.Cell19.CutGe.Sa3a21dd54968a006.fees.valid (3/131072) (1/32768) r1aaabbbababababbbbaabbb = true := by rw [panel_eq (a := r1aaabbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sa3a21dd54968a006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3a21dd54968a006.valid
theorem cents1aaabbbababababbbbaabbb : SqPack.T5.Cell19.CutGe.Sa3a21dd54968a006.fees.pass 35 5 (select hg1aaabbbababababbbbaabbb hw) (select vg1aaabbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabbb hg1aaabbbababababbbbaabbb vg1aaabbbababababbbbaabbb cents1aaabbbababababbbbaabbb
theorem g1aaabbbababababbbbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbbaabb := cutX (region := r1aaabbbababababbbbaabb) g1aaabbbababababbbbaabba g1aaabbbababababbbbaabbb
theorem g1aaabbbababababbbbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbbaab := cutY (region := r1aaabbbababababbbbaab) g1aaabbbababababbbbaaba g1aaabbbababababbbbaabb
theorem g1aaabbbababababbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbbaa := cutX (region := r1aaabbbababababbbbaa) g1aaabbbababababbbbaaa g1aaabbbababababbbbaab
noncomputable def r1aaabbbababababbbbab : Panel := {r1aaabbbababababbbba with yl := r1aaabbbababababbbba.yl.mid r1aaabbbababababbbba.yr}
noncomputable def r1aaabbbababababbbbaba : Panel := {r1aaabbbababababbbbab with xr := r1aaabbbababababbbbab.xl.mid r1aaabbbababababbbbab.xr}
noncomputable def hg1aaabbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaba : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaba : SqPack.T5.Cell19.CutGe.Sd484c597fb18defe.fees.valid (3/131072) (1/32768) r1aaabbbababababbbbaba = true := by rw [panel_eq (a := r1aaabbbababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd484c597fb18defe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd484c597fb18defe.valid
theorem cents1aaabbbababababbbbaba : SqPack.T5.Cell19.CutGe.Sd484c597fb18defe.fees.pass 35 5 (select hg1aaabbbababababbbbaba hw) (select vg1aaabbbababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaba hg1aaabbbababababbbbaba vg1aaabbbababababbbbaba cents1aaabbbababababbbbaba
noncomputable def r1aaabbbababababbbbabb : Panel := {r1aaabbbababababbbbab with xl := r1aaabbbababababbbbab.xl.mid r1aaabbbababababbbbab.xr}
noncomputable def hg1aaabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbabb : SqPack.T5.Cell19.CutGe.S1d0bbe70e4692948.fees.valid (3/131072) (1/32768) r1aaabbbababababbbbabb = true := by rw [panel_eq (a := r1aaabbbababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S1d0bbe70e4692948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d0bbe70e4692948.valid
theorem cents1aaabbbababababbbbabb : SqPack.T5.Cell19.CutGe.S1d0bbe70e4692948.fees.pass 35 5 (select hg1aaabbbababababbbbabb hw) (select vg1aaabbbababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbabb hg1aaabbbababababbbbabb vg1aaabbbababababbbbabb cents1aaabbbababababbbbabb
theorem g1aaabbbababababbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbbab := cutX (region := r1aaabbbababababbbbab) g1aaabbbababababbbbaba g1aaabbbababababbbbabb
theorem g1aaabbbababababbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbba := cutY (region := r1aaabbbababababbbba) g1aaabbbababababbbbaa g1aaabbbababababbbbab
noncomputable def r1aaabbbababababbbbb : Panel := {r1aaabbbababababbbb with xl := r1aaabbbababababbbb.xl.mid r1aaabbbababababbbb.xr}
noncomputable def hg1aaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbb : SqPack.T5.Cell19.CutGe.Sea7ef825c053d1b6.fees.valid (3/131072) (1/32768) r1aaabbbababababbbbb = true := by rw [panel_eq (a := r1aaabbbababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sea7ef825c053d1b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea7ef825c053d1b6.valid
theorem cents1aaabbbababababbbbb : SqPack.T5.Cell19.CutGe.Sea7ef825c053d1b6.fees.pass 35 5 (select hg1aaabbbababababbbbb hw) (select vg1aaabbbababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbb hg1aaabbbababababbbbb vg1aaabbbababababbbbb cents1aaabbbababababbbbb
theorem g1aaabbbababababbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbbb := cutX (region := r1aaabbbababababbbb) g1aaabbbababababbbba g1aaabbbababababbbbb
theorem g1aaabbbababababbb : At table 35 5 (3/131072) (1/32768) r1aaabbbababababbb := cutY (region := r1aaabbbababababbb) g1aaabbbababababbba g1aaabbbababababbbb
theorem g1aaabbbababababb : At table 35 5 (3/131072) (1/32768) r1aaabbbababababb := cutX (region := r1aaabbbababababb) g1aaabbbababababba g1aaabbbababababbb
theorem g1aaabbbabababab : At table 35 5 (3/131072) (1/32768) r1aaabbbabababab := cutY (region := r1aaabbbabababab) g1aaabbbababababa g1aaabbbababababb
theorem g1aaabbbabababa : At table 35 5 (3/131072) (1/32768) r1aaabbbabababa := cutX (region := r1aaabbbabababa) g1aaabbbabababaa g1aaabbbabababab
#print axioms g1aaabbbabababa
end SqPack.T5.Cell19.Cut35N5B0
