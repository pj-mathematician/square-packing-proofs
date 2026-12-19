import SqPack.T5.Cell19.Cut44N25B1Window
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

namespace SqPack.T5.Cell19.Cut44N25B1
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
noncomputable def hg6babbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[6,0,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6babbbaaaa : SqPack.T5.Cell19.CutGf.S615784d3c79113e8.fees.valid (25/1024) (13/512) r6babbbaaaa = true := by rw [panel_eq (a := r6babbbaaaa) (b := SqPack.T5.Cell19.CutGf.S615784d3c79113e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S615784d3c79113e8.valid
theorem cents6babbbaaaa : SqPack.T5.Cell19.CutGf.S615784d3c79113e8.fees.pass 44 25 (select hg6babbbaaaa hw) (select vg6babbbaaaa vw) = true := by decide +kernel
theorem g6babbbaaaa : At table 44 25 (25/1024) (13/512) r6babbbaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaa hg6babbbaaaa vg6babbbaaaa cents6babbbaaaa
noncomputable def r6babbbaaab : Panel := {r6babbbaaa with yl := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def r6babbbaaaba : Panel := {r6babbbaaab with xr := r6babbbaaab.xl.mid r6babbbaaab.xr}
noncomputable def hg6babbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6babbbaaaba : SqPack.T5.Cell19.CutGf.S084ab21551720fa4.fees.valid (25/1024) (13/512) r6babbbaaaba = true := by rw [panel_eq (a := r6babbbaaaba) (b := SqPack.T5.Cell19.CutGf.S084ab21551720fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S084ab21551720fa4.valid
theorem cents6babbbaaaba : SqPack.T5.Cell19.CutGf.S084ab21551720fa4.fees.pass 44 25 (select hg6babbbaaaba hw) (select vg6babbbaaaba vw) = true := by decide +kernel
theorem g6babbbaaaba : At table 44 25 (25/1024) (13/512) r6babbbaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaba hg6babbbaaaba vg6babbbaaaba cents6babbbaaaba
noncomputable def r6babbbaaabb : Panel := {r6babbbaaab with xl := r6babbbaaab.xl.mid r6babbbaaab.xr}
noncomputable def r6babbbaaabba : Panel := {r6babbbaaabb with yr := r6babbbaaabb.yl.mid r6babbbaaabb.yr}
noncomputable def hg6babbbaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7]]
theorem geom6babbbaaabba : SqPack.T5.Cell19.CutGf.S1d01883d01cda0df.fees.valid (25/1024) (13/512) r6babbbaaabba = true := by rw [panel_eq (a := r6babbbaaabba) (b := SqPack.T5.Cell19.CutGf.S1d01883d01cda0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d01883d01cda0df.valid
theorem cents6babbbaaabba : SqPack.T5.Cell19.CutGf.S1d01883d01cda0df.fees.pass 44 25 (select hg6babbbaaabba hw) (select vg6babbbaaabba vw) = true := by decide +kernel
theorem g6babbbaaabba : At table 44 25 (25/1024) (13/512) r6babbbaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabba hg6babbbaaabba vg6babbbaaabba cents6babbbaaabba
noncomputable def r6babbbaaabbb : Panel := {r6babbbaaabb with yl := r6babbbaaabb.yl.mid r6babbbaaabb.yr}
noncomputable def hg6babbbaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7]]
theorem geom6babbbaaabbb : SqPack.T5.Cell19.CutGf.Sb2d7b28c41c6719e.fees.valid (25/1024) (13/512) r6babbbaaabbb = true := by rw [panel_eq (a := r6babbbaaabbb) (b := SqPack.T5.Cell19.CutGf.Sb2d7b28c41c6719e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb2d7b28c41c6719e.valid
theorem cents6babbbaaabbb : SqPack.T5.Cell19.CutGf.Sb2d7b28c41c6719e.fees.pass 44 25 (select hg6babbbaaabbb hw) (select vg6babbbaaabbb vw) = true := by decide +kernel
theorem g6babbbaaabbb : At table 44 25 (25/1024) (13/512) r6babbbaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabbb hg6babbbaaabbb vg6babbbaaabbb cents6babbbaaabbb
theorem g6babbbaaabb : At table 44 25 (25/1024) (13/512) r6babbbaaabb := cutY (region := r6babbbaaabb) g6babbbaaabba g6babbbaaabbb
theorem g6babbbaaab : At table 44 25 (25/1024) (13/512) r6babbbaaab := cutX (region := r6babbbaaab) g6babbbaaaba g6babbbaaabb
theorem g6babbbaaa : At table 44 25 (25/1024) (13/512) r6babbbaaa := cutY (region := r6babbbaaa) g6babbbaaaa g6babbbaaab
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6babbbaab : SqPack.T5.Cell19.CutGf.Sda5ae6b83220cb8a.fees.valid (25/1024) (13/512) r6babbbaab = true := by rw [panel_eq (a := r6babbbaab) (b := SqPack.T5.Cell19.CutGf.Sda5ae6b83220cb8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda5ae6b83220cb8a.valid
theorem cents6babbbaab : SqPack.T5.Cell19.CutGf.Sda5ae6b83220cb8a.fees.pass 44 25 (select hg6babbbaab hw) (select vg6babbbaab vw) = true := by decide +kernel
theorem g6babbbaab : At table 44 25 (25/1024) (13/512) r6babbbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaab hg6babbbaab vg6babbbaab cents6babbbaab
theorem g6babbbaa : At table 44 25 (25/1024) (13/512) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaba : Panel := {r6babbbab with xr := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabaa : Panel := {r6babbbaba with yr := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbabaaa : Panel := {r6babbbabaa with xr := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def r6babbbabaaaa : Panel := {r6babbbabaaa with yr := r6babbbabaaa.yl.mid r6babbbabaaa.yr}
noncomputable def r6babbbabaaaaa : Panel := {r6babbbabaaaa with xr := r6babbbabaaaa.xl.mid r6babbbabaaaa.xr}
noncomputable def hg6babbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6babbbabaaaaa : SqPack.T5.Cell19.CutGf.Sf8c314d84abcd102.fees.valid (25/1024) (13/512) r6babbbabaaaaa = true := by rw [panel_eq (a := r6babbbabaaaaa) (b := SqPack.T5.Cell19.CutGf.Sf8c314d84abcd102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8c314d84abcd102.valid
theorem cents6babbbabaaaaa : SqPack.T5.Cell19.CutGf.Sf8c314d84abcd102.fees.pass 44 25 (select hg6babbbabaaaaa hw) (select vg6babbbabaaaaa vw) = true := by decide +kernel
theorem g6babbbabaaaaa : At table 44 25 (25/1024) (13/512) r6babbbabaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaaaa hg6babbbabaaaaa vg6babbbabaaaaa cents6babbbabaaaaa
noncomputable def r6babbbabaaaab : Panel := {r6babbbabaaaa with xl := r6babbbabaaaa.xl.mid r6babbbabaaaa.xr}
noncomputable def r6babbbabaaaaba : Panel := {r6babbbabaaaab with yr := r6babbbabaaaab.yl.mid r6babbbabaaaab.yr}
noncomputable def hg6babbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6babbbabaaaaba : SqPack.T5.Cell19.CutGf.S634eacac843a940c.fees.valid (25/1024) (13/512) r6babbbabaaaaba = true := by rw [panel_eq (a := r6babbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S634eacac843a940c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S634eacac843a940c.valid
theorem cents6babbbabaaaaba : SqPack.T5.Cell19.CutGf.S634eacac843a940c.fees.pass 44 25 (select hg6babbbabaaaaba hw) (select vg6babbbabaaaaba vw) = true := by decide +kernel
theorem g6babbbabaaaaba : At table 44 25 (25/1024) (13/512) r6babbbabaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaaaba hg6babbbabaaaaba vg6babbbabaaaaba cents6babbbabaaaaba
noncomputable def r6babbbabaaaabb : Panel := {r6babbbabaaaab with yl := r6babbbabaaaab.yl.mid r6babbbabaaaab.yr}
noncomputable def hg6babbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6babbbabaaaabb : SqPack.T5.Cell19.CutGf.S6bb7b045b181619d.fees.valid (25/1024) (13/512) r6babbbabaaaabb = true := by rw [panel_eq (a := r6babbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S6bb7b045b181619d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6bb7b045b181619d.valid
theorem cents6babbbabaaaabb : SqPack.T5.Cell19.CutGf.S6bb7b045b181619d.fees.pass 44 25 (select hg6babbbabaaaabb hw) (select vg6babbbabaaaabb vw) = true := by decide +kernel
theorem g6babbbabaaaabb : At table 44 25 (25/1024) (13/512) r6babbbabaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaaabb hg6babbbabaaaabb vg6babbbabaaaabb cents6babbbabaaaabb
theorem g6babbbabaaaab : At table 44 25 (25/1024) (13/512) r6babbbabaaaab := cutY (region := r6babbbabaaaab) g6babbbabaaaaba g6babbbabaaaabb
theorem g6babbbabaaaa : At table 44 25 (25/1024) (13/512) r6babbbabaaaa := cutX (region := r6babbbabaaaa) g6babbbabaaaaa g6babbbabaaaab
noncomputable def r6babbbabaaab : Panel := {r6babbbabaaa with yl := r6babbbabaaa.yl.mid r6babbbabaaa.yr}
noncomputable def hg6babbbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6babbbabaaab : SqPack.T5.Cell19.CutGf.S9d8047afb8761306.fees.valid (25/1024) (13/512) r6babbbabaaab = true := by rw [panel_eq (a := r6babbbabaaab) (b := SqPack.T5.Cell19.CutGf.S9d8047afb8761306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d8047afb8761306.valid
theorem cents6babbbabaaab : SqPack.T5.Cell19.CutGf.S9d8047afb8761306.fees.pass 44 25 (select hg6babbbabaaab hw) (select vg6babbbabaaab vw) = true := by decide +kernel
theorem g6babbbabaaab : At table 44 25 (25/1024) (13/512) r6babbbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaab hg6babbbabaaab vg6babbbabaaab cents6babbbabaaab
theorem g6babbbabaaa : At table 44 25 (25/1024) (13/512) r6babbbabaaa := cutY (region := r6babbbabaaa) g6babbbabaaaa g6babbbabaaab
noncomputable def r6babbbabaab : Panel := {r6babbbabaa with xl := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def r6babbbabaaba : Panel := {r6babbbabaab with yr := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def r6babbbabaabaa : Panel := {r6babbbabaaba with xr := r6babbbabaaba.xl.mid r6babbbabaaba.xr}
noncomputable def r6babbbabaabaaa : Panel := {r6babbbabaabaa with yr := r6babbbabaabaa.yl.mid r6babbbabaabaa.yr}
noncomputable def hg6babbbabaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6babbbabaabaaa : SqPack.T5.Cell19.CutGf.S7e408c6590e7e856.fees.valid (25/1024) (13/512) r6babbbabaabaaa = true := by rw [panel_eq (a := r6babbbabaabaaa) (b := SqPack.T5.Cell19.CutGf.S7e408c6590e7e856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e408c6590e7e856.valid
theorem cents6babbbabaabaaa : SqPack.T5.Cell19.CutGf.S7e408c6590e7e856.fees.pass 44 25 (select hg6babbbabaabaaa hw) (select vg6babbbabaabaaa vw) = true := by decide +kernel
theorem g6babbbabaabaaa : At table 44 25 (25/1024) (13/512) r6babbbabaabaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabaaa hg6babbbabaabaaa vg6babbbabaabaaa cents6babbbabaabaaa
noncomputable def r6babbbabaabaab : Panel := {r6babbbabaabaa with yl := r6babbbabaabaa.yl.mid r6babbbabaabaa.yr}
noncomputable def hg6babbbabaabaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6babbbabaabaab : SqPack.T5.Cell19.CutGf.S3ef03fb20932f6aa.fees.valid (25/1024) (13/512) r6babbbabaabaab = true := by rw [panel_eq (a := r6babbbabaabaab) (b := SqPack.T5.Cell19.CutGf.S3ef03fb20932f6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ef03fb20932f6aa.valid
theorem cents6babbbabaabaab : SqPack.T5.Cell19.CutGf.S3ef03fb20932f6aa.fees.pass 44 25 (select hg6babbbabaabaab hw) (select vg6babbbabaabaab vw) = true := by decide +kernel
theorem g6babbbabaabaab : At table 44 25 (25/1024) (13/512) r6babbbabaabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabaab hg6babbbabaabaab vg6babbbabaabaab cents6babbbabaabaab
theorem g6babbbabaabaa : At table 44 25 (25/1024) (13/512) r6babbbabaabaa := cutY (region := r6babbbabaabaa) g6babbbabaabaaa g6babbbabaabaab
noncomputable def r6babbbabaabab : Panel := {r6babbbabaaba with xl := r6babbbabaaba.xl.mid r6babbbabaaba.xr}
noncomputable def hg6babbbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0]]
theorem geom6babbbabaabab : SqPack.T5.Cell19.CutGf.Sc2ca612437742da1.fees.valid (25/1024) (13/512) r6babbbabaabab = true := by rw [panel_eq (a := r6babbbabaabab) (b := SqPack.T5.Cell19.CutGf.Sc2ca612437742da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2ca612437742da1.valid
theorem cents6babbbabaabab : SqPack.T5.Cell19.CutGf.Sc2ca612437742da1.fees.pass 44 25 (select hg6babbbabaabab hw) (select vg6babbbabaabab vw) = true := by decide +kernel
theorem g6babbbabaabab : At table 44 25 (25/1024) (13/512) r6babbbabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabab hg6babbbabaabab vg6babbbabaabab cents6babbbabaabab
theorem g6babbbabaaba : At table 44 25 (25/1024) (13/512) r6babbbabaaba := cutX (region := r6babbbabaaba) g6babbbabaabaa g6babbbabaabab
noncomputable def r6babbbabaabb : Panel := {r6babbbabaab with yl := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def hg6babbbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,6]]
theorem geom6babbbabaabb : SqPack.T5.Cell19.CutGf.Sc3c4cece5a25a344.fees.valid (25/1024) (13/512) r6babbbabaabb = true := by rw [panel_eq (a := r6babbbabaabb) (b := SqPack.T5.Cell19.CutGf.Sc3c4cece5a25a344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc3c4cece5a25a344.valid
theorem cents6babbbabaabb : SqPack.T5.Cell19.CutGf.Sc3c4cece5a25a344.fees.pass 44 25 (select hg6babbbabaabb hw) (select vg6babbbabaabb vw) = true := by decide +kernel
theorem g6babbbabaabb : At table 44 25 (25/1024) (13/512) r6babbbabaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabb hg6babbbabaabb vg6babbbabaabb cents6babbbabaabb
theorem g6babbbabaab : At table 44 25 (25/1024) (13/512) r6babbbabaab := cutY (region := r6babbbabaab) g6babbbabaaba g6babbbabaabb
theorem g6babbbabaa : At table 44 25 (25/1024) (13/512) r6babbbabaa := cutX (region := r6babbbabaa) g6babbbabaaa g6babbbabaab
noncomputable def r6babbbabab : Panel := {r6babbbaba with yl := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbababa : Panel := {r6babbbabab with xr := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def hg6babbbababa : List (List ℕ) := [[2,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6babbbababa : SqPack.T5.Cell19.CutGf.S4e595024c5cead78.fees.valid (25/1024) (13/512) r6babbbababa = true := by rw [panel_eq (a := r6babbbababa) (b := SqPack.T5.Cell19.CutGf.S4e595024c5cead78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e595024c5cead78.valid
theorem cents6babbbababa : SqPack.T5.Cell19.CutGf.S4e595024c5cead78.fees.pass 44 25 (select hg6babbbababa hw) (select vg6babbbababa vw) = true := by decide +kernel
theorem g6babbbababa : At table 44 25 (25/1024) (13/512) r6babbbababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababa hg6babbbababa vg6babbbababa cents6babbbababa
noncomputable def r6babbbababb : Panel := {r6babbbabab with xl := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def r6babbbababba : Panel := {r6babbbababb with yr := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def r6babbbababbaa : Panel := {r6babbbababba with xr := r6babbbababba.xl.mid r6babbbababba.xr}
noncomputable def r6babbbababbaaa : Panel := {r6babbbababbaa with yr := r6babbbababbaa.yl.mid r6babbbababbaa.yr}
noncomputable def r6babbbababbaaaa : Panel := {r6babbbababbaaa with xr := r6babbbababbaaa.xl.mid r6babbbababbaaa.xr}
noncomputable def hg6babbbababbaaaa : List (List ℕ) := [[1,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0]]
theorem geom6babbbababbaaaa : SqPack.T5.Cell19.CutGf.S98741e35dfc3c8c4.fees.valid (25/1024) (13/512) r6babbbababbaaaa = true := by rw [panel_eq (a := r6babbbababbaaaa) (b := SqPack.T5.Cell19.CutGf.S98741e35dfc3c8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98741e35dfc3c8c4.valid
theorem cents6babbbababbaaaa : SqPack.T5.Cell19.CutGf.S98741e35dfc3c8c4.fees.pass 44 25 (select hg6babbbababbaaaa hw) (select vg6babbbababbaaaa vw) = true := by decide +kernel
theorem g6babbbababbaaaa : At table 44 25 (25/1024) (13/512) r6babbbababbaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbaaaa hg6babbbababbaaaa vg6babbbababbaaaa cents6babbbababbaaaa
noncomputable def r6babbbababbaaab : Panel := {r6babbbababbaaa with xl := r6babbbababbaaa.xl.mid r6babbbababbaaa.xr}
noncomputable def hg6babbbababbaaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
theorem geom6babbbababbaaab : SqPack.T5.Cell19.CutGf.Se9eacafa5d852fd7.fees.valid (25/1024) (13/512) r6babbbababbaaab = true := by rw [panel_eq (a := r6babbbababbaaab) (b := SqPack.T5.Cell19.CutGf.Se9eacafa5d852fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9eacafa5d852fd7.valid
theorem cents6babbbababbaaab : SqPack.T5.Cell19.CutGf.Se9eacafa5d852fd7.fees.pass 44 25 (select hg6babbbababbaaab hw) (select vg6babbbababbaaab vw) = true := by decide +kernel
theorem g6babbbababbaaab : At table 44 25 (25/1024) (13/512) r6babbbababbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbaaab hg6babbbababbaaab vg6babbbababbaaab cents6babbbababbaaab
theorem g6babbbababbaaa : At table 44 25 (25/1024) (13/512) r6babbbababbaaa := cutX (region := r6babbbababbaaa) g6babbbababbaaaa g6babbbababbaaab
noncomputable def r6babbbababbaab : Panel := {r6babbbababbaa with yl := r6babbbababbaa.yl.mid r6babbbababbaa.yr}
noncomputable def r6babbbababbaaba : Panel := {r6babbbababbaab with xr := r6babbbababbaab.xl.mid r6babbbababbaab.xr}
noncomputable def hg6babbbababbaaba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6babbbababbaaba : SqPack.T5.Cell19.CutGf.Sf2444f0bb1499e74.fees.valid (25/1024) (13/512) r6babbbababbaaba = true := by rw [panel_eq (a := r6babbbababbaaba) (b := SqPack.T5.Cell19.CutGf.Sf2444f0bb1499e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2444f0bb1499e74.valid
theorem cents6babbbababbaaba : SqPack.T5.Cell19.CutGf.Sf2444f0bb1499e74.fees.pass 44 25 (select hg6babbbababbaaba hw) (select vg6babbbababbaaba vw) = true := by decide +kernel
theorem g6babbbababbaaba : At table 44 25 (25/1024) (13/512) r6babbbababbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbaaba hg6babbbababbaaba vg6babbbababbaaba cents6babbbababbaaba
noncomputable def r6babbbababbaabb : Panel := {r6babbbababbaab with xl := r6babbbababbaab.xl.mid r6babbbababbaab.xr}
noncomputable def hg6babbbababbaabb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7,0]]
theorem geom6babbbababbaabb : SqPack.T5.Cell19.CutGf.S0d9adcbe689033f0.fees.valid (25/1024) (13/512) r6babbbababbaabb = true := by rw [panel_eq (a := r6babbbababbaabb) (b := SqPack.T5.Cell19.CutGf.S0d9adcbe689033f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d9adcbe689033f0.valid
theorem cents6babbbababbaabb : SqPack.T5.Cell19.CutGf.S0d9adcbe689033f0.fees.pass 44 25 (select hg6babbbababbaabb hw) (select vg6babbbababbaabb vw) = true := by decide +kernel
theorem g6babbbababbaabb : At table 44 25 (25/1024) (13/512) r6babbbababbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbaabb hg6babbbababbaabb vg6babbbababbaabb cents6babbbababbaabb
theorem g6babbbababbaab : At table 44 25 (25/1024) (13/512) r6babbbababbaab := cutX (region := r6babbbababbaab) g6babbbababbaaba g6babbbababbaabb
theorem g6babbbababbaa : At table 44 25 (25/1024) (13/512) r6babbbababbaa := cutY (region := r6babbbababbaa) g6babbbababbaaa g6babbbababbaab
noncomputable def r6babbbababbab : Panel := {r6babbbababba with xl := r6babbbababba.xl.mid r6babbbababba.xr}
noncomputable def hg6babbbababbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0]]
theorem geom6babbbababbab : SqPack.T5.Cell19.CutGf.Sc7f307bc3dbc19bb.fees.valid (25/1024) (13/512) r6babbbababbab = true := by rw [panel_eq (a := r6babbbababbab) (b := SqPack.T5.Cell19.CutGf.Sc7f307bc3dbc19bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7f307bc3dbc19bb.valid
theorem cents6babbbababbab : SqPack.T5.Cell19.CutGf.Sc7f307bc3dbc19bb.fees.pass 44 25 (select hg6babbbababbab hw) (select vg6babbbababbab vw) = true := by decide +kernel
theorem g6babbbababbab : At table 44 25 (25/1024) (13/512) r6babbbababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbab hg6babbbababbab vg6babbbababbab cents6babbbababbab
theorem g6babbbababba : At table 44 25 (25/1024) (13/512) r6babbbababba := cutX (region := r6babbbababba) g6babbbababbaa g6babbbababbab
noncomputable def r6babbbababbb : Panel := {r6babbbababb with yl := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def hg6babbbababbb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,6]]
theorem geom6babbbababbb : SqPack.T5.Cell19.CutGf.S85e9b4e551674700.fees.valid (25/1024) (13/512) r6babbbababbb = true := by rw [panel_eq (a := r6babbbababbb) (b := SqPack.T5.Cell19.CutGf.S85e9b4e551674700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85e9b4e551674700.valid
theorem cents6babbbababbb : SqPack.T5.Cell19.CutGf.S85e9b4e551674700.fees.pass 44 25 (select hg6babbbababbb hw) (select vg6babbbababbb vw) = true := by decide +kernel
theorem g6babbbababbb : At table 44 25 (25/1024) (13/512) r6babbbababbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbb hg6babbbababbb vg6babbbababbb cents6babbbababbb
theorem g6babbbababb : At table 44 25 (25/1024) (13/512) r6babbbababb := cutY (region := r6babbbababb) g6babbbababba g6babbbababbb
theorem g6babbbabab : At table 44 25 (25/1024) (13/512) r6babbbabab := cutX (region := r6babbbabab) g6babbbababa g6babbbababb
theorem g6babbbaba : At table 44 25 (25/1024) (13/512) r6babbbaba := cutY (region := r6babbbaba) g6babbbabaa g6babbbabab
noncomputable def r6babbbabb : Panel := {r6babbbab with xl := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabba : Panel := {r6babbbabb with yr := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def hg6babbbabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6babbbabba : SqPack.T5.Cell19.CutGf.S1963c25d75dcc5c9.fees.valid (25/1024) (13/512) r6babbbabba = true := by rw [panel_eq (a := r6babbbabba) (b := SqPack.T5.Cell19.CutGf.S1963c25d75dcc5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1963c25d75dcc5c9.valid
theorem cents6babbbabba : SqPack.T5.Cell19.CutGf.S1963c25d75dcc5c9.fees.pass 44 25 (select hg6babbbabba hw) (select vg6babbbabba vw) = true := by decide +kernel
theorem g6babbbabba : At table 44 25 (25/1024) (13/512) r6babbbabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabba hg6babbbabba vg6babbbabba cents6babbbabba
noncomputable def r6babbbabbb : Panel := {r6babbbabb with yl := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def hg6babbbabbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6babbbabbb : SqPack.T5.Cell19.CutGf.Sb3b1f2e446e455ef.fees.valid (25/1024) (13/512) r6babbbabbb = true := by rw [panel_eq (a := r6babbbabbb) (b := SqPack.T5.Cell19.CutGf.Sb3b1f2e446e455ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3b1f2e446e455ef.valid
theorem cents6babbbabbb : SqPack.T5.Cell19.CutGf.Sb3b1f2e446e455ef.fees.pass 44 25 (select hg6babbbabbb hw) (select vg6babbbabbb vw) = true := by decide +kernel
theorem g6babbbabbb : At table 44 25 (25/1024) (13/512) r6babbbabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbb hg6babbbabbb vg6babbbabbb cents6babbbabbb
theorem g6babbbabb : At table 44 25 (25/1024) (13/512) r6babbbabb := cutY (region := r6babbbabb) g6babbbabba g6babbbabbb
theorem g6babbbab : At table 44 25 (25/1024) (13/512) r6babbbab := cutX (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 44 25 (25/1024) (13/512) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def hg6babbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6babbbbaaa : SqPack.T5.Cell19.CutGf.S35f74abaa64a5631.fees.valid (25/1024) (13/512) r6babbbbaaa = true := by rw [panel_eq (a := r6babbbbaaa) (b := SqPack.T5.Cell19.CutGf.S35f74abaa64a5631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35f74abaa64a5631.valid
theorem cents6babbbbaaa : SqPack.T5.Cell19.CutGf.S35f74abaa64a5631.fees.pass 44 25 (select hg6babbbbaaa hw) (select vg6babbbbaaa vw) = true := by decide +kernel
theorem g6babbbbaaa : At table 44 25 (25/1024) (13/512) r6babbbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaa hg6babbbbaaa vg6babbbbaaa cents6babbbbaaa
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaba : Panel := {r6babbbbaab with xr := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6babbbbaaba : SqPack.T5.Cell19.CutGf.Sdf41328c46340ff0.fees.valid (25/1024) (13/512) r6babbbbaaba = true := by rw [panel_eq (a := r6babbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sdf41328c46340ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf41328c46340ff0.valid
theorem cents6babbbbaaba : SqPack.T5.Cell19.CutGf.Sdf41328c46340ff0.fees.pass 44 25 (select hg6babbbbaaba hw) (select vg6babbbbaaba vw) = true := by decide +kernel
theorem g6babbbbaaba : At table 44 25 (25/1024) (13/512) r6babbbbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaba hg6babbbbaaba vg6babbbbaaba cents6babbbbaaba
noncomputable def r6babbbbaabb : Panel := {r6babbbbaab with xl := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6babbbbaabb : SqPack.T5.Cell19.CutGf.S7e6089f4bac95217.fees.valid (25/1024) (13/512) r6babbbbaabb = true := by rw [panel_eq (a := r6babbbbaabb) (b := SqPack.T5.Cell19.CutGf.S7e6089f4bac95217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e6089f4bac95217.valid
theorem cents6babbbbaabb : SqPack.T5.Cell19.CutGf.S7e6089f4bac95217.fees.pass 44 25 (select hg6babbbbaabb hw) (select vg6babbbbaabb vw) = true := by decide +kernel
theorem g6babbbbaabb : At table 44 25 (25/1024) (13/512) r6babbbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabb hg6babbbbaabb vg6babbbbaabb cents6babbbbaabb
theorem g6babbbbaab : At table 44 25 (25/1024) (13/512) r6babbbbaab := cutX (region := r6babbbbaab) g6babbbbaaba g6babbbbaabb
theorem g6babbbbaa : At table 44 25 (25/1024) (13/512) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def hg6babbbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,1]]
theorem geom6babbbbab : SqPack.T5.Cell19.CutGf.S00f06f80241d1011.fees.valid (25/1024) (13/512) r6babbbbab = true := by rw [panel_eq (a := r6babbbbab) (b := SqPack.T5.Cell19.CutGf.S00f06f80241d1011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00f06f80241d1011.valid
theorem cents6babbbbab : SqPack.T5.Cell19.CutGf.S00f06f80241d1011.fees.pass 44 25 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 44 25 (25/1024) (13/512) r6babbbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 44 25 (25/1024) (13/512) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaaa : Panel := {r6babbbbbaa with xr := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaaa : Panel := {r6babbbbbaaa with yr := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def r6babbbbbaaaaa : Panel := {r6babbbbbaaaa with xr := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def hg6babbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6babbbbbaaaaa : SqPack.T5.Cell19.CutGf.S044a391d99eead65.fees.valid (25/1024) (13/512) r6babbbbbaaaaa = true := by rw [panel_eq (a := r6babbbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S044a391d99eead65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S044a391d99eead65.valid
theorem cents6babbbbbaaaaa : SqPack.T5.Cell19.CutGf.S044a391d99eead65.fees.pass 44 25 (select hg6babbbbbaaaaa hw) (select vg6babbbbbaaaaa vw) = true := by decide +kernel
theorem g6babbbbbaaaaa : At table 44 25 (25/1024) (13/512) r6babbbbbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaa hg6babbbbbaaaaa vg6babbbbbaaaaa cents6babbbbbaaaaa
noncomputable def r6babbbbbaaaab : Panel := {r6babbbbbaaaa with xl := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def hg6babbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6babbbbbaaaab : SqPack.T5.Cell19.CutGf.S5ae02e3a13bed6fb.fees.valid (25/1024) (13/512) r6babbbbbaaaab = true := by rw [panel_eq (a := r6babbbbbaaaab) (b := SqPack.T5.Cell19.CutGf.S5ae02e3a13bed6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ae02e3a13bed6fb.valid
theorem cents6babbbbbaaaab : SqPack.T5.Cell19.CutGf.S5ae02e3a13bed6fb.fees.pass 44 25 (select hg6babbbbbaaaab hw) (select vg6babbbbbaaaab vw) = true := by decide +kernel
theorem g6babbbbbaaaab : At table 44 25 (25/1024) (13/512) r6babbbbbaaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaab hg6babbbbbaaaab vg6babbbbbaaaab cents6babbbbbaaaab
theorem g6babbbbbaaaa : At table 44 25 (25/1024) (13/512) r6babbbbbaaaa := cutX (region := r6babbbbbaaaa) g6babbbbbaaaaa g6babbbbbaaaab
noncomputable def r6babbbbbaaab : Panel := {r6babbbbbaaa with yl := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def hg6babbbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6babbbbbaaab : SqPack.T5.Cell19.CutGf.Sc53504745b8c31c2.fees.valid (25/1024) (13/512) r6babbbbbaaab = true := by rw [panel_eq (a := r6babbbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sc53504745b8c31c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc53504745b8c31c2.valid
theorem cents6babbbbbaaab : SqPack.T5.Cell19.CutGf.Sc53504745b8c31c2.fees.pass 44 25 (select hg6babbbbbaaab hw) (select vg6babbbbbaaab vw) = true := by decide +kernel
theorem g6babbbbbaaab : At table 44 25 (25/1024) (13/512) r6babbbbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaab hg6babbbbbaaab vg6babbbbbaaab cents6babbbbbaaab
theorem g6babbbbbaaa : At table 44 25 (25/1024) (13/512) r6babbbbbaaa := cutY (region := r6babbbbbaaa) g6babbbbbaaaa g6babbbbbaaab
noncomputable def r6babbbbbaab : Panel := {r6babbbbbaa with xl := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def hg6babbbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6babbbbbaab : SqPack.T5.Cell19.CutGf.S767f0534aec337f4.fees.valid (25/1024) (13/512) r6babbbbbaab = true := by rw [panel_eq (a := r6babbbbbaab) (b := SqPack.T5.Cell19.CutGf.S767f0534aec337f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S767f0534aec337f4.valid
theorem cents6babbbbbaab : SqPack.T5.Cell19.CutGf.S767f0534aec337f4.fees.pass 44 25 (select hg6babbbbbaab hw) (select vg6babbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbaab : At table 44 25 (25/1024) (13/512) r6babbbbbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaab hg6babbbbbaab vg6babbbbbaab cents6babbbbbaab
theorem g6babbbbbaa : At table 44 25 (25/1024) (13/512) r6babbbbbaa := cutX (region := r6babbbbbaa) g6babbbbbaaa g6babbbbbaab
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaba : Panel := {r6babbbbbab with xr := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def r6babbbbbabaa : Panel := {r6babbbbbaba with yr := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def r6babbbbbabaaa : Panel := {r6babbbbbabaa with xr := r6babbbbbabaa.xl.mid r6babbbbbabaa.xr}
noncomputable def hg6babbbbbabaaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6babbbbbabaaa : SqPack.T5.Cell19.CutGf.Sa011c5ade627c15c.fees.valid (25/1024) (13/512) r6babbbbbabaaa = true := by rw [panel_eq (a := r6babbbbbabaaa) (b := SqPack.T5.Cell19.CutGf.Sa011c5ade627c15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa011c5ade627c15c.valid
theorem cents6babbbbbabaaa : SqPack.T5.Cell19.CutGf.Sa011c5ade627c15c.fees.pass 44 25 (select hg6babbbbbabaaa hw) (select vg6babbbbbabaaa vw) = true := by decide +kernel
theorem g6babbbbbabaaa : At table 44 25 (25/1024) (13/512) r6babbbbbabaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaaa hg6babbbbbabaaa vg6babbbbbabaaa cents6babbbbbabaaa
noncomputable def r6babbbbbabaab : Panel := {r6babbbbbabaa with xl := r6babbbbbabaa.xl.mid r6babbbbbabaa.xr}
noncomputable def hg6babbbbbabaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6babbbbbabaab : SqPack.T5.Cell19.CutGf.Sc9b52fe5a0fff20e.fees.valid (25/1024) (13/512) r6babbbbbabaab = true := by rw [panel_eq (a := r6babbbbbabaab) (b := SqPack.T5.Cell19.CutGf.Sc9b52fe5a0fff20e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9b52fe5a0fff20e.valid
theorem cents6babbbbbabaab : SqPack.T5.Cell19.CutGf.Sc9b52fe5a0fff20e.fees.pass 44 25 (select hg6babbbbbabaab hw) (select vg6babbbbbabaab vw) = true := by decide +kernel
theorem g6babbbbbabaab : At table 44 25 (25/1024) (13/512) r6babbbbbabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaab hg6babbbbbabaab vg6babbbbbabaab cents6babbbbbabaab
theorem g6babbbbbabaa : At table 44 25 (25/1024) (13/512) r6babbbbbabaa := cutX (region := r6babbbbbabaa) g6babbbbbabaaa g6babbbbbabaab
noncomputable def r6babbbbbabab : Panel := {r6babbbbbaba with yl := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def hg6babbbbbabab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6babbbbbabab : SqPack.T5.Cell19.CutGf.Se014b1d101740c0c.fees.valid (25/1024) (13/512) r6babbbbbabab = true := by rw [panel_eq (a := r6babbbbbabab) (b := SqPack.T5.Cell19.CutGf.Se014b1d101740c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se014b1d101740c0c.valid
theorem cents6babbbbbabab : SqPack.T5.Cell19.CutGf.Se014b1d101740c0c.fees.pass 44 25 (select hg6babbbbbabab hw) (select vg6babbbbbabab vw) = true := by decide +kernel
theorem g6babbbbbabab : At table 44 25 (25/1024) (13/512) r6babbbbbabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabab hg6babbbbbabab vg6babbbbbabab cents6babbbbbabab
theorem g6babbbbbaba : At table 44 25 (25/1024) (13/512) r6babbbbbaba := cutY (region := r6babbbbbaba) g6babbbbbabaa g6babbbbbabab
noncomputable def r6babbbbbabb : Panel := {r6babbbbbab with xl := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbabb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6babbbbbabb : SqPack.T5.Cell19.CutGf.S684844aabdc1c675.fees.valid (25/1024) (13/512) r6babbbbbabb = true := by rw [panel_eq (a := r6babbbbbabb) (b := SqPack.T5.Cell19.CutGf.S684844aabdc1c675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S684844aabdc1c675.valid
theorem cents6babbbbbabb : SqPack.T5.Cell19.CutGf.S684844aabdc1c675.fees.pass 44 25 (select hg6babbbbbabb hw) (select vg6babbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbabb : At table 44 25 (25/1024) (13/512) r6babbbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabb hg6babbbbbabb vg6babbbbbabb cents6babbbbbabb
theorem g6babbbbbab : At table 44 25 (25/1024) (13/512) r6babbbbbab := cutX (region := r6babbbbbab) g6babbbbbaba g6babbbbbabb
theorem g6babbbbba : At table 44 25 (25/1024) (13/512) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with yr := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom6babbbbbba : SqPack.T5.Cell19.CutGf.S2e40e06ca0dc5ede.fees.valid (25/1024) (13/512) r6babbbbbba = true := by rw [panel_eq (a := r6babbbbbba) (b := SqPack.T5.Cell19.CutGf.S2e40e06ca0dc5ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e40e06ca0dc5ede.valid
theorem cents6babbbbbba : SqPack.T5.Cell19.CutGf.S2e40e06ca0dc5ede.fees.pass 44 25 (select hg6babbbbbba hw) (select vg6babbbbbba vw) = true := by decide +kernel
theorem g6babbbbbba : At table 44 25 (25/1024) (13/512) r6babbbbbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbba hg6babbbbbba vg6babbbbbba cents6babbbbbba
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with yl := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbb : SqPack.T5.Cell19.CutGf.S6d26d94c7c13bccc.fees.valid (25/1024) (13/512) r6babbbbbbb = true := by rw [panel_eq (a := r6babbbbbbb) (b := SqPack.T5.Cell19.CutGf.S6d26d94c7c13bccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d26d94c7c13bccc.valid
theorem cents6babbbbbbb : SqPack.T5.Cell19.CutGf.S6d26d94c7c13bccc.fees.pass 44 25 (select hg6babbbbbbb hw) (select vg6babbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbb : At table 44 25 (25/1024) (13/512) r6babbbbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbb hg6babbbbbbb vg6babbbbbbb cents6babbbbbbb
theorem g6babbbbbb : At table 44 25 (25/1024) (13/512) r6babbbbbb := cutY (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 44 25 (25/1024) (13/512) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 44 25 (25/1024) (13/512) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 44 25 (25/1024) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem f6babbb : Paid table 19 44 25 .right .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babbb
#print axioms f6babbb
end SqPack.T5.Cell19.Cut44N25B1
