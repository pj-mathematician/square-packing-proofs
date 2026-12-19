import SqPack.T5.Cell19.Cut44N15B1Window
import SqPack.T5.Cell19.CutGf1507
import SqPack.T5.Cell19.CutGf1508
import SqPack.T5.Cell19.CutGf1509
import SqPack.T5.Cell19.CutGf1510
import SqPack.T5.Cell19.CutGf1511
import SqPack.T5.Cell19.CutGf1512
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B1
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
noncomputable def r6babbb : Panel := relative .right .left 0 0
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaaa : Panel := {r6babbbaaa with yr := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def hg6babbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6babbbaaaa : SqPack.T5.Cell19.CutGf.S615784d3c79113e8.fees.valid (25/1024) (13/512) r6babbbaaaa = true := by rw [panel_eq (a := r6babbbaaaa) (b := SqPack.T5.Cell19.CutGf.S615784d3c79113e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S615784d3c79113e8.valid
theorem cents6babbbaaaa : SqPack.T5.Cell19.CutGf.S615784d3c79113e8.fees.pass 44 15 (select hg6babbbaaaa hw) (select vg6babbbaaaa vw) = true := by decide +kernel
theorem g6babbbaaaa : At table 44 15 (25/1024) (13/512) r6babbbaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaa hg6babbbaaaa vg6babbbaaaa cents6babbbaaaa
noncomputable def r6babbbaaab : Panel := {r6babbbaaa with yl := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def r6babbbaaaba : Panel := {r6babbbaaab with xr := r6babbbaaab.xl.mid r6babbbaaab.xr}
noncomputable def hg6babbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6babbbaaaba : SqPack.T5.Cell19.CutGf.S084ab21551720fa4.fees.valid (25/1024) (13/512) r6babbbaaaba = true := by rw [panel_eq (a := r6babbbaaaba) (b := SqPack.T5.Cell19.CutGf.S084ab21551720fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S084ab21551720fa4.valid
theorem cents6babbbaaaba : SqPack.T5.Cell19.CutGf.S084ab21551720fa4.fees.pass 44 15 (select hg6babbbaaaba hw) (select vg6babbbaaaba vw) = true := by decide +kernel
theorem g6babbbaaaba : At table 44 15 (25/1024) (13/512) r6babbbaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaba hg6babbbaaaba vg6babbbaaaba cents6babbbaaaba
noncomputable def r6babbbaaabb : Panel := {r6babbbaaab with xl := r6babbbaaab.xl.mid r6babbbaaab.xr}
noncomputable def r6babbbaaabba : Panel := {r6babbbaaabb with yr := r6babbbaaabb.yl.mid r6babbbaaabb.yr}
noncomputable def hg6babbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,1],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6babbbaaabba : SqPack.T5.Cell19.CutGf.S1d01883d01cda0df.fees.valid (25/1024) (13/512) r6babbbaaabba = true := by rw [panel_eq (a := r6babbbaaabba) (b := SqPack.T5.Cell19.CutGf.S1d01883d01cda0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d01883d01cda0df.valid
theorem cents6babbbaaabba : SqPack.T5.Cell19.CutGf.S1d01883d01cda0df.fees.pass 44 15 (select hg6babbbaaabba hw) (select vg6babbbaaabba vw) = true := by decide +kernel
theorem g6babbbaaabba : At table 44 15 (25/1024) (13/512) r6babbbaaabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabba hg6babbbaaabba vg6babbbaaabba cents6babbbaaabba
noncomputable def r6babbbaaabbb : Panel := {r6babbbaaabb with yl := r6babbbaaabb.yl.mid r6babbbaaabb.yr}
noncomputable def hg6babbbaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6babbbaaabbb : SqPack.T5.Cell19.CutGf.Sb2d7b28c41c6719e.fees.valid (25/1024) (13/512) r6babbbaaabbb = true := by rw [panel_eq (a := r6babbbaaabbb) (b := SqPack.T5.Cell19.CutGf.Sb2d7b28c41c6719e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb2d7b28c41c6719e.valid
theorem cents6babbbaaabbb : SqPack.T5.Cell19.CutGf.Sb2d7b28c41c6719e.fees.pass 44 15 (select hg6babbbaaabbb hw) (select vg6babbbaaabbb vw) = true := by decide +kernel
theorem g6babbbaaabbb : At table 44 15 (25/1024) (13/512) r6babbbaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabbb hg6babbbaaabbb vg6babbbaaabbb cents6babbbaaabbb
theorem g6babbbaaabb : At table 44 15 (25/1024) (13/512) r6babbbaaabb := cutY (region := r6babbbaaabb) g6babbbaaabba g6babbbaaabbb
theorem g6babbbaaab : At table 44 15 (25/1024) (13/512) r6babbbaaab := cutX (region := r6babbbaaab) g6babbbaaaba g6babbbaaabb
theorem g6babbbaaa : At table 44 15 (25/1024) (13/512) r6babbbaaa := cutY (region := r6babbbaaa) g6babbbaaaa g6babbbaaab
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaba : Panel := {r6babbbaab with yr := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def hg6babbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6babbbaaba : SqPack.T5.Cell19.CutGf.Sdf7228b0f2267dce.fees.valid (25/1024) (13/512) r6babbbaaba = true := by rw [panel_eq (a := r6babbbaaba) (b := SqPack.T5.Cell19.CutGf.Sdf7228b0f2267dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf7228b0f2267dce.valid
theorem cents6babbbaaba : SqPack.T5.Cell19.CutGf.Sdf7228b0f2267dce.fees.pass 44 15 (select hg6babbbaaba hw) (select vg6babbbaaba vw) = true := by decide +kernel
theorem g6babbbaaba : At table 44 15 (25/1024) (13/512) r6babbbaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaba hg6babbbaaba vg6babbbaaba cents6babbbaaba
noncomputable def r6babbbaabb : Panel := {r6babbbaab with yl := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def r6babbbaabba : Panel := {r6babbbaabb with xr := r6babbbaabb.xl.mid r6babbbaabb.xr}
noncomputable def r6babbbaabbaa : Panel := {r6babbbaabba with yr := r6babbbaabba.yl.mid r6babbbaabba.yr}
noncomputable def hg6babbbaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6babbbaabbaa : SqPack.T5.Cell19.CutGf.Sdf51a42c95fd2817.fees.valid (25/1024) (13/512) r6babbbaabbaa = true := by rw [panel_eq (a := r6babbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sdf51a42c95fd2817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf51a42c95fd2817.valid
theorem cents6babbbaabbaa : SqPack.T5.Cell19.CutGf.Sdf51a42c95fd2817.fees.pass 44 15 (select hg6babbbaabbaa hw) (select vg6babbbaabbaa vw) = true := by decide +kernel
theorem g6babbbaabbaa : At table 44 15 (25/1024) (13/512) r6babbbaabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabbaa hg6babbbaabbaa vg6babbbaabbaa cents6babbbaabbaa
noncomputable def r6babbbaabbab : Panel := {r6babbbaabba with yl := r6babbbaabba.yl.mid r6babbbaabba.yr}
noncomputable def hg6babbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6babbbaabbab : SqPack.T5.Cell19.CutGf.S241a52bb9e64979d.fees.valid (25/1024) (13/512) r6babbbaabbab = true := by rw [panel_eq (a := r6babbbaabbab) (b := SqPack.T5.Cell19.CutGf.S241a52bb9e64979d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S241a52bb9e64979d.valid
theorem cents6babbbaabbab : SqPack.T5.Cell19.CutGf.S241a52bb9e64979d.fees.pass 44 15 (select hg6babbbaabbab hw) (select vg6babbbaabbab vw) = true := by decide +kernel
theorem g6babbbaabbab : At table 44 15 (25/1024) (13/512) r6babbbaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabbab hg6babbbaabbab vg6babbbaabbab cents6babbbaabbab
theorem g6babbbaabba : At table 44 15 (25/1024) (13/512) r6babbbaabba := cutY (region := r6babbbaabba) g6babbbaabbaa g6babbbaabbab
noncomputable def r6babbbaabbb : Panel := {r6babbbaabb with xl := r6babbbaabb.xl.mid r6babbbaabb.xr}
noncomputable def hg6babbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6babbbaabbb : SqPack.T5.Cell19.CutGf.Sf1b5b7d0e4361277.fees.valid (25/1024) (13/512) r6babbbaabbb = true := by rw [panel_eq (a := r6babbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sf1b5b7d0e4361277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1b5b7d0e4361277.valid
theorem cents6babbbaabbb : SqPack.T5.Cell19.CutGf.Sf1b5b7d0e4361277.fees.pass 44 15 (select hg6babbbaabbb hw) (select vg6babbbaabbb vw) = true := by decide +kernel
theorem g6babbbaabbb : At table 44 15 (25/1024) (13/512) r6babbbaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabbb hg6babbbaabbb vg6babbbaabbb cents6babbbaabbb
theorem g6babbbaabb : At table 44 15 (25/1024) (13/512) r6babbbaabb := cutX (region := r6babbbaabb) g6babbbaabba g6babbbaabbb
theorem g6babbbaab : At table 44 15 (25/1024) (13/512) r6babbbaab := cutY (region := r6babbbaab) g6babbbaaba g6babbbaabb
theorem g6babbbaa : At table 44 15 (25/1024) (13/512) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaba : Panel := {r6babbbab with xr := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabaa : Panel := {r6babbbaba with yr := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbabaaa : Panel := {r6babbbabaa with xr := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def hg6babbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6babbbabaaa : SqPack.T5.Cell19.CutGf.Sd242d82f87e06dbf.fees.valid (25/1024) (13/512) r6babbbabaaa = true := by rw [panel_eq (a := r6babbbabaaa) (b := SqPack.T5.Cell19.CutGf.Sd242d82f87e06dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd242d82f87e06dbf.valid
theorem cents6babbbabaaa : SqPack.T5.Cell19.CutGf.Sd242d82f87e06dbf.fees.pass 44 15 (select hg6babbbabaaa hw) (select vg6babbbabaaa vw) = true := by decide +kernel
theorem g6babbbabaaa : At table 44 15 (25/1024) (13/512) r6babbbabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaa hg6babbbabaaa vg6babbbabaaa cents6babbbabaaa
noncomputable def r6babbbabaab : Panel := {r6babbbabaa with xl := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def hg6babbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6babbbabaab : SqPack.T5.Cell19.CutGf.Sd4c3e91b977681f8.fees.valid (25/1024) (13/512) r6babbbabaab = true := by rw [panel_eq (a := r6babbbabaab) (b := SqPack.T5.Cell19.CutGf.Sd4c3e91b977681f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4c3e91b977681f8.valid
theorem cents6babbbabaab : SqPack.T5.Cell19.CutGf.Sd4c3e91b977681f8.fees.pass 44 15 (select hg6babbbabaab hw) (select vg6babbbabaab vw) = true := by decide +kernel
theorem g6babbbabaab : At table 44 15 (25/1024) (13/512) r6babbbabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaab hg6babbbabaab vg6babbbabaab cents6babbbabaab
theorem g6babbbabaa : At table 44 15 (25/1024) (13/512) r6babbbabaa := cutX (region := r6babbbabaa) g6babbbabaaa g6babbbabaab
noncomputable def r6babbbabab : Panel := {r6babbbaba with yl := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbababa : Panel := {r6babbbabab with xr := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def hg6babbbababa : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6babbbababa : SqPack.T5.Cell19.CutGf.S4e595024c5cead78.fees.valid (25/1024) (13/512) r6babbbababa = true := by rw [panel_eq (a := r6babbbababa) (b := SqPack.T5.Cell19.CutGf.S4e595024c5cead78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e595024c5cead78.valid
theorem cents6babbbababa : SqPack.T5.Cell19.CutGf.S4e595024c5cead78.fees.pass 44 15 (select hg6babbbababa hw) (select vg6babbbababa vw) = true := by decide +kernel
theorem g6babbbababa : At table 44 15 (25/1024) (13/512) r6babbbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababa hg6babbbababa vg6babbbababa cents6babbbababa
noncomputable def r6babbbababb : Panel := {r6babbbabab with xl := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def hg6babbbababb : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6babbbababb : SqPack.T5.Cell19.CutGf.S758891157aea1cc9.fees.valid (25/1024) (13/512) r6babbbababb = true := by rw [panel_eq (a := r6babbbababb) (b := SqPack.T5.Cell19.CutGf.S758891157aea1cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S758891157aea1cc9.valid
theorem cents6babbbababb : SqPack.T5.Cell19.CutGf.S758891157aea1cc9.fees.pass 44 15 (select hg6babbbababb hw) (select vg6babbbababb vw) = true := by decide +kernel
theorem g6babbbababb : At table 44 15 (25/1024) (13/512) r6babbbababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababb hg6babbbababb vg6babbbababb cents6babbbababb
theorem g6babbbabab : At table 44 15 (25/1024) (13/512) r6babbbabab := cutX (region := r6babbbabab) g6babbbababa g6babbbababb
theorem g6babbbaba : At table 44 15 (25/1024) (13/512) r6babbbaba := cutY (region := r6babbbaba) g6babbbabaa g6babbbabab
noncomputable def r6babbbabb : Panel := {r6babbbab with xl := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabba : Panel := {r6babbbabb with yr := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def r6babbbabbaa : Panel := {r6babbbabba with xr := r6babbbabba.xl.mid r6babbbabba.xr}
noncomputable def r6babbbabbaaa : Panel := {r6babbbabbaa with yr := r6babbbabbaa.yl.mid r6babbbabbaa.yr}
noncomputable def hg6babbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6babbbabbaaa : SqPack.T5.Cell19.CutGf.S53eddd552f776fea.fees.valid (25/1024) (13/512) r6babbbabbaaa = true := by rw [panel_eq (a := r6babbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S53eddd552f776fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S53eddd552f776fea.valid
theorem cents6babbbabbaaa : SqPack.T5.Cell19.CutGf.S53eddd552f776fea.fees.pass 44 15 (select hg6babbbabbaaa hw) (select vg6babbbabbaaa vw) = true := by decide +kernel
theorem g6babbbabbaaa : At table 44 15 (25/1024) (13/512) r6babbbabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaaa hg6babbbabbaaa vg6babbbabbaaa cents6babbbabbaaa
noncomputable def r6babbbabbaab : Panel := {r6babbbabbaa with yl := r6babbbabbaa.yl.mid r6babbbabbaa.yr}
noncomputable def hg6babbbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6babbbabbaab : SqPack.T5.Cell19.CutGf.S257ecdf087b30393.fees.valid (25/1024) (13/512) r6babbbabbaab = true := by rw [panel_eq (a := r6babbbabbaab) (b := SqPack.T5.Cell19.CutGf.S257ecdf087b30393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S257ecdf087b30393.valid
theorem cents6babbbabbaab : SqPack.T5.Cell19.CutGf.S257ecdf087b30393.fees.pass 44 15 (select hg6babbbabbaab hw) (select vg6babbbabbaab vw) = true := by decide +kernel
theorem g6babbbabbaab : At table 44 15 (25/1024) (13/512) r6babbbabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaab hg6babbbabbaab vg6babbbabbaab cents6babbbabbaab
theorem g6babbbabbaa : At table 44 15 (25/1024) (13/512) r6babbbabbaa := cutY (region := r6babbbabbaa) g6babbbabbaaa g6babbbabbaab
noncomputable def r6babbbabbab : Panel := {r6babbbabba with xl := r6babbbabba.xl.mid r6babbbabba.xr}
noncomputable def hg6babbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6babbbabbab : SqPack.T5.Cell19.CutGf.S20e0c250a9c70248.fees.valid (25/1024) (13/512) r6babbbabbab = true := by rw [panel_eq (a := r6babbbabbab) (b := SqPack.T5.Cell19.CutGf.S20e0c250a9c70248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20e0c250a9c70248.valid
theorem cents6babbbabbab : SqPack.T5.Cell19.CutGf.S20e0c250a9c70248.fees.pass 44 15 (select hg6babbbabbab hw) (select vg6babbbabbab vw) = true := by decide +kernel
theorem g6babbbabbab : At table 44 15 (25/1024) (13/512) r6babbbabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbab hg6babbbabbab vg6babbbabbab cents6babbbabbab
theorem g6babbbabba : At table 44 15 (25/1024) (13/512) r6babbbabba := cutX (region := r6babbbabba) g6babbbabbaa g6babbbabbab
noncomputable def r6babbbabbb : Panel := {r6babbbabb with yl := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def r6babbbabbba : Panel := {r6babbbabbb with xr := r6babbbabbb.xl.mid r6babbbabbb.xr}
noncomputable def r6babbbabbbaa : Panel := {r6babbbabbba with yr := r6babbbabbba.yl.mid r6babbbabbba.yr}
noncomputable def hg6babbbabbbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6babbbabbbaa : SqPack.T5.Cell19.CutGf.S79ad50161b485885.fees.valid (25/1024) (13/512) r6babbbabbbaa = true := by rw [panel_eq (a := r6babbbabbbaa) (b := SqPack.T5.Cell19.CutGf.S79ad50161b485885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S79ad50161b485885.valid
theorem cents6babbbabbbaa : SqPack.T5.Cell19.CutGf.S79ad50161b485885.fees.pass 44 15 (select hg6babbbabbbaa hw) (select vg6babbbabbbaa vw) = true := by decide +kernel
theorem g6babbbabbbaa : At table 44 15 (25/1024) (13/512) r6babbbabbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbaa hg6babbbabbbaa vg6babbbabbbaa cents6babbbabbbaa
noncomputable def r6babbbabbbab : Panel := {r6babbbabbba with yl := r6babbbabbba.yl.mid r6babbbabbba.yr}
noncomputable def r6babbbabbbaba : Panel := {r6babbbabbbab with xr := r6babbbabbbab.xl.mid r6babbbabbbab.xr}
noncomputable def r6babbbabbbabaa : Panel := {r6babbbabbbaba with yr := r6babbbabbbaba.yl.mid r6babbbabbbaba.yr}
noncomputable def hg6babbbabbbabaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6babbbabbbabaa : SqPack.T5.Cell19.CutGf.S1cfaf264ae43b958.fees.valid (25/1024) (13/512) r6babbbabbbabaa = true := by rw [panel_eq (a := r6babbbabbbabaa) (b := SqPack.T5.Cell19.CutGf.S1cfaf264ae43b958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1cfaf264ae43b958.valid
theorem cents6babbbabbbabaa : SqPack.T5.Cell19.CutGf.S1cfaf264ae43b958.fees.pass 44 15 (select hg6babbbabbbabaa hw) (select vg6babbbabbbabaa vw) = true := by decide +kernel
theorem g6babbbabbbabaa : At table 44 15 (25/1024) (13/512) r6babbbabbbabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbabaa hg6babbbabbbabaa vg6babbbabbbabaa cents6babbbabbbabaa
noncomputable def r6babbbabbbabab : Panel := {r6babbbabbbaba with yl := r6babbbabbbaba.yl.mid r6babbbabbbaba.yr}
noncomputable def hg6babbbabbbabab : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6babbbabbbabab : SqPack.T5.Cell19.CutGf.Se2b29f551ba1000e.fees.valid (25/1024) (13/512) r6babbbabbbabab = true := by rw [panel_eq (a := r6babbbabbbabab) (b := SqPack.T5.Cell19.CutGf.Se2b29f551ba1000e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2b29f551ba1000e.valid
theorem cents6babbbabbbabab : SqPack.T5.Cell19.CutGf.Se2b29f551ba1000e.fees.pass 44 15 (select hg6babbbabbbabab hw) (select vg6babbbabbbabab vw) = true := by decide +kernel
theorem g6babbbabbbabab : At table 44 15 (25/1024) (13/512) r6babbbabbbabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbabab hg6babbbabbbabab vg6babbbabbbabab cents6babbbabbbabab
theorem g6babbbabbbaba : At table 44 15 (25/1024) (13/512) r6babbbabbbaba := cutY (region := r6babbbabbbaba) g6babbbabbbabaa g6babbbabbbabab
noncomputable def r6babbbabbbabb : Panel := {r6babbbabbbab with xl := r6babbbabbbab.xl.mid r6babbbabbbab.xr}
noncomputable def r6babbbabbbabba : Panel := {r6babbbabbbabb with yr := r6babbbabbbabb.yl.mid r6babbbabbbabb.yr}
noncomputable def r6babbbabbbabbaa : Panel := {r6babbbabbbabba with xr := r6babbbabbbabba.xl.mid r6babbbabbbabba.xr}
noncomputable def hg6babbbabbbabbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6babbbabbbabbaa : SqPack.T5.Cell19.CutGf.Sc27911bf57bb4bd0.fees.valid (25/1024) (13/512) r6babbbabbbabbaa = true := by rw [panel_eq (a := r6babbbabbbabbaa) (b := SqPack.T5.Cell19.CutGf.Sc27911bf57bb4bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc27911bf57bb4bd0.valid
theorem cents6babbbabbbabbaa : SqPack.T5.Cell19.CutGf.Sc27911bf57bb4bd0.fees.pass 44 15 (select hg6babbbabbbabbaa hw) (select vg6babbbabbbabbaa vw) = true := by decide +kernel
theorem g6babbbabbbabbaa : At table 44 15 (25/1024) (13/512) r6babbbabbbabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbabbaa hg6babbbabbbabbaa vg6babbbabbbabbaa cents6babbbabbbabbaa
noncomputable def r6babbbabbbabbab : Panel := {r6babbbabbbabba with xl := r6babbbabbbabba.xl.mid r6babbbabbbabba.xr}
noncomputable def hg6babbbabbbabbab : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6babbbabbbabbab : SqPack.T5.Cell19.CutGf.S0fff6eed874336ba.fees.valid (25/1024) (13/512) r6babbbabbbabbab = true := by rw [panel_eq (a := r6babbbabbbabbab) (b := SqPack.T5.Cell19.CutGf.S0fff6eed874336ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0fff6eed874336ba.valid
theorem cents6babbbabbbabbab : SqPack.T5.Cell19.CutGf.S0fff6eed874336ba.fees.pass 44 15 (select hg6babbbabbbabbab hw) (select vg6babbbabbbabbab vw) = true := by decide +kernel
theorem g6babbbabbbabbab : At table 44 15 (25/1024) (13/512) r6babbbabbbabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbabbab hg6babbbabbbabbab vg6babbbabbbabbab cents6babbbabbbabbab
theorem g6babbbabbbabba : At table 44 15 (25/1024) (13/512) r6babbbabbbabba := cutX (region := r6babbbabbbabba) g6babbbabbbabbaa g6babbbabbbabbab
noncomputable def r6babbbabbbabbb : Panel := {r6babbbabbbabb with yl := r6babbbabbbabb.yl.mid r6babbbabbbabb.yr}
noncomputable def r6babbbabbbabbba : Panel := {r6babbbabbbabbb with xr := r6babbbabbbabbb.xl.mid r6babbbabbbabbb.xr}
noncomputable def r6babbbabbbabbbaa : Panel := {r6babbbabbbabbba with yr := r6babbbabbbabbba.yl.mid r6babbbabbbabbba.yr}
noncomputable def r6babbbabbbabbbaaa : Panel := {r6babbbabbbabbbaa with xr := r6babbbabbbabbbaa.xl.mid r6babbbabbbabbbaa.xr}
noncomputable def hg6babbbabbbabbbaaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6babbbabbbabbbaaa : SqPack.T5.Cell19.CutGf.S5b1b5511caf04a42.fees.valid (25/1024) (13/512) r6babbbabbbabbbaaa = true := by rw [panel_eq (a := r6babbbabbbabbbaaa) (b := SqPack.T5.Cell19.CutGf.S5b1b5511caf04a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b1b5511caf04a42.valid
theorem cents6babbbabbbabbbaaa : SqPack.T5.Cell19.CutGf.S5b1b5511caf04a42.fees.pass 44 15 (select hg6babbbabbbabbbaaa hw) (select vg6babbbabbbabbbaaa vw) = true := by decide +kernel
theorem g6babbbabbbabbbaaa : At table 44 15 (25/1024) (13/512) r6babbbabbbabbbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbabbbaaa hg6babbbabbbabbbaaa vg6babbbabbbabbbaaa cents6babbbabbbabbbaaa
noncomputable def r6babbbabbbabbbaab : Panel := {r6babbbabbbabbbaa with xl := r6babbbabbbabbbaa.xl.mid r6babbbabbbabbbaa.xr}
noncomputable def hg6babbbabbbabbbaab : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6babbbabbbabbbaab : SqPack.T5.Cell19.CutGf.S46c82ffd59679d62.fees.valid (25/1024) (13/512) r6babbbabbbabbbaab = true := by rw [panel_eq (a := r6babbbabbbabbbaab) (b := SqPack.T5.Cell19.CutGf.S46c82ffd59679d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46c82ffd59679d62.valid
theorem cents6babbbabbbabbbaab : SqPack.T5.Cell19.CutGf.S46c82ffd59679d62.fees.pass 44 15 (select hg6babbbabbbabbbaab hw) (select vg6babbbabbbabbbaab vw) = true := by decide +kernel
theorem g6babbbabbbabbbaab : At table 44 15 (25/1024) (13/512) r6babbbabbbabbbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbabbbaab hg6babbbabbbabbbaab vg6babbbabbbabbbaab cents6babbbabbbabbbaab
theorem g6babbbabbbabbbaa : At table 44 15 (25/1024) (13/512) r6babbbabbbabbbaa := cutX (region := r6babbbabbbabbbaa) g6babbbabbbabbbaaa g6babbbabbbabbbaab
noncomputable def r6babbbabbbabbbab : Panel := {r6babbbabbbabbba with yl := r6babbbabbbabbba.yl.mid r6babbbabbbabbba.yr}
noncomputable def hg6babbbabbbabbbab : List (List ℕ) := [[],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6babbbabbbabbbab : SqPack.T5.Cell19.CutGf.S748a331d81f0d245.fees.valid (25/1024) (13/512) r6babbbabbbabbbab = true := by rw [panel_eq (a := r6babbbabbbabbbab) (b := SqPack.T5.Cell19.CutGf.S748a331d81f0d245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S748a331d81f0d245.valid
theorem cents6babbbabbbabbbab : SqPack.T5.Cell19.CutGf.S748a331d81f0d245.fees.pass 44 15 (select hg6babbbabbbabbbab hw) (select vg6babbbabbbabbbab vw) = true := by decide +kernel
theorem g6babbbabbbabbbab : At table 44 15 (25/1024) (13/512) r6babbbabbbabbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbabbbab hg6babbbabbbabbbab vg6babbbabbbabbbab cents6babbbabbbabbbab
theorem g6babbbabbbabbba : At table 44 15 (25/1024) (13/512) r6babbbabbbabbba := cutY (region := r6babbbabbbabbba) g6babbbabbbabbbaa g6babbbabbbabbbab
noncomputable def r6babbbabbbabbbb : Panel := {r6babbbabbbabbb with xl := r6babbbabbbabbb.xl.mid r6babbbabbbabbb.xr}
noncomputable def hg6babbbabbbabbbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6babbbabbbabbbb : SqPack.T5.Cell19.CutGf.S6e70bdbbdddf6838.fees.valid (25/1024) (13/512) r6babbbabbbabbbb = true := by rw [panel_eq (a := r6babbbabbbabbbb) (b := SqPack.T5.Cell19.CutGf.S6e70bdbbdddf6838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e70bdbbdddf6838.valid
theorem cents6babbbabbbabbbb : SqPack.T5.Cell19.CutGf.S6e70bdbbdddf6838.fees.pass 44 15 (select hg6babbbabbbabbbb hw) (select vg6babbbabbbabbbb vw) = true := by decide +kernel
theorem g6babbbabbbabbbb : At table 44 15 (25/1024) (13/512) r6babbbabbbabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbabbbb hg6babbbabbbabbbb vg6babbbabbbabbbb cents6babbbabbbabbbb
theorem g6babbbabbbabbb : At table 44 15 (25/1024) (13/512) r6babbbabbbabbb := cutX (region := r6babbbabbbabbb) g6babbbabbbabbba g6babbbabbbabbbb
theorem g6babbbabbbabb : At table 44 15 (25/1024) (13/512) r6babbbabbbabb := cutY (region := r6babbbabbbabb) g6babbbabbbabba g6babbbabbbabbb
theorem g6babbbabbbab : At table 44 15 (25/1024) (13/512) r6babbbabbbab := cutX (region := r6babbbabbbab) g6babbbabbbaba g6babbbabbbabb
theorem g6babbbabbba : At table 44 15 (25/1024) (13/512) r6babbbabbba := cutY (region := r6babbbabbba) g6babbbabbbaa g6babbbabbbab
noncomputable def r6babbbabbbb : Panel := {r6babbbabbb with xl := r6babbbabbb.xl.mid r6babbbabbb.xr}
noncomputable def hg6babbbabbbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6babbbabbbb : SqPack.T5.Cell19.CutGf.Sf6b0ba12dafbc0f4.fees.valid (25/1024) (13/512) r6babbbabbbb = true := by rw [panel_eq (a := r6babbbabbbb) (b := SqPack.T5.Cell19.CutGf.Sf6b0ba12dafbc0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6b0ba12dafbc0f4.valid
theorem cents6babbbabbbb : SqPack.T5.Cell19.CutGf.Sf6b0ba12dafbc0f4.fees.pass 44 15 (select hg6babbbabbbb hw) (select vg6babbbabbbb vw) = true := by decide +kernel
theorem g6babbbabbbb : At table 44 15 (25/1024) (13/512) r6babbbabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbb hg6babbbabbbb vg6babbbabbbb cents6babbbabbbb
theorem g6babbbabbb : At table 44 15 (25/1024) (13/512) r6babbbabbb := cutX (region := r6babbbabbb) g6babbbabbba g6babbbabbbb
theorem g6babbbabb : At table 44 15 (25/1024) (13/512) r6babbbabb := cutY (region := r6babbbabb) g6babbbabba g6babbbabbb
theorem g6babbbab : At table 44 15 (25/1024) (13/512) r6babbbab := cutX (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 44 15 (25/1024) (13/512) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def hg6babbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom6babbbbaaa : SqPack.T5.Cell19.CutGf.S35f74abaa64a5631.fees.valid (25/1024) (13/512) r6babbbbaaa = true := by rw [panel_eq (a := r6babbbbaaa) (b := SqPack.T5.Cell19.CutGf.S35f74abaa64a5631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35f74abaa64a5631.valid
theorem cents6babbbbaaa : SqPack.T5.Cell19.CutGf.S35f74abaa64a5631.fees.pass 44 15 (select hg6babbbbaaa hw) (select vg6babbbbaaa vw) = true := by decide +kernel
theorem g6babbbbaaa : At table 44 15 (25/1024) (13/512) r6babbbbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaa hg6babbbbaaa vg6babbbbaaa cents6babbbbaaa
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaba : Panel := {r6babbbbaab with xr := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def r6babbbbaabaa : Panel := {r6babbbbaaba with yr := r6babbbbaaba.yl.mid r6babbbbaaba.yr}
noncomputable def hg6babbbbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6babbbbaabaa : SqPack.T5.Cell19.CutGf.S7bc4287f64e33a25.fees.valid (25/1024) (13/512) r6babbbbaabaa = true := by rw [panel_eq (a := r6babbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S7bc4287f64e33a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bc4287f64e33a25.valid
theorem cents6babbbbaabaa : SqPack.T5.Cell19.CutGf.S7bc4287f64e33a25.fees.pass 44 15 (select hg6babbbbaabaa hw) (select vg6babbbbaabaa vw) = true := by decide +kernel
theorem g6babbbbaabaa : At table 44 15 (25/1024) (13/512) r6babbbbaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabaa hg6babbbbaabaa vg6babbbbaabaa cents6babbbbaabaa
noncomputable def r6babbbbaabab : Panel := {r6babbbbaaba with yl := r6babbbbaaba.yl.mid r6babbbbaaba.yr}
noncomputable def hg6babbbbaabab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6babbbbaabab : SqPack.T5.Cell19.CutGf.S8e43950e062e559f.fees.valid (25/1024) (13/512) r6babbbbaabab = true := by rw [panel_eq (a := r6babbbbaabab) (b := SqPack.T5.Cell19.CutGf.S8e43950e062e559f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e43950e062e559f.valid
theorem cents6babbbbaabab : SqPack.T5.Cell19.CutGf.S8e43950e062e559f.fees.pass 44 15 (select hg6babbbbaabab hw) (select vg6babbbbaabab vw) = true := by decide +kernel
theorem g6babbbbaabab : At table 44 15 (25/1024) (13/512) r6babbbbaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabab hg6babbbbaabab vg6babbbbaabab cents6babbbbaabab
theorem g6babbbbaaba : At table 44 15 (25/1024) (13/512) r6babbbbaaba := cutY (region := r6babbbbaaba) g6babbbbaabaa g6babbbbaabab
noncomputable def r6babbbbaabb : Panel := {r6babbbbaab with xl := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,1],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6babbbbaabb : SqPack.T5.Cell19.CutGf.S7e6089f4bac95217.fees.valid (25/1024) (13/512) r6babbbbaabb = true := by rw [panel_eq (a := r6babbbbaabb) (b := SqPack.T5.Cell19.CutGf.S7e6089f4bac95217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e6089f4bac95217.valid
theorem cents6babbbbaabb : SqPack.T5.Cell19.CutGf.S7e6089f4bac95217.fees.pass 44 15 (select hg6babbbbaabb hw) (select vg6babbbbaabb vw) = true := by decide +kernel
theorem g6babbbbaabb : At table 44 15 (25/1024) (13/512) r6babbbbaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabb hg6babbbbaabb vg6babbbbaabb cents6babbbbaabb
theorem g6babbbbaab : At table 44 15 (25/1024) (13/512) r6babbbbaab := cutX (region := r6babbbbaab) g6babbbbaaba g6babbbbaabb
theorem g6babbbbaa : At table 44 15 (25/1024) (13/512) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def hg6babbbbab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,1],[7,5,0,0,0],[3,0,2,5,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6babbbbab : SqPack.T5.Cell19.CutGf.S00f06f80241d1011.fees.valid (25/1024) (13/512) r6babbbbab = true := by rw [panel_eq (a := r6babbbbab) (b := SqPack.T5.Cell19.CutGf.S00f06f80241d1011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00f06f80241d1011.valid
theorem cents6babbbbab : SqPack.T5.Cell19.CutGf.S00f06f80241d1011.fees.pass 44 15 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 44 15 (25/1024) (13/512) r6babbbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 44 15 (25/1024) (13/512) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaaa : Panel := {r6babbbbbaa with xr := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaaa : Panel := {r6babbbbbaaa with yr := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def r6babbbbbaaaaa : Panel := {r6babbbbbaaaa with xr := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def hg6babbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6babbbbbaaaaa : SqPack.T5.Cell19.CutGf.S044a391d99eead65.fees.valid (25/1024) (13/512) r6babbbbbaaaaa = true := by rw [panel_eq (a := r6babbbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S044a391d99eead65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S044a391d99eead65.valid
theorem cents6babbbbbaaaaa : SqPack.T5.Cell19.CutGf.S044a391d99eead65.fees.pass 44 15 (select hg6babbbbbaaaaa hw) (select vg6babbbbbaaaaa vw) = true := by decide +kernel
theorem g6babbbbbaaaaa : At table 44 15 (25/1024) (13/512) r6babbbbbaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaa hg6babbbbbaaaaa vg6babbbbbaaaaa cents6babbbbbaaaaa
noncomputable def r6babbbbbaaaab : Panel := {r6babbbbbaaaa with xl := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def hg6babbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6babbbbbaaaab : SqPack.T5.Cell19.CutGf.S5ae02e3a13bed6fb.fees.valid (25/1024) (13/512) r6babbbbbaaaab = true := by rw [panel_eq (a := r6babbbbbaaaab) (b := SqPack.T5.Cell19.CutGf.S5ae02e3a13bed6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ae02e3a13bed6fb.valid
theorem cents6babbbbbaaaab : SqPack.T5.Cell19.CutGf.S5ae02e3a13bed6fb.fees.pass 44 15 (select hg6babbbbbaaaab hw) (select vg6babbbbbaaaab vw) = true := by decide +kernel
theorem g6babbbbbaaaab : At table 44 15 (25/1024) (13/512) r6babbbbbaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaab hg6babbbbbaaaab vg6babbbbbaaaab cents6babbbbbaaaab
theorem g6babbbbbaaaa : At table 44 15 (25/1024) (13/512) r6babbbbbaaaa := cutX (region := r6babbbbbaaaa) g6babbbbbaaaaa g6babbbbbaaaab
noncomputable def r6babbbbbaaab : Panel := {r6babbbbbaaa with yl := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def hg6babbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6babbbbbaaab : SqPack.T5.Cell19.CutGf.Sc53504745b8c31c2.fees.valid (25/1024) (13/512) r6babbbbbaaab = true := by rw [panel_eq (a := r6babbbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sc53504745b8c31c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc53504745b8c31c2.valid
theorem cents6babbbbbaaab : SqPack.T5.Cell19.CutGf.Sc53504745b8c31c2.fees.pass 44 15 (select hg6babbbbbaaab hw) (select vg6babbbbbaaab vw) = true := by decide +kernel
theorem g6babbbbbaaab : At table 44 15 (25/1024) (13/512) r6babbbbbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaab hg6babbbbbaaab vg6babbbbbaaab cents6babbbbbaaab
theorem g6babbbbbaaa : At table 44 15 (25/1024) (13/512) r6babbbbbaaa := cutY (region := r6babbbbbaaa) g6babbbbbaaaa g6babbbbbaaab
noncomputable def r6babbbbbaab : Panel := {r6babbbbbaa with xl := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def hg6babbbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6babbbbbaab : SqPack.T5.Cell19.CutGf.S767f0534aec337f4.fees.valid (25/1024) (13/512) r6babbbbbaab = true := by rw [panel_eq (a := r6babbbbbaab) (b := SqPack.T5.Cell19.CutGf.S767f0534aec337f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S767f0534aec337f4.valid
theorem cents6babbbbbaab : SqPack.T5.Cell19.CutGf.S767f0534aec337f4.fees.pass 44 15 (select hg6babbbbbaab hw) (select vg6babbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbaab : At table 44 15 (25/1024) (13/512) r6babbbbbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaab hg6babbbbbaab vg6babbbbbaab cents6babbbbbaab
theorem g6babbbbbaa : At table 44 15 (25/1024) (13/512) r6babbbbbaa := cutX (region := r6babbbbbaa) g6babbbbbaaa g6babbbbbaab
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaba : Panel := {r6babbbbbab with xr := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def r6babbbbbabaa : Panel := {r6babbbbbaba with yr := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def r6babbbbbabaaa : Panel := {r6babbbbbabaa with xr := r6babbbbbabaa.xl.mid r6babbbbbabaa.xr}
noncomputable def hg6babbbbbabaaa : List (List ℕ) := [[2,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6babbbbbabaaa : SqPack.T5.Cell19.CutGf.Sa011c5ade627c15c.fees.valid (25/1024) (13/512) r6babbbbbabaaa = true := by rw [panel_eq (a := r6babbbbbabaaa) (b := SqPack.T5.Cell19.CutGf.Sa011c5ade627c15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa011c5ade627c15c.valid
theorem cents6babbbbbabaaa : SqPack.T5.Cell19.CutGf.Sa011c5ade627c15c.fees.pass 44 15 (select hg6babbbbbabaaa hw) (select vg6babbbbbabaaa vw) = true := by decide +kernel
theorem g6babbbbbabaaa : At table 44 15 (25/1024) (13/512) r6babbbbbabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaaa hg6babbbbbabaaa vg6babbbbbabaaa cents6babbbbbabaaa
noncomputable def r6babbbbbabaab : Panel := {r6babbbbbabaa with xl := r6babbbbbabaa.xl.mid r6babbbbbabaa.xr}
noncomputable def hg6babbbbbabaab : List (List ℕ) := [[2,0,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6babbbbbabaab : SqPack.T5.Cell19.CutGf.Sc9b52fe5a0fff20e.fees.valid (25/1024) (13/512) r6babbbbbabaab = true := by rw [panel_eq (a := r6babbbbbabaab) (b := SqPack.T5.Cell19.CutGf.Sc9b52fe5a0fff20e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9b52fe5a0fff20e.valid
theorem cents6babbbbbabaab : SqPack.T5.Cell19.CutGf.Sc9b52fe5a0fff20e.fees.pass 44 15 (select hg6babbbbbabaab hw) (select vg6babbbbbabaab vw) = true := by decide +kernel
theorem g6babbbbbabaab : At table 44 15 (25/1024) (13/512) r6babbbbbabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaab hg6babbbbbabaab vg6babbbbbabaab cents6babbbbbabaab
theorem g6babbbbbabaa : At table 44 15 (25/1024) (13/512) r6babbbbbabaa := cutX (region := r6babbbbbabaa) g6babbbbbabaaa g6babbbbbabaab
noncomputable def r6babbbbbabab : Panel := {r6babbbbbaba with yl := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def r6babbbbbababa : Panel := {r6babbbbbabab with xr := r6babbbbbabab.xl.mid r6babbbbbabab.xr}
noncomputable def hg6babbbbbababa : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6babbbbbababa : SqPack.T5.Cell19.CutGf.Sea36180cfdeca615.fees.valid (25/1024) (13/512) r6babbbbbababa = true := by rw [panel_eq (a := r6babbbbbababa) (b := SqPack.T5.Cell19.CutGf.Sea36180cfdeca615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea36180cfdeca615.valid
theorem cents6babbbbbababa : SqPack.T5.Cell19.CutGf.Sea36180cfdeca615.fees.pass 44 15 (select hg6babbbbbababa hw) (select vg6babbbbbababa vw) = true := by decide +kernel
theorem g6babbbbbababa : At table 44 15 (25/1024) (13/512) r6babbbbbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababa hg6babbbbbababa vg6babbbbbababa cents6babbbbbababa
noncomputable def r6babbbbbababb : Panel := {r6babbbbbabab with xl := r6babbbbbabab.xl.mid r6babbbbbabab.xr}
noncomputable def hg6babbbbbababb : List (List ℕ) := [[3,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6babbbbbababb : SqPack.T5.Cell19.CutGf.S1337c433fc59fd2b.fees.valid (25/1024) (13/512) r6babbbbbababb = true := by rw [panel_eq (a := r6babbbbbababb) (b := SqPack.T5.Cell19.CutGf.S1337c433fc59fd2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1337c433fc59fd2b.valid
theorem cents6babbbbbababb : SqPack.T5.Cell19.CutGf.S1337c433fc59fd2b.fees.pass 44 15 (select hg6babbbbbababb hw) (select vg6babbbbbababb vw) = true := by decide +kernel
theorem g6babbbbbababb : At table 44 15 (25/1024) (13/512) r6babbbbbababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababb hg6babbbbbababb vg6babbbbbababb cents6babbbbbababb
theorem g6babbbbbabab : At table 44 15 (25/1024) (13/512) r6babbbbbabab := cutX (region := r6babbbbbabab) g6babbbbbababa g6babbbbbababb
theorem g6babbbbbaba : At table 44 15 (25/1024) (13/512) r6babbbbbaba := cutY (region := r6babbbbbaba) g6babbbbbabaa g6babbbbbabab
noncomputable def r6babbbbbabb : Panel := {r6babbbbbab with xl := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbabb : List (List ℕ) := [[3,0,0,0],[8],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6babbbbbabb : SqPack.T5.Cell19.CutGf.S684844aabdc1c675.fees.valid (25/1024) (13/512) r6babbbbbabb = true := by rw [panel_eq (a := r6babbbbbabb) (b := SqPack.T5.Cell19.CutGf.S684844aabdc1c675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S684844aabdc1c675.valid
theorem cents6babbbbbabb : SqPack.T5.Cell19.CutGf.S684844aabdc1c675.fees.pass 44 15 (select hg6babbbbbabb hw) (select vg6babbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbabb : At table 44 15 (25/1024) (13/512) r6babbbbbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabb hg6babbbbbabb vg6babbbbbabb cents6babbbbbabb
theorem g6babbbbbab : At table 44 15 (25/1024) (13/512) r6babbbbbab := cutX (region := r6babbbbbab) g6babbbbbaba g6babbbbbabb
theorem g6babbbbba : At table 44 15 (25/1024) (13/512) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def hg6babbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6babbbbbb : SqPack.T5.Cell19.CutGf.S378d0750cce9db54.fees.valid (25/1024) (13/512) r6babbbbbb = true := by rw [panel_eq (a := r6babbbbbb) (b := SqPack.T5.Cell19.CutGf.S378d0750cce9db54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S378d0750cce9db54.valid
theorem cents6babbbbbb : SqPack.T5.Cell19.CutGf.S378d0750cce9db54.fees.pass 44 15 (select hg6babbbbbb hw) (select vg6babbbbbb vw) = true := by decide +kernel
theorem g6babbbbbb : At table 44 15 (25/1024) (13/512) r6babbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbb hg6babbbbbb vg6babbbbbb cents6babbbbbb
theorem g6babbbbb : At table 44 15 (25/1024) (13/512) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 44 15 (25/1024) (13/512) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 44 15 (25/1024) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem f6babbb : Paid table 19 44 15 .right .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babbb
#print axioms f6babbb
end SqPack.T5.Cell19.Cut44N15B1
