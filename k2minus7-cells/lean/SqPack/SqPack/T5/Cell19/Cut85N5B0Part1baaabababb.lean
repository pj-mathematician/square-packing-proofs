import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk313
import SqPack.T5.Cell19.CutGk315
import SqPack.T5.Cell19.CutGk316
import SqPack.T5.Cell19.CutGk317
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1baaabababb : Panel := {r1baaababab with yl := r1baaababab.yl.mid r1baaababab.yr}
noncomputable def r1baaabababba : Panel := {r1baaabababb with xr := r1baaabababb.xl.mid r1baaabababb.xr}
noncomputable def hg1baaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababba : SqPack.T5.Cell19.CutGk.Sc156b0411fc80052.fees.valid (1/4096) (3/8192) r1baaabababba = true := by rw [panel_eq (a := r1baaabababba) (b := SqPack.T5.Cell19.CutGk.Sc156b0411fc80052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc156b0411fc80052.valid
theorem cents1baaabababba : SqPack.T5.Cell19.CutGk.Sc156b0411fc80052.fees.pass 85 5 (select hg1baaabababba hw) (select vg1baaabababba vw) = true := by decide +kernel
theorem g1baaabababba : At table 85 5 (1/4096) (3/8192) r1baaabababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababba hg1baaabababba vg1baaabababba cents1baaabababba
noncomputable def r1baaabababbb : Panel := {r1baaabababb with xl := r1baaabababb.xl.mid r1baaabababb.xr}
noncomputable def r1baaabababbba : Panel := {r1baaabababbb with yr := r1baaabababbb.yl.mid r1baaabababbb.yr}
noncomputable def r1baaabababbbaa : Panel := {r1baaabababbba with xr := r1baaabababbba.xl.mid r1baaabababbba.xr}
noncomputable def r1baaabababbbaaa : Panel := {r1baaabababbbaa with yr := r1baaabababbbaa.yl.mid r1baaabababbbaa.yr}
noncomputable def hg1baaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaaa : SqPack.T5.Cell19.CutGk.S658f408dd64ea93d.fees.valid (1/4096) (3/8192) r1baaabababbbaaa = true := by rw [panel_eq (a := r1baaabababbbaaa) (b := SqPack.T5.Cell19.CutGk.S658f408dd64ea93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S658f408dd64ea93d.valid
theorem cents1baaabababbbaaa : SqPack.T5.Cell19.CutGk.S658f408dd64ea93d.fees.pass 85 5 (select hg1baaabababbbaaa hw) (select vg1baaabababbbaaa vw) = true := by decide +kernel
theorem g1baaabababbbaaa : At table 85 5 (1/4096) (3/8192) r1baaabababbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaaa hg1baaabababbbaaa vg1baaabababbbaaa cents1baaabababbbaaa
noncomputable def r1baaabababbbaab : Panel := {r1baaabababbbaa with yl := r1baaabababbbaa.yl.mid r1baaabababbbaa.yr}
noncomputable def r1baaabababbbaaba : Panel := {r1baaabababbbaab with xr := r1baaabababbbaab.xl.mid r1baaabababbbaab.xr}
noncomputable def hg1baaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaaba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaaba : SqPack.T5.Cell19.CutGk.Sf682e27170bda27d.fees.valid (1/4096) (3/8192) r1baaabababbbaaba = true := by rw [panel_eq (a := r1baaabababbbaaba) (b := SqPack.T5.Cell19.CutGk.Sf682e27170bda27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf682e27170bda27d.valid
theorem cents1baaabababbbaaba : SqPack.T5.Cell19.CutGk.Sf682e27170bda27d.fees.pass 85 5 (select hg1baaabababbbaaba hw) (select vg1baaabababbbaaba vw) = true := by decide +kernel
theorem g1baaabababbbaaba : At table 85 5 (1/4096) (3/8192) r1baaabababbbaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaaba hg1baaabababbbaaba vg1baaabababbbaaba cents1baaabababbbaaba
noncomputable def r1baaabababbbaabb : Panel := {r1baaabababbbaab with xl := r1baaabababbbaab.xl.mid r1baaabababbbaab.xr}
noncomputable def r1baaabababbbaabba : Panel := {r1baaabababbbaabb with yr := r1baaabababbbaabb.yl.mid r1baaabababbbaabb.yr}
noncomputable def r1baaabababbbaabbaa : Panel := {r1baaabababbbaabba with xr := r1baaabababbbaabba.xl.mid r1baaabababbbaabba.xr}
noncomputable def hg1baaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbaa : SqPack.T5.Cell19.CutGk.S7a32e3d70143c2d9.fees.valid (1/4096) (3/8192) r1baaabababbbaabbaa = true := by rw [panel_eq (a := r1baaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGk.S7a32e3d70143c2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7a32e3d70143c2d9.valid
theorem cents1baaabababbbaabbaa : SqPack.T5.Cell19.CutGk.S7a32e3d70143c2d9.fees.pass 85 5 (select hg1baaabababbbaabbaa hw) (select vg1baaabababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbaa : At table 85 5 (1/4096) (3/8192) r1baaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbaa hg1baaabababbbaabbaa vg1baaabababbbaabbaa cents1baaabababbbaabbaa
noncomputable def r1baaabababbbaabbab : Panel := {r1baaabababbbaabba with xl := r1baaabababbbaabba.xl.mid r1baaabababbbaabba.xr}
noncomputable def r1baaabababbbaabbaba : Panel := {r1baaabababbbaabbab with yr := r1baaabababbbaabbab.yl.mid r1baaabababbbaabbab.yr}
noncomputable def hg1baaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbaba : List (List ℕ) := [[2,5,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbaba : SqPack.T5.Cell19.CutGk.S10b31f6e70df950e.fees.valid (1/4096) (3/8192) r1baaabababbbaabbaba = true := by rw [panel_eq (a := r1baaabababbbaabbaba) (b := SqPack.T5.Cell19.CutGk.S10b31f6e70df950e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S10b31f6e70df950e.valid
theorem cents1baaabababbbaabbaba : SqPack.T5.Cell19.CutGk.S10b31f6e70df950e.fees.pass 85 5 (select hg1baaabababbbaabbaba hw) (select vg1baaabababbbaabbaba vw) = true := by decide +kernel
theorem g1baaabababbbaabbaba : At table 85 5 (1/4096) (3/8192) r1baaabababbbaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbaba hg1baaabababbbaabbaba vg1baaabababbbaabbaba cents1baaabababbbaabbaba
noncomputable def r1baaabababbbaabbabb : Panel := {r1baaabababbbaabbab with yl := r1baaabababbbaabbab.yl.mid r1baaabababbbaabbab.yr}
noncomputable def r1baaabababbbaabbabba : Panel := {r1baaabababbbaabbabb with xr := r1baaabababbbaabbabb.xl.mid r1baaabababbbaabbabb.xr}
noncomputable def hg1baaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabba : List (List ℕ) := [[7,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabba : SqPack.T5.Cell19.CutGk.Sff8bd5f5dd7e1f99.fees.valid (1/4096) (3/8192) r1baaabababbbaabbabba = true := by rw [panel_eq (a := r1baaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGk.Sff8bd5f5dd7e1f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sff8bd5f5dd7e1f99.valid
theorem cents1baaabababbbaabbabba : SqPack.T5.Cell19.CutGk.Sff8bd5f5dd7e1f99.fees.pass 85 5 (select hg1baaabababbbaabbabba hw) (select vg1baaabababbbaabbabba vw) = true := by decide +kernel
theorem g1baaabababbbaabbabba : At table 85 5 (1/4096) (3/8192) r1baaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabba hg1baaabababbbaabbabba vg1baaabababbbaabbabba cents1baaabababbbaabbabba
noncomputable def r1baaabababbbaabbabbb : Panel := {r1baaabababbbaabbabb with xl := r1baaabababbbaabbabb.xl.mid r1baaabababbbaabbabb.xr}
noncomputable def hg1baaabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabbb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabbb : SqPack.T5.Cell19.CutGk.S374472fdd82540cc.fees.valid (1/4096) (3/8192) r1baaabababbbaabbabbb = true := by rw [panel_eq (a := r1baaabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGk.S374472fdd82540cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S374472fdd82540cc.valid
theorem cents1baaabababbbaabbabbb : SqPack.T5.Cell19.CutGk.S374472fdd82540cc.fees.pass 85 5 (select hg1baaabababbbaabbabbb hw) (select vg1baaabababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaabababbbaabbabbb : At table 85 5 (1/4096) (3/8192) r1baaabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabbb hg1baaabababbbaabbabbb vg1baaabababbbaabbabbb cents1baaabababbbaabbabbb
theorem g1baaabababbbaabbabb : At table 85 5 (1/4096) (3/8192) r1baaabababbbaabbabb := cutX (region := r1baaabababbbaabbabb) g1baaabababbbaabbabba g1baaabababbbaabbabbb
theorem g1baaabababbbaabbab : At table 85 5 (1/4096) (3/8192) r1baaabababbbaabbab := cutY (region := r1baaabababbbaabbab) g1baaabababbbaabbaba g1baaabababbbaabbabb
theorem g1baaabababbbaabba : At table 85 5 (1/4096) (3/8192) r1baaabababbbaabba := cutX (region := r1baaabababbbaabba) g1baaabababbbaabbaa g1baaabababbbaabbab
noncomputable def r1baaabababbbaabbb : Panel := {r1baaabababbbaabb with yl := r1baaabababbbaabb.yl.mid r1baaabababbbaabb.yr}
noncomputable def r1baaabababbbaabbba : Panel := {r1baaabababbbaabbb with xr := r1baaabababbbaabbb.xl.mid r1baaabababbbaabbb.xr}
noncomputable def hg1baaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbba : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbba : SqPack.T5.Cell19.CutGk.S1a2fe06c53c0900f.fees.valid (1/4096) (3/8192) r1baaabababbbaabbba = true := by rw [panel_eq (a := r1baaabababbbaabbba) (b := SqPack.T5.Cell19.CutGk.S1a2fe06c53c0900f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1a2fe06c53c0900f.valid
theorem cents1baaabababbbaabbba : SqPack.T5.Cell19.CutGk.S1a2fe06c53c0900f.fees.pass 85 5 (select hg1baaabababbbaabbba hw) (select vg1baaabababbbaabbba vw) = true := by decide +kernel
theorem g1baaabababbbaabbba : At table 85 5 (1/4096) (3/8192) r1baaabababbbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbba hg1baaabababbbaabbba vg1baaabababbbaabbba cents1baaabababbbaabbba
noncomputable def r1baaabababbbaabbbb : Panel := {r1baaabababbbaabbb with xl := r1baaabababbbaabbb.xl.mid r1baaabababbbaabbb.xr}
noncomputable def r1baaabababbbaabbbba : Panel := {r1baaabababbbaabbbb with yr := r1baaabababbbaabbbb.yl.mid r1baaabababbbaabbbb.yr}
noncomputable def r1baaabababbbaabbbbaa : Panel := {r1baaabababbbaabbbba with xr := r1baaabababbbaabbbba.xl.mid r1baaabababbbaabbbba.xr}
noncomputable def hg1baaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbaa : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbaa : SqPack.T5.Cell19.CutGk.Sd1acbf5b73613129.fees.valid (1/4096) (3/8192) r1baaabababbbaabbbbaa = true := by rw [panel_eq (a := r1baaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGk.Sd1acbf5b73613129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd1acbf5b73613129.valid
theorem cents1baaabababbbaabbbbaa : SqPack.T5.Cell19.CutGk.Sd1acbf5b73613129.fees.pass 85 5 (select hg1baaabababbbaabbbbaa hw) (select vg1baaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbaa : At table 85 5 (1/4096) (3/8192) r1baaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbaa hg1baaabababbbaabbbbaa vg1baaabababbbaabbbbaa cents1baaabababbbaabbbbaa
noncomputable def r1baaabababbbaabbbbab : Panel := {r1baaabababbbaabbbba with xl := r1baaabababbbaabbbba.xl.mid r1baaabababbbaabbbba.xr}
noncomputable def hg1baaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbab : SqPack.T5.Cell19.CutGk.S1f2665487a34dfe8.fees.valid (1/4096) (3/8192) r1baaabababbbaabbbbab = true := by rw [panel_eq (a := r1baaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGk.S1f2665487a34dfe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1f2665487a34dfe8.valid
theorem cents1baaabababbbaabbbbab : SqPack.T5.Cell19.CutGk.S1f2665487a34dfe8.fees.pass 85 5 (select hg1baaabababbbaabbbbab hw) (select vg1baaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbab : At table 85 5 (1/4096) (3/8192) r1baaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbab hg1baaabababbbaabbbbab vg1baaabababbbaabbbbab cents1baaabababbbaabbbbab
theorem g1baaabababbbaabbbba : At table 85 5 (1/4096) (3/8192) r1baaabababbbaabbbba := cutX (region := r1baaabababbbaabbbba) g1baaabababbbaabbbbaa g1baaabababbbaabbbbab
noncomputable def r1baaabababbbaabbbbb : Panel := {r1baaabababbbaabbbb with yl := r1baaabababbbaabbbb.yl.mid r1baaabababbbaabbbb.yr}
noncomputable def hg1baaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbb : SqPack.T5.Cell19.CutGk.S7b35dae90369a10f.fees.valid (1/4096) (3/8192) r1baaabababbbaabbbbb = true := by rw [panel_eq (a := r1baaabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGk.S7b35dae90369a10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7b35dae90369a10f.valid
theorem cents1baaabababbbaabbbbb : SqPack.T5.Cell19.CutGk.S7b35dae90369a10f.fees.pass 85 5 (select hg1baaabababbbaabbbbb hw) (select vg1baaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbb : At table 85 5 (1/4096) (3/8192) r1baaabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbb hg1baaabababbbaabbbbb vg1baaabababbbaabbbbb cents1baaabababbbaabbbbb
theorem g1baaabababbbaabbbb : At table 85 5 (1/4096) (3/8192) r1baaabababbbaabbbb := cutY (region := r1baaabababbbaabbbb) g1baaabababbbaabbbba g1baaabababbbaabbbbb
theorem g1baaabababbbaabbb : At table 85 5 (1/4096) (3/8192) r1baaabababbbaabbb := cutX (region := r1baaabababbbaabbb) g1baaabababbbaabbba g1baaabababbbaabbbb
theorem g1baaabababbbaabb : At table 85 5 (1/4096) (3/8192) r1baaabababbbaabb := cutY (region := r1baaabababbbaabb) g1baaabababbbaabba g1baaabababbbaabbb
theorem g1baaabababbbaab : At table 85 5 (1/4096) (3/8192) r1baaabababbbaab := cutX (region := r1baaabababbbaab) g1baaabababbbaaba g1baaabababbbaabb
theorem g1baaabababbbaa : At table 85 5 (1/4096) (3/8192) r1baaabababbbaa := cutY (region := r1baaabababbbaa) g1baaabababbbaaa g1baaabababbbaab
noncomputable def r1baaabababbbab : Panel := {r1baaabababbba with xl := r1baaabababbba.xl.mid r1baaabababbba.xr}
noncomputable def r1baaabababbbaba : Panel := {r1baaabababbbab with yr := r1baaabababbbab.yl.mid r1baaabababbbab.yr}
noncomputable def r1baaabababbbabaa : Panel := {r1baaabababbbaba with xr := r1baaabababbbaba.xl.mid r1baaabababbbaba.xr}
noncomputable def r1baaabababbbabaaa : Panel := {r1baaabababbbabaa with yr := r1baaabababbbabaa.yl.mid r1baaabababbbabaa.yr}
noncomputable def r1baaabababbbabaaaa : Panel := {r1baaabababbbabaaa with xr := r1baaabababbbabaaa.xl.mid r1baaabababbbabaaa.xr}
noncomputable def r1baaabababbbabaaaaa : Panel := {r1baaabababbbabaaaa with yr := r1baaabababbbabaaaa.yl.mid r1baaabababbbabaaaa.yr}
noncomputable def r1baaabababbbabaaaaaa : Panel := {r1baaabababbbabaaaaa with xr := r1baaabababbbabaaaaa.xl.mid r1baaabababbbabaaaaa.xr}
noncomputable def hg1baaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaaa : List (List ℕ) := [[7,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaaa : SqPack.T5.Cell19.CutGk.S469072b887a643df.fees.valid (1/4096) (3/8192) r1baaabababbbabaaaaaa = true := by rw [panel_eq (a := r1baaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S469072b887a643df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S469072b887a643df.valid
theorem cents1baaabababbbabaaaaaa : SqPack.T5.Cell19.CutGk.S469072b887a643df.fees.pass 85 5 (select hg1baaabababbbabaaaaaa hw) (select vg1baaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaaa : At table 85 5 (1/4096) (3/8192) r1baaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaaa hg1baaabababbbabaaaaaa vg1baaabababbbabaaaaaa cents1baaabababbbabaaaaaa
noncomputable def r1baaabababbbabaaaaab : Panel := {r1baaabababbbabaaaaa with xl := r1baaabababbbabaaaaa.xl.mid r1baaabababbbabaaaaa.xr}
noncomputable def hg1baaabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaab : SqPack.T5.Cell19.CutGk.S4bd076998312397d.fees.valid (1/4096) (3/8192) r1baaabababbbabaaaaab = true := by rw [panel_eq (a := r1baaabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGk.S4bd076998312397d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4bd076998312397d.valid
theorem cents1baaabababbbabaaaaab : SqPack.T5.Cell19.CutGk.S4bd076998312397d.fees.pass 85 5 (select hg1baaabababbbabaaaaab hw) (select vg1baaabababbbabaaaaab vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaab : At table 85 5 (1/4096) (3/8192) r1baaabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaab hg1baaabababbbabaaaaab vg1baaabababbbabaaaaab cents1baaabababbbabaaaaab
theorem g1baaabababbbabaaaaa : At table 85 5 (1/4096) (3/8192) r1baaabababbbabaaaaa := cutX (region := r1baaabababbbabaaaaa) g1baaabababbbabaaaaaa g1baaabababbbabaaaaab
noncomputable def r1baaabababbbabaaaab : Panel := {r1baaabababbbabaaaa with yl := r1baaabababbbabaaaa.yl.mid r1baaabababbbabaaaa.yr}
noncomputable def r1baaabababbbabaaaaba : Panel := {r1baaabababbbabaaaab with xr := r1baaabababbbabaaaab.xl.mid r1baaabababbbabaaaab.xr}
noncomputable def hg1baaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaba : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaba : SqPack.T5.Cell19.CutGk.S55bd69f343baea4f.fees.valid (1/4096) (3/8192) r1baaabababbbabaaaaba = true := by rw [panel_eq (a := r1baaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGk.S55bd69f343baea4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S55bd69f343baea4f.valid
theorem cents1baaabababbbabaaaaba : SqPack.T5.Cell19.CutGk.S55bd69f343baea4f.fees.pass 85 5 (select hg1baaabababbbabaaaaba hw) (select vg1baaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaba : At table 85 5 (1/4096) (3/8192) r1baaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaba hg1baaabababbbabaaaaba vg1baaabababbbabaaaaba cents1baaabababbbabaaaaba
noncomputable def r1baaabababbbabaaaabb : Panel := {r1baaabababbbabaaaab with xl := r1baaabababbbabaaaab.xl.mid r1baaabababbbabaaaab.xr}
noncomputable def hg1baaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaabb : SqPack.T5.Cell19.CutGk.Sfe83768cfd5c57dd.fees.valid (1/4096) (3/8192) r1baaabababbbabaaaabb = true := by rw [panel_eq (a := r1baaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGk.Sfe83768cfd5c57dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfe83768cfd5c57dd.valid
theorem cents1baaabababbbabaaaabb : SqPack.T5.Cell19.CutGk.Sfe83768cfd5c57dd.fees.pass 85 5 (select hg1baaabababbbabaaaabb hw) (select vg1baaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaaaabb : At table 85 5 (1/4096) (3/8192) r1baaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaabb hg1baaabababbbabaaaabb vg1baaabababbbabaaaabb cents1baaabababbbabaaaabb
theorem g1baaabababbbabaaaab : At table 85 5 (1/4096) (3/8192) r1baaabababbbabaaaab := cutX (region := r1baaabababbbabaaaab) g1baaabababbbabaaaaba g1baaabababbbabaaaabb
theorem g1baaabababbbabaaaa : At table 85 5 (1/4096) (3/8192) r1baaabababbbabaaaa := cutY (region := r1baaabababbbabaaaa) g1baaabababbbabaaaaa g1baaabababbbabaaaab
noncomputable def r1baaabababbbabaaab : Panel := {r1baaabababbbabaaa with xl := r1baaabababbbabaaa.xl.mid r1baaabababbbabaaa.xr}
noncomputable def hg1baaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaab : SqPack.T5.Cell19.CutGk.Saf1f9c847911bd83.fees.valid (1/4096) (3/8192) r1baaabababbbabaaab = true := by rw [panel_eq (a := r1baaabababbbabaaab) (b := SqPack.T5.Cell19.CutGk.Saf1f9c847911bd83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saf1f9c847911bd83.valid
theorem cents1baaabababbbabaaab : SqPack.T5.Cell19.CutGk.Saf1f9c847911bd83.fees.pass 85 5 (select hg1baaabababbbabaaab hw) (select vg1baaabababbbabaaab vw) = true := by decide +kernel
theorem g1baaabababbbabaaab : At table 85 5 (1/4096) (3/8192) r1baaabababbbabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaab hg1baaabababbbabaaab vg1baaabababbbabaaab cents1baaabababbbabaaab
theorem g1baaabababbbabaaa : At table 85 5 (1/4096) (3/8192) r1baaabababbbabaaa := cutX (region := r1baaabababbbabaaa) g1baaabababbbabaaaa g1baaabababbbabaaab
noncomputable def r1baaabababbbabaab : Panel := {r1baaabababbbabaa with yl := r1baaabababbbabaa.yl.mid r1baaabababbbabaa.yr}
noncomputable def hg1baaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaab : SqPack.T5.Cell19.CutGk.S92849eedda0674a5.fees.valid (1/4096) (3/8192) r1baaabababbbabaab = true := by rw [panel_eq (a := r1baaabababbbabaab) (b := SqPack.T5.Cell19.CutGk.S92849eedda0674a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S92849eedda0674a5.valid
theorem cents1baaabababbbabaab : SqPack.T5.Cell19.CutGk.S92849eedda0674a5.fees.pass 85 5 (select hg1baaabababbbabaab hw) (select vg1baaabababbbabaab vw) = true := by decide +kernel
theorem g1baaabababbbabaab : At table 85 5 (1/4096) (3/8192) r1baaabababbbabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaab hg1baaabababbbabaab vg1baaabababbbabaab cents1baaabababbbabaab
theorem g1baaabababbbabaa : At table 85 5 (1/4096) (3/8192) r1baaabababbbabaa := cutY (region := r1baaabababbbabaa) g1baaabababbbabaaa g1baaabababbbabaab
noncomputable def r1baaabababbbabab : Panel := {r1baaabababbbaba with xl := r1baaabababbbaba.xl.mid r1baaabababbbaba.xr}
noncomputable def hg1baaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabab : SqPack.T5.Cell19.CutGk.S4750cb7166e6a524.fees.valid (1/4096) (3/8192) r1baaabababbbabab = true := by rw [panel_eq (a := r1baaabababbbabab) (b := SqPack.T5.Cell19.CutGk.S4750cb7166e6a524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4750cb7166e6a524.valid
theorem cents1baaabababbbabab : SqPack.T5.Cell19.CutGk.S4750cb7166e6a524.fees.pass 85 5 (select hg1baaabababbbabab hw) (select vg1baaabababbbabab vw) = true := by decide +kernel
theorem g1baaabababbbabab : At table 85 5 (1/4096) (3/8192) r1baaabababbbabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabab hg1baaabababbbabab vg1baaabababbbabab cents1baaabababbbabab
theorem g1baaabababbbaba : At table 85 5 (1/4096) (3/8192) r1baaabababbbaba := cutX (region := r1baaabababbbaba) g1baaabababbbabaa g1baaabababbbabab
noncomputable def r1baaabababbbabb : Panel := {r1baaabababbbab with yl := r1baaabababbbab.yl.mid r1baaabababbbab.yr}
noncomputable def hg1baaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabb : SqPack.T5.Cell19.CutGk.S1956e8d948f876f6.fees.valid (1/4096) (3/8192) r1baaabababbbabb = true := by rw [panel_eq (a := r1baaabababbbabb) (b := SqPack.T5.Cell19.CutGk.S1956e8d948f876f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1956e8d948f876f6.valid
theorem cents1baaabababbbabb : SqPack.T5.Cell19.CutGk.S1956e8d948f876f6.fees.pass 85 5 (select hg1baaabababbbabb hw) (select vg1baaabababbbabb vw) = true := by decide +kernel
theorem g1baaabababbbabb : At table 85 5 (1/4096) (3/8192) r1baaabababbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabb hg1baaabababbbabb vg1baaabababbbabb cents1baaabababbbabb
theorem g1baaabababbbab : At table 85 5 (1/4096) (3/8192) r1baaabababbbab := cutY (region := r1baaabababbbab) g1baaabababbbaba g1baaabababbbabb
theorem g1baaabababbba : At table 85 5 (1/4096) (3/8192) r1baaabababbba := cutX (region := r1baaabababbba) g1baaabababbbaa g1baaabababbbab
noncomputable def r1baaabababbbb : Panel := {r1baaabababbb with yl := r1baaabababbb.yl.mid r1baaabababbb.yr}
noncomputable def r1baaabababbbba : Panel := {r1baaabababbbb with xr := r1baaabababbbb.xl.mid r1baaabababbbb.xr}
noncomputable def r1baaabababbbbaa : Panel := {r1baaabababbbba with yr := r1baaabababbbba.yl.mid r1baaabababbbba.yr}
noncomputable def r1baaabababbbbaaa : Panel := {r1baaabababbbbaa with xr := r1baaabababbbbaa.xl.mid r1baaabababbbbaa.xr}
noncomputable def hg1baaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaaa : SqPack.T5.Cell19.CutGk.S4d8857b69fa6c7d5.fees.valid (1/4096) (3/8192) r1baaabababbbbaaa = true := by rw [panel_eq (a := r1baaabababbbbaaa) (b := SqPack.T5.Cell19.CutGk.S4d8857b69fa6c7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4d8857b69fa6c7d5.valid
theorem cents1baaabababbbbaaa : SqPack.T5.Cell19.CutGk.S4d8857b69fa6c7d5.fees.pass 85 5 (select hg1baaabababbbbaaa hw) (select vg1baaabababbbbaaa vw) = true := by decide +kernel
theorem g1baaabababbbbaaa : At table 85 5 (1/4096) (3/8192) r1baaabababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaaa hg1baaabababbbbaaa vg1baaabababbbbaaa cents1baaabababbbbaaa
noncomputable def r1baaabababbbbaab : Panel := {r1baaabababbbbaa with xl := r1baaabababbbbaa.xl.mid r1baaabababbbbaa.xr}
noncomputable def r1baaabababbbbaaba : Panel := {r1baaabababbbbaab with yr := r1baaabababbbbaab.yl.mid r1baaabababbbbaab.yr}
noncomputable def r1baaabababbbbaabaa : Panel := {r1baaabababbbbaaba with xr := r1baaabababbbbaaba.xl.mid r1baaabababbbbaaba.xr}
noncomputable def hg1baaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabaa : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabaa : SqPack.T5.Cell19.CutGk.S0bdb21a242fcd36b.fees.valid (1/4096) (3/8192) r1baaabababbbbaabaa = true := by rw [panel_eq (a := r1baaabababbbbaabaa) (b := SqPack.T5.Cell19.CutGk.S0bdb21a242fcd36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0bdb21a242fcd36b.valid
theorem cents1baaabababbbbaabaa : SqPack.T5.Cell19.CutGk.S0bdb21a242fcd36b.fees.pass 85 5 (select hg1baaabababbbbaabaa hw) (select vg1baaabababbbbaabaa vw) = true := by decide +kernel
theorem g1baaabababbbbaabaa : At table 85 5 (1/4096) (3/8192) r1baaabababbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabaa hg1baaabababbbbaabaa vg1baaabababbbbaabaa cents1baaabababbbbaabaa
noncomputable def r1baaabababbbbaabab : Panel := {r1baaabababbbbaaba with xl := r1baaabababbbbaaba.xl.mid r1baaabababbbbaaba.xr}
noncomputable def hg1baaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabab : SqPack.T5.Cell19.CutGk.S27258618911197b1.fees.valid (1/4096) (3/8192) r1baaabababbbbaabab = true := by rw [panel_eq (a := r1baaabababbbbaabab) (b := SqPack.T5.Cell19.CutGk.S27258618911197b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S27258618911197b1.valid
theorem cents1baaabababbbbaabab : SqPack.T5.Cell19.CutGk.S27258618911197b1.fees.pass 85 5 (select hg1baaabababbbbaabab hw) (select vg1baaabababbbbaabab vw) = true := by decide +kernel
theorem g1baaabababbbbaabab : At table 85 5 (1/4096) (3/8192) r1baaabababbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabab hg1baaabababbbbaabab vg1baaabababbbbaabab cents1baaabababbbbaabab
theorem g1baaabababbbbaaba : At table 85 5 (1/4096) (3/8192) r1baaabababbbbaaba := cutX (region := r1baaabababbbbaaba) g1baaabababbbbaabaa g1baaabababbbbaabab
noncomputable def r1baaabababbbbaabb : Panel := {r1baaabababbbbaab with yl := r1baaabababbbbaab.yl.mid r1baaabababbbbaab.yr}
noncomputable def r1baaabababbbbaabba : Panel := {r1baaabababbbbaabb with xr := r1baaabababbbbaabb.xl.mid r1baaabababbbbaabb.xr}
noncomputable def r1baaabababbbbaabbaa : Panel := {r1baaabababbbbaabba with yr := r1baaabababbbbaabba.yl.mid r1baaabababbbbaabba.yr}
noncomputable def hg1baaabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbaa : List (List ℕ) := [[2,7,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbaa : SqPack.T5.Cell19.CutGk.S86a4979048aaf4de.fees.valid (1/4096) (3/8192) r1baaabababbbbaabbaa = true := by rw [panel_eq (a := r1baaabababbbbaabbaa) (b := SqPack.T5.Cell19.CutGk.S86a4979048aaf4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S86a4979048aaf4de.valid
theorem cents1baaabababbbbaabbaa : SqPack.T5.Cell19.CutGk.S86a4979048aaf4de.fees.pass 85 5 (select hg1baaabababbbbaabbaa hw) (select vg1baaabababbbbaabbaa vw) = true := by decide +kernel
theorem g1baaabababbbbaabbaa : At table 85 5 (1/4096) (3/8192) r1baaabababbbbaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbaa hg1baaabababbbbaabbaa vg1baaabababbbbaabbaa cents1baaabababbbbaabbaa
noncomputable def r1baaabababbbbaabbab : Panel := {r1baaabababbbbaabba with yl := r1baaabababbbbaabba.yl.mid r1baaabababbbbaabba.yr}
noncomputable def r1baaabababbbbaabbaba : Panel := {r1baaabababbbbaabbab with xr := r1baaabababbbbaabbab.xl.mid r1baaabababbbbaabbab.xr}
noncomputable def hg1baaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbaba : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbaba : SqPack.T5.Cell19.CutGk.Sc8692b4fc39414b8.fees.valid (1/4096) (3/8192) r1baaabababbbbaabbaba = true := by rw [panel_eq (a := r1baaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGk.Sc8692b4fc39414b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc8692b4fc39414b8.valid
theorem cents1baaabababbbbaabbaba : SqPack.T5.Cell19.CutGk.Sc8692b4fc39414b8.fees.pass 85 5 (select hg1baaabababbbbaabbaba hw) (select vg1baaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabababbbbaabbaba : At table 85 5 (1/4096) (3/8192) r1baaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbaba hg1baaabababbbbaabbaba vg1baaabababbbbaabbaba cents1baaabababbbbaabbaba
noncomputable def r1baaabababbbbaabbabb : Panel := {r1baaabababbbbaabbab with xl := r1baaabababbbbaabbab.xl.mid r1baaabababbbbaabbab.xr}
noncomputable def hg1baaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbabb : SqPack.T5.Cell19.CutGk.S58afe3a3695aa679.fees.valid (1/4096) (3/8192) r1baaabababbbbaabbabb = true := by rw [panel_eq (a := r1baaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGk.S58afe3a3695aa679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S58afe3a3695aa679.valid
theorem cents1baaabababbbbaabbabb : SqPack.T5.Cell19.CutGk.S58afe3a3695aa679.fees.pass 85 5 (select hg1baaabababbbbaabbabb hw) (select vg1baaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabababbbbaabbabb : At table 85 5 (1/4096) (3/8192) r1baaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbabb hg1baaabababbbbaabbabb vg1baaabababbbbaabbabb cents1baaabababbbbaabbabb
theorem g1baaabababbbbaabbab : At table 85 5 (1/4096) (3/8192) r1baaabababbbbaabbab := cutX (region := r1baaabababbbbaabbab) g1baaabababbbbaabbaba g1baaabababbbbaabbabb
theorem g1baaabababbbbaabba : At table 85 5 (1/4096) (3/8192) r1baaabababbbbaabba := cutY (region := r1baaabababbbbaabba) g1baaabababbbbaabbaa g1baaabababbbbaabbab
noncomputable def r1baaabababbbbaabbb : Panel := {r1baaabababbbbaabb with xl := r1baaabababbbbaabb.xl.mid r1baaabababbbbaabb.xr}
noncomputable def hg1baaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbb : SqPack.T5.Cell19.CutGk.Sf127111aca89a9dd.fees.valid (1/4096) (3/8192) r1baaabababbbbaabbb = true := by rw [panel_eq (a := r1baaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGk.Sf127111aca89a9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf127111aca89a9dd.valid
theorem cents1baaabababbbbaabbb : SqPack.T5.Cell19.CutGk.Sf127111aca89a9dd.fees.pass 85 5 (select hg1baaabababbbbaabbb hw) (select vg1baaabababbbbaabbb vw) = true := by decide +kernel
theorem g1baaabababbbbaabbb : At table 85 5 (1/4096) (3/8192) r1baaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbb hg1baaabababbbbaabbb vg1baaabababbbbaabbb cents1baaabababbbbaabbb
theorem g1baaabababbbbaabb : At table 85 5 (1/4096) (3/8192) r1baaabababbbbaabb := cutX (region := r1baaabababbbbaabb) g1baaabababbbbaabba g1baaabababbbbaabbb
theorem g1baaabababbbbaab : At table 85 5 (1/4096) (3/8192) r1baaabababbbbaab := cutY (region := r1baaabababbbbaab) g1baaabababbbbaaba g1baaabababbbbaabb
theorem g1baaabababbbbaa : At table 85 5 (1/4096) (3/8192) r1baaabababbbbaa := cutX (region := r1baaabababbbbaa) g1baaabababbbbaaa g1baaabababbbbaab
noncomputable def r1baaabababbbbab : Panel := {r1baaabababbbba with yl := r1baaabababbbba.yl.mid r1baaabababbbba.yr}
noncomputable def r1baaabababbbbaba : Panel := {r1baaabababbbbab with xr := r1baaabababbbbab.xl.mid r1baaabababbbbab.xr}
noncomputable def hg1baaabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaba : SqPack.T5.Cell19.CutGk.S06049e5ffc35f72c.fees.valid (1/4096) (3/8192) r1baaabababbbbaba = true := by rw [panel_eq (a := r1baaabababbbbaba) (b := SqPack.T5.Cell19.CutGk.S06049e5ffc35f72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S06049e5ffc35f72c.valid
theorem cents1baaabababbbbaba : SqPack.T5.Cell19.CutGk.S06049e5ffc35f72c.fees.pass 85 5 (select hg1baaabababbbbaba hw) (select vg1baaabababbbbaba vw) = true := by decide +kernel
theorem g1baaabababbbbaba : At table 85 5 (1/4096) (3/8192) r1baaabababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaba hg1baaabababbbbaba vg1baaabababbbbaba cents1baaabababbbbaba
noncomputable def r1baaabababbbbabb : Panel := {r1baaabababbbbab with xl := r1baaabababbbbab.xl.mid r1baaabababbbbab.xr}
noncomputable def hg1baaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabb : SqPack.T5.Cell19.CutGk.S206632c60dd71f76.fees.valid (1/4096) (3/8192) r1baaabababbbbabb = true := by rw [panel_eq (a := r1baaabababbbbabb) (b := SqPack.T5.Cell19.CutGk.S206632c60dd71f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S206632c60dd71f76.valid
theorem cents1baaabababbbbabb : SqPack.T5.Cell19.CutGk.S206632c60dd71f76.fees.pass 85 5 (select hg1baaabababbbbabb hw) (select vg1baaabababbbbabb vw) = true := by decide +kernel
theorem g1baaabababbbbabb : At table 85 5 (1/4096) (3/8192) r1baaabababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabb hg1baaabababbbbabb vg1baaabababbbbabb cents1baaabababbbbabb
theorem g1baaabababbbbab : At table 85 5 (1/4096) (3/8192) r1baaabababbbbab := cutX (region := r1baaabababbbbab) g1baaabababbbbaba g1baaabababbbbabb
theorem g1baaabababbbba : At table 85 5 (1/4096) (3/8192) r1baaabababbbba := cutY (region := r1baaabababbbba) g1baaabababbbbaa g1baaabababbbbab
noncomputable def r1baaabababbbbb : Panel := {r1baaabababbbb with xl := r1baaabababbbb.xl.mid r1baaabababbbb.xr}
noncomputable def hg1baaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbb : SqPack.T5.Cell19.CutGk.Sf504210c7154ef20.fees.valid (1/4096) (3/8192) r1baaabababbbbb = true := by rw [panel_eq (a := r1baaabababbbbb) (b := SqPack.T5.Cell19.CutGk.Sf504210c7154ef20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf504210c7154ef20.valid
theorem cents1baaabababbbbb : SqPack.T5.Cell19.CutGk.Sf504210c7154ef20.fees.pass 85 5 (select hg1baaabababbbbb hw) (select vg1baaabababbbbb vw) = true := by decide +kernel
theorem g1baaabababbbbb : At table 85 5 (1/4096) (3/8192) r1baaabababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbb hg1baaabababbbbb vg1baaabababbbbb cents1baaabababbbbb
theorem g1baaabababbbb : At table 85 5 (1/4096) (3/8192) r1baaabababbbb := cutX (region := r1baaabababbbb) g1baaabababbbba g1baaabababbbbb
theorem g1baaabababbb : At table 85 5 (1/4096) (3/8192) r1baaabababbb := cutY (region := r1baaabababbb) g1baaabababbba g1baaabababbbb
theorem g1baaabababb : At table 85 5 (1/4096) (3/8192) r1baaabababb := cutX (region := r1baaabababb) g1baaabababba g1baaabababbb
#print axioms g1baaabababb
end SqPack.T5.Cell19.Cut85N5B0
