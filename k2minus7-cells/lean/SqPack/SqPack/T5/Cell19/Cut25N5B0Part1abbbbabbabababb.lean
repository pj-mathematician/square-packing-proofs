import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1762
import SqPack.T5.Cell19.CutGo1765
import SqPack.T5.Cell19.CutGo1766
import SqPack.T5.Cell19.CutGo1767
import SqPack.T5.Cell19.CutGo1768
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbbbabbabababb : Panel := {r1abbbbabbababab with yl := r1abbbbabbababab.yl.mid r1abbbbabbababab.yr}
noncomputable def r1abbbbabbabababba : Panel := {r1abbbbabbabababb with xr := r1abbbbabbabababb.xl.mid r1abbbbabbabababb.xr}
noncomputable def hg1abbbbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababba : SqPack.T5.Cell19.CutGo.Sab7244feaf04a7a9.fees.valid (29/131072) (15/65536) r1abbbbabbabababba = true := by rw [panel_eq (a := r1abbbbabbabababba) (b := SqPack.T5.Cell19.CutGo.Sab7244feaf04a7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab7244feaf04a7a9.valid
theorem cents1abbbbabbabababba : SqPack.T5.Cell19.CutGo.Sab7244feaf04a7a9.fees.pass 25 5 (select hg1abbbbabbabababba hw) (select vg1abbbbabbabababba vw) = true := by decide +kernel
theorem g1abbbbabbabababba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababba hg1abbbbabbabababba vg1abbbbabbabababba cents1abbbbabbabababba
noncomputable def r1abbbbabbabababbb : Panel := {r1abbbbabbabababb with xl := r1abbbbabbabababb.xl.mid r1abbbbabbabababb.xr}
noncomputable def r1abbbbabbabababbba : Panel := {r1abbbbabbabababbb with yr := r1abbbbabbabababbb.yl.mid r1abbbbabbabababbb.yr}
noncomputable def r1abbbbabbabababbbaa : Panel := {r1abbbbabbabababbba with xr := r1abbbbabbabababbba.xl.mid r1abbbbabbabababbba.xr}
noncomputable def r1abbbbabbabababbbaaa : Panel := {r1abbbbabbabababbbaa with yr := r1abbbbabbabababbbaa.yl.mid r1abbbbabbabababbbaa.yr}
noncomputable def hg1abbbbabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbaaa : SqPack.T5.Cell19.CutGo.S49e98bfcfa069ae2.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbaaa = true := by rw [panel_eq (a := r1abbbbabbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S49e98bfcfa069ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49e98bfcfa069ae2.valid
theorem cents1abbbbabbabababbbaaa : SqPack.T5.Cell19.CutGo.S49e98bfcfa069ae2.fees.pass 25 5 (select hg1abbbbabbabababbbaaa hw) (select vg1abbbbabbabababbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbabababbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbaaa hg1abbbbabbabababbbaaa vg1abbbbabbabababbbaaa cents1abbbbabbabababbbaaa
noncomputable def r1abbbbabbabababbbaab : Panel := {r1abbbbabbabababbbaa with yl := r1abbbbabbabababbbaa.yl.mid r1abbbbabbabababbbaa.yr}
noncomputable def r1abbbbabbabababbbaaba : Panel := {r1abbbbabbabababbbaab with xr := r1abbbbabbabababbbaab.xl.mid r1abbbbabbabababbbaab.xr}
noncomputable def hg1abbbbabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbaaba : SqPack.T5.Cell19.CutGo.S354f70bd82090556.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbaaba = true := by rw [panel_eq (a := r1abbbbabbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S354f70bd82090556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S354f70bd82090556.valid
theorem cents1abbbbabbabababbbaaba : SqPack.T5.Cell19.CutGo.S354f70bd82090556.fees.pass 25 5 (select hg1abbbbabbabababbbaaba hw) (select vg1abbbbabbabababbbaaba vw) = true := by decide +kernel
theorem g1abbbbabbabababbbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbaaba hg1abbbbabbabababbbaaba vg1abbbbabbabababbbaaba cents1abbbbabbabababbbaaba
noncomputable def r1abbbbabbabababbbaabb : Panel := {r1abbbbabbabababbbaab with xl := r1abbbbabbabababbbaab.xl.mid r1abbbbabbabababbbaab.xr}
noncomputable def r1abbbbabbabababbbaabba : Panel := {r1abbbbabbabababbbaabb with yr := r1abbbbabbabababbbaabb.yl.mid r1abbbbabbabababbbaabb.yr}
noncomputable def r1abbbbabbabababbbaabbaa : Panel := {r1abbbbabbabababbbaabba with xr := r1abbbbabbabababbbaabba.xl.mid r1abbbbabbabababbbaabba.xr}
noncomputable def hg1abbbbabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S67889f809e7f9a4b.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbaabbaa = true := by rw [panel_eq (a := r1abbbbabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S67889f809e7f9a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67889f809e7f9a4b.valid
theorem cents1abbbbabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S67889f809e7f9a4b.fees.pass 25 5 (select hg1abbbbabbabababbbaabbaa hw) (select vg1abbbbabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbabbabababbbaabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbaabbaa hg1abbbbabbabababbbaabbaa vg1abbbbabbabababbbaabbaa cents1abbbbabbabababbbaabbaa
noncomputable def r1abbbbabbabababbbaabbab : Panel := {r1abbbbabbabababbbaabba with xl := r1abbbbabbabababbbaabba.xl.mid r1abbbbabbabababbbaabba.xr}
noncomputable def r1abbbbabbabababbbaabbaba : Panel := {r1abbbbabbabababbbaabbab with yr := r1abbbbabbabababbbaabbab.yl.mid r1abbbbabbabababbbaabbab.yr}
noncomputable def hg1abbbbabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbaabbaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S4b4f22e8e254b9a1.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbaabbaba = true := by rw [panel_eq (a := r1abbbbabbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S4b4f22e8e254b9a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b4f22e8e254b9a1.valid
theorem cents1abbbbabbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S4b4f22e8e254b9a1.fees.pass 25 5 (select hg1abbbbabbabababbbaabbaba hw) (select vg1abbbbabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbabababbbaabbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbaabbaba hg1abbbbabbabababbbaabbaba vg1abbbbabbabababbbaabbaba cents1abbbbabbabababbbaabbaba
noncomputable def r1abbbbabbabababbbaabbabb : Panel := {r1abbbbabbabababbbaabbab with yl := r1abbbbabbabababbbaabbab.yl.mid r1abbbbabbabababbbaabbab.yr}
noncomputable def r1abbbbabbabababbbaabbabba : Panel := {r1abbbbabbabababbbaabbabb with xr := r1abbbbabbabababbbaabbabb.xl.mid r1abbbbabbabababbbaabbabb.xr}
noncomputable def hg1abbbbabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sf57d70992feb7d74.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbaabbabba = true := by rw [panel_eq (a := r1abbbbabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sf57d70992feb7d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf57d70992feb7d74.valid
theorem cents1abbbbabbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sf57d70992feb7d74.fees.pass 25 5 (select hg1abbbbabbabababbbaabbabba hw) (select vg1abbbbabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbabbabababbbaabbabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbaabbabba hg1abbbbabbabababbbaabbabba vg1abbbbabbabababbbaabbabba cents1abbbbabbabababbbaabbabba
noncomputable def r1abbbbabbabababbbaabbabbb : Panel := {r1abbbbabbabababbbaabbabb with xl := r1abbbbabbabababbbaabbabb.xl.mid r1abbbbabbabababbbaabbabb.xr}
noncomputable def hg1abbbbabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S8efa870881351b4f.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbaabbabbb = true := by rw [panel_eq (a := r1abbbbabbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S8efa870881351b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8efa870881351b4f.valid
theorem cents1abbbbabbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S8efa870881351b4f.fees.pass 25 5 (select hg1abbbbabbabababbbaabbabbb hw) (select vg1abbbbabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbabbabababbbaabbabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbaabbabbb hg1abbbbabbabababbbaabbabbb vg1abbbbabbabababbbaabbabbb cents1abbbbabbabababbbaabbabbb
theorem g1abbbbabbabababbbaabbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbaabbabb := cutX (region := r1abbbbabbabababbbaabbabb) g1abbbbabbabababbbaabbabba g1abbbbabbabababbbaabbabbb
theorem g1abbbbabbabababbbaabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbaabbab := cutY (region := r1abbbbabbabababbbaabbab) g1abbbbabbabababbbaabbaba g1abbbbabbabababbbaabbabb
theorem g1abbbbabbabababbbaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbaabba := cutX (region := r1abbbbabbabababbbaabba) g1abbbbabbabababbbaabbaa g1abbbbabbabababbbaabbab
noncomputable def r1abbbbabbabababbbaabbb : Panel := {r1abbbbabbabababbbaabb with yl := r1abbbbabbabababbbaabb.yl.mid r1abbbbabbabababbbaabb.yr}
noncomputable def r1abbbbabbabababbbaabbba : Panel := {r1abbbbabbabababbbaabbb with xr := r1abbbbabbabababbbaabbb.xl.mid r1abbbbabbabababbbaabbb.xr}
noncomputable def hg1abbbbabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbaabbba : SqPack.T5.Cell19.CutGo.Sbaddefba6f557dcd.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbaabbba = true := by rw [panel_eq (a := r1abbbbabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sbaddefba6f557dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaddefba6f557dcd.valid
theorem cents1abbbbabbabababbbaabbba : SqPack.T5.Cell19.CutGo.Sbaddefba6f557dcd.fees.pass 25 5 (select hg1abbbbabbabababbbaabbba hw) (select vg1abbbbabbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbabbabababbbaabbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbaabbba hg1abbbbabbabababbbaabbba vg1abbbbabbabababbbaabbba cents1abbbbabbabababbbaabbba
noncomputable def r1abbbbabbabababbbaabbbb : Panel := {r1abbbbabbabababbbaabbb with xl := r1abbbbabbabababbbaabbb.xl.mid r1abbbbabbabababbbaabbb.xr}
noncomputable def r1abbbbabbabababbbaabbbba : Panel := {r1abbbbabbabababbbaabbbb with yr := r1abbbbabbabababbbaabbbb.yl.mid r1abbbbabbabababbbaabbbb.yr}
noncomputable def r1abbbbabbabababbbaabbbbaa : Panel := {r1abbbbabbabababbbaabbbba with xr := r1abbbbabbabababbbaabbbba.xl.mid r1abbbbabbabababbbaabbbba.xr}
noncomputable def hg1abbbbabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S06dbb2ea5b0d7202.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S06dbb2ea5b0d7202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06dbb2ea5b0d7202.valid
theorem cents1abbbbabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S06dbb2ea5b0d7202.fees.pass 25 5 (select hg1abbbbabbabababbbaabbbbaa hw) (select vg1abbbbabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbabababbbaabbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbaabbbbaa hg1abbbbabbabababbbaabbbbaa vg1abbbbabbabababbbaabbbbaa cents1abbbbabbabababbbaabbbbaa
noncomputable def r1abbbbabbabababbbaabbbbab : Panel := {r1abbbbabbabababbbaabbbba with xl := r1abbbbabbabababbbaabbbba.xl.mid r1abbbbabbabababbbaabbbba.xr}
noncomputable def hg1abbbbabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sd0bd0b4ee23b6518.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbbbabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd0bd0b4ee23b6518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0bd0b4ee23b6518.valid
theorem cents1abbbbabbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sd0bd0b4ee23b6518.fees.pass 25 5 (select hg1abbbbabbabababbbaabbbbab hw) (select vg1abbbbabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbabbabababbbaabbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbaabbbbab hg1abbbbabbabababbbaabbbbab vg1abbbbabbabababbbaabbbbab cents1abbbbabbabababbbaabbbbab
theorem g1abbbbabbabababbbaabbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbaabbbba := cutX (region := r1abbbbabbabababbbaabbbba) g1abbbbabbabababbbaabbbbaa g1abbbbabbabababbbaabbbbab
noncomputable def r1abbbbabbabababbbaabbbbb : Panel := {r1abbbbabbabababbbaabbbb with yl := r1abbbbabbabababbbaabbbb.yl.mid r1abbbbabbabababbbaabbbb.yr}
noncomputable def hg1abbbbabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbaabbbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbaabbbbb : SqPack.T5.Cell19.CutGo.S0767448270c7d5d8.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbaabbbbb = true := by rw [panel_eq (a := r1abbbbabbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S0767448270c7d5d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0767448270c7d5d8.valid
theorem cents1abbbbabbabababbbaabbbbb : SqPack.T5.Cell19.CutGo.S0767448270c7d5d8.fees.pass 25 5 (select hg1abbbbabbabababbbaabbbbb hw) (select vg1abbbbabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbabababbbaabbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbaabbbbb hg1abbbbabbabababbbaabbbbb vg1abbbbabbabababbbaabbbbb cents1abbbbabbabababbbaabbbbb
theorem g1abbbbabbabababbbaabbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbaabbbb := cutY (region := r1abbbbabbabababbbaabbbb) g1abbbbabbabababbbaabbbba g1abbbbabbabababbbaabbbbb
theorem g1abbbbabbabababbbaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbaabbb := cutX (region := r1abbbbabbabababbbaabbb) g1abbbbabbabababbbaabbba g1abbbbabbabababbbaabbbb
theorem g1abbbbabbabababbbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbaabb := cutY (region := r1abbbbabbabababbbaabb) g1abbbbabbabababbbaabba g1abbbbabbabababbbaabbb
theorem g1abbbbabbabababbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbaab := cutX (region := r1abbbbabbabababbbaab) g1abbbbabbabababbbaaba g1abbbbabbabababbbaabb
theorem g1abbbbabbabababbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbaa := cutY (region := r1abbbbabbabababbbaa) g1abbbbabbabababbbaaa g1abbbbabbabababbbaab
noncomputable def r1abbbbabbabababbbab : Panel := {r1abbbbabbabababbba with xl := r1abbbbabbabababbba.xl.mid r1abbbbabbabababbba.xr}
noncomputable def r1abbbbabbabababbbaba : Panel := {r1abbbbabbabababbbab with yr := r1abbbbabbabababbbab.yl.mid r1abbbbabbabababbbab.yr}
noncomputable def r1abbbbabbabababbbabaa : Panel := {r1abbbbabbabababbbaba with xr := r1abbbbabbabababbbaba.xl.mid r1abbbbabbabababbbaba.xr}
noncomputable def r1abbbbabbabababbbabaaa : Panel := {r1abbbbabbabababbbabaa with yr := r1abbbbabbabababbbabaa.yl.mid r1abbbbabbabababbbabaa.yr}
noncomputable def r1abbbbabbabababbbabaaaa : Panel := {r1abbbbabbabababbbabaaa with xr := r1abbbbabbabababbbabaaa.xl.mid r1abbbbabbabababbbabaaa.xr}
noncomputable def r1abbbbabbabababbbabaaaaa : Panel := {r1abbbbabbabababbbabaaaa with yr := r1abbbbabbabababbbabaaaa.yl.mid r1abbbbabbabababbbabaaaa.yr}
noncomputable def r1abbbbabbabababbbabaaaaaa : Panel := {r1abbbbabbabababbbabaaaaa with xr := r1abbbbabbabababbbabaaaaa.xl.mid r1abbbbabbabababbbabaaaaa.xr}
noncomputable def hg1abbbbabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd6393db7c8832ea5.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd6393db7c8832ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6393db7c8832ea5.valid
theorem cents1abbbbabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd6393db7c8832ea5.fees.pass 25 5 (select hg1abbbbabbabababbbabaaaaaa hw) (select vg1abbbbabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbabababbbabaaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbabaaaaaa hg1abbbbabbabababbbabaaaaaa vg1abbbbabbabababbbabaaaaaa cents1abbbbabbabababbbabaaaaaa
noncomputable def r1abbbbabbabababbbabaaaaab : Panel := {r1abbbbabbabababbbabaaaaa with xl := r1abbbbabbabababbbabaaaaa.xl.mid r1abbbbabbabababbbabaaaaa.xr}
noncomputable def hg1abbbbabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S10c072b930ff1716.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbabaaaaab = true := by rw [panel_eq (a := r1abbbbabbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S10c072b930ff1716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10c072b930ff1716.valid
theorem cents1abbbbabbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S10c072b930ff1716.fees.pass 25 5 (select hg1abbbbabbabababbbabaaaaab hw) (select vg1abbbbabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbbabbabababbbabaaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbabaaaaab hg1abbbbabbabababbbabaaaaab vg1abbbbabbabababbbabaaaaab cents1abbbbabbabababbbabaaaaab
theorem g1abbbbabbabababbbabaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbabaaaaa := cutX (region := r1abbbbabbabababbbabaaaaa) g1abbbbabbabababbbabaaaaaa g1abbbbabbabababbbabaaaaab
noncomputable def r1abbbbabbabababbbabaaaab : Panel := {r1abbbbabbabababbbabaaaa with yl := r1abbbbabbabababbbabaaaa.yl.mid r1abbbbabbabababbbabaaaa.yr}
noncomputable def r1abbbbabbabababbbabaaaaba : Panel := {r1abbbbabbabababbbabaaaab with xr := r1abbbbabbabababbbabaaaab.xl.mid r1abbbbabbabababbbabaaaab.xr}
noncomputable def hg1abbbbabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S9a84c544fe98a9bd.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbbbabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S9a84c544fe98a9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a84c544fe98a9bd.valid
theorem cents1abbbbabbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S9a84c544fe98a9bd.fees.pass 25 5 (select hg1abbbbabbabababbbabaaaaba hw) (select vg1abbbbabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbabababbbabaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbabaaaaba hg1abbbbabbabababbbabaaaaba vg1abbbbabbabababbbabaaaaba cents1abbbbabbabababbbabaaaaba
noncomputable def r1abbbbabbabababbbabaaaabb : Panel := {r1abbbbabbabababbbabaaaab with xl := r1abbbbabbabababbbabaaaab.xl.mid r1abbbbabbabababbbabaaaab.xr}
noncomputable def hg1abbbbabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sdc63e469ebd5c6ba.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbbbabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdc63e469ebd5c6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc63e469ebd5c6ba.valid
theorem cents1abbbbabbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sdc63e469ebd5c6ba.fees.pass 25 5 (select hg1abbbbabbabababbbabaaaabb hw) (select vg1abbbbabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbabababbbabaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbabaaaabb hg1abbbbabbabababbbabaaaabb vg1abbbbabbabababbbabaaaabb cents1abbbbabbabababbbabaaaabb
theorem g1abbbbabbabababbbabaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbabaaaab := cutX (region := r1abbbbabbabababbbabaaaab) g1abbbbabbabababbbabaaaaba g1abbbbabbabababbbabaaaabb
theorem g1abbbbabbabababbbabaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbabaaaa := cutY (region := r1abbbbabbabababbbabaaaa) g1abbbbabbabababbbabaaaaa g1abbbbabbabababbbabaaaab
noncomputable def r1abbbbabbabababbbabaaab : Panel := {r1abbbbabbabababbbabaaa with xl := r1abbbbabbabababbbabaaa.xl.mid r1abbbbabbabababbbabaaa.xr}
noncomputable def hg1abbbbabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbabaaab : SqPack.T5.Cell19.CutGo.S1dfc9c1f150ad931.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbabaaab = true := by rw [panel_eq (a := r1abbbbabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S1dfc9c1f150ad931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dfc9c1f150ad931.valid
theorem cents1abbbbabbabababbbabaaab : SqPack.T5.Cell19.CutGo.S1dfc9c1f150ad931.fees.pass 25 5 (select hg1abbbbabbabababbbabaaab hw) (select vg1abbbbabbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabbabababbbabaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbabaaab hg1abbbbabbabababbbabaaab vg1abbbbabbabababbbabaaab cents1abbbbabbabababbbabaaab
theorem g1abbbbabbabababbbabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbabaaa := cutX (region := r1abbbbabbabababbbabaaa) g1abbbbabbabababbbabaaaa g1abbbbabbabababbbabaaab
noncomputable def r1abbbbabbabababbbabaab : Panel := {r1abbbbabbabababbbabaa with yl := r1abbbbabbabababbbabaa.yl.mid r1abbbbabbabababbbabaa.yr}
noncomputable def hg1abbbbabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbabaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbabaab : SqPack.T5.Cell19.CutGo.S6b93c7361061a5c3.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbabaab = true := by rw [panel_eq (a := r1abbbbabbabababbbabaab) (b := SqPack.T5.Cell19.CutGo.S6b93c7361061a5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b93c7361061a5c3.valid
theorem cents1abbbbabbabababbbabaab : SqPack.T5.Cell19.CutGo.S6b93c7361061a5c3.fees.pass 25 5 (select hg1abbbbabbabababbbabaab hw) (select vg1abbbbabbabababbbabaab vw) = true := by decide +kernel
theorem g1abbbbabbabababbbabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbabaab hg1abbbbabbabababbbabaab vg1abbbbabbabababbbabaab cents1abbbbabbabababbbabaab
theorem g1abbbbabbabababbbabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbabaa := cutY (region := r1abbbbabbabababbbabaa) g1abbbbabbabababbbabaaa g1abbbbabbabababbbabaab
noncomputable def r1abbbbabbabababbbabab : Panel := {r1abbbbabbabababbbaba with xl := r1abbbbabbabababbbaba.xl.mid r1abbbbabbabababbbaba.xr}
noncomputable def hg1abbbbabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbabab : SqPack.T5.Cell19.CutGo.Sab46954cef948688.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbabab = true := by rw [panel_eq (a := r1abbbbabbabababbbabab) (b := SqPack.T5.Cell19.CutGo.Sab46954cef948688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab46954cef948688.valid
theorem cents1abbbbabbabababbbabab : SqPack.T5.Cell19.CutGo.Sab46954cef948688.fees.pass 25 5 (select hg1abbbbabbabababbbabab hw) (select vg1abbbbabbabababbbabab vw) = true := by decide +kernel
theorem g1abbbbabbabababbbabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbabab hg1abbbbabbabababbbabab vg1abbbbabbabababbbabab cents1abbbbabbabababbbabab
theorem g1abbbbabbabababbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbaba := cutX (region := r1abbbbabbabababbbaba) g1abbbbabbabababbbabaa g1abbbbabbabababbbabab
noncomputable def r1abbbbabbabababbbabb : Panel := {r1abbbbabbabababbbab with yl := r1abbbbabbabababbbab.yl.mid r1abbbbabbabababbbab.yr}
noncomputable def hg1abbbbabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbabb : SqPack.T5.Cell19.CutGo.S3d4504ef6857646a.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbabb = true := by rw [panel_eq (a := r1abbbbabbabababbbabb) (b := SqPack.T5.Cell19.CutGo.S3d4504ef6857646a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d4504ef6857646a.valid
theorem cents1abbbbabbabababbbabb : SqPack.T5.Cell19.CutGo.S3d4504ef6857646a.fees.pass 25 5 (select hg1abbbbabbabababbbabb hw) (select vg1abbbbabbabababbbabb vw) = true := by decide +kernel
theorem g1abbbbabbabababbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbabb hg1abbbbabbabababbbabb vg1abbbbabbabababbbabb cents1abbbbabbabababbbabb
theorem g1abbbbabbabababbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbab := cutY (region := r1abbbbabbabababbbab) g1abbbbabbabababbbaba g1abbbbabbabababbbabb
theorem g1abbbbabbabababbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbba := cutX (region := r1abbbbabbabababbba) g1abbbbabbabababbbaa g1abbbbabbabababbbab
noncomputable def r1abbbbabbabababbbb : Panel := {r1abbbbabbabababbb with yl := r1abbbbabbabababbb.yl.mid r1abbbbabbabababbb.yr}
noncomputable def r1abbbbabbabababbbba : Panel := {r1abbbbabbabababbbb with xr := r1abbbbabbabababbbb.xl.mid r1abbbbabbabababbbb.xr}
noncomputable def r1abbbbabbabababbbbaa : Panel := {r1abbbbabbabababbbba with yr := r1abbbbabbabababbbba.yl.mid r1abbbbabbabababbbba.yr}
noncomputable def r1abbbbabbabababbbbaaa : Panel := {r1abbbbabbabababbbbaa with xr := r1abbbbabbabababbbbaa.xl.mid r1abbbbabbabababbbbaa.xr}
noncomputable def hg1abbbbabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbbaaa : SqPack.T5.Cell19.CutGo.S85da7f1a2518cf4a.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbbaaa = true := by rw [panel_eq (a := r1abbbbabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S85da7f1a2518cf4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85da7f1a2518cf4a.valid
theorem cents1abbbbabbabababbbbaaa : SqPack.T5.Cell19.CutGo.S85da7f1a2518cf4a.fees.pass 25 5 (select hg1abbbbabbabababbbbaaa hw) (select vg1abbbbabbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbabababbbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbbaaa hg1abbbbabbabababbbbaaa vg1abbbbabbabababbbbaaa cents1abbbbabbabababbbbaaa
noncomputable def r1abbbbabbabababbbbaab : Panel := {r1abbbbabbabababbbbaa with xl := r1abbbbabbabababbbbaa.xl.mid r1abbbbabbabababbbbaa.xr}
noncomputable def r1abbbbabbabababbbbaaba : Panel := {r1abbbbabbabababbbbaab with yr := r1abbbbabbabababbbbaab.yl.mid r1abbbbabbabababbbbaab.yr}
noncomputable def r1abbbbabbabababbbbaabaa : Panel := {r1abbbbabbabababbbbaaba with xr := r1abbbbabbabababbbbaaba.xl.mid r1abbbbabbabababbbbaaba.xr}
noncomputable def hg1abbbbabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbbaabaa : SqPack.T5.Cell19.CutGo.Sb496dd9467e9ad04.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbbaabaa = true := by rw [panel_eq (a := r1abbbbabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb496dd9467e9ad04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb496dd9467e9ad04.valid
theorem cents1abbbbabbabababbbbaabaa : SqPack.T5.Cell19.CutGo.Sb496dd9467e9ad04.fees.pass 25 5 (select hg1abbbbabbabababbbbaabaa hw) (select vg1abbbbabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbabbabababbbbaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbbaabaa hg1abbbbabbabababbbbaabaa vg1abbbbabbabababbbbaabaa cents1abbbbabbabababbbbaabaa
noncomputable def r1abbbbabbabababbbbaabab : Panel := {r1abbbbabbabababbbbaaba with xl := r1abbbbabbabababbbbaaba.xl.mid r1abbbbabbabababbbbaaba.xr}
noncomputable def hg1abbbbabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbbaabab : SqPack.T5.Cell19.CutGo.S574b306ad037e5d5.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbbaabab = true := by rw [panel_eq (a := r1abbbbabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S574b306ad037e5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S574b306ad037e5d5.valid
theorem cents1abbbbabbabababbbbaabab : SqPack.T5.Cell19.CutGo.S574b306ad037e5d5.fees.pass 25 5 (select hg1abbbbabbabababbbbaabab hw) (select vg1abbbbabbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbabbabababbbbaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbbaabab hg1abbbbabbabababbbbaabab vg1abbbbabbabababbbbaabab cents1abbbbabbabababbbbaabab
theorem g1abbbbabbabababbbbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbaaba := cutX (region := r1abbbbabbabababbbbaaba) g1abbbbabbabababbbbaabaa g1abbbbabbabababbbbaabab
noncomputable def r1abbbbabbabababbbbaabb : Panel := {r1abbbbabbabababbbbaab with yl := r1abbbbabbabababbbbaab.yl.mid r1abbbbabbabababbbbaab.yr}
noncomputable def r1abbbbabbabababbbbaabba : Panel := {r1abbbbabbabababbbbaabb with xr := r1abbbbabbabababbbbaabb.xl.mid r1abbbbabbabababbbbaabb.xr}
noncomputable def r1abbbbabbabababbbbaabbaa : Panel := {r1abbbbabbabababbbbaabba with yr := r1abbbbabbabababbbbaabba.yl.mid r1abbbbabbabababbbbaabba.yr}
noncomputable def r1abbbbabbabababbbbaabbaaa : Panel := {r1abbbbabbabababbbbaabbaa with xr := r1abbbbabbabababbbbaabbaa.xl.mid r1abbbbabbabababbbbaabbaa.xr}
noncomputable def hg1abbbbabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbbaabbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S19836174af3fea9a.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S19836174af3fea9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19836174af3fea9a.valid
theorem cents1abbbbabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S19836174af3fea9a.fees.pass 25 5 (select hg1abbbbabbabababbbbaabbaaa hw) (select vg1abbbbabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbabbabababbbbaabbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbbaabbaaa hg1abbbbabbabababbbbaabbaaa vg1abbbbabbabababbbbaabbaaa cents1abbbbabbabababbbbaabbaaa
noncomputable def r1abbbbabbabababbbbaabbaab : Panel := {r1abbbbabbabababbbbaabbaa with xl := r1abbbbabbabababbbbaabbaa.xl.mid r1abbbbabbabababbbbaabbaa.xr}
noncomputable def hg1abbbbabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S048c78a6fca006c8.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbbaabbaab = true := by rw [panel_eq (a := r1abbbbabbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S048c78a6fca006c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S048c78a6fca006c8.valid
theorem cents1abbbbabbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S048c78a6fca006c8.fees.pass 25 5 (select hg1abbbbabbabababbbbaabbaab hw) (select vg1abbbbabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbbabbabababbbbaabbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbbaabbaab hg1abbbbabbabababbbbaabbaab vg1abbbbabbabababbbbaabbaab cents1abbbbabbabababbbbaabbaab
theorem g1abbbbabbabababbbbaabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbaabbaa := cutX (region := r1abbbbabbabababbbbaabbaa) g1abbbbabbabababbbbaabbaaa g1abbbbabbabababbbbaabbaab
noncomputable def r1abbbbabbabababbbbaabbab : Panel := {r1abbbbabbabababbbbaabba with yl := r1abbbbabbabababbbbaabba.yl.mid r1abbbbabbabababbbbaabba.yr}
noncomputable def r1abbbbabbabababbbbaabbaba : Panel := {r1abbbbabbabababbbbaabbab with xr := r1abbbbabbabababbbbaabbab.xl.mid r1abbbbabbabababbbbaabbab.xr}
noncomputable def hg1abbbbabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S2bf665161afd5b09.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbbaabbaba = true := by rw [panel_eq (a := r1abbbbabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S2bf665161afd5b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bf665161afd5b09.valid
theorem cents1abbbbabbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S2bf665161afd5b09.fees.pass 25 5 (select hg1abbbbabbabababbbbaabbaba hw) (select vg1abbbbabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbabababbbbaabbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbbaabbaba hg1abbbbabbabababbbbaabbaba vg1abbbbabbabababbbbaabbaba cents1abbbbabbabababbbbaabbaba
noncomputable def r1abbbbabbabababbbbaabbabb : Panel := {r1abbbbabbabababbbbaabbab with xl := r1abbbbabbabababbbbaabbab.xl.mid r1abbbbabbabababbbbaabbab.xr}
noncomputable def hg1abbbbabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S3809cd0e388bfb8d.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbbaabbabb = true := by rw [panel_eq (a := r1abbbbabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S3809cd0e388bfb8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3809cd0e388bfb8d.valid
theorem cents1abbbbabbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S3809cd0e388bfb8d.fees.pass 25 5 (select hg1abbbbabbabababbbbaabbabb hw) (select vg1abbbbabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbabbabababbbbaabbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbbaabbabb hg1abbbbabbabababbbbaabbabb vg1abbbbabbabababbbbaabbabb cents1abbbbabbabababbbbaabbabb
theorem g1abbbbabbabababbbbaabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbaabbab := cutX (region := r1abbbbabbabababbbbaabbab) g1abbbbabbabababbbbaabbaba g1abbbbabbabababbbbaabbabb
theorem g1abbbbabbabababbbbaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbaabba := cutY (region := r1abbbbabbabababbbbaabba) g1abbbbabbabababbbbaabbaa g1abbbbabbabababbbbaabbab
noncomputable def r1abbbbabbabababbbbaabbb : Panel := {r1abbbbabbabababbbbaabb with xl := r1abbbbabbabababbbbaabb.xl.mid r1abbbbabbabababbbbaabb.xr}
noncomputable def hg1abbbbabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S9d610e30327f20f0.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbbaabbb = true := by rw [panel_eq (a := r1abbbbabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S9d610e30327f20f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d610e30327f20f0.valid
theorem cents1abbbbabbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S9d610e30327f20f0.fees.pass 25 5 (select hg1abbbbabbabababbbbaabbb hw) (select vg1abbbbabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbabababbbbaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbbaabbb hg1abbbbabbabababbbbaabbb vg1abbbbabbabababbbbaabbb cents1abbbbabbabababbbbaabbb
theorem g1abbbbabbabababbbbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbaabb := cutX (region := r1abbbbabbabababbbbaabb) g1abbbbabbabababbbbaabba g1abbbbabbabababbbbaabbb
theorem g1abbbbabbabababbbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbaab := cutY (region := r1abbbbabbabababbbbaab) g1abbbbabbabababbbbaaba g1abbbbabbabababbbbaabb
theorem g1abbbbabbabababbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbaa := cutX (region := r1abbbbabbabababbbbaa) g1abbbbabbabababbbbaaa g1abbbbabbabababbbbaab
noncomputable def r1abbbbabbabababbbbab : Panel := {r1abbbbabbabababbbba with yl := r1abbbbabbabababbbba.yl.mid r1abbbbabbabababbbba.yr}
noncomputable def r1abbbbabbabababbbbaba : Panel := {r1abbbbabbabababbbbab with xr := r1abbbbabbabababbbbab.xl.mid r1abbbbabbabababbbbab.xr}
noncomputable def r1abbbbabbabababbbbabaa : Panel := {r1abbbbabbabababbbbaba with yr := r1abbbbabbabababbbbaba.yl.mid r1abbbbabbabababbbbaba.yr}
noncomputable def hg1abbbbabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbbabaa : SqPack.T5.Cell19.CutGo.S821a99063807df84.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbbabaa = true := by rw [panel_eq (a := r1abbbbabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S821a99063807df84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S821a99063807df84.valid
theorem cents1abbbbabbabababbbbabaa : SqPack.T5.Cell19.CutGo.S821a99063807df84.fees.pass 25 5 (select hg1abbbbabbabababbbbabaa hw) (select vg1abbbbabbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabbabababbbbabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbbabaa hg1abbbbabbabababbbbabaa vg1abbbbabbabababbbbabaa cents1abbbbabbabababbbbabaa
noncomputable def r1abbbbabbabababbbbabab : Panel := {r1abbbbabbabababbbbaba with yl := r1abbbbabbabababbbbaba.yl.mid r1abbbbabbabababbbbaba.yr}
noncomputable def r1abbbbabbabababbbbababa : Panel := {r1abbbbabbabababbbbabab with xr := r1abbbbabbabababbbbabab.xl.mid r1abbbbabbabababbbbabab.xr}
noncomputable def hg1abbbbabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbbababa : SqPack.T5.Cell19.CutGo.Sfde92db27f88afe1.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbbababa = true := by rw [panel_eq (a := r1abbbbabbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sfde92db27f88afe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfde92db27f88afe1.valid
theorem cents1abbbbabbabababbbbababa : SqPack.T5.Cell19.CutGo.Sfde92db27f88afe1.fees.pass 25 5 (select hg1abbbbabbabababbbbababa hw) (select vg1abbbbabbabababbbbababa vw) = true := by decide +kernel
theorem g1abbbbabbabababbbbababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbbababa hg1abbbbabbabababbbbababa vg1abbbbabbabababbbbababa cents1abbbbabbabababbbbababa
noncomputable def r1abbbbabbabababbbbababb : Panel := {r1abbbbabbabababbbbabab with xl := r1abbbbabbabababbbbabab.xl.mid r1abbbbabbabababbbbabab.xr}
noncomputable def r1abbbbabbabababbbbababba : Panel := {r1abbbbabbabababbbbababb with yr := r1abbbbabbabababbbbababb.yl.mid r1abbbbabbabababbbbababb.yr}
noncomputable def hg1abbbbabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbbababba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbbababba : SqPack.T5.Cell19.CutGo.Sbc5e95e3503b65de.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbbababba = true := by rw [panel_eq (a := r1abbbbabbabababbbbababba) (b := SqPack.T5.Cell19.CutGo.Sbc5e95e3503b65de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc5e95e3503b65de.valid
theorem cents1abbbbabbabababbbbababba : SqPack.T5.Cell19.CutGo.Sbc5e95e3503b65de.fees.pass 25 5 (select hg1abbbbabbabababbbbababba hw) (select vg1abbbbabbabababbbbababba vw) = true := by decide +kernel
theorem g1abbbbabbabababbbbababba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbbababba hg1abbbbabbabababbbbababba vg1abbbbabbabababbbbababba cents1abbbbabbabababbbbababba
noncomputable def r1abbbbabbabababbbbababbb : Panel := {r1abbbbabbabababbbbababb with yl := r1abbbbabbabababbbbababb.yl.mid r1abbbbabbabababbbbababb.yr}
noncomputable def r1abbbbabbabababbbbababbba : Panel := {r1abbbbabbabababbbbababbb with xr := r1abbbbabbabababbbbababbb.xl.mid r1abbbbabbabababbbbababbb.xr}
noncomputable def hg1abbbbabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbbababbba : SqPack.T5.Cell19.CutGo.S3963d1b11608b551.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbbababbba = true := by rw [panel_eq (a := r1abbbbabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S3963d1b11608b551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3963d1b11608b551.valid
theorem cents1abbbbabbabababbbbababbba : SqPack.T5.Cell19.CutGo.S3963d1b11608b551.fees.pass 25 5 (select hg1abbbbabbabababbbbababbba hw) (select vg1abbbbabbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbabbabababbbbababbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbbababbba hg1abbbbabbabababbbbababbba vg1abbbbabbabababbbbababbba cents1abbbbabbabababbbbababbba
noncomputable def r1abbbbabbabababbbbababbbb : Panel := {r1abbbbabbabababbbbababbb with xl := r1abbbbabbabababbbbababbb.xl.mid r1abbbbabbabababbbbababbb.xr}
noncomputable def hg1abbbbabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S9ebbf150aa398f17.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbbababbbb = true := by rw [panel_eq (a := r1abbbbabbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S9ebbf150aa398f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ebbf150aa398f17.valid
theorem cents1abbbbabbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S9ebbf150aa398f17.fees.pass 25 5 (select hg1abbbbabbabababbbbababbbb hw) (select vg1abbbbabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbabbabababbbbababbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbbababbbb hg1abbbbabbabababbbbababbbb vg1abbbbabbabababbbbababbbb cents1abbbbabbabababbbbababbbb
theorem g1abbbbabbabababbbbababbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbababbb := cutX (region := r1abbbbabbabababbbbababbb) g1abbbbabbabababbbbababbba g1abbbbabbabababbbbababbbb
theorem g1abbbbabbabababbbbababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbababb := cutY (region := r1abbbbabbabababbbbababb) g1abbbbabbabababbbbababba g1abbbbabbabababbbbababbb
theorem g1abbbbabbabababbbbabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbabab := cutX (region := r1abbbbabbabababbbbabab) g1abbbbabbabababbbbababa g1abbbbabbabababbbbababb
theorem g1abbbbabbabababbbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbaba := cutY (region := r1abbbbabbabababbbbaba) g1abbbbabbabababbbbabaa g1abbbbabbabababbbbabab
noncomputable def r1abbbbabbabababbbbabb : Panel := {r1abbbbabbabababbbbab with xl := r1abbbbabbabababbbbab.xl.mid r1abbbbabbabababbbbab.xr}
noncomputable def hg1abbbbabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbbabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbbabb : SqPack.T5.Cell19.CutGo.Sd7a7fc301d8ad621.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbbabb = true := by rw [panel_eq (a := r1abbbbabbabababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd7a7fc301d8ad621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7a7fc301d8ad621.valid
theorem cents1abbbbabbabababbbbabb : SqPack.T5.Cell19.CutGo.Sd7a7fc301d8ad621.fees.pass 25 5 (select hg1abbbbabbabababbbbabb hw) (select vg1abbbbabbabababbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbabababbbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbbabb hg1abbbbabbabababbbbabb vg1abbbbabbabababbbbabb cents1abbbbabbabababbbbabb
theorem g1abbbbabbabababbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbab := cutX (region := r1abbbbabbabababbbbab) g1abbbbabbabababbbbaba g1abbbbabbabababbbbabb
theorem g1abbbbabbabababbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbba := cutY (region := r1abbbbabbabababbbba) g1abbbbabbabababbbbaa g1abbbbabbabababbbbab
noncomputable def r1abbbbabbabababbbbb : Panel := {r1abbbbabbabababbbb with xl := r1abbbbabbabababbbb.xl.mid r1abbbbabbabababbbb.xr}
noncomputable def hg1abbbbabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababbbbb : SqPack.T5.Cell19.CutGo.S9ad1caa72abf350e.fees.valid (29/131072) (15/65536) r1abbbbabbabababbbbb = true := by rw [panel_eq (a := r1abbbbabbabababbbbb) (b := SqPack.T5.Cell19.CutGo.S9ad1caa72abf350e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ad1caa72abf350e.valid
theorem cents1abbbbabbabababbbbb : SqPack.T5.Cell19.CutGo.S9ad1caa72abf350e.fees.pass 25 5 (select hg1abbbbabbabababbbbb hw) (select vg1abbbbabbabababbbbb vw) = true := by decide +kernel
theorem g1abbbbabbabababbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababbbbb hg1abbbbabbabababbbbb vg1abbbbabbabababbbbb cents1abbbbabbabababbbbb
theorem g1abbbbabbabababbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbbb := cutX (region := r1abbbbabbabababbbb) g1abbbbabbabababbbba g1abbbbabbabababbbbb
theorem g1abbbbabbabababbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababbb := cutY (region := r1abbbbabbabababbb) g1abbbbabbabababbba g1abbbbabbabababbbb
theorem g1abbbbabbabababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababb := cutX (region := r1abbbbabbabababb) g1abbbbabbabababba g1abbbbabbabababbb
#print axioms g1abbbbabbabababb
end SqPack.T5.Cell19.Cut25N5B0
