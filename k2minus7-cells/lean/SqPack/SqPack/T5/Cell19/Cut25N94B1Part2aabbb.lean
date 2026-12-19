import SqPack.T5.Cell19.Cut25N94B1Window
import SqPack.T5.Cell19.CutGe1804
import SqPack.T5.Cell19.CutGe1805
import SqPack.T5.Cell19.CutGe1806
import SqPack.T5.Cell19.CutGe1807
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N94B1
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
noncomputable def r2aabbb : Panel := relative .left .right 0 0
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[8,4,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbaa : SqPack.T5.Cell19.CutGe.S05f8bfcfad79f31d.fees.valid (13/1024) (7/512) r2aabbbaa = true := by rw [panel_eq (a := r2aabbbaa) (b := SqPack.T5.Cell19.CutGe.S05f8bfcfad79f31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05f8bfcfad79f31d.valid
theorem cents2aabbbaa : SqPack.T5.Cell19.CutGe.S05f8bfcfad79f31d.fees.pass 25 94 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
theorem g2aabbbaa : At table 25 94 (13/1024) (7/512) r2aabbbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with xr := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def hg2aabbbaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,1,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0],[4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbaba : SqPack.T5.Cell19.CutGe.Sb0e519d26c773a5b.fees.valid (13/1024) (7/512) r2aabbbaba = true := by rw [panel_eq (a := r2aabbbaba) (b := SqPack.T5.Cell19.CutGe.Sb0e519d26c773a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0e519d26c773a5b.valid
theorem cents2aabbbaba : SqPack.T5.Cell19.CutGe.Sb0e519d26c773a5b.fees.pass 25 94 (select hg2aabbbaba hw) (select vg2aabbbaba vw) = true := by decide +kernel
theorem g2aabbbaba : At table 25 94 (13/1024) (7/512) r2aabbbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaba hg2aabbbaba vg2aabbbaba cents2aabbbaba
noncomputable def r2aabbbabb : Panel := {r2aabbbab with xl := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def r2aabbbabba : Panel := {r2aabbbabb with yr := r2aabbbabb.yl.mid r2aabbbabb.yr}
noncomputable def r2aabbbabbaa : Panel := {r2aabbbabba with xr := r2aabbbabba.xl.mid r2aabbbabba.xr}
noncomputable def r2aabbbabbaaa : Panel := {r2aabbbabbaa with yr := r2aabbbabbaa.yl.mid r2aabbbabbaa.yr}
noncomputable def hg2aabbbabbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2aabbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aabbbabbaaa : SqPack.T5.Cell19.CutGe.S8909828016ef13a3.fees.valid (13/1024) (7/512) r2aabbbabbaaa = true := by rw [panel_eq (a := r2aabbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S8909828016ef13a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8909828016ef13a3.valid
theorem cents2aabbbabbaaa : SqPack.T5.Cell19.CutGe.S8909828016ef13a3.fees.pass 25 94 (select hg2aabbbabbaaa hw) (select vg2aabbbabbaaa vw) = true := by decide +kernel
theorem g2aabbbabbaaa : At table 25 94 (13/1024) (7/512) r2aabbbabbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaaa hg2aabbbabbaaa vg2aabbbabbaaa cents2aabbbabbaaa
noncomputable def r2aabbbabbaab : Panel := {r2aabbbabbaa with yl := r2aabbbabbaa.yl.mid r2aabbbabbaa.yr}
noncomputable def hg2aabbbabbaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,1,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,2,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,1,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2aabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,2,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
theorem geom2aabbbabbaab : SqPack.T5.Cell19.CutGe.S894b7f4b2a0e5a23.fees.valid (13/1024) (7/512) r2aabbbabbaab = true := by rw [panel_eq (a := r2aabbbabbaab) (b := SqPack.T5.Cell19.CutGe.S894b7f4b2a0e5a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S894b7f4b2a0e5a23.valid
theorem cents2aabbbabbaab : SqPack.T5.Cell19.CutGe.S894b7f4b2a0e5a23.fees.pass 25 94 (select hg2aabbbabbaab hw) (select vg2aabbbabbaab vw) = true := by decide +kernel
theorem g2aabbbabbaab : At table 25 94 (13/1024) (7/512) r2aabbbabbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaab hg2aabbbabbaab vg2aabbbabbaab cents2aabbbabbaab
theorem g2aabbbabbaa : At table 25 94 (13/1024) (7/512) r2aabbbabbaa := cutY (region := r2aabbbabbaa) g2aabbbabbaaa g2aabbbabbaab
noncomputable def r2aabbbabbab : Panel := {r2aabbbabba with xl := r2aabbbabba.xl.mid r2aabbbabba.xr}
noncomputable def r2aabbbabbaba : Panel := {r2aabbbabbab with yr := r2aabbbabbab.yl.mid r2aabbbabbab.yr}
noncomputable def hg2aabbbabbaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2aabbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[],[4,3,1],[6,0,1,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0,3],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aabbbabbaba : SqPack.T5.Cell19.CutGe.S7d144eeb2add337c.fees.valid (13/1024) (7/512) r2aabbbabbaba = true := by rw [panel_eq (a := r2aabbbabbaba) (b := SqPack.T5.Cell19.CutGe.S7d144eeb2add337c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d144eeb2add337c.valid
theorem cents2aabbbabbaba : SqPack.T5.Cell19.CutGe.S7d144eeb2add337c.fees.pass 25 94 (select hg2aabbbabbaba hw) (select vg2aabbbabbaba vw) = true := by decide +kernel
theorem g2aabbbabbaba : At table 25 94 (13/1024) (7/512) r2aabbbabbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaba hg2aabbbabbaba vg2aabbbabbaba cents2aabbbabbaba
noncomputable def r2aabbbabbabb : Panel := {r2aabbbabbab with yl := r2aabbbabbab.yl.mid r2aabbbabbab.yr}
noncomputable def hg2aabbbabbabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,1,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,1,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2aabbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
theorem geom2aabbbabbabb : SqPack.T5.Cell19.CutGe.S635f0ff6bbf337ec.fees.valid (13/1024) (7/512) r2aabbbabbabb = true := by rw [panel_eq (a := r2aabbbabbabb) (b := SqPack.T5.Cell19.CutGe.S635f0ff6bbf337ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S635f0ff6bbf337ec.valid
theorem cents2aabbbabbabb : SqPack.T5.Cell19.CutGe.S635f0ff6bbf337ec.fees.pass 25 94 (select hg2aabbbabbabb hw) (select vg2aabbbabbabb vw) = true := by decide +kernel
theorem g2aabbbabbabb : At table 25 94 (13/1024) (7/512) r2aabbbabbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbabb hg2aabbbabbabb vg2aabbbabbabb cents2aabbbabbabb
theorem g2aabbbabbab : At table 25 94 (13/1024) (7/512) r2aabbbabbab := cutY (region := r2aabbbabbab) g2aabbbabbaba g2aabbbabbabb
theorem g2aabbbabba : At table 25 94 (13/1024) (7/512) r2aabbbabba := cutX (region := r2aabbbabba) g2aabbbabbaa g2aabbbabbab
noncomputable def r2aabbbabbb : Panel := {r2aabbbabb with yl := r2aabbbabb.yl.mid r2aabbbabb.yr}
noncomputable def hg2aabbbabbb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[8,4,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aabbbabbb : SqPack.T5.Cell19.CutGe.Sb2afb59116efa4ef.fees.valid (13/1024) (7/512) r2aabbbabbb = true := by rw [panel_eq (a := r2aabbbabbb) (b := SqPack.T5.Cell19.CutGe.Sb2afb59116efa4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2afb59116efa4ef.valid
theorem cents2aabbbabbb : SqPack.T5.Cell19.CutGe.Sb2afb59116efa4ef.fees.pass 25 94 (select hg2aabbbabbb hw) (select vg2aabbbabbb vw) = true := by decide +kernel
theorem g2aabbbabbb : At table 25 94 (13/1024) (7/512) r2aabbbabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbb hg2aabbbabbb vg2aabbbabbb cents2aabbbabbb
theorem g2aabbbabb : At table 25 94 (13/1024) (7/512) r2aabbbabb := cutY (region := r2aabbbabb) g2aabbbabba g2aabbbabbb
theorem g2aabbbab : At table 25 94 (13/1024) (7/512) r2aabbbab := cutX (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 25 94 (13/1024) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with xr := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with yr := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[9,1,5]]
noncomputable def vg2aabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,2,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbaaa : SqPack.T5.Cell19.CutGe.S3e56b165dbce56fb.fees.valid (13/1024) (7/512) r2aabbbbaaa = true := by rw [panel_eq (a := r2aabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S3e56b165dbce56fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e56b165dbce56fb.valid
theorem cents2aabbbbaaa : SqPack.T5.Cell19.CutGe.S3e56b165dbce56fb.fees.pass 25 94 (select hg2aabbbbaaa hw) (select vg2aabbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbaaa : At table 25 94 (13/1024) (7/512) r2aabbbbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaa hg2aabbbbaaa vg2aabbbbaaa cents2aabbbbaaa
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with yl := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def r2aabbbbaaba : Panel := {r2aabbbbaab with xr := r2aabbbbaab.xl.mid r2aabbbbaab.xr}
noncomputable def hg2aabbbbaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[8,4,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbaaba : SqPack.T5.Cell19.CutGe.S7a26463c98f94721.fees.valid (13/1024) (7/512) r2aabbbbaaba = true := by rw [panel_eq (a := r2aabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S7a26463c98f94721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a26463c98f94721.valid
theorem cents2aabbbbaaba : SqPack.T5.Cell19.CutGe.S7a26463c98f94721.fees.pass 25 94 (select hg2aabbbbaaba hw) (select vg2aabbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbaaba : At table 25 94 (13/1024) (7/512) r2aabbbbaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaba hg2aabbbbaaba vg2aabbbbaaba cents2aabbbbaaba
noncomputable def r2aabbbbaabb : Panel := {r2aabbbbaab with xl := r2aabbbbaab.xl.mid r2aabbbbaab.xr}
noncomputable def r2aabbbbaabba : Panel := {r2aabbbbaabb with yr := r2aabbbbaabb.yl.mid r2aabbbbaabb.yr}
noncomputable def hg2aabbbbaabba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,3,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbaabba : SqPack.T5.Cell19.CutGe.S014765be2076cc26.fees.valid (13/1024) (7/512) r2aabbbbaabba = true := by rw [panel_eq (a := r2aabbbbaabba) (b := SqPack.T5.Cell19.CutGe.S014765be2076cc26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S014765be2076cc26.valid
theorem cents2aabbbbaabba : SqPack.T5.Cell19.CutGe.S014765be2076cc26.fees.pass 25 94 (select hg2aabbbbaabba hw) (select vg2aabbbbaabba vw) = true := by decide +kernel
theorem g2aabbbbaabba : At table 25 94 (13/1024) (7/512) r2aabbbbaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabba hg2aabbbbaabba vg2aabbbbaabba cents2aabbbbaabba
noncomputable def r2aabbbbaabbb : Panel := {r2aabbbbaabb with yl := r2aabbbbaabb.yl.mid r2aabbbbaabb.yr}
noncomputable def hg2aabbbbaabbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbaabbb : SqPack.T5.Cell19.CutGe.S76b6156edb64f622.fees.valid (13/1024) (7/512) r2aabbbbaabbb = true := by rw [panel_eq (a := r2aabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S76b6156edb64f622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76b6156edb64f622.valid
theorem cents2aabbbbaabbb : SqPack.T5.Cell19.CutGe.S76b6156edb64f622.fees.pass 25 94 (select hg2aabbbbaabbb hw) (select vg2aabbbbaabbb vw) = true := by decide +kernel
theorem g2aabbbbaabbb : At table 25 94 (13/1024) (7/512) r2aabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabbb hg2aabbbbaabbb vg2aabbbbaabbb cents2aabbbbaabbb
theorem g2aabbbbaabb : At table 25 94 (13/1024) (7/512) r2aabbbbaabb := cutY (region := r2aabbbbaabb) g2aabbbbaabba g2aabbbbaabbb
theorem g2aabbbbaab : At table 25 94 (13/1024) (7/512) r2aabbbbaab := cutX (region := r2aabbbbaab) g2aabbbbaaba g2aabbbbaabb
theorem g2aabbbbaa : At table 25 94 (13/1024) (7/512) r2aabbbbaa := cutY (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with xl := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with yr := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def r2aabbbbabaa : Panel := {r2aabbbbaba with xr := r2aabbbbaba.xl.mid r2aabbbbaba.xr}
noncomputable def r2aabbbbabaaa : Panel := {r2aabbbbabaa with yr := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def r2aabbbbabaaaa : Panel := {r2aabbbbabaaa with xr := r2aabbbbabaaa.xl.mid r2aabbbbabaaa.xr}
noncomputable def hg2aabbbbabaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[9,1]]
noncomputable def vg2aabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabaaaa : SqPack.T5.Cell19.CutGe.Sc0a4b580eafc91f8.fees.valid (13/1024) (7/512) r2aabbbbabaaaa = true := by rw [panel_eq (a := r2aabbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sc0a4b580eafc91f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0a4b580eafc91f8.valid
theorem cents2aabbbbabaaaa : SqPack.T5.Cell19.CutGe.Sc0a4b580eafc91f8.fees.pass 25 94 (select hg2aabbbbabaaaa hw) (select vg2aabbbbabaaaa vw) = true := by decide +kernel
theorem g2aabbbbabaaaa : At table 25 94 (13/1024) (7/512) r2aabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaaa hg2aabbbbabaaaa vg2aabbbbabaaaa cents2aabbbbabaaaa
noncomputable def r2aabbbbabaaab : Panel := {r2aabbbbabaaa with xl := r2aabbbbabaaa.xl.mid r2aabbbbabaaa.xr}
noncomputable def r2aabbbbabaaaba : Panel := {r2aabbbbabaaab with yr := r2aabbbbabaaab.yl.mid r2aabbbbabaaab.yr}
noncomputable def r2aabbbbabaaabaa : Panel := {r2aabbbbabaaaba with xr := r2aabbbbabaaaba.xl.mid r2aabbbbabaaaba.xr}
noncomputable def r2aabbbbabaaabaaa : Panel := {r2aabbbbabaaabaa with yr := r2aabbbbabaaabaa.yl.mid r2aabbbbabaaabaa.yr}
noncomputable def hg2aabbbbabaaabaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2aabbbbabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabaaabaaa : SqPack.T5.Cell19.CutGe.S10ed304ac42c3b89.fees.valid (13/1024) (7/512) r2aabbbbabaaabaaa = true := by rw [panel_eq (a := r2aabbbbabaaabaaa) (b := SqPack.T5.Cell19.CutGe.S10ed304ac42c3b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10ed304ac42c3b89.valid
theorem cents2aabbbbabaaabaaa : SqPack.T5.Cell19.CutGe.S10ed304ac42c3b89.fees.pass 25 94 (select hg2aabbbbabaaabaaa hw) (select vg2aabbbbabaaabaaa vw) = true := by decide +kernel
theorem g2aabbbbabaaabaaa : At table 25 94 (13/1024) (7/512) r2aabbbbabaaabaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaabaaa hg2aabbbbabaaabaaa vg2aabbbbabaaabaaa cents2aabbbbabaaabaaa
noncomputable def r2aabbbbabaaabaab : Panel := {r2aabbbbabaaabaa with yl := r2aabbbbabaaabaa.yl.mid r2aabbbbabaaabaa.yr}
noncomputable def hg2aabbbbabaaabaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aabbbbabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabaaabaab : SqPack.T5.Cell19.CutGe.S705e832920fd783f.fees.valid (13/1024) (7/512) r2aabbbbabaaabaab = true := by rw [panel_eq (a := r2aabbbbabaaabaab) (b := SqPack.T5.Cell19.CutGe.S705e832920fd783f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S705e832920fd783f.valid
theorem cents2aabbbbabaaabaab : SqPack.T5.Cell19.CutGe.S705e832920fd783f.fees.pass 25 94 (select hg2aabbbbabaaabaab hw) (select vg2aabbbbabaaabaab vw) = true := by decide +kernel
theorem g2aabbbbabaaabaab : At table 25 94 (13/1024) (7/512) r2aabbbbabaaabaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaabaab hg2aabbbbabaaabaab vg2aabbbbabaaabaab cents2aabbbbabaaabaab
theorem g2aabbbbabaaabaa : At table 25 94 (13/1024) (7/512) r2aabbbbabaaabaa := cutY (region := r2aabbbbabaaabaa) g2aabbbbabaaabaaa g2aabbbbabaaabaab
noncomputable def r2aabbbbabaaabab : Panel := {r2aabbbbabaaaba with xl := r2aabbbbabaaaba.xl.mid r2aabbbbabaaaba.xr}
noncomputable def r2aabbbbabaaababa : Panel := {r2aabbbbabaaabab with yr := r2aabbbbabaaabab.yl.mid r2aabbbbabaaabab.yr}
noncomputable def hg2aabbbbabaaababa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2aabbbbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabaaababa : SqPack.T5.Cell19.CutGe.S2744c93e0fa172a5.fees.valid (13/1024) (7/512) r2aabbbbabaaababa = true := by rw [panel_eq (a := r2aabbbbabaaababa) (b := SqPack.T5.Cell19.CutGe.S2744c93e0fa172a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2744c93e0fa172a5.valid
theorem cents2aabbbbabaaababa : SqPack.T5.Cell19.CutGe.S2744c93e0fa172a5.fees.pass 25 94 (select hg2aabbbbabaaababa hw) (select vg2aabbbbabaaababa vw) = true := by decide +kernel
theorem g2aabbbbabaaababa : At table 25 94 (13/1024) (7/512) r2aabbbbabaaababa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaababa hg2aabbbbabaaababa vg2aabbbbabaaababa cents2aabbbbabaaababa
noncomputable def r2aabbbbabaaababb : Panel := {r2aabbbbabaaabab with yl := r2aabbbbabaaabab.yl.mid r2aabbbbabaaabab.yr}
noncomputable def hg2aabbbbabaaababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[9,1,5]]
noncomputable def vg2aabbbbabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabaaababb : SqPack.T5.Cell19.CutGe.Sf46f1337f81d8e80.fees.valid (13/1024) (7/512) r2aabbbbabaaababb = true := by rw [panel_eq (a := r2aabbbbabaaababb) (b := SqPack.T5.Cell19.CutGe.Sf46f1337f81d8e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf46f1337f81d8e80.valid
theorem cents2aabbbbabaaababb : SqPack.T5.Cell19.CutGe.Sf46f1337f81d8e80.fees.pass 25 94 (select hg2aabbbbabaaababb hw) (select vg2aabbbbabaaababb vw) = true := by decide +kernel
theorem g2aabbbbabaaababb : At table 25 94 (13/1024) (7/512) r2aabbbbabaaababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaababb hg2aabbbbabaaababb vg2aabbbbabaaababb cents2aabbbbabaaababb
theorem g2aabbbbabaaabab : At table 25 94 (13/1024) (7/512) r2aabbbbabaaabab := cutY (region := r2aabbbbabaaabab) g2aabbbbabaaababa g2aabbbbabaaababb
theorem g2aabbbbabaaaba : At table 25 94 (13/1024) (7/512) r2aabbbbabaaaba := cutX (region := r2aabbbbabaaaba) g2aabbbbabaaabaa g2aabbbbabaaabab
noncomputable def r2aabbbbabaaabb : Panel := {r2aabbbbabaaab with yl := r2aabbbbabaaab.yl.mid r2aabbbbabaaab.yr}
noncomputable def hg2aabbbbabaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aabbbbabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabaaabb : SqPack.T5.Cell19.CutGe.Scaa66d9039dd8948.fees.valid (13/1024) (7/512) r2aabbbbabaaabb = true := by rw [panel_eq (a := r2aabbbbabaaabb) (b := SqPack.T5.Cell19.CutGe.Scaa66d9039dd8948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scaa66d9039dd8948.valid
theorem cents2aabbbbabaaabb : SqPack.T5.Cell19.CutGe.Scaa66d9039dd8948.fees.pass 25 94 (select hg2aabbbbabaaabb hw) (select vg2aabbbbabaaabb vw) = true := by decide +kernel
theorem g2aabbbbabaaabb : At table 25 94 (13/1024) (7/512) r2aabbbbabaaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaabb hg2aabbbbabaaabb vg2aabbbbabaaabb cents2aabbbbabaaabb
theorem g2aabbbbabaaab : At table 25 94 (13/1024) (7/512) r2aabbbbabaaab := cutY (region := r2aabbbbabaaab) g2aabbbbabaaaba g2aabbbbabaaabb
theorem g2aabbbbabaaa : At table 25 94 (13/1024) (7/512) r2aabbbbabaaa := cutX (region := r2aabbbbabaaa) g2aabbbbabaaaa g2aabbbbabaaab
noncomputable def r2aabbbbabaab : Panel := {r2aabbbbabaa with yl := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def hg2aabbbbabaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabaab : SqPack.T5.Cell19.CutGe.S286f71d9759bfa00.fees.valid (13/1024) (7/512) r2aabbbbabaab = true := by rw [panel_eq (a := r2aabbbbabaab) (b := SqPack.T5.Cell19.CutGe.S286f71d9759bfa00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S286f71d9759bfa00.valid
theorem cents2aabbbbabaab : SqPack.T5.Cell19.CutGe.S286f71d9759bfa00.fees.pass 25 94 (select hg2aabbbbabaab hw) (select vg2aabbbbabaab vw) = true := by decide +kernel
theorem g2aabbbbabaab : At table 25 94 (13/1024) (7/512) r2aabbbbabaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaab hg2aabbbbabaab vg2aabbbbabaab cents2aabbbbabaab
theorem g2aabbbbabaa : At table 25 94 (13/1024) (7/512) r2aabbbbabaa := cutY (region := r2aabbbbabaa) g2aabbbbabaaa g2aabbbbabaab
noncomputable def r2aabbbbabab : Panel := {r2aabbbbaba with xl := r2aabbbbaba.xl.mid r2aabbbbaba.xr}
noncomputable def r2aabbbbababa : Panel := {r2aabbbbabab with yr := r2aabbbbabab.yl.mid r2aabbbbabab.yr}
noncomputable def r2aabbbbababaa : Panel := {r2aabbbbababa with xr := r2aabbbbababa.xl.mid r2aabbbbababa.xr}
noncomputable def r2aabbbbababaaa : Panel := {r2aabbbbababaa with yr := r2aabbbbababaa.yl.mid r2aabbbbababaa.yr}
noncomputable def r2aabbbbababaaaa : Panel := {r2aabbbbababaaa with xr := r2aabbbbababaaa.xl.mid r2aabbbbababaaa.xr}
noncomputable def r2aabbbbababaaaaa : Panel := {r2aabbbbababaaaa with yr := r2aabbbbababaaaa.yl.mid r2aabbbbababaaaa.yr}
noncomputable def hg2aabbbbababaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2aabbbbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbababaaaaa : SqPack.T5.Cell19.CutGe.Sa432aff8e25b4fcf.fees.valid (13/1024) (7/512) r2aabbbbababaaaaa = true := by rw [panel_eq (a := r2aabbbbababaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa432aff8e25b4fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa432aff8e25b4fcf.valid
theorem cents2aabbbbababaaaaa : SqPack.T5.Cell19.CutGe.Sa432aff8e25b4fcf.fees.pass 25 94 (select hg2aabbbbababaaaaa hw) (select vg2aabbbbababaaaaa vw) = true := by decide +kernel
theorem g2aabbbbababaaaaa : At table 25 94 (13/1024) (7/512) r2aabbbbababaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababaaaaa hg2aabbbbababaaaaa vg2aabbbbababaaaaa cents2aabbbbababaaaaa
noncomputable def r2aabbbbababaaaab : Panel := {r2aabbbbababaaaa with yl := r2aabbbbababaaaa.yl.mid r2aabbbbababaaaa.yr}
noncomputable def hg2aabbbbababaaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aabbbbababaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbababaaaab : SqPack.T5.Cell19.CutGe.S17baddc1600244d3.fees.valid (13/1024) (7/512) r2aabbbbababaaaab = true := by rw [panel_eq (a := r2aabbbbababaaaab) (b := SqPack.T5.Cell19.CutGe.S17baddc1600244d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17baddc1600244d3.valid
theorem cents2aabbbbababaaaab : SqPack.T5.Cell19.CutGe.S17baddc1600244d3.fees.pass 25 94 (select hg2aabbbbababaaaab hw) (select vg2aabbbbababaaaab vw) = true := by decide +kernel
theorem g2aabbbbababaaaab : At table 25 94 (13/1024) (7/512) r2aabbbbababaaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababaaaab hg2aabbbbababaaaab vg2aabbbbababaaaab cents2aabbbbababaaaab
theorem g2aabbbbababaaaa : At table 25 94 (13/1024) (7/512) r2aabbbbababaaaa := cutY (region := r2aabbbbababaaaa) g2aabbbbababaaaaa g2aabbbbababaaaab
noncomputable def r2aabbbbababaaab : Panel := {r2aabbbbababaaa with xl := r2aabbbbababaaa.xl.mid r2aabbbbababaaa.xr}
noncomputable def r2aabbbbababaaaba : Panel := {r2aabbbbababaaab with yr := r2aabbbbababaaab.yl.mid r2aabbbbababaaab.yr}
noncomputable def hg2aabbbbababaaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2aabbbbababaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbababaaaba : SqPack.T5.Cell19.CutGe.S803a432a9f805610.fees.valid (13/1024) (7/512) r2aabbbbababaaaba = true := by rw [panel_eq (a := r2aabbbbababaaaba) (b := SqPack.T5.Cell19.CutGe.S803a432a9f805610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S803a432a9f805610.valid
theorem cents2aabbbbababaaaba : SqPack.T5.Cell19.CutGe.S803a432a9f805610.fees.pass 25 94 (select hg2aabbbbababaaaba hw) (select vg2aabbbbababaaaba vw) = true := by decide +kernel
theorem g2aabbbbababaaaba : At table 25 94 (13/1024) (7/512) r2aabbbbababaaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababaaaba hg2aabbbbababaaaba vg2aabbbbababaaaba cents2aabbbbababaaaba
noncomputable def r2aabbbbababaaabb : Panel := {r2aabbbbababaaab with yl := r2aabbbbababaaab.yl.mid r2aabbbbababaaab.yr}
noncomputable def hg2aabbbbababaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aabbbbababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbababaaabb : SqPack.T5.Cell19.CutGe.Sd731a61279108d3f.fees.valid (13/1024) (7/512) r2aabbbbababaaabb = true := by rw [panel_eq (a := r2aabbbbababaaabb) (b := SqPack.T5.Cell19.CutGe.Sd731a61279108d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd731a61279108d3f.valid
theorem cents2aabbbbababaaabb : SqPack.T5.Cell19.CutGe.Sd731a61279108d3f.fees.pass 25 94 (select hg2aabbbbababaaabb hw) (select vg2aabbbbababaaabb vw) = true := by decide +kernel
theorem g2aabbbbababaaabb : At table 25 94 (13/1024) (7/512) r2aabbbbababaaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababaaabb hg2aabbbbababaaabb vg2aabbbbababaaabb cents2aabbbbababaaabb
theorem g2aabbbbababaaab : At table 25 94 (13/1024) (7/512) r2aabbbbababaaab := cutY (region := r2aabbbbababaaab) g2aabbbbababaaaba g2aabbbbababaaabb
theorem g2aabbbbababaaa : At table 25 94 (13/1024) (7/512) r2aabbbbababaaa := cutX (region := r2aabbbbababaaa) g2aabbbbababaaaa g2aabbbbababaaab
noncomputable def r2aabbbbababaab : Panel := {r2aabbbbababaa with yl := r2aabbbbababaa.yl.mid r2aabbbbababaa.yr}
noncomputable def hg2aabbbbababaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aabbbbababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbababaab : SqPack.T5.Cell19.CutGe.Sa269cb5b288efe3b.fees.valid (13/1024) (7/512) r2aabbbbababaab = true := by rw [panel_eq (a := r2aabbbbababaab) (b := SqPack.T5.Cell19.CutGe.Sa269cb5b288efe3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa269cb5b288efe3b.valid
theorem cents2aabbbbababaab : SqPack.T5.Cell19.CutGe.Sa269cb5b288efe3b.fees.pass 25 94 (select hg2aabbbbababaab hw) (select vg2aabbbbababaab vw) = true := by decide +kernel
theorem g2aabbbbababaab : At table 25 94 (13/1024) (7/512) r2aabbbbababaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababaab hg2aabbbbababaab vg2aabbbbababaab cents2aabbbbababaab
theorem g2aabbbbababaa : At table 25 94 (13/1024) (7/512) r2aabbbbababaa := cutY (region := r2aabbbbababaa) g2aabbbbababaaa g2aabbbbababaab
noncomputable def r2aabbbbababab : Panel := {r2aabbbbababa with xl := r2aabbbbababa.xl.mid r2aabbbbababa.xr}
noncomputable def r2aabbbbabababa : Panel := {r2aabbbbababab with yr := r2aabbbbababab.yl.mid r2aabbbbababab.yr}
noncomputable def r2aabbbbabababaa : Panel := {r2aabbbbabababa with xr := r2aabbbbabababa.xl.mid r2aabbbbabababa.xr}
noncomputable def r2aabbbbabababaaa : Panel := {r2aabbbbabababaa with yr := r2aabbbbabababaa.yl.mid r2aabbbbabababaa.yr}
noncomputable def hg2aabbbbabababaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2aabbbbabababaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabababaaa : SqPack.T5.Cell19.CutGe.S559ee1f56f6fd892.fees.valid (13/1024) (7/512) r2aabbbbabababaaa = true := by rw [panel_eq (a := r2aabbbbabababaaa) (b := SqPack.T5.Cell19.CutGe.S559ee1f56f6fd892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S559ee1f56f6fd892.valid
theorem cents2aabbbbabababaaa : SqPack.T5.Cell19.CutGe.S559ee1f56f6fd892.fees.pass 25 94 (select hg2aabbbbabababaaa hw) (select vg2aabbbbabababaaa vw) = true := by decide +kernel
theorem g2aabbbbabababaaa : At table 25 94 (13/1024) (7/512) r2aabbbbabababaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabababaaa hg2aabbbbabababaaa vg2aabbbbabababaaa cents2aabbbbabababaaa
noncomputable def r2aabbbbabababaab : Panel := {r2aabbbbabababaa with yl := r2aabbbbabababaa.yl.mid r2aabbbbabababaa.yr}
noncomputable def hg2aabbbbabababaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aabbbbabababaab : List (List ℕ) := [[3,0,0,0,0,0,1],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabababaab : SqPack.T5.Cell19.CutGe.Sfd53edd596527b40.fees.valid (13/1024) (7/512) r2aabbbbabababaab = true := by rw [panel_eq (a := r2aabbbbabababaab) (b := SqPack.T5.Cell19.CutGe.Sfd53edd596527b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd53edd596527b40.valid
theorem cents2aabbbbabababaab : SqPack.T5.Cell19.CutGe.Sfd53edd596527b40.fees.pass 25 94 (select hg2aabbbbabababaab hw) (select vg2aabbbbabababaab vw) = true := by decide +kernel
theorem g2aabbbbabababaab : At table 25 94 (13/1024) (7/512) r2aabbbbabababaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabababaab hg2aabbbbabababaab vg2aabbbbabababaab cents2aabbbbabababaab
theorem g2aabbbbabababaa : At table 25 94 (13/1024) (7/512) r2aabbbbabababaa := cutY (region := r2aabbbbabababaa) g2aabbbbabababaaa g2aabbbbabababaab
noncomputable def r2aabbbbabababab : Panel := {r2aabbbbabababa with xl := r2aabbbbabababa.xl.mid r2aabbbbabababa.xr}
noncomputable def r2aabbbbababababa : Panel := {r2aabbbbabababab with yr := r2aabbbbabababab.yl.mid r2aabbbbabababab.yr}
noncomputable def hg2aabbbbababababa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2aabbbbababababa : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbababababa : SqPack.T5.Cell19.CutGe.S903d23dc3ce0d75e.fees.valid (13/1024) (7/512) r2aabbbbababababa = true := by rw [panel_eq (a := r2aabbbbababababa) (b := SqPack.T5.Cell19.CutGe.S903d23dc3ce0d75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S903d23dc3ce0d75e.valid
theorem cents2aabbbbababababa : SqPack.T5.Cell19.CutGe.S903d23dc3ce0d75e.fees.pass 25 94 (select hg2aabbbbababababa hw) (select vg2aabbbbababababa vw) = true := by decide +kernel
theorem g2aabbbbababababa : At table 25 94 (13/1024) (7/512) r2aabbbbababababa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababababa hg2aabbbbababababa vg2aabbbbababababa cents2aabbbbababababa
noncomputable def r2aabbbbababababb : Panel := {r2aabbbbabababab with yl := r2aabbbbabababab.yl.mid r2aabbbbabababab.yr}
noncomputable def hg2aabbbbababababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aabbbbababababb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbababababb : SqPack.T5.Cell19.CutGe.S71df7fa2f8569a74.fees.valid (13/1024) (7/512) r2aabbbbababababb = true := by rw [panel_eq (a := r2aabbbbababababb) (b := SqPack.T5.Cell19.CutGe.S71df7fa2f8569a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71df7fa2f8569a74.valid
theorem cents2aabbbbababababb : SqPack.T5.Cell19.CutGe.S71df7fa2f8569a74.fees.pass 25 94 (select hg2aabbbbababababb hw) (select vg2aabbbbababababb vw) = true := by decide +kernel
theorem g2aabbbbababababb : At table 25 94 (13/1024) (7/512) r2aabbbbababababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababababb hg2aabbbbababababb vg2aabbbbababababb cents2aabbbbababababb
theorem g2aabbbbabababab : At table 25 94 (13/1024) (7/512) r2aabbbbabababab := cutY (region := r2aabbbbabababab) g2aabbbbababababa g2aabbbbababababb
theorem g2aabbbbabababa : At table 25 94 (13/1024) (7/512) r2aabbbbabababa := cutX (region := r2aabbbbabababa) g2aabbbbabababaa g2aabbbbabababab
noncomputable def r2aabbbbabababb : Panel := {r2aabbbbababab with yl := r2aabbbbababab.yl.mid r2aabbbbababab.yr}
noncomputable def hg2aabbbbabababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aabbbbabababb : List (List ℕ) := [[3,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabababb : SqPack.T5.Cell19.CutGe.S87d26bd21bc178ea.fees.valid (13/1024) (7/512) r2aabbbbabababb = true := by rw [panel_eq (a := r2aabbbbabababb) (b := SqPack.T5.Cell19.CutGe.S87d26bd21bc178ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87d26bd21bc178ea.valid
theorem cents2aabbbbabababb : SqPack.T5.Cell19.CutGe.S87d26bd21bc178ea.fees.pass 25 94 (select hg2aabbbbabababb hw) (select vg2aabbbbabababb vw) = true := by decide +kernel
theorem g2aabbbbabababb : At table 25 94 (13/1024) (7/512) r2aabbbbabababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabababb hg2aabbbbabababb vg2aabbbbabababb cents2aabbbbabababb
theorem g2aabbbbababab : At table 25 94 (13/1024) (7/512) r2aabbbbababab := cutY (region := r2aabbbbababab) g2aabbbbabababa g2aabbbbabababb
theorem g2aabbbbababa : At table 25 94 (13/1024) (7/512) r2aabbbbababa := cutX (region := r2aabbbbababa) g2aabbbbababaa g2aabbbbababab
noncomputable def r2aabbbbababb : Panel := {r2aabbbbabab with yl := r2aabbbbabab.yl.mid r2aabbbbabab.yr}
noncomputable def hg2aabbbbababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aabbbbababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbababb : SqPack.T5.Cell19.CutGe.S37918b24244499f0.fees.valid (13/1024) (7/512) r2aabbbbababb = true := by rw [panel_eq (a := r2aabbbbababb) (b := SqPack.T5.Cell19.CutGe.S37918b24244499f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37918b24244499f0.valid
theorem cents2aabbbbababb : SqPack.T5.Cell19.CutGe.S37918b24244499f0.fees.pass 25 94 (select hg2aabbbbababb hw) (select vg2aabbbbababb vw) = true := by decide +kernel
theorem g2aabbbbababb : At table 25 94 (13/1024) (7/512) r2aabbbbababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababb hg2aabbbbababb vg2aabbbbababb cents2aabbbbababb
theorem g2aabbbbabab : At table 25 94 (13/1024) (7/512) r2aabbbbabab := cutY (region := r2aabbbbabab) g2aabbbbababa g2aabbbbababb
theorem g2aabbbbaba : At table 25 94 (13/1024) (7/512) r2aabbbbaba := cutX (region := r2aabbbbaba) g2aabbbbabaa g2aabbbbabab
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with yl := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def r2aabbbbabba : Panel := {r2aabbbbabb with xr := r2aabbbbabb.xl.mid r2aabbbbabb.xr}
noncomputable def r2aabbbbabbaa : Panel := {r2aabbbbabba with yr := r2aabbbbabba.yl.mid r2aabbbbabba.yr}
noncomputable def hg2aabbbbabbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabbaa : SqPack.T5.Cell19.CutGe.S067c41cf4528ffd3.fees.valid (13/1024) (7/512) r2aabbbbabbaa = true := by rw [panel_eq (a := r2aabbbbabbaa) (b := SqPack.T5.Cell19.CutGe.S067c41cf4528ffd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S067c41cf4528ffd3.valid
theorem cents2aabbbbabbaa : SqPack.T5.Cell19.CutGe.S067c41cf4528ffd3.fees.pass 25 94 (select hg2aabbbbabbaa hw) (select vg2aabbbbabbaa vw) = true := by decide +kernel
theorem g2aabbbbabbaa : At table 25 94 (13/1024) (7/512) r2aabbbbabbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaa hg2aabbbbabbaa vg2aabbbbabbaa cents2aabbbbabbaa
noncomputable def r2aabbbbabbab : Panel := {r2aabbbbabba with yl := r2aabbbbabba.yl.mid r2aabbbbabba.yr}
noncomputable def hg2aabbbbabbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabbab : SqPack.T5.Cell19.CutGe.S8869453811105f48.fees.valid (13/1024) (7/512) r2aabbbbabbab = true := by rw [panel_eq (a := r2aabbbbabbab) (b := SqPack.T5.Cell19.CutGe.S8869453811105f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8869453811105f48.valid
theorem cents2aabbbbabbab : SqPack.T5.Cell19.CutGe.S8869453811105f48.fees.pass 25 94 (select hg2aabbbbabbab hw) (select vg2aabbbbabbab vw) = true := by decide +kernel
theorem g2aabbbbabbab : At table 25 94 (13/1024) (7/512) r2aabbbbabbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbab hg2aabbbbabbab vg2aabbbbabbab cents2aabbbbabbab
theorem g2aabbbbabba : At table 25 94 (13/1024) (7/512) r2aabbbbabba := cutY (region := r2aabbbbabba) g2aabbbbabbaa g2aabbbbabbab
noncomputable def r2aabbbbabbb : Panel := {r2aabbbbabb with xl := r2aabbbbabb.xl.mid r2aabbbbabb.xr}
noncomputable def r2aabbbbabbba : Panel := {r2aabbbbabbb with yr := r2aabbbbabbb.yl.mid r2aabbbbabbb.yr}
noncomputable def hg2aabbbbabbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aabbbbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabbba : SqPack.T5.Cell19.CutGe.S1d29d160146343e5.fees.valid (13/1024) (7/512) r2aabbbbabbba = true := by rw [panel_eq (a := r2aabbbbabbba) (b := SqPack.T5.Cell19.CutGe.S1d29d160146343e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d29d160146343e5.valid
theorem cents2aabbbbabbba : SqPack.T5.Cell19.CutGe.S1d29d160146343e5.fees.pass 25 94 (select hg2aabbbbabbba hw) (select vg2aabbbbabbba vw) = true := by decide +kernel
theorem g2aabbbbabbba : At table 25 94 (13/1024) (7/512) r2aabbbbabbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbba hg2aabbbbabbba vg2aabbbbabbba cents2aabbbbabbba
noncomputable def r2aabbbbabbbb : Panel := {r2aabbbbabbb with yl := r2aabbbbabbb.yl.mid r2aabbbbabbb.yr}
noncomputable def r2aabbbbabbbba : Panel := {r2aabbbbabbbb with xr := r2aabbbbabbbb.xl.mid r2aabbbbabbbb.xr}
noncomputable def hg2aabbbbabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabbbba : SqPack.T5.Cell19.CutGe.Sdd53bbe5d228b5a8.fees.valid (13/1024) (7/512) r2aabbbbabbbba = true := by rw [panel_eq (a := r2aabbbbabbbba) (b := SqPack.T5.Cell19.CutGe.Sdd53bbe5d228b5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd53bbe5d228b5a8.valid
theorem cents2aabbbbabbbba : SqPack.T5.Cell19.CutGe.Sdd53bbe5d228b5a8.fees.pass 25 94 (select hg2aabbbbabbbba hw) (select vg2aabbbbabbbba vw) = true := by decide +kernel
theorem g2aabbbbabbbba : At table 25 94 (13/1024) (7/512) r2aabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbbba hg2aabbbbabbbba vg2aabbbbabbbba cents2aabbbbabbbba
noncomputable def r2aabbbbabbbbb : Panel := {r2aabbbbabbbb with xl := r2aabbbbabbbb.xl.mid r2aabbbbabbbb.xr}
noncomputable def r2aabbbbabbbbba : Panel := {r2aabbbbabbbbb with yr := r2aabbbbabbbbb.yl.mid r2aabbbbabbbbb.yr}
noncomputable def hg2aabbbbabbbbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aabbbbabbbbba : List (List ℕ) := [[3,0,0,0,0,0,1],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabbbbba : SqPack.T5.Cell19.CutGe.S1d6f837469866ad1.fees.valid (13/1024) (7/512) r2aabbbbabbbbba = true := by rw [panel_eq (a := r2aabbbbabbbbba) (b := SqPack.T5.Cell19.CutGe.S1d6f837469866ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d6f837469866ad1.valid
theorem cents2aabbbbabbbbba : SqPack.T5.Cell19.CutGe.S1d6f837469866ad1.fees.pass 25 94 (select hg2aabbbbabbbbba hw) (select vg2aabbbbabbbbba vw) = true := by decide +kernel
theorem g2aabbbbabbbbba : At table 25 94 (13/1024) (7/512) r2aabbbbabbbbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbbbba hg2aabbbbabbbbba vg2aabbbbabbbbba cents2aabbbbabbbbba
noncomputable def r2aabbbbabbbbbb : Panel := {r2aabbbbabbbbb with yl := r2aabbbbabbbbb.yl.mid r2aabbbbabbbbb.yr}
noncomputable def hg2aabbbbabbbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbbbabbbbbb : List (List ℕ) := [[3,2,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabbbbbb : SqPack.T5.Cell19.CutGe.Sa41c2a0315db21be.fees.valid (13/1024) (7/512) r2aabbbbabbbbbb = true := by rw [panel_eq (a := r2aabbbbabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sa41c2a0315db21be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa41c2a0315db21be.valid
theorem cents2aabbbbabbbbbb : SqPack.T5.Cell19.CutGe.Sa41c2a0315db21be.fees.pass 25 94 (select hg2aabbbbabbbbbb hw) (select vg2aabbbbabbbbbb vw) = true := by decide +kernel
theorem g2aabbbbabbbbbb : At table 25 94 (13/1024) (7/512) r2aabbbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbbbbb hg2aabbbbabbbbbb vg2aabbbbabbbbbb cents2aabbbbabbbbbb
theorem g2aabbbbabbbbb : At table 25 94 (13/1024) (7/512) r2aabbbbabbbbb := cutY (region := r2aabbbbabbbbb) g2aabbbbabbbbba g2aabbbbabbbbbb
theorem g2aabbbbabbbb : At table 25 94 (13/1024) (7/512) r2aabbbbabbbb := cutX (region := r2aabbbbabbbb) g2aabbbbabbbba g2aabbbbabbbbb
theorem g2aabbbbabbb : At table 25 94 (13/1024) (7/512) r2aabbbbabbb := cutY (region := r2aabbbbabbb) g2aabbbbabbba g2aabbbbabbbb
theorem g2aabbbbabb : At table 25 94 (13/1024) (7/512) r2aabbbbabb := cutX (region := r2aabbbbabb) g2aabbbbabba g2aabbbbabbb
theorem g2aabbbbab : At table 25 94 (13/1024) (7/512) r2aabbbbab := cutY (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 25 94 (13/1024) (7/512) r2aabbbba := cutX (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with xr := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with yr := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with xr := r2aabbbbbaa.xl.mid r2aabbbbbaa.xr}
noncomputable def r2aabbbbbaaaa : Panel := {r2aabbbbbaaa with yr := r2aabbbbbaaa.yl.mid r2aabbbbbaaa.yr}
noncomputable def hg2aabbbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2aabbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aabbbbbaaaa : SqPack.T5.Cell19.CutGe.S32c8316521fb789b.fees.valid (13/1024) (7/512) r2aabbbbbaaaa = true := by rw [panel_eq (a := r2aabbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S32c8316521fb789b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32c8316521fb789b.valid
theorem cents2aabbbbbaaaa : SqPack.T5.Cell19.CutGe.S32c8316521fb789b.fees.pass 25 94 (select hg2aabbbbbaaaa hw) (select vg2aabbbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaaa : At table 25 94 (13/1024) (7/512) r2aabbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaa hg2aabbbbbaaaa vg2aabbbbbaaaa cents2aabbbbbaaaa
noncomputable def r2aabbbbbaaab : Panel := {r2aabbbbbaaa with yl := r2aabbbbbaaa.yl.mid r2aabbbbbaaa.yr}
noncomputable def hg2aabbbbbaaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,1,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2aabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aabbbbbaaab : SqPack.T5.Cell19.CutGe.Sed32c717ca8af3c9.fees.valid (13/1024) (7/512) r2aabbbbbaaab = true := by rw [panel_eq (a := r2aabbbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sed32c717ca8af3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed32c717ca8af3c9.valid
theorem cents2aabbbbbaaab : SqPack.T5.Cell19.CutGe.Sed32c717ca8af3c9.fees.pass 25 94 (select hg2aabbbbbaaab hw) (select vg2aabbbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbbaaab : At table 25 94 (13/1024) (7/512) r2aabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaab hg2aabbbbbaaab vg2aabbbbbaaab cents2aabbbbbaaab
theorem g2aabbbbbaaa : At table 25 94 (13/1024) (7/512) r2aabbbbbaaa := cutY (region := r2aabbbbbaaa) g2aabbbbbaaaa g2aabbbbbaaab
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with xl := r2aabbbbbaa.xl.mid r2aabbbbbaa.xr}
noncomputable def r2aabbbbbaaba : Panel := {r2aabbbbbaab with yr := r2aabbbbbaab.yl.mid r2aabbbbbaab.yr}
noncomputable def hg2aabbbbbaaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2aabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aabbbbbaaba : SqPack.T5.Cell19.CutGe.Sa0fd77aaeb72be87.fees.valid (13/1024) (7/512) r2aabbbbbaaba = true := by rw [panel_eq (a := r2aabbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa0fd77aaeb72be87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0fd77aaeb72be87.valid
theorem cents2aabbbbbaaba : SqPack.T5.Cell19.CutGe.Sa0fd77aaeb72be87.fees.pass 25 94 (select hg2aabbbbbaaba hw) (select vg2aabbbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbbaaba : At table 25 94 (13/1024) (7/512) r2aabbbbbaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaba hg2aabbbbbaaba vg2aabbbbbaaba cents2aabbbbbaaba
noncomputable def r2aabbbbbaabb : Panel := {r2aabbbbbaab with yl := r2aabbbbbaab.yl.mid r2aabbbbbaab.yr}
noncomputable def hg2aabbbbbaabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[],[4,3,1],[6,0,1,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aabbbbbaabb : SqPack.T5.Cell19.CutGe.Sc5bb2b74f6eab942.fees.valid (13/1024) (7/512) r2aabbbbbaabb = true := by rw [panel_eq (a := r2aabbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc5bb2b74f6eab942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5bb2b74f6eab942.valid
theorem cents2aabbbbbaabb : SqPack.T5.Cell19.CutGe.Sc5bb2b74f6eab942.fees.pass 25 94 (select hg2aabbbbbaabb hw) (select vg2aabbbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbbaabb : At table 25 94 (13/1024) (7/512) r2aabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaabb hg2aabbbbbaabb vg2aabbbbbaabb cents2aabbbbbaabb
theorem g2aabbbbbaab : At table 25 94 (13/1024) (7/512) r2aabbbbbaab := cutY (region := r2aabbbbbaab) g2aabbbbbaaba g2aabbbbbaabb
theorem g2aabbbbbaa : At table 25 94 (13/1024) (7/512) r2aabbbbbaa := cutX (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with yl := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def hg2aabbbbbab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,3,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbbab : SqPack.T5.Cell19.CutGe.S9b881f01cc66a5e4.fees.valid (13/1024) (7/512) r2aabbbbbab = true := by rw [panel_eq (a := r2aabbbbbab) (b := SqPack.T5.Cell19.CutGe.S9b881f01cc66a5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b881f01cc66a5e4.valid
theorem cents2aabbbbbab : SqPack.T5.Cell19.CutGe.S9b881f01cc66a5e4.fees.pass 25 94 (select hg2aabbbbbab hw) (select vg2aabbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbab : At table 25 94 (13/1024) (7/512) r2aabbbbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbab hg2aabbbbbab vg2aabbbbbab cents2aabbbbbab
theorem g2aabbbbba : At table 25 94 (13/1024) (7/512) r2aabbbbba := cutY (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with xl := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with yr := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def r2aabbbbbbaa : Panel := {r2aabbbbbba with xr := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def r2aabbbbbbaaa : Panel := {r2aabbbbbbaa with yr := r2aabbbbbbaa.yl.mid r2aabbbbbbaa.yr}
noncomputable def hg2aabbbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbbbaaa : SqPack.T5.Cell19.CutGe.S60cc15d06af0180f.fees.valid (13/1024) (7/512) r2aabbbbbbaaa = true := by rw [panel_eq (a := r2aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S60cc15d06af0180f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60cc15d06af0180f.valid
theorem cents2aabbbbbbaaa : SqPack.T5.Cell19.CutGe.S60cc15d06af0180f.fees.pass 25 94 (select hg2aabbbbbbaaa hw) (select vg2aabbbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbbaaa : At table 25 94 (13/1024) (7/512) r2aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaa hg2aabbbbbbaaa vg2aabbbbbbaaa cents2aabbbbbbaaa
noncomputable def r2aabbbbbbaab : Panel := {r2aabbbbbbaa with yl := r2aabbbbbbaa.yl.mid r2aabbbbbbaa.yr}
noncomputable def hg2aabbbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aabbbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbbbaab : SqPack.T5.Cell19.CutGe.S26c66933e14f737f.fees.valid (13/1024) (7/512) r2aabbbbbbaab = true := by rw [panel_eq (a := r2aabbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S26c66933e14f737f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26c66933e14f737f.valid
theorem cents2aabbbbbbaab : SqPack.T5.Cell19.CutGe.S26c66933e14f737f.fees.pass 25 94 (select hg2aabbbbbbaab hw) (select vg2aabbbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbbaab : At table 25 94 (13/1024) (7/512) r2aabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaab hg2aabbbbbbaab vg2aabbbbbbaab cents2aabbbbbbaab
theorem g2aabbbbbbaa : At table 25 94 (13/1024) (7/512) r2aabbbbbbaa := cutY (region := r2aabbbbbbaa) g2aabbbbbbaaa g2aabbbbbbaab
noncomputable def r2aabbbbbbab : Panel := {r2aabbbbbba with xl := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def r2aabbbbbbaba : Panel := {r2aabbbbbbab with yr := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def hg2aabbbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,3,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbbbaba : SqPack.T5.Cell19.CutGe.S919df1652507f99a.fees.valid (13/1024) (7/512) r2aabbbbbbaba = true := by rw [panel_eq (a := r2aabbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S919df1652507f99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S919df1652507f99a.valid
theorem cents2aabbbbbbaba : SqPack.T5.Cell19.CutGe.S919df1652507f99a.fees.pass 25 94 (select hg2aabbbbbbaba hw) (select vg2aabbbbbbaba vw) = true := by decide +kernel
theorem g2aabbbbbbaba : At table 25 94 (13/1024) (7/512) r2aabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaba hg2aabbbbbbaba vg2aabbbbbbaba cents2aabbbbbbaba
noncomputable def r2aabbbbbbabb : Panel := {r2aabbbbbbab with yl := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def hg2aabbbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aabbbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbbbabb : SqPack.T5.Cell19.CutGe.S40144ddef4d53ed6.fees.valid (13/1024) (7/512) r2aabbbbbbabb = true := by rw [panel_eq (a := r2aabbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S40144ddef4d53ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40144ddef4d53ed6.valid
theorem cents2aabbbbbbabb : SqPack.T5.Cell19.CutGe.S40144ddef4d53ed6.fees.pass 25 94 (select hg2aabbbbbbabb hw) (select vg2aabbbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbbabb : At table 25 94 (13/1024) (7/512) r2aabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabb hg2aabbbbbbabb vg2aabbbbbbabb cents2aabbbbbbabb
theorem g2aabbbbbbab : At table 25 94 (13/1024) (7/512) r2aabbbbbbab := cutY (region := r2aabbbbbbab) g2aabbbbbbaba g2aabbbbbbabb
theorem g2aabbbbbba : At table 25 94 (13/1024) (7/512) r2aabbbbbba := cutX (region := r2aabbbbbba) g2aabbbbbbaa g2aabbbbbbab
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with yl := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def hg2aabbbbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbbbb : SqPack.T5.Cell19.CutGe.S2605233bd765d703.fees.valid (13/1024) (7/512) r2aabbbbbbb = true := by rw [panel_eq (a := r2aabbbbbbb) (b := SqPack.T5.Cell19.CutGe.S2605233bd765d703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2605233bd765d703.valid
theorem cents2aabbbbbbb : SqPack.T5.Cell19.CutGe.S2605233bd765d703.fees.pass 25 94 (select hg2aabbbbbbb hw) (select vg2aabbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbb : At table 25 94 (13/1024) (7/512) r2aabbbbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbb hg2aabbbbbbb vg2aabbbbbbb cents2aabbbbbbb
theorem g2aabbbbbb : At table 25 94 (13/1024) (7/512) r2aabbbbbb := cutY (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 25 94 (13/1024) (7/512) r2aabbbbb := cutX (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 25 94 (13/1024) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 25 94 (13/1024) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem f2aabbb : Paid table 19 25 94 .left .right (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabbb
#print axioms f2aabbb
end SqPack.T5.Cell19.Cut25N94B1
