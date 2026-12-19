import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe159
import SqPack.T5.Cell19.CutGe162
import SqPack.T5.Cell19.CutGe163
import SqPack.T5.Cell19.CutGe164
import SqPack.T5.Cell19.CutGe165
import SqPack.T5.Cell19.CutGe166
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
noncomputable def r1aaababababb : Panel := {r1aaabababab with yl := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababba : Panel := {r1aaababababb with xr := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def hg1aaababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababba : SqPack.T5.Cell19.CutGe.S549bce4ade432216.fees.valid (1/65536) (3/131072) r1aaababababba = true := by rw [panel_eq (a := r1aaababababba) (b := SqPack.T5.Cell19.CutGe.S549bce4ade432216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S549bce4ade432216.valid
theorem cents1aaababababba : SqPack.T5.Cell19.CutGe.S549bce4ade432216.fees.pass 35 5 (select hg1aaababababba hw) (select vg1aaababababba vw) = true := by decide +kernel
theorem g1aaababababba : At table 35 5 (1/65536) (3/131072) r1aaababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababba hg1aaababababba vg1aaababababba cents1aaababababba
noncomputable def r1aaababababbb : Panel := {r1aaababababb with xl := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def r1aaababababbba : Panel := {r1aaababababbb with yr := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbaa : Panel := {r1aaababababbba with xr := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def r1aaababababbbaaa : Panel := {r1aaababababbbaa with yr := r1aaababababbbaa.yl.mid r1aaababababbbaa.yr}
noncomputable def hg1aaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaaa : SqPack.T5.Cell19.CutGe.S1585c146f9d451b2.fees.valid (1/65536) (3/131072) r1aaababababbbaaa = true := by rw [panel_eq (a := r1aaababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S1585c146f9d451b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1585c146f9d451b2.valid
theorem cents1aaababababbbaaa : SqPack.T5.Cell19.CutGe.S1585c146f9d451b2.fees.pass 35 5 (select hg1aaababababbbaaa hw) (select vg1aaababababbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbaaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaaa hg1aaababababbbaaa vg1aaababababbbaaa cents1aaababababbbaaa
noncomputable def r1aaababababbbaab : Panel := {r1aaababababbbaa with yl := r1aaababababbbaa.yl.mid r1aaababababbbaa.yr}
noncomputable def r1aaababababbbaaba : Panel := {r1aaababababbbaab with xr := r1aaababababbbaab.xl.mid r1aaababababbbaab.xr}
noncomputable def hg1aaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaaba : SqPack.T5.Cell19.CutGe.S35f8f5231e5199c9.fees.valid (1/65536) (3/131072) r1aaababababbbaaba = true := by rw [panel_eq (a := r1aaababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S35f8f5231e5199c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35f8f5231e5199c9.valid
theorem cents1aaababababbbaaba : SqPack.T5.Cell19.CutGe.S35f8f5231e5199c9.fees.pass 35 5 (select hg1aaababababbbaaba hw) (select vg1aaababababbbaaba vw) = true := by decide +kernel
theorem g1aaababababbbaaba : At table 35 5 (1/65536) (3/131072) r1aaababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaaba hg1aaababababbbaaba vg1aaababababbbaaba cents1aaababababbbaaba
noncomputable def r1aaababababbbaabb : Panel := {r1aaababababbbaab with xl := r1aaababababbbaab.xl.mid r1aaababababbbaab.xr}
noncomputable def r1aaababababbbaabba : Panel := {r1aaababababbbaabb with yr := r1aaababababbbaabb.yl.mid r1aaababababbbaabb.yr}
noncomputable def r1aaababababbbaabbaa : Panel := {r1aaababababbbaabba with xr := r1aaababababbbaabba.xl.mid r1aaababababbbaabba.xr}
noncomputable def hg1aaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbaa : SqPack.T5.Cell19.CutGe.S9f6e61fd69de6d19.fees.valid (1/65536) (3/131072) r1aaababababbbaabbaa = true := by rw [panel_eq (a := r1aaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S9f6e61fd69de6d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f6e61fd69de6d19.valid
theorem cents1aaababababbbaabbaa : SqPack.T5.Cell19.CutGe.S9f6e61fd69de6d19.fees.pass 35 5 (select hg1aaababababbbaabbaa hw) (select vg1aaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbaa hg1aaababababbbaabbaa vg1aaababababbbaabbaa cents1aaababababbbaabbaa
noncomputable def r1aaababababbbaabbab : Panel := {r1aaababababbbaabba with xl := r1aaababababbbaabba.xl.mid r1aaababababbbaabba.xr}
noncomputable def r1aaababababbbaabbaba : Panel := {r1aaababababbbaabbab with yr := r1aaababababbbaabbab.yl.mid r1aaababababbbaabbab.yr}
noncomputable def hg1aaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbaba : SqPack.T5.Cell19.CutGe.S6065c37bb06d9355.fees.valid (1/65536) (3/131072) r1aaababababbbaabbaba = true := by rw [panel_eq (a := r1aaababababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S6065c37bb06d9355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6065c37bb06d9355.valid
theorem cents1aaababababbbaabbaba : SqPack.T5.Cell19.CutGe.S6065c37bb06d9355.fees.pass 35 5 (select hg1aaababababbbaabbaba hw) (select vg1aaababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaababababbbaabbaba : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbaba hg1aaababababbbaabbaba vg1aaababababbbaabbaba cents1aaababababbbaabbaba
noncomputable def r1aaababababbbaabbabb : Panel := {r1aaababababbbaabbab with yl := r1aaababababbbaabbab.yl.mid r1aaababababbbaabbab.yr}
noncomputable def r1aaababababbbaabbabba : Panel := {r1aaababababbbaabbabb with xr := r1aaababababbbaabbabb.xl.mid r1aaababababbbaabbabb.xr}
noncomputable def hg1aaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabba : SqPack.T5.Cell19.CutGe.S9294582faf66698c.fees.valid (1/65536) (3/131072) r1aaababababbbaabbabba = true := by rw [panel_eq (a := r1aaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S9294582faf66698c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9294582faf66698c.valid
theorem cents1aaababababbbaabbabba : SqPack.T5.Cell19.CutGe.S9294582faf66698c.fees.pass 35 5 (select hg1aaababababbbaabbabba hw) (select vg1aaababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaababababbbaabbabba : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabba hg1aaababababbbaabbabba vg1aaababababbbaabbabba cents1aaababababbbaabbabba
noncomputable def r1aaababababbbaabbabbb : Panel := {r1aaababababbbaabbabb with xl := r1aaababababbbaabbabb.xl.mid r1aaababababbbaabbabb.xr}
noncomputable def r1aaababababbbaabbabbba : Panel := {r1aaababababbbaabbabbb with yr := r1aaababababbbaabbabbb.yl.mid r1aaababababbbaabbabbb.yr}
noncomputable def r1aaababababbbaabbabbbaa : Panel := {r1aaababababbbaabbabbba with xr := r1aaababababbbaabbabbba.xl.mid r1aaababababbbaabbabbba.xr}
noncomputable def hg1aaababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbbaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sdc5ffb6603d7a4c6.fees.valid (1/65536) (3/131072) r1aaababababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sdc5ffb6603d7a4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc5ffb6603d7a4c6.valid
theorem cents1aaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sdc5ffb6603d7a4c6.fees.pass 35 5 (select hg1aaababababbbaabbabbbaa hw) (select vg1aaababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbbaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbbaa hg1aaababababbbaabbabbbaa vg1aaababababbbaabbabbbaa cents1aaababababbbaabbabbbaa
noncomputable def r1aaababababbbaabbabbbab : Panel := {r1aaababababbbaabbabbba with xl := r1aaababababbbaabbabbba.xl.mid r1aaababababbbaabbabbba.xr}
noncomputable def hg1aaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S83c80d13826c0334.fees.valid (1/65536) (3/131072) r1aaababababbbaabbabbbab = true := by rw [panel_eq (a := r1aaababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S83c80d13826c0334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83c80d13826c0334.valid
theorem cents1aaababababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S83c80d13826c0334.fees.pass 35 5 (select hg1aaababababbbaabbabbbab hw) (select vg1aaababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbbab : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbbab hg1aaababababbbaabbabbbab vg1aaababababbbaabbabbbab cents1aaababababbbaabbabbbab
theorem g1aaababababbbaabbabbba : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbabbba := cutX (region := r1aaababababbbaabbabbba) g1aaababababbbaabbabbbaa g1aaababababbbaabbabbbab
noncomputable def r1aaababababbbaabbabbbb : Panel := {r1aaababababbbaabbabbb with yl := r1aaababababbbaabbabbb.yl.mid r1aaababababbbaabbabbb.yr}
noncomputable def hg1aaababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbbb : SqPack.T5.Cell19.CutGe.Sddcb01bea2a37702.fees.valid (1/65536) (3/131072) r1aaababababbbaabbabbbb = true := by rw [panel_eq (a := r1aaababababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.Sddcb01bea2a37702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddcb01bea2a37702.valid
theorem cents1aaababababbbaabbabbbb : SqPack.T5.Cell19.CutGe.Sddcb01bea2a37702.fees.pass 35 5 (select hg1aaababababbbaabbabbbb hw) (select vg1aaababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbbb : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbbb hg1aaababababbbaabbabbbb vg1aaababababbbaabbabbbb cents1aaababababbbaabbabbbb
theorem g1aaababababbbaabbabbb : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbabbb := cutY (region := r1aaababababbbaabbabbb) g1aaababababbbaabbabbba g1aaababababbbaabbabbbb
theorem g1aaababababbbaabbabb : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbabb := cutX (region := r1aaababababbbaabbabb) g1aaababababbbaabbabba g1aaababababbbaabbabbb
theorem g1aaababababbbaabbab : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbab := cutY (region := r1aaababababbbaabbab) g1aaababababbbaabbaba g1aaababababbbaabbabb
theorem g1aaababababbbaabba : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabba := cutX (region := r1aaababababbbaabba) g1aaababababbbaabbaa g1aaababababbbaabbab
noncomputable def r1aaababababbbaabbb : Panel := {r1aaababababbbaabb with yl := r1aaababababbbaabb.yl.mid r1aaababababbbaabb.yr}
noncomputable def r1aaababababbbaabbba : Panel := {r1aaababababbbaabbb with xr := r1aaababababbbaabbb.xl.mid r1aaababababbbaabbb.xr}
noncomputable def hg1aaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbba : SqPack.T5.Cell19.CutGe.S416dcc6ee0c6bbb6.fees.valid (1/65536) (3/131072) r1aaababababbbaabbba = true := by rw [panel_eq (a := r1aaababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S416dcc6ee0c6bbb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S416dcc6ee0c6bbb6.valid
theorem cents1aaababababbbaabbba : SqPack.T5.Cell19.CutGe.S416dcc6ee0c6bbb6.fees.pass 35 5 (select hg1aaababababbbaabbba hw) (select vg1aaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaababababbbaabbba : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbba hg1aaababababbbaabbba vg1aaababababbbaabbba cents1aaababababbbaabbba
noncomputable def r1aaababababbbaabbbb : Panel := {r1aaababababbbaabbb with xl := r1aaababababbbaabbb.xl.mid r1aaababababbbaabbb.xr}
noncomputable def r1aaababababbbaabbbba : Panel := {r1aaababababbbaabbbb with yr := r1aaababababbbaabbbb.yl.mid r1aaababababbbaabbbb.yr}
noncomputable def r1aaababababbbaabbbbaa : Panel := {r1aaababababbbaabbbba with xr := r1aaababababbbaabbbba.xl.mid r1aaababababbbaabbbba.xr}
noncomputable def hg1aaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S9ea5ed63430eeb70.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S9ea5ed63430eeb70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ea5ed63430eeb70.valid
theorem cents1aaababababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S9ea5ed63430eeb70.fees.pass 35 5 (select hg1aaababababbbaabbbbaa hw) (select vg1aaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbaa hg1aaababababbbaabbbbaa vg1aaababababbbaabbbbaa cents1aaababababbbaabbbbaa
noncomputable def r1aaababababbbaabbbbab : Panel := {r1aaababababbbaabbbba with xl := r1aaababababbbaabbbba.xl.mid r1aaababababbbaabbbba.xr}
noncomputable def hg1aaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sa4bff6b026f020fa.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbbab = true := by rw [panel_eq (a := r1aaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sa4bff6b026f020fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4bff6b026f020fa.valid
theorem cents1aaababababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sa4bff6b026f020fa.fees.pass 35 5 (select hg1aaababababbbaabbbbab hw) (select vg1aaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbab : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbab hg1aaababababbbaabbbbab vg1aaababababbbaabbbbab cents1aaababababbbaabbbbab
theorem g1aaababababbbaabbbba : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbba := cutX (region := r1aaababababbbaabbbba) g1aaababababbbaabbbbaa g1aaababababbbaabbbbab
noncomputable def r1aaababababbbaabbbbb : Panel := {r1aaababababbbaabbbb with yl := r1aaababababbbaabbbb.yl.mid r1aaababababbbaabbbb.yr}
noncomputable def r1aaababababbbaabbbbba : Panel := {r1aaababababbbaabbbbb with xr := r1aaababababbbaabbbbb.xl.mid r1aaababababbbaabbbbb.xr}
noncomputable def r1aaababababbbaabbbbbaa : Panel := {r1aaababababbbaabbbbba with yr := r1aaababababbbaabbbbba.yl.mid r1aaababababbbaabbbbba.yr}
noncomputable def hg1aaababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sf962e694654cf972.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbbbaa = true := by rw [panel_eq (a := r1aaababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sf962e694654cf972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf962e694654cf972.valid
theorem cents1aaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sf962e694654cf972.fees.pass 35 5 (select hg1aaababababbbaabbbbbaa hw) (select vg1aaababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbbaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbbaa hg1aaababababbbaabbbbbaa vg1aaababababbbaabbbbbaa cents1aaababababbbaabbbbbaa
noncomputable def r1aaababababbbaabbbbbab : Panel := {r1aaababababbbaabbbbba with yl := r1aaababababbbaabbbbba.yl.mid r1aaababababbbaabbbbba.yr}
noncomputable def r1aaababababbbaabbbbbaba : Panel := {r1aaababababbbaabbbbbab with xr := r1aaababababbbaabbbbbab.xl.mid r1aaababababbbaabbbbbab.xr}
noncomputable def hg1aaababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S581f3eb5afda5c4b.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S581f3eb5afda5c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S581f3eb5afda5c4b.valid
theorem cents1aaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S581f3eb5afda5c4b.fees.pass 35 5 (select hg1aaababababbbaabbbbbaba hw) (select vg1aaababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbbaba : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbbaba hg1aaababababbbaabbbbbaba vg1aaababababbbaabbbbbaba cents1aaababababbbaabbbbbaba
noncomputable def r1aaababababbbaabbbbbabb : Panel := {r1aaababababbbaabbbbbab with xl := r1aaababababbbaabbbbbab.xl.mid r1aaababababbbaabbbbbab.xr}
noncomputable def hg1aaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S5b61e0471ee56a66.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S5b61e0471ee56a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b61e0471ee56a66.valid
theorem cents1aaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S5b61e0471ee56a66.fees.pass 35 5 (select hg1aaababababbbaabbbbbabb hw) (select vg1aaababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbbabb : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbbabb hg1aaababababbbaabbbbbabb vg1aaababababbbaabbbbbabb cents1aaababababbbaabbbbbabb
theorem g1aaababababbbaabbbbbab : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbbbab := cutX (region := r1aaababababbbaabbbbbab) g1aaababababbbaabbbbbaba g1aaababababbbaabbbbbabb
theorem g1aaababababbbaabbbbba : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbbba := cutY (region := r1aaababababbbaabbbbba) g1aaababababbbaabbbbbaa g1aaababababbbaabbbbbab
noncomputable def r1aaababababbbaabbbbbb : Panel := {r1aaababababbbaabbbbb with xl := r1aaababababbbaabbbbb.xl.mid r1aaababababbbaabbbbb.xr}
noncomputable def hg1aaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S78265630292fd0b4.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbbbb = true := by rw [panel_eq (a := r1aaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S78265630292fd0b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78265630292fd0b4.valid
theorem cents1aaababababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S78265630292fd0b4.fees.pass 35 5 (select hg1aaababababbbaabbbbbb hw) (select vg1aaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbbb : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbbb hg1aaababababbbaabbbbbb vg1aaababababbbaabbbbbb cents1aaababababbbaabbbbbb
theorem g1aaababababbbaabbbbb : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbbb := cutX (region := r1aaababababbbaabbbbb) g1aaababababbbaabbbbba g1aaababababbbaabbbbbb
theorem g1aaababababbbaabbbb : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbbb := cutY (region := r1aaababababbbaabbbb) g1aaababababbbaabbbba g1aaababababbbaabbbbb
theorem g1aaababababbbaabbb : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabbb := cutX (region := r1aaababababbbaabbb) g1aaababababbbaabbba g1aaababababbbaabbbb
theorem g1aaababababbbaabb : At table 35 5 (1/65536) (3/131072) r1aaababababbbaabb := cutY (region := r1aaababababbbaabb) g1aaababababbbaabba g1aaababababbbaabbb
theorem g1aaababababbbaab : At table 35 5 (1/65536) (3/131072) r1aaababababbbaab := cutX (region := r1aaababababbbaab) g1aaababababbbaaba g1aaababababbbaabb
theorem g1aaababababbbaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbaa := cutY (region := r1aaababababbbaa) g1aaababababbbaaa g1aaababababbbaab
noncomputable def r1aaababababbbab : Panel := {r1aaababababbba with xl := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def r1aaababababbbaba : Panel := {r1aaababababbbab with yr := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def r1aaababababbbabaa : Panel := {r1aaababababbbaba with xr := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def r1aaababababbbabaaa : Panel := {r1aaababababbbabaa with yr := r1aaababababbbabaa.yl.mid r1aaababababbbabaa.yr}
noncomputable def r1aaababababbbabaaaa : Panel := {r1aaababababbbabaaa with xr := r1aaababababbbabaaa.xl.mid r1aaababababbbabaaa.xr}
noncomputable def r1aaababababbbabaaaaa : Panel := {r1aaababababbbabaaaa with yr := r1aaababababbbabaaaa.yl.mid r1aaababababbbabaaaa.yr}
noncomputable def r1aaababababbbabaaaaaa : Panel := {r1aaababababbbabaaaaa with xr := r1aaababababbbabaaaaa.xl.mid r1aaababababbbabaaaaa.xr}
noncomputable def hg1aaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S191d0fee9bad1f71.fees.valid (1/65536) (3/131072) r1aaababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S191d0fee9bad1f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S191d0fee9bad1f71.valid
theorem cents1aaababababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S191d0fee9bad1f71.fees.pass 35 5 (select hg1aaababababbbabaaaaaa hw) (select vg1aaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaaa hg1aaababababbbabaaaaaa vg1aaababababbbabaaaaaa cents1aaababababbbabaaaaaa
noncomputable def r1aaababababbbabaaaaab : Panel := {r1aaababababbbabaaaaa with xl := r1aaababababbbabaaaaa.xl.mid r1aaababababbbabaaaaa.xr}
noncomputable def r1aaababababbbabaaaaaba : Panel := {r1aaababababbbabaaaaab with yr := r1aaababababbbabaaaaab.yl.mid r1aaababababbbabaaaaab.yr}
noncomputable def r1aaababababbbabaaaaabaa : Panel := {r1aaababababbbabaaaaaba with xr := r1aaababababbbabaaaaaba.xl.mid r1aaababababbbabaaaaaba.xr}
noncomputable def hg1aaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S0e814efd64909d50.fees.valid (1/65536) (3/131072) r1aaababababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S0e814efd64909d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e814efd64909d50.valid
theorem cents1aaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S0e814efd64909d50.fees.pass 35 5 (select hg1aaababababbbabaaaaabaa hw) (select vg1aaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabaa hg1aaababababbbabaaaaabaa vg1aaababababbbabaaaaabaa cents1aaababababbbabaaaaabaa
noncomputable def r1aaababababbbabaaaaabab : Panel := {r1aaababababbbabaaaaaba with xl := r1aaababababbbabaaaaaba.xl.mid r1aaababababbbabaaaaaba.xr}
noncomputable def hg1aaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sc4d6f8bd73bf0109.fees.valid (1/65536) (3/131072) r1aaababababbbabaaaaabab = true := by rw [panel_eq (a := r1aaababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sc4d6f8bd73bf0109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4d6f8bd73bf0109.valid
theorem cents1aaababababbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sc4d6f8bd73bf0109.fees.pass 35 5 (select hg1aaababababbbabaaaaabab hw) (select vg1aaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabab : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabab hg1aaababababbbabaaaaabab vg1aaababababbbabaaaaabab cents1aaababababbbabaaaaabab
theorem g1aaababababbbabaaaaaba : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaaaaba := cutX (region := r1aaababababbbabaaaaaba) g1aaababababbbabaaaaabaa g1aaababababbbabaaaaabab
noncomputable def r1aaababababbbabaaaaabb : Panel := {r1aaababababbbabaaaaab with yl := r1aaababababbbabaaaaab.yl.mid r1aaababababbbabaaaaab.yr}
noncomputable def hg1aaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S49d99d1ad34deb5f.fees.valid (1/65536) (3/131072) r1aaababababbbabaaaaabb = true := by rw [panel_eq (a := r1aaababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S49d99d1ad34deb5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49d99d1ad34deb5f.valid
theorem cents1aaababababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S49d99d1ad34deb5f.fees.pass 35 5 (select hg1aaababababbbabaaaaabb hw) (select vg1aaababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabb : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabb hg1aaababababbbabaaaaabb vg1aaababababbbabaaaaabb cents1aaababababbbabaaaaabb
theorem g1aaababababbbabaaaaab : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaaaab := cutY (region := r1aaababababbbabaaaaab) g1aaababababbbabaaaaaba g1aaababababbbabaaaaabb
theorem g1aaababababbbabaaaaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaaaa := cutX (region := r1aaababababbbabaaaaa) g1aaababababbbabaaaaaa g1aaababababbbabaaaaab
noncomputable def r1aaababababbbabaaaab : Panel := {r1aaababababbbabaaaa with yl := r1aaababababbbabaaaa.yl.mid r1aaababababbbabaaaa.yr}
noncomputable def r1aaababababbbabaaaaba : Panel := {r1aaababababbbabaaaab with xr := r1aaababababbbabaaaab.xl.mid r1aaababababbbabaaaab.xr}
noncomputable def hg1aaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaba : SqPack.T5.Cell19.CutGe.S25e087fb585540df.fees.valid (1/65536) (3/131072) r1aaababababbbabaaaaba = true := by rw [panel_eq (a := r1aaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S25e087fb585540df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25e087fb585540df.valid
theorem cents1aaababababbbabaaaaba : SqPack.T5.Cell19.CutGe.S25e087fb585540df.fees.pass 35 5 (select hg1aaababababbbabaaaaba hw) (select vg1aaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaba : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaba hg1aaababababbbabaaaaba vg1aaababababbbabaaaaba cents1aaababababbbabaaaaba
noncomputable def r1aaababababbbabaaaabb : Panel := {r1aaababababbbabaaaab with xl := r1aaababababbbabaaaab.xl.mid r1aaababababbbabaaaab.xr}
noncomputable def hg1aaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaabb : SqPack.T5.Cell19.CutGe.S7b860e0a7331c171.fees.valid (1/65536) (3/131072) r1aaababababbbabaaaabb = true := by rw [panel_eq (a := r1aaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S7b860e0a7331c171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b860e0a7331c171.valid
theorem cents1aaababababbbabaaaabb : SqPack.T5.Cell19.CutGe.S7b860e0a7331c171.fees.pass 35 5 (select hg1aaababababbbabaaaabb hw) (select vg1aaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaaaabb : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaabb hg1aaababababbbabaaaabb vg1aaababababbbabaaaabb cents1aaababababbbabaaaabb
theorem g1aaababababbbabaaaab : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaaab := cutX (region := r1aaababababbbabaaaab) g1aaababababbbabaaaaba g1aaababababbbabaaaabb
theorem g1aaababababbbabaaaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaaa := cutY (region := r1aaababababbbabaaaa) g1aaababababbbabaaaaa g1aaababababbbabaaaab
noncomputable def r1aaababababbbabaaab : Panel := {r1aaababababbbabaaa with xl := r1aaababababbbabaaa.xl.mid r1aaababababbbabaaa.xr}
noncomputable def hg1aaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaab : SqPack.T5.Cell19.CutGe.S85a2f3931e8ced0b.fees.valid (1/65536) (3/131072) r1aaababababbbabaaab = true := by rw [panel_eq (a := r1aaababababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S85a2f3931e8ced0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85a2f3931e8ced0b.valid
theorem cents1aaababababbbabaaab : SqPack.T5.Cell19.CutGe.S85a2f3931e8ced0b.fees.pass 35 5 (select hg1aaababababbbabaaab hw) (select vg1aaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaababababbbabaaab : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaab hg1aaababababbbabaaab vg1aaababababbbabaaab cents1aaababababbbabaaab
theorem g1aaababababbbabaaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaa := cutX (region := r1aaababababbbabaaa) g1aaababababbbabaaaa g1aaababababbbabaaab
noncomputable def r1aaababababbbabaab : Panel := {r1aaababababbbabaa with yl := r1aaababababbbabaa.yl.mid r1aaababababbbabaa.yr}
noncomputable def r1aaababababbbabaaba : Panel := {r1aaababababbbabaab with xr := r1aaababababbbabaab.xl.mid r1aaababababbbabaab.xr}
noncomputable def r1aaababababbbabaabaa : Panel := {r1aaababababbbabaaba with yr := r1aaababababbbabaaba.yl.mid r1aaababababbbabaaba.yr}
noncomputable def r1aaababababbbabaabaaa : Panel := {r1aaababababbbabaabaa with xr := r1aaababababbbabaabaa.xl.mid r1aaababababbbabaabaa.xr}
noncomputable def r1aaababababbbabaabaaaa : Panel := {r1aaababababbbabaabaaa with yr := r1aaababababbbabaabaaa.yl.mid r1aaababababbbabaabaaa.yr}
noncomputable def hg1aaababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S28fc391928d04104.fees.valid (1/65536) (3/131072) r1aaababababbbabaabaaaa = true := by rw [panel_eq (a := r1aaababababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S28fc391928d04104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28fc391928d04104.valid
theorem cents1aaababababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S28fc391928d04104.fees.pass 35 5 (select hg1aaababababbbabaabaaaa hw) (select vg1aaababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaaa hg1aaababababbbabaabaaaa vg1aaababababbbabaabaaaa cents1aaababababbbabaabaaaa
noncomputable def r1aaababababbbabaabaaab : Panel := {r1aaababababbbabaabaaa with yl := r1aaababababbbabaabaaa.yl.mid r1aaababababbbabaabaaa.yr}
noncomputable def r1aaababababbbabaabaaaba : Panel := {r1aaababababbbabaabaaab with xr := r1aaababababbbabaabaaab.xl.mid r1aaababababbbabaabaaab.xr}
noncomputable def hg1aaababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sfcc4433c08b420e2.fees.valid (1/65536) (3/131072) r1aaababababbbabaabaaaba = true := by rw [panel_eq (a := r1aaababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sfcc4433c08b420e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcc4433c08b420e2.valid
theorem cents1aaababababbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sfcc4433c08b420e2.fees.pass 35 5 (select hg1aaababababbbabaabaaaba hw) (select vg1aaababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaaba : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaaba hg1aaababababbbabaabaaaba vg1aaababababbbabaabaaaba cents1aaababababbbabaabaaaba
noncomputable def r1aaababababbbabaabaaabb : Panel := {r1aaababababbbabaabaaab with xl := r1aaababababbbabaabaaab.xl.mid r1aaababababbbabaabaaab.xr}
noncomputable def hg1aaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S40ed58fc519c9a23.fees.valid (1/65536) (3/131072) r1aaababababbbabaabaaabb = true := by rw [panel_eq (a := r1aaababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S40ed58fc519c9a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40ed58fc519c9a23.valid
theorem cents1aaababababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S40ed58fc519c9a23.fees.pass 35 5 (select hg1aaababababbbabaabaaabb hw) (select vg1aaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaabb : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaabb hg1aaababababbbabaabaaabb vg1aaababababbbabaabaaabb cents1aaababababbbabaabaaabb
theorem g1aaababababbbabaabaaab : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaabaaab := cutX (region := r1aaababababbbabaabaaab) g1aaababababbbabaabaaaba g1aaababababbbabaabaaabb
theorem g1aaababababbbabaabaaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaabaaa := cutY (region := r1aaababababbbabaabaaa) g1aaababababbbabaabaaaa g1aaababababbbabaabaaab
noncomputable def r1aaababababbbabaabaab : Panel := {r1aaababababbbabaabaa with xl := r1aaababababbbabaabaa.xl.mid r1aaababababbbabaabaa.xr}
noncomputable def hg1aaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaab : SqPack.T5.Cell19.CutGe.S8ec960e31b54f10f.fees.valid (1/65536) (3/131072) r1aaababababbbabaabaab = true := by rw [panel_eq (a := r1aaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S8ec960e31b54f10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ec960e31b54f10f.valid
theorem cents1aaababababbbabaabaab : SqPack.T5.Cell19.CutGe.S8ec960e31b54f10f.fees.pass 35 5 (select hg1aaababababbbabaabaab hw) (select vg1aaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aaababababbbabaabaab : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaab hg1aaababababbbabaabaab vg1aaababababbbabaabaab cents1aaababababbbabaabaab
theorem g1aaababababbbabaabaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaabaa := cutX (region := r1aaababababbbabaabaa) g1aaababababbbabaabaaa g1aaababababbbabaabaab
noncomputable def r1aaababababbbabaabab : Panel := {r1aaababababbbabaaba with yl := r1aaababababbbabaaba.yl.mid r1aaababababbbabaaba.yr}
noncomputable def hg1aaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabab : SqPack.T5.Cell19.CutGe.Sc705a5af99b27786.fees.valid (1/65536) (3/131072) r1aaababababbbabaabab = true := by rw [panel_eq (a := r1aaababababbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sc705a5af99b27786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc705a5af99b27786.valid
theorem cents1aaababababbbabaabab : SqPack.T5.Cell19.CutGe.Sc705a5af99b27786.fees.pass 35 5 (select hg1aaababababbbabaabab hw) (select vg1aaababababbbabaabab vw) = true := by decide +kernel
theorem g1aaababababbbabaabab : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabab hg1aaababababbbabaabab vg1aaababababbbabaabab cents1aaababababbbabaabab
theorem g1aaababababbbabaaba : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaaba := cutY (region := r1aaababababbbabaaba) g1aaababababbbabaabaa g1aaababababbbabaabab
noncomputable def r1aaababababbbabaabb : Panel := {r1aaababababbbabaab with xl := r1aaababababbbabaab.xl.mid r1aaababababbbabaab.xr}
noncomputable def hg1aaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabb : SqPack.T5.Cell19.CutGe.S5f88b90953c68dd4.fees.valid (1/65536) (3/131072) r1aaababababbbabaabb = true := by rw [panel_eq (a := r1aaababababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S5f88b90953c68dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f88b90953c68dd4.valid
theorem cents1aaababababbbabaabb : SqPack.T5.Cell19.CutGe.S5f88b90953c68dd4.fees.pass 35 5 (select hg1aaababababbbabaabb hw) (select vg1aaababababbbabaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaabb : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabb hg1aaababababbbabaabb vg1aaababababbbabaabb cents1aaababababbbabaabb
theorem g1aaababababbbabaab : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaab := cutX (region := r1aaababababbbabaab) g1aaababababbbabaaba g1aaababababbbabaabb
theorem g1aaababababbbabaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbabaa := cutY (region := r1aaababababbbabaa) g1aaababababbbabaaa g1aaababababbbabaab
noncomputable def r1aaababababbbabab : Panel := {r1aaababababbbaba with xl := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def hg1aaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabab : SqPack.T5.Cell19.CutGe.Saa9851ab9c21969b.fees.valid (1/65536) (3/131072) r1aaababababbbabab = true := by rw [panel_eq (a := r1aaababababbbabab) (b := SqPack.T5.Cell19.CutGe.Saa9851ab9c21969b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa9851ab9c21969b.valid
theorem cents1aaababababbbabab : SqPack.T5.Cell19.CutGe.Saa9851ab9c21969b.fees.pass 35 5 (select hg1aaababababbbabab hw) (select vg1aaababababbbabab vw) = true := by decide +kernel
theorem g1aaababababbbabab : At table 35 5 (1/65536) (3/131072) r1aaababababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabab hg1aaababababbbabab vg1aaababababbbabab cents1aaababababbbabab
theorem g1aaababababbbaba : At table 35 5 (1/65536) (3/131072) r1aaababababbbaba := cutX (region := r1aaababababbbaba) g1aaababababbbabaa g1aaababababbbabab
noncomputable def r1aaababababbbabb : Panel := {r1aaababababbbab with yl := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def hg1aaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabb : SqPack.T5.Cell19.CutGe.Sf420d36a1d574c17.fees.valid (1/65536) (3/131072) r1aaababababbbabb = true := by rw [panel_eq (a := r1aaababababbbabb) (b := SqPack.T5.Cell19.CutGe.Sf420d36a1d574c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf420d36a1d574c17.valid
theorem cents1aaababababbbabb : SqPack.T5.Cell19.CutGe.Sf420d36a1d574c17.fees.pass 35 5 (select hg1aaababababbbabb hw) (select vg1aaababababbbabb vw) = true := by decide +kernel
theorem g1aaababababbbabb : At table 35 5 (1/65536) (3/131072) r1aaababababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabb hg1aaababababbbabb vg1aaababababbbabb cents1aaababababbbabb
theorem g1aaababababbbab : At table 35 5 (1/65536) (3/131072) r1aaababababbbab := cutY (region := r1aaababababbbab) g1aaababababbbaba g1aaababababbbabb
theorem g1aaababababbba : At table 35 5 (1/65536) (3/131072) r1aaababababbba := cutX (region := r1aaababababbba) g1aaababababbbaa g1aaababababbbab
noncomputable def r1aaababababbbb : Panel := {r1aaababababbb with yl := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbba : Panel := {r1aaababababbbb with xr := r1aaababababbbb.xl.mid r1aaababababbbb.xr}
noncomputable def r1aaababababbbbaa : Panel := {r1aaababababbbba with yr := r1aaababababbbba.yl.mid r1aaababababbbba.yr}
noncomputable def r1aaababababbbbaaa : Panel := {r1aaababababbbbaa with xr := r1aaababababbbbaa.xl.mid r1aaababababbbbaa.xr}
noncomputable def hg1aaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaaa : SqPack.T5.Cell19.CutGe.S85df7bd76ee97e17.fees.valid (1/65536) (3/131072) r1aaababababbbbaaa = true := by rw [panel_eq (a := r1aaababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S85df7bd76ee97e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85df7bd76ee97e17.valid
theorem cents1aaababababbbbaaa : SqPack.T5.Cell19.CutGe.S85df7bd76ee97e17.fees.pass 35 5 (select hg1aaababababbbbaaa hw) (select vg1aaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbbaaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaaa hg1aaababababbbbaaa vg1aaababababbbbaaa cents1aaababababbbbaaa
noncomputable def r1aaababababbbbaab : Panel := {r1aaababababbbbaa with xl := r1aaababababbbbaa.xl.mid r1aaababababbbbaa.xr}
noncomputable def r1aaababababbbbaaba : Panel := {r1aaababababbbbaab with yr := r1aaababababbbbaab.yl.mid r1aaababababbbbaab.yr}
noncomputable def r1aaababababbbbaabaa : Panel := {r1aaababababbbbaaba with xr := r1aaababababbbbaaba.xl.mid r1aaababababbbbaaba.xr}
noncomputable def hg1aaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaa : SqPack.T5.Cell19.CutGe.S74ddb66706c4902d.fees.valid (1/65536) (3/131072) r1aaababababbbbaabaa = true := by rw [panel_eq (a := r1aaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S74ddb66706c4902d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74ddb66706c4902d.valid
theorem cents1aaababababbbbaabaa : SqPack.T5.Cell19.CutGe.S74ddb66706c4902d.fees.pass 35 5 (select hg1aaababababbbbaabaa hw) (select vg1aaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababababbbbaabaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaa hg1aaababababbbbaabaa vg1aaababababbbbaabaa cents1aaababababbbbaabaa
noncomputable def r1aaababababbbbaabab : Panel := {r1aaababababbbbaaba with xl := r1aaababababbbbaaba.xl.mid r1aaababababbbbaaba.xr}
noncomputable def hg1aaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabab : SqPack.T5.Cell19.CutGe.Sb7a79c28804e7f33.fees.valid (1/65536) (3/131072) r1aaababababbbbaabab = true := by rw [panel_eq (a := r1aaababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sb7a79c28804e7f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7a79c28804e7f33.valid
theorem cents1aaababababbbbaabab : SqPack.T5.Cell19.CutGe.Sb7a79c28804e7f33.fees.pass 35 5 (select hg1aaababababbbbaabab hw) (select vg1aaababababbbbaabab vw) = true := by decide +kernel
theorem g1aaababababbbbaabab : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabab hg1aaababababbbbaabab vg1aaababababbbbaabab cents1aaababababbbbaabab
theorem g1aaababababbbbaaba : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaaba := cutX (region := r1aaababababbbbaaba) g1aaababababbbbaabaa g1aaababababbbbaabab
noncomputable def r1aaababababbbbaabb : Panel := {r1aaababababbbbaab with yl := r1aaababababbbbaab.yl.mid r1aaababababbbbaab.yr}
noncomputable def r1aaababababbbbaabba : Panel := {r1aaababababbbbaabb with xr := r1aaababababbbbaabb.xl.mid r1aaababababbbbaabb.xr}
noncomputable def r1aaababababbbbaabbaa : Panel := {r1aaababababbbbaabba with yr := r1aaababababbbbaabba.yl.mid r1aaababababbbbaabba.yr}
noncomputable def r1aaababababbbbaabbaaa : Panel := {r1aaababababbbbaabbaa with xr := r1aaababababbbbaabbaa.xl.mid r1aaababababbbbaabbaa.xr}
noncomputable def hg1aaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sdadb7d456da73f86.fees.valid (1/65536) (3/131072) r1aaababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sdadb7d456da73f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdadb7d456da73f86.valid
theorem cents1aaababababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sdadb7d456da73f86.fees.pass 35 5 (select hg1aaababababbbbaabbaaa hw) (select vg1aaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaaa hg1aaababababbbbaabbaaa vg1aaababababbbbaabbaaa cents1aaababababbbbaabbaaa
noncomputable def r1aaababababbbbaabbaab : Panel := {r1aaababababbbbaabbaa with xl := r1aaababababbbbaabbaa.xl.mid r1aaababababbbbaabbaa.xr}
noncomputable def hg1aaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaab : SqPack.T5.Cell19.CutGe.S228172518e2904f5.fees.valid (1/65536) (3/131072) r1aaababababbbbaabbaab = true := by rw [panel_eq (a := r1aaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S228172518e2904f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S228172518e2904f5.valid
theorem cents1aaababababbbbaabbaab : SqPack.T5.Cell19.CutGe.S228172518e2904f5.fees.pass 35 5 (select hg1aaababababbbbaabbaab hw) (select vg1aaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaab : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaab hg1aaababababbbbaabbaab vg1aaababababbbbaabbaab cents1aaababababbbbaabbaab
theorem g1aaababababbbbaabbaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaabbaa := cutX (region := r1aaababababbbbaabbaa) g1aaababababbbbaabbaaa g1aaababababbbbaabbaab
noncomputable def r1aaababababbbbaabbab : Panel := {r1aaababababbbbaabba with yl := r1aaababababbbbaabba.yl.mid r1aaababababbbbaabba.yr}
noncomputable def r1aaababababbbbaabbaba : Panel := {r1aaababababbbbaabbab with xr := r1aaababababbbbaabbab.xl.mid r1aaababababbbbaabbab.xr}
noncomputable def hg1aaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaba : SqPack.T5.Cell19.CutGe.S6fbe8bd3d9a378b5.fees.valid (1/65536) (3/131072) r1aaababababbbbaabbaba = true := by rw [panel_eq (a := r1aaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S6fbe8bd3d9a378b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fbe8bd3d9a378b5.valid
theorem cents1aaababababbbbaabbaba : SqPack.T5.Cell19.CutGe.S6fbe8bd3d9a378b5.fees.pass 35 5 (select hg1aaababababbbbaabbaba hw) (select vg1aaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaba : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaba hg1aaababababbbbaabbaba vg1aaababababbbbaabbaba cents1aaababababbbbaabbaba
noncomputable def r1aaababababbbbaabbabb : Panel := {r1aaababababbbbaabbab with xl := r1aaababababbbbaabbab.xl.mid r1aaababababbbbaabbab.xr}
noncomputable def hg1aaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbabb : SqPack.T5.Cell19.CutGe.S25aa2a4fc2520e33.fees.valid (1/65536) (3/131072) r1aaababababbbbaabbabb = true := by rw [panel_eq (a := r1aaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S25aa2a4fc2520e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25aa2a4fc2520e33.valid
theorem cents1aaababababbbbaabbabb : SqPack.T5.Cell19.CutGe.S25aa2a4fc2520e33.fees.pass 35 5 (select hg1aaababababbbbaabbabb hw) (select vg1aaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababababbbbaabbabb : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbabb hg1aaababababbbbaabbabb vg1aaababababbbbaabbabb cents1aaababababbbbaabbabb
theorem g1aaababababbbbaabbab : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaabbab := cutX (region := r1aaababababbbbaabbab) g1aaababababbbbaabbaba g1aaababababbbbaabbabb
theorem g1aaababababbbbaabba : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaabba := cutY (region := r1aaababababbbbaabba) g1aaababababbbbaabbaa g1aaababababbbbaabbab
noncomputable def r1aaababababbbbaabbb : Panel := {r1aaababababbbbaabb with xl := r1aaababababbbbaabb.xl.mid r1aaababababbbbaabb.xr}
noncomputable def hg1aaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbb : SqPack.T5.Cell19.CutGe.S075df5b6a5afd3fb.fees.valid (1/65536) (3/131072) r1aaababababbbbaabbb = true := by rw [panel_eq (a := r1aaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S075df5b6a5afd3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S075df5b6a5afd3fb.valid
theorem cents1aaababababbbbaabbb : SqPack.T5.Cell19.CutGe.S075df5b6a5afd3fb.fees.pass 35 5 (select hg1aaababababbbbaabbb hw) (select vg1aaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababababbbbaabbb : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbb hg1aaababababbbbaabbb vg1aaababababbbbaabbb cents1aaababababbbbaabbb
theorem g1aaababababbbbaabb : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaabb := cutX (region := r1aaababababbbbaabb) g1aaababababbbbaabba g1aaababababbbbaabbb
theorem g1aaababababbbbaab : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaab := cutY (region := r1aaababababbbbaab) g1aaababababbbbaaba g1aaababababbbbaabb
theorem g1aaababababbbbaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaa := cutX (region := r1aaababababbbbaa) g1aaababababbbbaaa g1aaababababbbbaab
noncomputable def r1aaababababbbbab : Panel := {r1aaababababbbba with yl := r1aaababababbbba.yl.mid r1aaababababbbba.yr}
noncomputable def r1aaababababbbbaba : Panel := {r1aaababababbbbab with xr := r1aaababababbbbab.xl.mid r1aaababababbbbab.xr}
noncomputable def r1aaababababbbbabaa : Panel := {r1aaababababbbbaba with yr := r1aaababababbbbaba.yl.mid r1aaababababbbbaba.yr}
noncomputable def hg1aaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabaa : SqPack.T5.Cell19.CutGe.S1e3205bbe637cc31.fees.valid (1/65536) (3/131072) r1aaababababbbbabaa = true := by rw [panel_eq (a := r1aaababababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S1e3205bbe637cc31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e3205bbe637cc31.valid
theorem cents1aaababababbbbabaa : SqPack.T5.Cell19.CutGe.S1e3205bbe637cc31.fees.pass 35 5 (select hg1aaababababbbbabaa hw) (select vg1aaababababbbbabaa vw) = true := by decide +kernel
theorem g1aaababababbbbabaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabaa hg1aaababababbbbabaa vg1aaababababbbbabaa cents1aaababababbbbabaa
noncomputable def r1aaababababbbbabab : Panel := {r1aaababababbbbaba with yl := r1aaababababbbbaba.yl.mid r1aaababababbbbaba.yr}
noncomputable def r1aaababababbbbababa : Panel := {r1aaababababbbbabab with xr := r1aaababababbbbabab.xl.mid r1aaababababbbbabab.xr}
noncomputable def hg1aaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababa : SqPack.T5.Cell19.CutGe.S2eccfa3ecfb76faf.fees.valid (1/65536) (3/131072) r1aaababababbbbababa = true := by rw [panel_eq (a := r1aaababababbbbababa) (b := SqPack.T5.Cell19.CutGe.S2eccfa3ecfb76faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2eccfa3ecfb76faf.valid
theorem cents1aaababababbbbababa : SqPack.T5.Cell19.CutGe.S2eccfa3ecfb76faf.fees.pass 35 5 (select hg1aaababababbbbababa hw) (select vg1aaababababbbbababa vw) = true := by decide +kernel
theorem g1aaababababbbbababa : At table 35 5 (1/65536) (3/131072) r1aaababababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababa hg1aaababababbbbababa vg1aaababababbbbababa cents1aaababababbbbababa
noncomputable def r1aaababababbbbababb : Panel := {r1aaababababbbbabab with xl := r1aaababababbbbabab.xl.mid r1aaababababbbbabab.xr}
noncomputable def r1aaababababbbbababba : Panel := {r1aaababababbbbababb with yr := r1aaababababbbbababb.yl.mid r1aaababababbbbababb.yr}
noncomputable def hg1aaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababba : SqPack.T5.Cell19.CutGe.S74dbcf297b3b0801.fees.valid (1/65536) (3/131072) r1aaababababbbbababba = true := by rw [panel_eq (a := r1aaababababbbbababba) (b := SqPack.T5.Cell19.CutGe.S74dbcf297b3b0801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74dbcf297b3b0801.valid
theorem cents1aaababababbbbababba : SqPack.T5.Cell19.CutGe.S74dbcf297b3b0801.fees.pass 35 5 (select hg1aaababababbbbababba hw) (select vg1aaababababbbbababba vw) = true := by decide +kernel
theorem g1aaababababbbbababba : At table 35 5 (1/65536) (3/131072) r1aaababababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababba hg1aaababababbbbababba vg1aaababababbbbababba cents1aaababababbbbababba
noncomputable def r1aaababababbbbababbb : Panel := {r1aaababababbbbababb with yl := r1aaababababbbbababb.yl.mid r1aaababababbbbababb.yr}
noncomputable def r1aaababababbbbababbba : Panel := {r1aaababababbbbababbb with xr := r1aaababababbbbababbb.xl.mid r1aaababababbbbababbb.xr}
noncomputable def hg1aaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbba : SqPack.T5.Cell19.CutGe.Sb6e17a2f26cd29e1.fees.valid (1/65536) (3/131072) r1aaababababbbbababbba = true := by rw [panel_eq (a := r1aaababababbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sb6e17a2f26cd29e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6e17a2f26cd29e1.valid
theorem cents1aaababababbbbababbba : SqPack.T5.Cell19.CutGe.Sb6e17a2f26cd29e1.fees.pass 35 5 (select hg1aaababababbbbababbba hw) (select vg1aaababababbbbababbba vw) = true := by decide +kernel
theorem g1aaababababbbbababbba : At table 35 5 (1/65536) (3/131072) r1aaababababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbba hg1aaababababbbbababbba vg1aaababababbbbababbba cents1aaababababbbbababbba
noncomputable def r1aaababababbbbababbbb : Panel := {r1aaababababbbbababbb with xl := r1aaababababbbbababbb.xl.mid r1aaababababbbbababbb.xr}
noncomputable def hg1aaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbbb : SqPack.T5.Cell19.CutGe.Sb4649ef7294d7422.fees.valid (1/65536) (3/131072) r1aaababababbbbababbbb = true := by rw [panel_eq (a := r1aaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sb4649ef7294d7422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4649ef7294d7422.valid
theorem cents1aaababababbbbababbbb : SqPack.T5.Cell19.CutGe.Sb4649ef7294d7422.fees.pass 35 5 (select hg1aaababababbbbababbbb hw) (select vg1aaababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaababababbbbababbbb : At table 35 5 (1/65536) (3/131072) r1aaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbbb hg1aaababababbbbababbbb vg1aaababababbbbababbbb cents1aaababababbbbababbbb
theorem g1aaababababbbbababbb : At table 35 5 (1/65536) (3/131072) r1aaababababbbbababbb := cutX (region := r1aaababababbbbababbb) g1aaababababbbbababbba g1aaababababbbbababbbb
theorem g1aaababababbbbababb : At table 35 5 (1/65536) (3/131072) r1aaababababbbbababb := cutY (region := r1aaababababbbbababb) g1aaababababbbbababba g1aaababababbbbababbb
theorem g1aaababababbbbabab : At table 35 5 (1/65536) (3/131072) r1aaababababbbbabab := cutX (region := r1aaababababbbbabab) g1aaababababbbbababa g1aaababababbbbababb
theorem g1aaababababbbbaba : At table 35 5 (1/65536) (3/131072) r1aaababababbbbaba := cutY (region := r1aaababababbbbaba) g1aaababababbbbabaa g1aaababababbbbabab
noncomputable def r1aaababababbbbabb : Panel := {r1aaababababbbbab with xl := r1aaababababbbbab.xl.mid r1aaababababbbbab.xr}
noncomputable def r1aaababababbbbabba : Panel := {r1aaababababbbbabb with yr := r1aaababababbbbabb.yl.mid r1aaababababbbbabb.yr}
noncomputable def r1aaababababbbbabbaa : Panel := {r1aaababababbbbabba with xr := r1aaababababbbbabba.xl.mid r1aaababababbbbabba.xr}
noncomputable def r1aaababababbbbabbaaa : Panel := {r1aaababababbbbabbaa with yr := r1aaababababbbbabbaa.yl.mid r1aaababababbbbabbaa.yr}
noncomputable def r1aaababababbbbabbaaaa : Panel := {r1aaababababbbbabbaaa with xr := r1aaababababbbbabbaaa.xl.mid r1aaababababbbbabbaaa.xr}
noncomputable def hg1aaababababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S4b366f99fa931f26.fees.valid (1/65536) (3/131072) r1aaababababbbbabbaaaa = true := by rw [panel_eq (a := r1aaababababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S4b366f99fa931f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b366f99fa931f26.valid
theorem cents1aaababababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S4b366f99fa931f26.fees.pass 35 5 (select hg1aaababababbbbabbaaaa hw) (select vg1aaababababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaaa hg1aaababababbbbabbaaaa vg1aaababababbbbabbaaaa cents1aaababababbbbabbaaaa
noncomputable def r1aaababababbbbabbaaab : Panel := {r1aaababababbbbabbaaa with xl := r1aaababababbbbabbaaa.xl.mid r1aaababababbbbabbaaa.xr}
noncomputable def hg1aaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaab : SqPack.T5.Cell19.CutGe.S060f77578a7a1f3d.fees.valid (1/65536) (3/131072) r1aaababababbbbabbaaab = true := by rw [panel_eq (a := r1aaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S060f77578a7a1f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S060f77578a7a1f3d.valid
theorem cents1aaababababbbbabbaaab : SqPack.T5.Cell19.CutGe.S060f77578a7a1f3d.fees.pass 35 5 (select hg1aaababababbbbabbaaab hw) (select vg1aaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaab : At table 35 5 (1/65536) (3/131072) r1aaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaab hg1aaababababbbbabbaaab vg1aaababababbbbabbaaab cents1aaababababbbbabbaaab
theorem g1aaababababbbbabbaaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbbabbaaa := cutX (region := r1aaababababbbbabbaaa) g1aaababababbbbabbaaaa g1aaababababbbbabbaaab
noncomputable def r1aaababababbbbabbaab : Panel := {r1aaababababbbbabbaa with yl := r1aaababababbbbabbaa.yl.mid r1aaababababbbbabbaa.yr}
noncomputable def hg1aaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaab : SqPack.T5.Cell19.CutGe.Sf240226362c7b5ff.fees.valid (1/65536) (3/131072) r1aaababababbbbabbaab = true := by rw [panel_eq (a := r1aaababababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sf240226362c7b5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf240226362c7b5ff.valid
theorem cents1aaababababbbbabbaab : SqPack.T5.Cell19.CutGe.Sf240226362c7b5ff.fees.pass 35 5 (select hg1aaababababbbbabbaab hw) (select vg1aaababababbbbabbaab vw) = true := by decide +kernel
theorem g1aaababababbbbabbaab : At table 35 5 (1/65536) (3/131072) r1aaababababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaab hg1aaababababbbbabbaab vg1aaababababbbbabbaab cents1aaababababbbbabbaab
theorem g1aaababababbbbabbaa : At table 35 5 (1/65536) (3/131072) r1aaababababbbbabbaa := cutY (region := r1aaababababbbbabbaa) g1aaababababbbbabbaaa g1aaababababbbbabbaab
noncomputable def r1aaababababbbbabbab : Panel := {r1aaababababbbbabba with xl := r1aaababababbbbabba.xl.mid r1aaababababbbbabba.xr}
noncomputable def hg1aaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbab : SqPack.T5.Cell19.CutGe.S1bba864b0a262f74.fees.valid (1/65536) (3/131072) r1aaababababbbbabbab = true := by rw [panel_eq (a := r1aaababababbbbabbab) (b := SqPack.T5.Cell19.CutGe.S1bba864b0a262f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bba864b0a262f74.valid
theorem cents1aaababababbbbabbab : SqPack.T5.Cell19.CutGe.S1bba864b0a262f74.fees.pass 35 5 (select hg1aaababababbbbabbab hw) (select vg1aaababababbbbabbab vw) = true := by decide +kernel
theorem g1aaababababbbbabbab : At table 35 5 (1/65536) (3/131072) r1aaababababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbab hg1aaababababbbbabbab vg1aaababababbbbabbab cents1aaababababbbbabbab
theorem g1aaababababbbbabba : At table 35 5 (1/65536) (3/131072) r1aaababababbbbabba := cutX (region := r1aaababababbbbabba) g1aaababababbbbabbaa g1aaababababbbbabbab
noncomputable def r1aaababababbbbabbb : Panel := {r1aaababababbbbabb with yl := r1aaababababbbbabb.yl.mid r1aaababababbbbabb.yr}
noncomputable def hg1aaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbb : SqPack.T5.Cell19.CutGe.S87b2d5b4123671ad.fees.valid (1/65536) (3/131072) r1aaababababbbbabbb = true := by rw [panel_eq (a := r1aaababababbbbabbb) (b := SqPack.T5.Cell19.CutGe.S87b2d5b4123671ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87b2d5b4123671ad.valid
theorem cents1aaababababbbbabbb : SqPack.T5.Cell19.CutGe.S87b2d5b4123671ad.fees.pass 35 5 (select hg1aaababababbbbabbb hw) (select vg1aaababababbbbabbb vw) = true := by decide +kernel
theorem g1aaababababbbbabbb : At table 35 5 (1/65536) (3/131072) r1aaababababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbb hg1aaababababbbbabbb vg1aaababababbbbabbb cents1aaababababbbbabbb
theorem g1aaababababbbbabb : At table 35 5 (1/65536) (3/131072) r1aaababababbbbabb := cutY (region := r1aaababababbbbabb) g1aaababababbbbabba g1aaababababbbbabbb
theorem g1aaababababbbbab : At table 35 5 (1/65536) (3/131072) r1aaababababbbbab := cutX (region := r1aaababababbbbab) g1aaababababbbbaba g1aaababababbbbabb
theorem g1aaababababbbba : At table 35 5 (1/65536) (3/131072) r1aaababababbbba := cutY (region := r1aaababababbbba) g1aaababababbbbaa g1aaababababbbbab
noncomputable def r1aaababababbbbb : Panel := {r1aaababababbbb with xl := r1aaababababbbb.xl.mid r1aaababababbbb.xr}
noncomputable def hg1aaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbb : SqPack.T5.Cell19.CutGe.Sf3ca81d57c392bbc.fees.valid (1/65536) (3/131072) r1aaababababbbbb = true := by rw [panel_eq (a := r1aaababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sf3ca81d57c392bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3ca81d57c392bbc.valid
theorem cents1aaababababbbbb : SqPack.T5.Cell19.CutGe.Sf3ca81d57c392bbc.fees.pass 35 5 (select hg1aaababababbbbb hw) (select vg1aaababababbbbb vw) = true := by decide +kernel
theorem g1aaababababbbbb : At table 35 5 (1/65536) (3/131072) r1aaababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbb hg1aaababababbbbb vg1aaababababbbbb cents1aaababababbbbb
theorem g1aaababababbbb : At table 35 5 (1/65536) (3/131072) r1aaababababbbb := cutX (region := r1aaababababbbb) g1aaababababbbba g1aaababababbbbb
theorem g1aaababababbb : At table 35 5 (1/65536) (3/131072) r1aaababababbb := cutY (region := r1aaababababbb) g1aaababababbba g1aaababababbbb
theorem g1aaababababb : At table 35 5 (1/65536) (3/131072) r1aaababababb := cutX (region := r1aaababababb) g1aaababababba g1aaababababbb
#print axioms g1aaababababb
end SqPack.T5.Cell19.Cut35N5B0
