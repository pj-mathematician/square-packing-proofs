import SqPack.T5.Cell19.Cut55N5B0Frame0
import SqPack.T5.Cell19.Cut55N5B0Window
import SqPack.T5.Cell19.CutGg90
import SqPack.T5.Cell19.CutGg92
import SqPack.T5.Cell19.CutGg93
import SqPack.T5.Cell19.CutGg94
import SqPack.T5.Cell19.CutGg95
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N5B0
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
noncomputable def hg1aaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababababba : SqPack.T5.Cell19.CutGg.S549bce4ade432216.fees.valid (1/65536) (3/131072) r1aaababababba = true := by rw [panel_eq (a := r1aaababababba) (b := SqPack.T5.Cell19.CutGg.S549bce4ade432216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S549bce4ade432216.valid
theorem cents1aaababababba : SqPack.T5.Cell19.CutGg.S549bce4ade432216.fees.pass 55 5 (select hg1aaababababba hw) (select vg1aaababababba vw) = true := by decide +kernel
theorem g1aaababababba : At table 55 5 (1/65536) (3/131072) r1aaababababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababba hg1aaababababba vg1aaababababba cents1aaababababba
noncomputable def r1aaababababbb : Panel := {r1aaababababb with xl := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def r1aaababababbba : Panel := {r1aaababababbb with yr := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbaa : Panel := {r1aaababababbba with xr := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def r1aaababababbbaaa : Panel := {r1aaababababbbaa with yr := r1aaababababbbaa.yl.mid r1aaababababbbaa.yr}
noncomputable def hg1aaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaaa : SqPack.T5.Cell19.CutGg.S1585c146f9d451b2.fees.valid (1/65536) (3/131072) r1aaababababbbaaa = true := by rw [panel_eq (a := r1aaababababbbaaa) (b := SqPack.T5.Cell19.CutGg.S1585c146f9d451b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1585c146f9d451b2.valid
theorem cents1aaababababbbaaa : SqPack.T5.Cell19.CutGg.S1585c146f9d451b2.fees.pass 55 5 (select hg1aaababababbbaaa hw) (select vg1aaababababbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbaaa : At table 55 5 (1/65536) (3/131072) r1aaababababbbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaaa hg1aaababababbbaaa vg1aaababababbbaaa cents1aaababababbbaaa
noncomputable def r1aaababababbbaab : Panel := {r1aaababababbbaa with yl := r1aaababababbbaa.yl.mid r1aaababababbbaa.yr}
noncomputable def r1aaababababbbaaba : Panel := {r1aaababababbbaab with xr := r1aaababababbbaab.xl.mid r1aaababababbbaab.xr}
noncomputable def hg1aaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaaba : SqPack.T5.Cell19.CutGg.S35f8f5231e5199c9.fees.valid (1/65536) (3/131072) r1aaababababbbaaba = true := by rw [panel_eq (a := r1aaababababbbaaba) (b := SqPack.T5.Cell19.CutGg.S35f8f5231e5199c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S35f8f5231e5199c9.valid
theorem cents1aaababababbbaaba : SqPack.T5.Cell19.CutGg.S35f8f5231e5199c9.fees.pass 55 5 (select hg1aaababababbbaaba hw) (select vg1aaababababbbaaba vw) = true := by decide +kernel
theorem g1aaababababbbaaba : At table 55 5 (1/65536) (3/131072) r1aaababababbbaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaaba hg1aaababababbbaaba vg1aaababababbbaaba cents1aaababababbbaaba
noncomputable def r1aaababababbbaabb : Panel := {r1aaababababbbaab with xl := r1aaababababbbaab.xl.mid r1aaababababbbaab.xr}
noncomputable def r1aaababababbbaabba : Panel := {r1aaababababbbaabb with yr := r1aaababababbbaabb.yl.mid r1aaababababbbaabb.yr}
noncomputable def r1aaababababbbaabbaa : Panel := {r1aaababababbbaabba with xr := r1aaababababbbaabba.xl.mid r1aaababababbbaabba.xr}
noncomputable def hg1aaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbaa : SqPack.T5.Cell19.CutGg.S9f6e61fd69de6d19.fees.valid (1/65536) (3/131072) r1aaababababbbaabbaa = true := by rw [panel_eq (a := r1aaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGg.S9f6e61fd69de6d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9f6e61fd69de6d19.valid
theorem cents1aaababababbbaabbaa : SqPack.T5.Cell19.CutGg.S9f6e61fd69de6d19.fees.pass 55 5 (select hg1aaababababbbaabbaa hw) (select vg1aaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbaa : At table 55 5 (1/65536) (3/131072) r1aaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbaa hg1aaababababbbaabbaa vg1aaababababbbaabbaa cents1aaababababbbaabbaa
noncomputable def r1aaababababbbaabbab : Panel := {r1aaababababbbaabba with xl := r1aaababababbbaabba.xl.mid r1aaababababbbaabba.xr}
noncomputable def r1aaababababbbaabbaba : Panel := {r1aaababababbbaabbab with yr := r1aaababababbbaabbab.yl.mid r1aaababababbbaabbab.yr}
noncomputable def hg1aaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbaba : SqPack.T5.Cell19.CutGg.S6065c37bb06d9355.fees.valid (1/65536) (3/131072) r1aaababababbbaabbaba = true := by rw [panel_eq (a := r1aaababababbbaabbaba) (b := SqPack.T5.Cell19.CutGg.S6065c37bb06d9355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6065c37bb06d9355.valid
theorem cents1aaababababbbaabbaba : SqPack.T5.Cell19.CutGg.S6065c37bb06d9355.fees.pass 55 5 (select hg1aaababababbbaabbaba hw) (select vg1aaababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaababababbbaabbaba : At table 55 5 (1/65536) (3/131072) r1aaababababbbaabbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbaba hg1aaababababbbaabbaba vg1aaababababbbaabbaba cents1aaababababbbaabbaba
noncomputable def r1aaababababbbaabbabb : Panel := {r1aaababababbbaabbab with yl := r1aaababababbbaabbab.yl.mid r1aaababababbbaabbab.yr}
noncomputable def r1aaababababbbaabbabba : Panel := {r1aaababababbbaabbabb with xr := r1aaababababbbaabbabb.xl.mid r1aaababababbbaabbabb.xr}
noncomputable def hg1aaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabba : SqPack.T5.Cell19.CutGg.S9294582faf66698c.fees.valid (1/65536) (3/131072) r1aaababababbbaabbabba = true := by rw [panel_eq (a := r1aaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGg.S9294582faf66698c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9294582faf66698c.valid
theorem cents1aaababababbbaabbabba : SqPack.T5.Cell19.CutGg.S9294582faf66698c.fees.pass 55 5 (select hg1aaababababbbaabbabba hw) (select vg1aaababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaababababbbaabbabba : At table 55 5 (1/65536) (3/131072) r1aaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabba hg1aaababababbbaabbabba vg1aaababababbbaabbabba cents1aaababababbbaabbabba
noncomputable def r1aaababababbbaabbabbb : Panel := {r1aaababababbbaabbabb with xl := r1aaababababbbaabbabb.xl.mid r1aaababababbbaabbabb.xr}
noncomputable def hg1aaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbb : SqPack.T5.Cell19.CutGg.Sd2a4ec077994c9c8.fees.valid (1/65536) (3/131072) r1aaababababbbaabbabbb = true := by rw [panel_eq (a := r1aaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGg.Sd2a4ec077994c9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd2a4ec077994c9c8.valid
theorem cents1aaababababbbaabbabbb : SqPack.T5.Cell19.CutGg.Sd2a4ec077994c9c8.fees.pass 55 5 (select hg1aaababababbbaabbabbb hw) (select vg1aaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbb : At table 55 5 (1/65536) (3/131072) r1aaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbb hg1aaababababbbaabbabbb vg1aaababababbbaabbabbb cents1aaababababbbaabbabbb
theorem g1aaababababbbaabbabb : At table 55 5 (1/65536) (3/131072) r1aaababababbbaabbabb := cutX (region := r1aaababababbbaabbabb) g1aaababababbbaabbabba g1aaababababbbaabbabbb
theorem g1aaababababbbaabbab : At table 55 5 (1/65536) (3/131072) r1aaababababbbaabbab := cutY (region := r1aaababababbbaabbab) g1aaababababbbaabbaba g1aaababababbbaabbabb
theorem g1aaababababbbaabba : At table 55 5 (1/65536) (3/131072) r1aaababababbbaabba := cutX (region := r1aaababababbbaabba) g1aaababababbbaabbaa g1aaababababbbaabbab
noncomputable def r1aaababababbbaabbb : Panel := {r1aaababababbbaabb with yl := r1aaababababbbaabb.yl.mid r1aaababababbbaabb.yr}
noncomputable def r1aaababababbbaabbba : Panel := {r1aaababababbbaabbb with xr := r1aaababababbbaabbb.xl.mid r1aaababababbbaabbb.xr}
noncomputable def hg1aaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbba : SqPack.T5.Cell19.CutGg.S416dcc6ee0c6bbb6.fees.valid (1/65536) (3/131072) r1aaababababbbaabbba = true := by rw [panel_eq (a := r1aaababababbbaabbba) (b := SqPack.T5.Cell19.CutGg.S416dcc6ee0c6bbb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S416dcc6ee0c6bbb6.valid
theorem cents1aaababababbbaabbba : SqPack.T5.Cell19.CutGg.S416dcc6ee0c6bbb6.fees.pass 55 5 (select hg1aaababababbbaabbba hw) (select vg1aaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaababababbbaabbba : At table 55 5 (1/65536) (3/131072) r1aaababababbbaabbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbba hg1aaababababbbaabbba vg1aaababababbbaabbba cents1aaababababbbaabbba
noncomputable def r1aaababababbbaabbbb : Panel := {r1aaababababbbaabbb with xl := r1aaababababbbaabbb.xl.mid r1aaababababbbaabbb.xr}
noncomputable def r1aaababababbbaabbbba : Panel := {r1aaababababbbaabbbb with yr := r1aaababababbbaabbbb.yl.mid r1aaababababbbaabbbb.yr}
noncomputable def r1aaababababbbaabbbbaa : Panel := {r1aaababababbbaabbbba with xr := r1aaababababbbaabbbba.xl.mid r1aaababababbbaabbbba.xr}
noncomputable def hg1aaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbaa : SqPack.T5.Cell19.CutGg.S9ea5ed63430eeb70.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGg.S9ea5ed63430eeb70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ea5ed63430eeb70.valid
theorem cents1aaababababbbaabbbbaa : SqPack.T5.Cell19.CutGg.S9ea5ed63430eeb70.fees.pass 55 5 (select hg1aaababababbbaabbbbaa hw) (select vg1aaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbaa : At table 55 5 (1/65536) (3/131072) r1aaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbaa hg1aaababababbbaabbbbaa vg1aaababababbbaabbbbaa cents1aaababababbbaabbbbaa
noncomputable def r1aaababababbbaabbbbab : Panel := {r1aaababababbbaabbbba with xl := r1aaababababbbaabbbba.xl.mid r1aaababababbbaabbbba.xr}
noncomputable def hg1aaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbab : SqPack.T5.Cell19.CutGg.Sa4bff6b026f020fa.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbbab = true := by rw [panel_eq (a := r1aaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGg.Sa4bff6b026f020fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa4bff6b026f020fa.valid
theorem cents1aaababababbbaabbbbab : SqPack.T5.Cell19.CutGg.Sa4bff6b026f020fa.fees.pass 55 5 (select hg1aaababababbbaabbbbab hw) (select vg1aaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbab : At table 55 5 (1/65536) (3/131072) r1aaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbab hg1aaababababbbaabbbbab vg1aaababababbbaabbbbab cents1aaababababbbaabbbbab
theorem g1aaababababbbaabbbba : At table 55 5 (1/65536) (3/131072) r1aaababababbbaabbbba := cutX (region := r1aaababababbbaabbbba) g1aaababababbbaabbbbaa g1aaababababbbaabbbbab
noncomputable def r1aaababababbbaabbbbb : Panel := {r1aaababababbbaabbbb with yl := r1aaababababbbaabbbb.yl.mid r1aaababababbbaabbbb.yr}
noncomputable def r1aaababababbbaabbbbba : Panel := {r1aaababababbbaabbbbb with xr := r1aaababababbbaabbbbb.xl.mid r1aaababababbbaabbbbb.xr}
noncomputable def hg1aaababababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbba : List (List ℕ) := [[2,6],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbba : SqPack.T5.Cell19.CutGg.Sa017cd70da0e4040.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbbba = true := by rw [panel_eq (a := r1aaababababbbaabbbbba) (b := SqPack.T5.Cell19.CutGg.Sa017cd70da0e4040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa017cd70da0e4040.valid
theorem cents1aaababababbbaabbbbba : SqPack.T5.Cell19.CutGg.Sa017cd70da0e4040.fees.pass 55 5 (select hg1aaababababbbaabbbbba hw) (select vg1aaababababbbaabbbbba vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbba : At table 55 5 (1/65536) (3/131072) r1aaababababbbaabbbbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbba hg1aaababababbbaabbbbba vg1aaababababbbaabbbbba cents1aaababababbbaabbbbba
noncomputable def r1aaababababbbaabbbbbb : Panel := {r1aaababababbbaabbbbb with xl := r1aaababababbbaabbbbb.xl.mid r1aaababababbbaabbbbb.xr}
noncomputable def hg1aaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbbb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbbb : SqPack.T5.Cell19.CutGg.S78265630292fd0b4.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbbbb = true := by rw [panel_eq (a := r1aaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGg.S78265630292fd0b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78265630292fd0b4.valid
theorem cents1aaababababbbaabbbbbb : SqPack.T5.Cell19.CutGg.S78265630292fd0b4.fees.pass 55 5 (select hg1aaababababbbaabbbbbb hw) (select vg1aaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbbb : At table 55 5 (1/65536) (3/131072) r1aaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbbb hg1aaababababbbaabbbbbb vg1aaababababbbaabbbbbb cents1aaababababbbaabbbbbb
theorem g1aaababababbbaabbbbb : At table 55 5 (1/65536) (3/131072) r1aaababababbbaabbbbb := cutX (region := r1aaababababbbaabbbbb) g1aaababababbbaabbbbba g1aaababababbbaabbbbbb
theorem g1aaababababbbaabbbb : At table 55 5 (1/65536) (3/131072) r1aaababababbbaabbbb := cutY (region := r1aaababababbbaabbbb) g1aaababababbbaabbbba g1aaababababbbaabbbbb
theorem g1aaababababbbaabbb : At table 55 5 (1/65536) (3/131072) r1aaababababbbaabbb := cutX (region := r1aaababababbbaabbb) g1aaababababbbaabbba g1aaababababbbaabbbb
theorem g1aaababababbbaabb : At table 55 5 (1/65536) (3/131072) r1aaababababbbaabb := cutY (region := r1aaababababbbaabb) g1aaababababbbaabba g1aaababababbbaabbb
theorem g1aaababababbbaab : At table 55 5 (1/65536) (3/131072) r1aaababababbbaab := cutX (region := r1aaababababbbaab) g1aaababababbbaaba g1aaababababbbaabb
theorem g1aaababababbbaa : At table 55 5 (1/65536) (3/131072) r1aaababababbbaa := cutY (region := r1aaababababbbaa) g1aaababababbbaaa g1aaababababbbaab
noncomputable def r1aaababababbbab : Panel := {r1aaababababbba with xl := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def r1aaababababbbaba : Panel := {r1aaababababbbab with yr := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def r1aaababababbbabaa : Panel := {r1aaababababbbaba with xr := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def r1aaababababbbabaaa : Panel := {r1aaababababbbabaa with yr := r1aaababababbbabaa.yl.mid r1aaababababbbabaa.yr}
noncomputable def r1aaababababbbabaaaa : Panel := {r1aaababababbbabaaa with xr := r1aaababababbbabaaa.xl.mid r1aaababababbbabaaa.xr}
noncomputable def r1aaababababbbabaaaaa : Panel := {r1aaababababbbabaaaa with yr := r1aaababababbbabaaaa.yl.mid r1aaababababbbabaaaa.yr}
noncomputable def r1aaababababbbabaaaaaa : Panel := {r1aaababababbbabaaaaa with xr := r1aaababababbbabaaaaa.xl.mid r1aaababababbbabaaaaa.xr}
noncomputable def hg1aaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaaa : SqPack.T5.Cell19.CutGg.S191d0fee9bad1f71.fees.valid (1/65536) (3/131072) r1aaababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGg.S191d0fee9bad1f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S191d0fee9bad1f71.valid
theorem cents1aaababababbbabaaaaaa : SqPack.T5.Cell19.CutGg.S191d0fee9bad1f71.fees.pass 55 5 (select hg1aaababababbbabaaaaaa hw) (select vg1aaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaaa : At table 55 5 (1/65536) (3/131072) r1aaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaaa hg1aaababababbbabaaaaaa vg1aaababababbbabaaaaaa cents1aaababababbbabaaaaaa
noncomputable def r1aaababababbbabaaaaab : Panel := {r1aaababababbbabaaaaa with xl := r1aaababababbbabaaaaa.xl.mid r1aaababababbbabaaaaa.xr}
noncomputable def r1aaababababbbabaaaaaba : Panel := {r1aaababababbbabaaaaab with yr := r1aaababababbbabaaaaab.yl.mid r1aaababababbbabaaaaab.yr}
noncomputable def r1aaababababbbabaaaaabaa : Panel := {r1aaababababbbabaaaaaba with xr := r1aaababababbbabaaaaaba.xl.mid r1aaababababbbabaaaaaba.xr}
noncomputable def hg1aaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabaa : List (List ℕ) := [[8,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGg.S0e814efd64909d50.fees.valid (1/65536) (3/131072) r1aaababababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S0e814efd64909d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e814efd64909d50.valid
theorem cents1aaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGg.S0e814efd64909d50.fees.pass 55 5 (select hg1aaababababbbabaaaaabaa hw) (select vg1aaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabaa : At table 55 5 (1/65536) (3/131072) r1aaababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabaa hg1aaababababbbabaaaaabaa vg1aaababababbbabaaaaabaa cents1aaababababbbabaaaaabaa
noncomputable def r1aaababababbbabaaaaabab : Panel := {r1aaababababbbabaaaaaba with xl := r1aaababababbbabaaaaaba.xl.mid r1aaababababbbabaaaaaba.xr}
noncomputable def hg1aaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabab : SqPack.T5.Cell19.CutGg.Sc4d6f8bd73bf0109.fees.valid (1/65536) (3/131072) r1aaababababbbabaaaaabab = true := by rw [panel_eq (a := r1aaababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGg.Sc4d6f8bd73bf0109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4d6f8bd73bf0109.valid
theorem cents1aaababababbbabaaaaabab : SqPack.T5.Cell19.CutGg.Sc4d6f8bd73bf0109.fees.pass 55 5 (select hg1aaababababbbabaaaaabab hw) (select vg1aaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabab : At table 55 5 (1/65536) (3/131072) r1aaababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabab hg1aaababababbbabaaaaabab vg1aaababababbbabaaaaabab cents1aaababababbbabaaaaabab
theorem g1aaababababbbabaaaaaba : At table 55 5 (1/65536) (3/131072) r1aaababababbbabaaaaaba := cutX (region := r1aaababababbbabaaaaaba) g1aaababababbbabaaaaabaa g1aaababababbbabaaaaabab
noncomputable def r1aaababababbbabaaaaabb : Panel := {r1aaababababbbabaaaaab with yl := r1aaababababbbabaaaaab.yl.mid r1aaababababbbabaaaaab.yr}
noncomputable def hg1aaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabb : SqPack.T5.Cell19.CutGg.S49d99d1ad34deb5f.fees.valid (1/65536) (3/131072) r1aaababababbbabaaaaabb = true := by rw [panel_eq (a := r1aaababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGg.S49d99d1ad34deb5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S49d99d1ad34deb5f.valid
theorem cents1aaababababbbabaaaaabb : SqPack.T5.Cell19.CutGg.S49d99d1ad34deb5f.fees.pass 55 5 (select hg1aaababababbbabaaaaabb hw) (select vg1aaababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabb : At table 55 5 (1/65536) (3/131072) r1aaababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabb hg1aaababababbbabaaaaabb vg1aaababababbbabaaaaabb cents1aaababababbbabaaaaabb
theorem g1aaababababbbabaaaaab : At table 55 5 (1/65536) (3/131072) r1aaababababbbabaaaaab := cutY (region := r1aaababababbbabaaaaab) g1aaababababbbabaaaaaba g1aaababababbbabaaaaabb
theorem g1aaababababbbabaaaaa : At table 55 5 (1/65536) (3/131072) r1aaababababbbabaaaaa := cutX (region := r1aaababababbbabaaaaa) g1aaababababbbabaaaaaa g1aaababababbbabaaaaab
noncomputable def r1aaababababbbabaaaab : Panel := {r1aaababababbbabaaaa with yl := r1aaababababbbabaaaa.yl.mid r1aaababababbbabaaaa.yr}
noncomputable def r1aaababababbbabaaaaba : Panel := {r1aaababababbbabaaaab with xr := r1aaababababbbabaaaab.xl.mid r1aaababababbbabaaaab.xr}
noncomputable def hg1aaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaba : List (List ℕ) := [[6,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaba : SqPack.T5.Cell19.CutGg.S25e087fb585540df.fees.valid (1/65536) (3/131072) r1aaababababbbabaaaaba = true := by rw [panel_eq (a := r1aaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGg.S25e087fb585540df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S25e087fb585540df.valid
theorem cents1aaababababbbabaaaaba : SqPack.T5.Cell19.CutGg.S25e087fb585540df.fees.pass 55 5 (select hg1aaababababbbabaaaaba hw) (select vg1aaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaba : At table 55 5 (1/65536) (3/131072) r1aaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaba hg1aaababababbbabaaaaba vg1aaababababbbabaaaaba cents1aaababababbbabaaaaba
noncomputable def r1aaababababbbabaaaabb : Panel := {r1aaababababbbabaaaab with xl := r1aaababababbbabaaaab.xl.mid r1aaababababbbabaaaab.xr}
noncomputable def hg1aaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaabb : SqPack.T5.Cell19.CutGg.S7b860e0a7331c171.fees.valid (1/65536) (3/131072) r1aaababababbbabaaaabb = true := by rw [panel_eq (a := r1aaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGg.S7b860e0a7331c171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b860e0a7331c171.valid
theorem cents1aaababababbbabaaaabb : SqPack.T5.Cell19.CutGg.S7b860e0a7331c171.fees.pass 55 5 (select hg1aaababababbbabaaaabb hw) (select vg1aaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaaaabb : At table 55 5 (1/65536) (3/131072) r1aaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaabb hg1aaababababbbabaaaabb vg1aaababababbbabaaaabb cents1aaababababbbabaaaabb
theorem g1aaababababbbabaaaab : At table 55 5 (1/65536) (3/131072) r1aaababababbbabaaaab := cutX (region := r1aaababababbbabaaaab) g1aaababababbbabaaaaba g1aaababababbbabaaaabb
theorem g1aaababababbbabaaaa : At table 55 5 (1/65536) (3/131072) r1aaababababbbabaaaa := cutY (region := r1aaababababbbabaaaa) g1aaababababbbabaaaaa g1aaababababbbabaaaab
noncomputable def r1aaababababbbabaaab : Panel := {r1aaababababbbabaaa with xl := r1aaababababbbabaaa.xl.mid r1aaababababbbabaaa.xr}
noncomputable def hg1aaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaab : SqPack.T5.Cell19.CutGg.S85a2f3931e8ced0b.fees.valid (1/65536) (3/131072) r1aaababababbbabaaab = true := by rw [panel_eq (a := r1aaababababbbabaaab) (b := SqPack.T5.Cell19.CutGg.S85a2f3931e8ced0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S85a2f3931e8ced0b.valid
theorem cents1aaababababbbabaaab : SqPack.T5.Cell19.CutGg.S85a2f3931e8ced0b.fees.pass 55 5 (select hg1aaababababbbabaaab hw) (select vg1aaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaababababbbabaaab : At table 55 5 (1/65536) (3/131072) r1aaababababbbabaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaab hg1aaababababbbabaaab vg1aaababababbbabaaab cents1aaababababbbabaaab
theorem g1aaababababbbabaaa : At table 55 5 (1/65536) (3/131072) r1aaababababbbabaaa := cutX (region := r1aaababababbbabaaa) g1aaababababbbabaaaa g1aaababababbbabaaab
noncomputable def r1aaababababbbabaab : Panel := {r1aaababababbbabaa with yl := r1aaababababbbabaa.yl.mid r1aaababababbbabaa.yr}
noncomputable def r1aaababababbbabaaba : Panel := {r1aaababababbbabaab with xr := r1aaababababbbabaab.xl.mid r1aaababababbbabaab.xr}
noncomputable def r1aaababababbbabaabaa : Panel := {r1aaababababbbabaaba with yr := r1aaababababbbabaaba.yl.mid r1aaababababbbabaaba.yr}
noncomputable def r1aaababababbbabaabaaa : Panel := {r1aaababababbbabaabaa with xr := r1aaababababbbabaabaa.xl.mid r1aaababababbbabaabaa.xr}
noncomputable def hg1aaababababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaa : List (List ℕ) := [[2,5,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaa : SqPack.T5.Cell19.CutGg.S1db59dd306e86bbe.fees.valid (1/65536) (3/131072) r1aaababababbbabaabaaa = true := by rw [panel_eq (a := r1aaababababbbabaabaaa) (b := SqPack.T5.Cell19.CutGg.S1db59dd306e86bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1db59dd306e86bbe.valid
theorem cents1aaababababbbabaabaaa : SqPack.T5.Cell19.CutGg.S1db59dd306e86bbe.fees.pass 55 5 (select hg1aaababababbbabaabaaa hw) (select vg1aaababababbbabaabaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaa : At table 55 5 (1/65536) (3/131072) r1aaababababbbabaabaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaa hg1aaababababbbabaabaaa vg1aaababababbbabaabaaa cents1aaababababbbabaabaaa
noncomputable def r1aaababababbbabaabaab : Panel := {r1aaababababbbabaabaa with xl := r1aaababababbbabaabaa.xl.mid r1aaababababbbabaabaa.xr}
noncomputable def hg1aaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaab : SqPack.T5.Cell19.CutGg.S8ec960e31b54f10f.fees.valid (1/65536) (3/131072) r1aaababababbbabaabaab = true := by rw [panel_eq (a := r1aaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGg.S8ec960e31b54f10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8ec960e31b54f10f.valid
theorem cents1aaababababbbabaabaab : SqPack.T5.Cell19.CutGg.S8ec960e31b54f10f.fees.pass 55 5 (select hg1aaababababbbabaabaab hw) (select vg1aaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aaababababbbabaabaab : At table 55 5 (1/65536) (3/131072) r1aaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaab hg1aaababababbbabaabaab vg1aaababababbbabaabaab cents1aaababababbbabaabaab
theorem g1aaababababbbabaabaa : At table 55 5 (1/65536) (3/131072) r1aaababababbbabaabaa := cutX (region := r1aaababababbbabaabaa) g1aaababababbbabaabaaa g1aaababababbbabaabaab
noncomputable def r1aaababababbbabaabab : Panel := {r1aaababababbbabaaba with yl := r1aaababababbbabaaba.yl.mid r1aaababababbbabaaba.yr}
noncomputable def hg1aaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabab : SqPack.T5.Cell19.CutGg.Sc705a5af99b27786.fees.valid (1/65536) (3/131072) r1aaababababbbabaabab = true := by rw [panel_eq (a := r1aaababababbbabaabab) (b := SqPack.T5.Cell19.CutGg.Sc705a5af99b27786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc705a5af99b27786.valid
theorem cents1aaababababbbabaabab : SqPack.T5.Cell19.CutGg.Sc705a5af99b27786.fees.pass 55 5 (select hg1aaababababbbabaabab hw) (select vg1aaababababbbabaabab vw) = true := by decide +kernel
theorem g1aaababababbbabaabab : At table 55 5 (1/65536) (3/131072) r1aaababababbbabaabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabab hg1aaababababbbabaabab vg1aaababababbbabaabab cents1aaababababbbabaabab
theorem g1aaababababbbabaaba : At table 55 5 (1/65536) (3/131072) r1aaababababbbabaaba := cutY (region := r1aaababababbbabaaba) g1aaababababbbabaabaa g1aaababababbbabaabab
noncomputable def r1aaababababbbabaabb : Panel := {r1aaababababbbabaab with xl := r1aaababababbbabaab.xl.mid r1aaababababbbabaab.xr}
noncomputable def hg1aaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabb : SqPack.T5.Cell19.CutGg.S5f88b90953c68dd4.fees.valid (1/65536) (3/131072) r1aaababababbbabaabb = true := by rw [panel_eq (a := r1aaababababbbabaabb) (b := SqPack.T5.Cell19.CutGg.S5f88b90953c68dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f88b90953c68dd4.valid
theorem cents1aaababababbbabaabb : SqPack.T5.Cell19.CutGg.S5f88b90953c68dd4.fees.pass 55 5 (select hg1aaababababbbabaabb hw) (select vg1aaababababbbabaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaabb : At table 55 5 (1/65536) (3/131072) r1aaababababbbabaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabb hg1aaababababbbabaabb vg1aaababababbbabaabb cents1aaababababbbabaabb
theorem g1aaababababbbabaab : At table 55 5 (1/65536) (3/131072) r1aaababababbbabaab := cutX (region := r1aaababababbbabaab) g1aaababababbbabaaba g1aaababababbbabaabb
theorem g1aaababababbbabaa : At table 55 5 (1/65536) (3/131072) r1aaababababbbabaa := cutY (region := r1aaababababbbabaa) g1aaababababbbabaaa g1aaababababbbabaab
noncomputable def r1aaababababbbabab : Panel := {r1aaababababbbaba with xl := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def hg1aaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabab : SqPack.T5.Cell19.CutGg.Saa9851ab9c21969b.fees.valid (1/65536) (3/131072) r1aaababababbbabab = true := by rw [panel_eq (a := r1aaababababbbabab) (b := SqPack.T5.Cell19.CutGg.Saa9851ab9c21969b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saa9851ab9c21969b.valid
theorem cents1aaababababbbabab : SqPack.T5.Cell19.CutGg.Saa9851ab9c21969b.fees.pass 55 5 (select hg1aaababababbbabab hw) (select vg1aaababababbbabab vw) = true := by decide +kernel
theorem g1aaababababbbabab : At table 55 5 (1/65536) (3/131072) r1aaababababbbabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabab hg1aaababababbbabab vg1aaababababbbabab cents1aaababababbbabab
theorem g1aaababababbbaba : At table 55 5 (1/65536) (3/131072) r1aaababababbbaba := cutX (region := r1aaababababbbaba) g1aaababababbbabaa g1aaababababbbabab
noncomputable def r1aaababababbbabb : Panel := {r1aaababababbbab with yl := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def hg1aaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabb : SqPack.T5.Cell19.CutGg.Sf420d36a1d574c17.fees.valid (1/65536) (3/131072) r1aaababababbbabb = true := by rw [panel_eq (a := r1aaababababbbabb) (b := SqPack.T5.Cell19.CutGg.Sf420d36a1d574c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf420d36a1d574c17.valid
theorem cents1aaababababbbabb : SqPack.T5.Cell19.CutGg.Sf420d36a1d574c17.fees.pass 55 5 (select hg1aaababababbbabb hw) (select vg1aaababababbbabb vw) = true := by decide +kernel
theorem g1aaababababbbabb : At table 55 5 (1/65536) (3/131072) r1aaababababbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabb hg1aaababababbbabb vg1aaababababbbabb cents1aaababababbbabb
theorem g1aaababababbbab : At table 55 5 (1/65536) (3/131072) r1aaababababbbab := cutY (region := r1aaababababbbab) g1aaababababbbaba g1aaababababbbabb
theorem g1aaababababbba : At table 55 5 (1/65536) (3/131072) r1aaababababbba := cutX (region := r1aaababababbba) g1aaababababbbaa g1aaababababbbab
noncomputable def r1aaababababbbb : Panel := {r1aaababababbb with yl := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbba : Panel := {r1aaababababbbb with xr := r1aaababababbbb.xl.mid r1aaababababbbb.xr}
noncomputable def r1aaababababbbbaa : Panel := {r1aaababababbbba with yr := r1aaababababbbba.yl.mid r1aaababababbbba.yr}
noncomputable def r1aaababababbbbaaa : Panel := {r1aaababababbbbaa with xr := r1aaababababbbbaa.xl.mid r1aaababababbbbaa.xr}
noncomputable def hg1aaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaaa : SqPack.T5.Cell19.CutGg.S85df7bd76ee97e17.fees.valid (1/65536) (3/131072) r1aaababababbbbaaa = true := by rw [panel_eq (a := r1aaababababbbbaaa) (b := SqPack.T5.Cell19.CutGg.S85df7bd76ee97e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S85df7bd76ee97e17.valid
theorem cents1aaababababbbbaaa : SqPack.T5.Cell19.CutGg.S85df7bd76ee97e17.fees.pass 55 5 (select hg1aaababababbbbaaa hw) (select vg1aaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbbaaa : At table 55 5 (1/65536) (3/131072) r1aaababababbbbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaaa hg1aaababababbbbaaa vg1aaababababbbbaaa cents1aaababababbbbaaa
noncomputable def r1aaababababbbbaab : Panel := {r1aaababababbbbaa with xl := r1aaababababbbbaa.xl.mid r1aaababababbbbaa.xr}
noncomputable def r1aaababababbbbaaba : Panel := {r1aaababababbbbaab with yr := r1aaababababbbbaab.yl.mid r1aaababababbbbaab.yr}
noncomputable def r1aaababababbbbaabaa : Panel := {r1aaababababbbbaaba with xr := r1aaababababbbbaaba.xl.mid r1aaababababbbbaaba.xr}
noncomputable def hg1aaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaa : SqPack.T5.Cell19.CutGg.S74ddb66706c4902d.fees.valid (1/65536) (3/131072) r1aaababababbbbaabaa = true := by rw [panel_eq (a := r1aaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGg.S74ddb66706c4902d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S74ddb66706c4902d.valid
theorem cents1aaababababbbbaabaa : SqPack.T5.Cell19.CutGg.S74ddb66706c4902d.fees.pass 55 5 (select hg1aaababababbbbaabaa hw) (select vg1aaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababababbbbaabaa : At table 55 5 (1/65536) (3/131072) r1aaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaa hg1aaababababbbbaabaa vg1aaababababbbbaabaa cents1aaababababbbbaabaa
noncomputable def r1aaababababbbbaabab : Panel := {r1aaababababbbbaaba with xl := r1aaababababbbbaaba.xl.mid r1aaababababbbbaaba.xr}
noncomputable def hg1aaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabab : List (List ℕ) := [[2],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabab : SqPack.T5.Cell19.CutGg.Sb7a79c28804e7f33.fees.valid (1/65536) (3/131072) r1aaababababbbbaabab = true := by rw [panel_eq (a := r1aaababababbbbaabab) (b := SqPack.T5.Cell19.CutGg.Sb7a79c28804e7f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb7a79c28804e7f33.valid
theorem cents1aaababababbbbaabab : SqPack.T5.Cell19.CutGg.Sb7a79c28804e7f33.fees.pass 55 5 (select hg1aaababababbbbaabab hw) (select vg1aaababababbbbaabab vw) = true := by decide +kernel
theorem g1aaababababbbbaabab : At table 55 5 (1/65536) (3/131072) r1aaababababbbbaabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabab hg1aaababababbbbaabab vg1aaababababbbbaabab cents1aaababababbbbaabab
theorem g1aaababababbbbaaba : At table 55 5 (1/65536) (3/131072) r1aaababababbbbaaba := cutX (region := r1aaababababbbbaaba) g1aaababababbbbaabaa g1aaababababbbbaabab
noncomputable def r1aaababababbbbaabb : Panel := {r1aaababababbbbaab with yl := r1aaababababbbbaab.yl.mid r1aaababababbbbaab.yr}
noncomputable def r1aaababababbbbaabba : Panel := {r1aaababababbbbaabb with xr := r1aaababababbbbaabb.xl.mid r1aaababababbbbaabb.xr}
noncomputable def r1aaababababbbbaabbaa : Panel := {r1aaababababbbbaabba with yr := r1aaababababbbbaabba.yl.mid r1aaababababbbbaabba.yr}
noncomputable def hg1aaababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaa : List (List ℕ) := [[2,5,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaa : SqPack.T5.Cell19.CutGg.Sb10d68eb719c6c9c.fees.valid (1/65536) (3/131072) r1aaababababbbbaabbaa = true := by rw [panel_eq (a := r1aaababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGg.Sb10d68eb719c6c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb10d68eb719c6c9c.valid
theorem cents1aaababababbbbaabbaa : SqPack.T5.Cell19.CutGg.Sb10d68eb719c6c9c.fees.pass 55 5 (select hg1aaababababbbbaabbaa hw) (select vg1aaababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaa : At table 55 5 (1/65536) (3/131072) r1aaababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaa hg1aaababababbbbaabbaa vg1aaababababbbbaabbaa cents1aaababababbbbaabbaa
noncomputable def r1aaababababbbbaabbab : Panel := {r1aaababababbbbaabba with yl := r1aaababababbbbaabba.yl.mid r1aaababababbbbaabba.yr}
noncomputable def r1aaababababbbbaabbaba : Panel := {r1aaababababbbbaabbab with xr := r1aaababababbbbaabbab.xl.mid r1aaababababbbbaabbab.xr}
noncomputable def hg1aaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaba : List (List ℕ) := [[2,5,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaba : SqPack.T5.Cell19.CutGg.S6fbe8bd3d9a378b5.fees.valid (1/65536) (3/131072) r1aaababababbbbaabbaba = true := by rw [panel_eq (a := r1aaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGg.S6fbe8bd3d9a378b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6fbe8bd3d9a378b5.valid
theorem cents1aaababababbbbaabbaba : SqPack.T5.Cell19.CutGg.S6fbe8bd3d9a378b5.fees.pass 55 5 (select hg1aaababababbbbaabbaba hw) (select vg1aaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaba : At table 55 5 (1/65536) (3/131072) r1aaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaba hg1aaababababbbbaabbaba vg1aaababababbbbaabbaba cents1aaababababbbbaabbaba
noncomputable def r1aaababababbbbaabbabb : Panel := {r1aaababababbbbaabbab with xl := r1aaababababbbbaabbab.xl.mid r1aaababababbbbaabbab.xr}
noncomputable def hg1aaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbabb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbabb : SqPack.T5.Cell19.CutGg.S25aa2a4fc2520e33.fees.valid (1/65536) (3/131072) r1aaababababbbbaabbabb = true := by rw [panel_eq (a := r1aaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGg.S25aa2a4fc2520e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S25aa2a4fc2520e33.valid
theorem cents1aaababababbbbaabbabb : SqPack.T5.Cell19.CutGg.S25aa2a4fc2520e33.fees.pass 55 5 (select hg1aaababababbbbaabbabb hw) (select vg1aaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababababbbbaabbabb : At table 55 5 (1/65536) (3/131072) r1aaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbabb hg1aaababababbbbaabbabb vg1aaababababbbbaabbabb cents1aaababababbbbaabbabb
theorem g1aaababababbbbaabbab : At table 55 5 (1/65536) (3/131072) r1aaababababbbbaabbab := cutX (region := r1aaababababbbbaabbab) g1aaababababbbbaabbaba g1aaababababbbbaabbabb
theorem g1aaababababbbbaabba : At table 55 5 (1/65536) (3/131072) r1aaababababbbbaabba := cutY (region := r1aaababababbbbaabba) g1aaababababbbbaabbaa g1aaababababbbbaabbab
noncomputable def r1aaababababbbbaabbb : Panel := {r1aaababababbbbaabb with xl := r1aaababababbbbaabb.xl.mid r1aaababababbbbaabb.xr}
noncomputable def hg1aaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbb : SqPack.T5.Cell19.CutGg.S075df5b6a5afd3fb.fees.valid (1/65536) (3/131072) r1aaababababbbbaabbb = true := by rw [panel_eq (a := r1aaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGg.S075df5b6a5afd3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S075df5b6a5afd3fb.valid
theorem cents1aaababababbbbaabbb : SqPack.T5.Cell19.CutGg.S075df5b6a5afd3fb.fees.pass 55 5 (select hg1aaababababbbbaabbb hw) (select vg1aaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababababbbbaabbb : At table 55 5 (1/65536) (3/131072) r1aaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbb hg1aaababababbbbaabbb vg1aaababababbbbaabbb cents1aaababababbbbaabbb
theorem g1aaababababbbbaabb : At table 55 5 (1/65536) (3/131072) r1aaababababbbbaabb := cutX (region := r1aaababababbbbaabb) g1aaababababbbbaabba g1aaababababbbbaabbb
theorem g1aaababababbbbaab : At table 55 5 (1/65536) (3/131072) r1aaababababbbbaab := cutY (region := r1aaababababbbbaab) g1aaababababbbbaaba g1aaababababbbbaabb
theorem g1aaababababbbbaa : At table 55 5 (1/65536) (3/131072) r1aaababababbbbaa := cutX (region := r1aaababababbbbaa) g1aaababababbbbaaa g1aaababababbbbaab
noncomputable def r1aaababababbbbab : Panel := {r1aaababababbbba with yl := r1aaababababbbba.yl.mid r1aaababababbbba.yr}
noncomputable def r1aaababababbbbaba : Panel := {r1aaababababbbbab with xr := r1aaababababbbbab.xl.mid r1aaababababbbbab.xr}
noncomputable def hg1aaababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaba : List (List ℕ) := [[2,3,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaba : SqPack.T5.Cell19.CutGg.S240668e2b84f4b40.fees.valid (1/65536) (3/131072) r1aaababababbbbaba = true := by rw [panel_eq (a := r1aaababababbbbaba) (b := SqPack.T5.Cell19.CutGg.S240668e2b84f4b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S240668e2b84f4b40.valid
theorem cents1aaababababbbbaba : SqPack.T5.Cell19.CutGg.S240668e2b84f4b40.fees.pass 55 5 (select hg1aaababababbbbaba hw) (select vg1aaababababbbbaba vw) = true := by decide +kernel
theorem g1aaababababbbbaba : At table 55 5 (1/65536) (3/131072) r1aaababababbbbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaba hg1aaababababbbbaba vg1aaababababbbbaba cents1aaababababbbbaba
noncomputable def r1aaababababbbbabb : Panel := {r1aaababababbbbab with xl := r1aaababababbbbab.xl.mid r1aaababababbbbab.xr}
noncomputable def hg1aaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabb : SqPack.T5.Cell19.CutGg.S9b7e94e1cd7591d6.fees.valid (1/65536) (3/131072) r1aaababababbbbabb = true := by rw [panel_eq (a := r1aaababababbbbabb) (b := SqPack.T5.Cell19.CutGg.S9b7e94e1cd7591d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b7e94e1cd7591d6.valid
theorem cents1aaababababbbbabb : SqPack.T5.Cell19.CutGg.S9b7e94e1cd7591d6.fees.pass 55 5 (select hg1aaababababbbbabb hw) (select vg1aaababababbbbabb vw) = true := by decide +kernel
theorem g1aaababababbbbabb : At table 55 5 (1/65536) (3/131072) r1aaababababbbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabb hg1aaababababbbbabb vg1aaababababbbbabb cents1aaababababbbbabb
theorem g1aaababababbbbab : At table 55 5 (1/65536) (3/131072) r1aaababababbbbab := cutX (region := r1aaababababbbbab) g1aaababababbbbaba g1aaababababbbbabb
theorem g1aaababababbbba : At table 55 5 (1/65536) (3/131072) r1aaababababbbba := cutY (region := r1aaababababbbba) g1aaababababbbbaa g1aaababababbbbab
noncomputable def r1aaababababbbbb : Panel := {r1aaababababbbb with xl := r1aaababababbbb.xl.mid r1aaababababbbb.xr}
noncomputable def hg1aaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbb : SqPack.T5.Cell19.CutGg.Sf3ca81d57c392bbc.fees.valid (1/65536) (3/131072) r1aaababababbbbb = true := by rw [panel_eq (a := r1aaababababbbbb) (b := SqPack.T5.Cell19.CutGg.Sf3ca81d57c392bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf3ca81d57c392bbc.valid
theorem cents1aaababababbbbb : SqPack.T5.Cell19.CutGg.Sf3ca81d57c392bbc.fees.pass 55 5 (select hg1aaababababbbbb hw) (select vg1aaababababbbbb vw) = true := by decide +kernel
theorem g1aaababababbbbb : At table 55 5 (1/65536) (3/131072) r1aaababababbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbb hg1aaababababbbbb vg1aaababababbbbb cents1aaababababbbbb
theorem g1aaababababbbb : At table 55 5 (1/65536) (3/131072) r1aaababababbbb := cutX (region := r1aaababababbbb) g1aaababababbbba g1aaababababbbbb
theorem g1aaababababbb : At table 55 5 (1/65536) (3/131072) r1aaababababbb := cutY (region := r1aaababababbb) g1aaababababbba g1aaababababbbb
theorem g1aaababababb : At table 55 5 (1/65536) (3/131072) r1aaababababb := cutX (region := r1aaababababb) g1aaababababba g1aaababababbb
#print axioms g1aaababababb
end SqPack.T5.Cell19.Cut55N5B0
