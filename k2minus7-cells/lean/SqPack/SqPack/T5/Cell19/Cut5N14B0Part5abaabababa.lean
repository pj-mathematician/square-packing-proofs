import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm666
import SqPack.T5.Cell19.CutGm668
import SqPack.T5.Cell19.CutGm669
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
noncomputable def r5abaabababa : Panel := {r5abaababab with yr := r5abaababab.yl.mid r5abaababab.yr}
noncomputable def r5abaabababaa : Panel := {r5abaabababa with xr := r5abaabababa.xl.mid r5abaabababa.xr}
noncomputable def r5abaabababaaa : Panel := {r5abaabababaa with yr := r5abaabababaa.yl.mid r5abaabababaa.yr}
noncomputable def hg5abaabababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaaa : SqPack.T5.Cell19.CutGm.S8dd8a5423b9b099f.fees.valid (5/65536) (11/131072) r5abaabababaaa = true := by rw [panel_eq (a := r5abaabababaaa) (b := SqPack.T5.Cell19.CutGm.S8dd8a5423b9b099f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8dd8a5423b9b099f.valid
theorem cents5abaabababaaa : SqPack.T5.Cell19.CutGm.S8dd8a5423b9b099f.fees.pass 5 14 (select hg5abaabababaaa hw) (select vg5abaabababaaa vw) = true := by decide +kernel
theorem g5abaabababaaa : At table 5 14 (5/65536) (11/131072) r5abaabababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaaa hg5abaabababaaa vg5abaabababaaa cents5abaabababaaa
noncomputable def r5abaabababaab : Panel := {r5abaabababaa with yl := r5abaabababaa.yl.mid r5abaabababaa.yr}
noncomputable def hg5abaabababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaab : SqPack.T5.Cell19.CutGm.Sb5ed28efb6b5ee95.fees.valid (5/65536) (11/131072) r5abaabababaab = true := by rw [panel_eq (a := r5abaabababaab) (b := SqPack.T5.Cell19.CutGm.Sb5ed28efb6b5ee95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5ed28efb6b5ee95.valid
theorem cents5abaabababaab : SqPack.T5.Cell19.CutGm.Sb5ed28efb6b5ee95.fees.pass 5 14 (select hg5abaabababaab hw) (select vg5abaabababaab vw) = true := by decide +kernel
theorem g5abaabababaab : At table 5 14 (5/65536) (11/131072) r5abaabababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaab hg5abaabababaab vg5abaabababaab cents5abaabababaab
theorem g5abaabababaa : At table 5 14 (5/65536) (11/131072) r5abaabababaa := cutY (region := r5abaabababaa) g5abaabababaaa g5abaabababaab
noncomputable def r5abaabababab : Panel := {r5abaabababa with xl := r5abaabababa.xl.mid r5abaabababa.xr}
noncomputable def r5abaababababa : Panel := {r5abaabababab with yr := r5abaabababab.yl.mid r5abaabababab.yr}
noncomputable def hg5abaababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababa : SqPack.T5.Cell19.CutGm.S3e0474fc453b0a61.fees.valid (5/65536) (11/131072) r5abaababababa = true := by rw [panel_eq (a := r5abaababababa) (b := SqPack.T5.Cell19.CutGm.S3e0474fc453b0a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e0474fc453b0a61.valid
theorem cents5abaababababa : SqPack.T5.Cell19.CutGm.S3e0474fc453b0a61.fees.pass 5 14 (select hg5abaababababa hw) (select vg5abaababababa vw) = true := by decide +kernel
theorem g5abaababababa : At table 5 14 (5/65536) (11/131072) r5abaababababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababa hg5abaababababa vg5abaababababa cents5abaababababa
noncomputable def r5abaababababb : Panel := {r5abaabababab with yl := r5abaabababab.yl.mid r5abaabababab.yr}
noncomputable def r5abaababababba : Panel := {r5abaababababb with xr := r5abaababababb.xl.mid r5abaababababb.xr}
noncomputable def hg5abaababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,6,0]]
noncomputable def vg5abaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababba : SqPack.T5.Cell19.CutGm.Sadb1b24a2c29eab8.fees.valid (5/65536) (11/131072) r5abaababababba = true := by rw [panel_eq (a := r5abaababababba) (b := SqPack.T5.Cell19.CutGm.Sadb1b24a2c29eab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadb1b24a2c29eab8.valid
theorem cents5abaababababba : SqPack.T5.Cell19.CutGm.Sadb1b24a2c29eab8.fees.pass 5 14 (select hg5abaababababba hw) (select vg5abaababababba vw) = true := by decide +kernel
theorem g5abaababababba : At table 5 14 (5/65536) (11/131072) r5abaababababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababba hg5abaababababba vg5abaababababba cents5abaababababba
noncomputable def r5abaababababbb : Panel := {r5abaababababb with xl := r5abaababababb.xl.mid r5abaababababb.xr}
noncomputable def r5abaababababbba : Panel := {r5abaababababbb with yr := r5abaababababbb.yl.mid r5abaababababbb.yr}
noncomputable def hg5abaababababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbba : SqPack.T5.Cell19.CutGm.S99c3c9d645f125b6.fees.valid (5/65536) (11/131072) r5abaababababbba = true := by rw [panel_eq (a := r5abaababababbba) (b := SqPack.T5.Cell19.CutGm.S99c3c9d645f125b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99c3c9d645f125b6.valid
theorem cents5abaababababbba : SqPack.T5.Cell19.CutGm.S99c3c9d645f125b6.fees.pass 5 14 (select hg5abaababababbba hw) (select vg5abaababababbba vw) = true := by decide +kernel
theorem g5abaababababbba : At table 5 14 (5/65536) (11/131072) r5abaababababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbba hg5abaababababbba vg5abaababababbba cents5abaababababbba
noncomputable def r5abaababababbbb : Panel := {r5abaababababbb with yl := r5abaababababbb.yl.mid r5abaababababbb.yr}
noncomputable def hg5abaababababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbb : SqPack.T5.Cell19.CutGm.S16e7e0e33edb8879.fees.valid (5/65536) (11/131072) r5abaababababbbb = true := by rw [panel_eq (a := r5abaababababbbb) (b := SqPack.T5.Cell19.CutGm.S16e7e0e33edb8879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16e7e0e33edb8879.valid
theorem cents5abaababababbbb : SqPack.T5.Cell19.CutGm.S16e7e0e33edb8879.fees.pass 5 14 (select hg5abaababababbbb hw) (select vg5abaababababbbb vw) = true := by decide +kernel
theorem g5abaababababbbb : At table 5 14 (5/65536) (11/131072) r5abaababababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbb hg5abaababababbbb vg5abaababababbbb cents5abaababababbbb
theorem g5abaababababbb : At table 5 14 (5/65536) (11/131072) r5abaababababbb := cutY (region := r5abaababababbb) g5abaababababbba g5abaababababbbb
theorem g5abaababababb : At table 5 14 (5/65536) (11/131072) r5abaababababb := cutX (region := r5abaababababb) g5abaababababba g5abaababababbb
theorem g5abaabababab : At table 5 14 (5/65536) (11/131072) r5abaabababab := cutY (region := r5abaabababab) g5abaababababa g5abaababababb
theorem g5abaabababa : At table 5 14 (5/65536) (11/131072) r5abaabababa := cutX (region := r5abaabababa) g5abaabababaa g5abaabababab
#print axioms g5abaabababa
end SqPack.T5.Cell19.Cut5N14B0
