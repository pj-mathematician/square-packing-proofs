import SqPack.T5.Cell19.Cut64N15B1Window
import SqPack.T5.Cell19.CutP8G101
import SqPack.T5.Cell19.CutP8G102
import SqPack.T5.Cell19.CutP8G103
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B1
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
noncomputable def hg6babbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6babbbaaaa : SqPack.T5.Cell19.CutP8G.S615784d3c79113e8.fees.valid (25/1024) (13/512) r6babbbaaaa = true := by rw [panel_eq (a := r6babbbaaaa) (b := SqPack.T5.Cell19.CutP8G.S615784d3c79113e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S615784d3c79113e8.valid
theorem cents6babbbaaaa : SqPack.T5.Cell19.CutP8G.S615784d3c79113e8.fees.pass 64 15 (select hg6babbbaaaa hw) (select vg6babbbaaaa vw) = true := by decide +kernel
theorem g6babbbaaaa : At table 64 15 (25/1024) (13/512) r6babbbaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaa hg6babbbaaaa vg6babbbaaaa cents6babbbaaaa
noncomputable def r6babbbaaab : Panel := {r6babbbaaa with yl := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def r6babbbaaaba : Panel := {r6babbbaaab with xr := r6babbbaaab.xl.mid r6babbbaaab.xr}
noncomputable def hg6babbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6babbbaaaba : SqPack.T5.Cell19.CutP8G.S084ab21551720fa4.fees.valid (25/1024) (13/512) r6babbbaaaba = true := by rw [panel_eq (a := r6babbbaaaba) (b := SqPack.T5.Cell19.CutP8G.S084ab21551720fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S084ab21551720fa4.valid
theorem cents6babbbaaaba : SqPack.T5.Cell19.CutP8G.S084ab21551720fa4.fees.pass 64 15 (select hg6babbbaaaba hw) (select vg6babbbaaaba vw) = true := by decide +kernel
theorem g6babbbaaaba : At table 64 15 (25/1024) (13/512) r6babbbaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaba hg6babbbaaaba vg6babbbaaaba cents6babbbaaaba
noncomputable def r6babbbaaabb : Panel := {r6babbbaaab with xl := r6babbbaaab.xl.mid r6babbbaaab.xr}
noncomputable def r6babbbaaabba : Panel := {r6babbbaaabb with yr := r6babbbaaabb.yl.mid r6babbbaaabb.yr}
noncomputable def hg6babbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbbaaabba : SqPack.T5.Cell19.CutP8G.S1d01883d01cda0df.fees.valid (25/1024) (13/512) r6babbbaaabba = true := by rw [panel_eq (a := r6babbbaaabba) (b := SqPack.T5.Cell19.CutP8G.S1d01883d01cda0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1d01883d01cda0df.valid
theorem cents6babbbaaabba : SqPack.T5.Cell19.CutP8G.S1d01883d01cda0df.fees.pass 64 15 (select hg6babbbaaabba hw) (select vg6babbbaaabba vw) = true := by decide +kernel
theorem g6babbbaaabba : At table 64 15 (25/1024) (13/512) r6babbbaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabba hg6babbbaaabba vg6babbbaaabba cents6babbbaaabba
noncomputable def r6babbbaaabbb : Panel := {r6babbbaaabb with yl := r6babbbaaabb.yl.mid r6babbbaaabb.yr}
noncomputable def hg6babbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbbaaabbb : SqPack.T5.Cell19.CutP8G.Sb2d7b28c41c6719e.fees.valid (25/1024) (13/512) r6babbbaaabbb = true := by rw [panel_eq (a := r6babbbaaabbb) (b := SqPack.T5.Cell19.CutP8G.Sb2d7b28c41c6719e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb2d7b28c41c6719e.valid
theorem cents6babbbaaabbb : SqPack.T5.Cell19.CutP8G.Sb2d7b28c41c6719e.fees.pass 64 15 (select hg6babbbaaabbb hw) (select vg6babbbaaabbb vw) = true := by decide +kernel
theorem g6babbbaaabbb : At table 64 15 (25/1024) (13/512) r6babbbaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabbb hg6babbbaaabbb vg6babbbaaabbb cents6babbbaaabbb
theorem g6babbbaaabb : At table 64 15 (25/1024) (13/512) r6babbbaaabb := cutY (region := r6babbbaaabb) g6babbbaaabba g6babbbaaabbb
theorem g6babbbaaab : At table 64 15 (25/1024) (13/512) r6babbbaaab := cutX (region := r6babbbaaab) g6babbbaaaba g6babbbaaabb
theorem g6babbbaaa : At table 64 15 (25/1024) (13/512) r6babbbaaa := cutY (region := r6babbbaaa) g6babbbaaaa g6babbbaaab
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaba : Panel := {r6babbbaab with yr := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def r6babbbaabaa : Panel := {r6babbbaaba with xr := r6babbbaaba.xl.mid r6babbbaaba.xr}
noncomputable def hg6babbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbbaabaa : SqPack.T5.Cell19.CutP8G.S5fd3af906ad18439.fees.valid (25/1024) (13/512) r6babbbaabaa = true := by rw [panel_eq (a := r6babbbaabaa) (b := SqPack.T5.Cell19.CutP8G.S5fd3af906ad18439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5fd3af906ad18439.valid
theorem cents6babbbaabaa : SqPack.T5.Cell19.CutP8G.S5fd3af906ad18439.fees.pass 64 15 (select hg6babbbaabaa hw) (select vg6babbbaabaa vw) = true := by decide +kernel
theorem g6babbbaabaa : At table 64 15 (25/1024) (13/512) r6babbbaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabaa hg6babbbaabaa vg6babbbaabaa cents6babbbaabaa
noncomputable def r6babbbaabab : Panel := {r6babbbaaba with xl := r6babbbaaba.xl.mid r6babbbaaba.xr}
noncomputable def hg6babbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbaabab : SqPack.T5.Cell19.CutP8G.S42529bab5eca873a.fees.valid (25/1024) (13/512) r6babbbaabab = true := by rw [panel_eq (a := r6babbbaabab) (b := SqPack.T5.Cell19.CutP8G.S42529bab5eca873a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S42529bab5eca873a.valid
theorem cents6babbbaabab : SqPack.T5.Cell19.CutP8G.S42529bab5eca873a.fees.pass 64 15 (select hg6babbbaabab hw) (select vg6babbbaabab vw) = true := by decide +kernel
theorem g6babbbaabab : At table 64 15 (25/1024) (13/512) r6babbbaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabab hg6babbbaabab vg6babbbaabab cents6babbbaabab
theorem g6babbbaaba : At table 64 15 (25/1024) (13/512) r6babbbaaba := cutX (region := r6babbbaaba) g6babbbaabaa g6babbbaabab
noncomputable def r6babbbaabb : Panel := {r6babbbaab with yl := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def r6babbbaabba : Panel := {r6babbbaabb with xr := r6babbbaabb.xl.mid r6babbbaabb.xr}
noncomputable def r6babbbaabbaa : Panel := {r6babbbaabba with yr := r6babbbaabba.yl.mid r6babbbaabba.yr}
noncomputable def hg6babbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbbaabbaa : SqPack.T5.Cell19.CutP8G.Sdf51a42c95fd2817.fees.valid (25/1024) (13/512) r6babbbaabbaa = true := by rw [panel_eq (a := r6babbbaabbaa) (b := SqPack.T5.Cell19.CutP8G.Sdf51a42c95fd2817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sdf51a42c95fd2817.valid
theorem cents6babbbaabbaa : SqPack.T5.Cell19.CutP8G.Sdf51a42c95fd2817.fees.pass 64 15 (select hg6babbbaabbaa hw) (select vg6babbbaabbaa vw) = true := by decide +kernel
theorem g6babbbaabbaa : At table 64 15 (25/1024) (13/512) r6babbbaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabbaa hg6babbbaabbaa vg6babbbaabbaa cents6babbbaabbaa
noncomputable def r6babbbaabbab : Panel := {r6babbbaabba with yl := r6babbbaabba.yl.mid r6babbbaabba.yr}
noncomputable def hg6babbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbbaabbab : SqPack.T5.Cell19.CutP8G.S241a52bb9e64979d.fees.valid (25/1024) (13/512) r6babbbaabbab = true := by rw [panel_eq (a := r6babbbaabbab) (b := SqPack.T5.Cell19.CutP8G.S241a52bb9e64979d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S241a52bb9e64979d.valid
theorem cents6babbbaabbab : SqPack.T5.Cell19.CutP8G.S241a52bb9e64979d.fees.pass 64 15 (select hg6babbbaabbab hw) (select vg6babbbaabbab vw) = true := by decide +kernel
theorem g6babbbaabbab : At table 64 15 (25/1024) (13/512) r6babbbaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabbab hg6babbbaabbab vg6babbbaabbab cents6babbbaabbab
theorem g6babbbaabba : At table 64 15 (25/1024) (13/512) r6babbbaabba := cutY (region := r6babbbaabba) g6babbbaabbaa g6babbbaabbab
noncomputable def r6babbbaabbb : Panel := {r6babbbaabb with xl := r6babbbaabb.xl.mid r6babbbaabb.xr}
noncomputable def hg6babbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbaabbb : SqPack.T5.Cell19.CutP8G.Sf1b5b7d0e4361277.fees.valid (25/1024) (13/512) r6babbbaabbb = true := by rw [panel_eq (a := r6babbbaabbb) (b := SqPack.T5.Cell19.CutP8G.Sf1b5b7d0e4361277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf1b5b7d0e4361277.valid
theorem cents6babbbaabbb : SqPack.T5.Cell19.CutP8G.Sf1b5b7d0e4361277.fees.pass 64 15 (select hg6babbbaabbb hw) (select vg6babbbaabbb vw) = true := by decide +kernel
theorem g6babbbaabbb : At table 64 15 (25/1024) (13/512) r6babbbaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabbb hg6babbbaabbb vg6babbbaabbb cents6babbbaabbb
theorem g6babbbaabb : At table 64 15 (25/1024) (13/512) r6babbbaabb := cutX (region := r6babbbaabb) g6babbbaabba g6babbbaabbb
theorem g6babbbaab : At table 64 15 (25/1024) (13/512) r6babbbaab := cutY (region := r6babbbaab) g6babbbaaba g6babbbaabb
theorem g6babbbaa : At table 64 15 (25/1024) (13/512) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaba : Panel := {r6babbbab with xr := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabaa : Panel := {r6babbbaba with yr := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbabaaa : Panel := {r6babbbabaa with xr := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def r6babbbabaaaa : Panel := {r6babbbabaaa with yr := r6babbbabaaa.yl.mid r6babbbabaaa.yr}
noncomputable def hg6babbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6babbbabaaaa : SqPack.T5.Cell19.CutP8G.Sff22a6a9e52d9743.fees.valid (25/1024) (13/512) r6babbbabaaaa = true := by rw [panel_eq (a := r6babbbabaaaa) (b := SqPack.T5.Cell19.CutP8G.Sff22a6a9e52d9743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sff22a6a9e52d9743.valid
theorem cents6babbbabaaaa : SqPack.T5.Cell19.CutP8G.Sff22a6a9e52d9743.fees.pass 64 15 (select hg6babbbabaaaa hw) (select vg6babbbabaaaa vw) = true := by decide +kernel
theorem g6babbbabaaaa : At table 64 15 (25/1024) (13/512) r6babbbabaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaaa hg6babbbabaaaa vg6babbbabaaaa cents6babbbabaaaa
noncomputable def r6babbbabaaab : Panel := {r6babbbabaaa with yl := r6babbbabaaa.yl.mid r6babbbabaaa.yr}
noncomputable def hg6babbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
theorem geom6babbbabaaab : SqPack.T5.Cell19.CutP8G.S9d8047afb8761306.fees.valid (25/1024) (13/512) r6babbbabaaab = true := by rw [panel_eq (a := r6babbbabaaab) (b := SqPack.T5.Cell19.CutP8G.S9d8047afb8761306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9d8047afb8761306.valid
theorem cents6babbbabaaab : SqPack.T5.Cell19.CutP8G.S9d8047afb8761306.fees.pass 64 15 (select hg6babbbabaaab hw) (select vg6babbbabaaab vw) = true := by decide +kernel
theorem g6babbbabaaab : At table 64 15 (25/1024) (13/512) r6babbbabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaab hg6babbbabaaab vg6babbbabaaab cents6babbbabaaab
theorem g6babbbabaaa : At table 64 15 (25/1024) (13/512) r6babbbabaaa := cutY (region := r6babbbabaaa) g6babbbabaaaa g6babbbabaaab
noncomputable def r6babbbabaab : Panel := {r6babbbabaa with xl := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def r6babbbabaaba : Panel := {r6babbbabaab with yr := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def r6babbbabaabaa : Panel := {r6babbbabaaba with xr := r6babbbabaaba.xl.mid r6babbbabaaba.xr}
noncomputable def r6babbbabaabaaa : Panel := {r6babbbabaabaa with yr := r6babbbabaabaa.yl.mid r6babbbabaabaa.yr}
noncomputable def hg6babbbabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6babbbabaabaaa : SqPack.T5.Cell19.CutP8G.S7e408c6590e7e856.fees.valid (25/1024) (13/512) r6babbbabaabaaa = true := by rw [panel_eq (a := r6babbbabaabaaa) (b := SqPack.T5.Cell19.CutP8G.S7e408c6590e7e856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7e408c6590e7e856.valid
theorem cents6babbbabaabaaa : SqPack.T5.Cell19.CutP8G.S7e408c6590e7e856.fees.pass 64 15 (select hg6babbbabaabaaa hw) (select vg6babbbabaabaaa vw) = true := by decide +kernel
theorem g6babbbabaabaaa : At table 64 15 (25/1024) (13/512) r6babbbabaabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabaaa hg6babbbabaabaaa vg6babbbabaabaaa cents6babbbabaabaaa
noncomputable def r6babbbabaabaab : Panel := {r6babbbabaabaa with yl := r6babbbabaabaa.yl.mid r6babbbabaabaa.yr}
noncomputable def hg6babbbabaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6babbbabaabaab : SqPack.T5.Cell19.CutP8G.S3ef03fb20932f6aa.fees.valid (25/1024) (13/512) r6babbbabaabaab = true := by rw [panel_eq (a := r6babbbabaabaab) (b := SqPack.T5.Cell19.CutP8G.S3ef03fb20932f6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3ef03fb20932f6aa.valid
theorem cents6babbbabaabaab : SqPack.T5.Cell19.CutP8G.S3ef03fb20932f6aa.fees.pass 64 15 (select hg6babbbabaabaab hw) (select vg6babbbabaabaab vw) = true := by decide +kernel
theorem g6babbbabaabaab : At table 64 15 (25/1024) (13/512) r6babbbabaabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabaab hg6babbbabaabaab vg6babbbabaabaab cents6babbbabaabaab
theorem g6babbbabaabaa : At table 64 15 (25/1024) (13/512) r6babbbabaabaa := cutY (region := r6babbbabaabaa) g6babbbabaabaaa g6babbbabaabaab
noncomputable def r6babbbabaabab : Panel := {r6babbbabaaba with xl := r6babbbabaaba.xl.mid r6babbbabaaba.xr}
noncomputable def hg6babbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbbabaabab : SqPack.T5.Cell19.CutP8G.Sc2ca612437742da1.fees.valid (25/1024) (13/512) r6babbbabaabab = true := by rw [panel_eq (a := r6babbbabaabab) (b := SqPack.T5.Cell19.CutP8G.Sc2ca612437742da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc2ca612437742da1.valid
theorem cents6babbbabaabab : SqPack.T5.Cell19.CutP8G.Sc2ca612437742da1.fees.pass 64 15 (select hg6babbbabaabab hw) (select vg6babbbabaabab vw) = true := by decide +kernel
theorem g6babbbabaabab : At table 64 15 (25/1024) (13/512) r6babbbabaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabab hg6babbbabaabab vg6babbbabaabab cents6babbbabaabab
theorem g6babbbabaaba : At table 64 15 (25/1024) (13/512) r6babbbabaaba := cutX (region := r6babbbabaaba) g6babbbabaabaa g6babbbabaabab
noncomputable def r6babbbabaabb : Panel := {r6babbbabaab with yl := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def hg6babbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbbabaabb : SqPack.T5.Cell19.CutP8G.Sc3c4cece5a25a344.fees.valid (25/1024) (13/512) r6babbbabaabb = true := by rw [panel_eq (a := r6babbbabaabb) (b := SqPack.T5.Cell19.CutP8G.Sc3c4cece5a25a344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc3c4cece5a25a344.valid
theorem cents6babbbabaabb : SqPack.T5.Cell19.CutP8G.Sc3c4cece5a25a344.fees.pass 64 15 (select hg6babbbabaabb hw) (select vg6babbbabaabb vw) = true := by decide +kernel
theorem g6babbbabaabb : At table 64 15 (25/1024) (13/512) r6babbbabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabb hg6babbbabaabb vg6babbbabaabb cents6babbbabaabb
theorem g6babbbabaab : At table 64 15 (25/1024) (13/512) r6babbbabaab := cutY (region := r6babbbabaab) g6babbbabaaba g6babbbabaabb
theorem g6babbbabaa : At table 64 15 (25/1024) (13/512) r6babbbabaa := cutX (region := r6babbbabaa) g6babbbabaaa g6babbbabaab
noncomputable def r6babbbabab : Panel := {r6babbbaba with yl := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbababa : Panel := {r6babbbabab with xr := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def r6babbbababaa : Panel := {r6babbbababa with yr := r6babbbababa.yl.mid r6babbbababa.yr}
noncomputable def hg6babbbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6babbbababaa : SqPack.T5.Cell19.CutP8G.S2dafa29864ab92bb.fees.valid (25/1024) (13/512) r6babbbababaa = true := by rw [panel_eq (a := r6babbbababaa) (b := SqPack.T5.Cell19.CutP8G.S2dafa29864ab92bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2dafa29864ab92bb.valid
theorem cents6babbbababaa : SqPack.T5.Cell19.CutP8G.S2dafa29864ab92bb.fees.pass 64 15 (select hg6babbbababaa hw) (select vg6babbbababaa vw) = true := by decide +kernel
theorem g6babbbababaa : At table 64 15 (25/1024) (13/512) r6babbbababaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababaa hg6babbbababaa vg6babbbababaa cents6babbbababaa
noncomputable def r6babbbababab : Panel := {r6babbbababa with yl := r6babbbababa.yl.mid r6babbbababa.yr}
noncomputable def r6babbbabababa : Panel := {r6babbbababab with xr := r6babbbababab.xl.mid r6babbbababab.xr}
noncomputable def hg6babbbabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6babbbabababa : SqPack.T5.Cell19.CutP8G.S52947024bf772c63.fees.valid (25/1024) (13/512) r6babbbabababa = true := by rw [panel_eq (a := r6babbbabababa) (b := SqPack.T5.Cell19.CutP8G.S52947024bf772c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S52947024bf772c63.valid
theorem cents6babbbabababa : SqPack.T5.Cell19.CutP8G.S52947024bf772c63.fees.pass 64 15 (select hg6babbbabababa hw) (select vg6babbbabababa vw) = true := by decide +kernel
theorem g6babbbabababa : At table 64 15 (25/1024) (13/512) r6babbbabababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabababa hg6babbbabababa vg6babbbabababa cents6babbbabababa
noncomputable def r6babbbabababb : Panel := {r6babbbababab with xl := r6babbbababab.xl.mid r6babbbababab.xr}
noncomputable def r6babbbabababba : Panel := {r6babbbabababb with yr := r6babbbabababb.yl.mid r6babbbabababb.yr}
noncomputable def hg6babbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6babbbabababba : SqPack.T5.Cell19.CutP8G.Sc5ee19d9a115d3f8.fees.valid (25/1024) (13/512) r6babbbabababba = true := by rw [panel_eq (a := r6babbbabababba) (b := SqPack.T5.Cell19.CutP8G.Sc5ee19d9a115d3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc5ee19d9a115d3f8.valid
theorem cents6babbbabababba : SqPack.T5.Cell19.CutP8G.Sc5ee19d9a115d3f8.fees.pass 64 15 (select hg6babbbabababba hw) (select vg6babbbabababba vw) = true := by decide +kernel
theorem g6babbbabababba : At table 64 15 (25/1024) (13/512) r6babbbabababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabababba hg6babbbabababba vg6babbbabababba cents6babbbabababba
noncomputable def r6babbbabababbb : Panel := {r6babbbabababb with yl := r6babbbabababb.yl.mid r6babbbabababb.yr}
noncomputable def hg6babbbabababbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6babbbabababbb : SqPack.T5.Cell19.CutP8G.Sfa37ffb8857e6b9a.fees.valid (25/1024) (13/512) r6babbbabababbb = true := by rw [panel_eq (a := r6babbbabababbb) (b := SqPack.T5.Cell19.CutP8G.Sfa37ffb8857e6b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfa37ffb8857e6b9a.valid
theorem cents6babbbabababbb : SqPack.T5.Cell19.CutP8G.Sfa37ffb8857e6b9a.fees.pass 64 15 (select hg6babbbabababbb hw) (select vg6babbbabababbb vw) = true := by decide +kernel
theorem g6babbbabababbb : At table 64 15 (25/1024) (13/512) r6babbbabababbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabababbb hg6babbbabababbb vg6babbbabababbb cents6babbbabababbb
theorem g6babbbabababb : At table 64 15 (25/1024) (13/512) r6babbbabababb := cutY (region := r6babbbabababb) g6babbbabababba g6babbbabababbb
theorem g6babbbababab : At table 64 15 (25/1024) (13/512) r6babbbababab := cutX (region := r6babbbababab) g6babbbabababa g6babbbabababb
theorem g6babbbababa : At table 64 15 (25/1024) (13/512) r6babbbababa := cutY (region := r6babbbababa) g6babbbababaa g6babbbababab
noncomputable def r6babbbababb : Panel := {r6babbbabab with xl := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def r6babbbababba : Panel := {r6babbbababb with yr := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def hg6babbbababba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbbababba : SqPack.T5.Cell19.CutP8G.S405044f6efcdf00b.fees.valid (25/1024) (13/512) r6babbbababba = true := by rw [panel_eq (a := r6babbbababba) (b := SqPack.T5.Cell19.CutP8G.S405044f6efcdf00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S405044f6efcdf00b.valid
theorem cents6babbbababba : SqPack.T5.Cell19.CutP8G.S405044f6efcdf00b.fees.pass 64 15 (select hg6babbbababba hw) (select vg6babbbababba vw) = true := by decide +kernel
theorem g6babbbababba : At table 64 15 (25/1024) (13/512) r6babbbababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababba hg6babbbababba vg6babbbababba cents6babbbababba
noncomputable def r6babbbababbb : Panel := {r6babbbababb with yl := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def r6babbbababbba : Panel := {r6babbbababbb with xr := r6babbbababbb.xl.mid r6babbbababbb.xr}
noncomputable def r6babbbababbbaa : Panel := {r6babbbababbba with yr := r6babbbababbba.yl.mid r6babbbababbba.yr}
noncomputable def hg6babbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbbababbbaa : SqPack.T5.Cell19.CutP8G.Seb0b926ebd4c47a3.fees.valid (25/1024) (13/512) r6babbbababbbaa = true := by rw [panel_eq (a := r6babbbababbbaa) (b := SqPack.T5.Cell19.CutP8G.Seb0b926ebd4c47a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Seb0b926ebd4c47a3.valid
theorem cents6babbbababbbaa : SqPack.T5.Cell19.CutP8G.Seb0b926ebd4c47a3.fees.pass 64 15 (select hg6babbbababbbaa hw) (select vg6babbbababbbaa vw) = true := by decide +kernel
theorem g6babbbababbbaa : At table 64 15 (25/1024) (13/512) r6babbbababbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbaa hg6babbbababbbaa vg6babbbababbbaa cents6babbbababbbaa
noncomputable def r6babbbababbbab : Panel := {r6babbbababbba with yl := r6babbbababbba.yl.mid r6babbbababbba.yr}
noncomputable def hg6babbbababbbab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6babbbababbbab : SqPack.T5.Cell19.CutP8G.Sae0e35aed7d2337a.fees.valid (25/1024) (13/512) r6babbbababbbab = true := by rw [panel_eq (a := r6babbbababbbab) (b := SqPack.T5.Cell19.CutP8G.Sae0e35aed7d2337a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sae0e35aed7d2337a.valid
theorem cents6babbbababbbab : SqPack.T5.Cell19.CutP8G.Sae0e35aed7d2337a.fees.pass 64 15 (select hg6babbbababbbab hw) (select vg6babbbababbbab vw) = true := by decide +kernel
theorem g6babbbababbbab : At table 64 15 (25/1024) (13/512) r6babbbababbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbab hg6babbbababbbab vg6babbbababbbab cents6babbbababbbab
theorem g6babbbababbba : At table 64 15 (25/1024) (13/512) r6babbbababbba := cutY (region := r6babbbababbba) g6babbbababbbaa g6babbbababbbab
noncomputable def r6babbbababbbb : Panel := {r6babbbababbb with xl := r6babbbababbb.xl.mid r6babbbababbb.xr}
noncomputable def hg6babbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbbababbbb : SqPack.T5.Cell19.CutP8G.S4ac02d17d0ebb1d3.fees.valid (25/1024) (13/512) r6babbbababbbb = true := by rw [panel_eq (a := r6babbbababbbb) (b := SqPack.T5.Cell19.CutP8G.S4ac02d17d0ebb1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4ac02d17d0ebb1d3.valid
theorem cents6babbbababbbb : SqPack.T5.Cell19.CutP8G.S4ac02d17d0ebb1d3.fees.pass 64 15 (select hg6babbbababbbb hw) (select vg6babbbababbbb vw) = true := by decide +kernel
theorem g6babbbababbbb : At table 64 15 (25/1024) (13/512) r6babbbababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbb hg6babbbababbbb vg6babbbababbbb cents6babbbababbbb
theorem g6babbbababbb : At table 64 15 (25/1024) (13/512) r6babbbababbb := cutX (region := r6babbbababbb) g6babbbababbba g6babbbababbbb
theorem g6babbbababb : At table 64 15 (25/1024) (13/512) r6babbbababb := cutY (region := r6babbbababb) g6babbbababba g6babbbababbb
theorem g6babbbabab : At table 64 15 (25/1024) (13/512) r6babbbabab := cutX (region := r6babbbabab) g6babbbababa g6babbbababb
theorem g6babbbaba : At table 64 15 (25/1024) (13/512) r6babbbaba := cutY (region := r6babbbaba) g6babbbabaa g6babbbabab
noncomputable def r6babbbabb : Panel := {r6babbbab with xl := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabba : Panel := {r6babbbabb with yr := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def r6babbbabbaa : Panel := {r6babbbabba with xr := r6babbbabba.xl.mid r6babbbabba.xr}
noncomputable def r6babbbabbaaa : Panel := {r6babbbabbaa with yr := r6babbbabbaa.yl.mid r6babbbabbaa.yr}
noncomputable def hg6babbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbbabbaaa : SqPack.T5.Cell19.CutP8G.S53eddd552f776fea.fees.valid (25/1024) (13/512) r6babbbabbaaa = true := by rw [panel_eq (a := r6babbbabbaaa) (b := SqPack.T5.Cell19.CutP8G.S53eddd552f776fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S53eddd552f776fea.valid
theorem cents6babbbabbaaa : SqPack.T5.Cell19.CutP8G.S53eddd552f776fea.fees.pass 64 15 (select hg6babbbabbaaa hw) (select vg6babbbabbaaa vw) = true := by decide +kernel
theorem g6babbbabbaaa : At table 64 15 (25/1024) (13/512) r6babbbabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaaa hg6babbbabbaaa vg6babbbabbaaa cents6babbbabbaaa
noncomputable def r6babbbabbaab : Panel := {r6babbbabbaa with yl := r6babbbabbaa.yl.mid r6babbbabbaa.yr}
noncomputable def hg6babbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbbabbaab : SqPack.T5.Cell19.CutP8G.S257ecdf087b30393.fees.valid (25/1024) (13/512) r6babbbabbaab = true := by rw [panel_eq (a := r6babbbabbaab) (b := SqPack.T5.Cell19.CutP8G.S257ecdf087b30393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S257ecdf087b30393.valid
theorem cents6babbbabbaab : SqPack.T5.Cell19.CutP8G.S257ecdf087b30393.fees.pass 64 15 (select hg6babbbabbaab hw) (select vg6babbbabbaab vw) = true := by decide +kernel
theorem g6babbbabbaab : At table 64 15 (25/1024) (13/512) r6babbbabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaab hg6babbbabbaab vg6babbbabbaab cents6babbbabbaab
theorem g6babbbabbaa : At table 64 15 (25/1024) (13/512) r6babbbabbaa := cutY (region := r6babbbabbaa) g6babbbabbaaa g6babbbabbaab
noncomputable def r6babbbabbab : Panel := {r6babbbabba with xl := r6babbbabba.xl.mid r6babbbabba.xr}
noncomputable def hg6babbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbabbab : SqPack.T5.Cell19.CutP8G.S20e0c250a9c70248.fees.valid (25/1024) (13/512) r6babbbabbab = true := by rw [panel_eq (a := r6babbbabbab) (b := SqPack.T5.Cell19.CutP8G.S20e0c250a9c70248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S20e0c250a9c70248.valid
theorem cents6babbbabbab : SqPack.T5.Cell19.CutP8G.S20e0c250a9c70248.fees.pass 64 15 (select hg6babbbabbab hw) (select vg6babbbabbab vw) = true := by decide +kernel
theorem g6babbbabbab : At table 64 15 (25/1024) (13/512) r6babbbabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbab hg6babbbabbab vg6babbbabbab cents6babbbabbab
theorem g6babbbabba : At table 64 15 (25/1024) (13/512) r6babbbabba := cutX (region := r6babbbabba) g6babbbabbaa g6babbbabbab
noncomputable def r6babbbabbb : Panel := {r6babbbabb with yl := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def r6babbbabbba : Panel := {r6babbbabbb with xr := r6babbbabbb.xl.mid r6babbbabbb.xr}
noncomputable def r6babbbabbbaa : Panel := {r6babbbabbba with yr := r6babbbabbba.yl.mid r6babbbabbba.yr}
noncomputable def hg6babbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbbabbbaa : SqPack.T5.Cell19.CutP8G.S79ad50161b485885.fees.valid (25/1024) (13/512) r6babbbabbbaa = true := by rw [panel_eq (a := r6babbbabbbaa) (b := SqPack.T5.Cell19.CutP8G.S79ad50161b485885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S79ad50161b485885.valid
theorem cents6babbbabbbaa : SqPack.T5.Cell19.CutP8G.S79ad50161b485885.fees.pass 64 15 (select hg6babbbabbbaa hw) (select vg6babbbabbbaa vw) = true := by decide +kernel
theorem g6babbbabbbaa : At table 64 15 (25/1024) (13/512) r6babbbabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbaa hg6babbbabbbaa vg6babbbabbbaa cents6babbbabbbaa
noncomputable def r6babbbabbbab : Panel := {r6babbbabbba with yl := r6babbbabbba.yl.mid r6babbbabbba.yr}
noncomputable def r6babbbabbbaba : Panel := {r6babbbabbbab with xr := r6babbbabbbab.xl.mid r6babbbabbbab.xr}
noncomputable def hg6babbbabbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbbabbbaba : SqPack.T5.Cell19.CutP8G.S270b13147cf81c8d.fees.valid (25/1024) (13/512) r6babbbabbbaba = true := by rw [panel_eq (a := r6babbbabbbaba) (b := SqPack.T5.Cell19.CutP8G.S270b13147cf81c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S270b13147cf81c8d.valid
theorem cents6babbbabbbaba : SqPack.T5.Cell19.CutP8G.S270b13147cf81c8d.fees.pass 64 15 (select hg6babbbabbbaba hw) (select vg6babbbabbbaba vw) = true := by decide +kernel
theorem g6babbbabbbaba : At table 64 15 (25/1024) (13/512) r6babbbabbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbaba hg6babbbabbbaba vg6babbbabbbaba cents6babbbabbbaba
noncomputable def r6babbbabbbabb : Panel := {r6babbbabbbab with xl := r6babbbabbbab.xl.mid r6babbbabbbab.xr}
noncomputable def r6babbbabbbabba : Panel := {r6babbbabbbabb with yr := r6babbbabbbabb.yl.mid r6babbbabbbabb.yr}
noncomputable def hg6babbbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbbabbbabba : SqPack.T5.Cell19.CutP8G.S0b24292715723d6f.fees.valid (25/1024) (13/512) r6babbbabbbabba = true := by rw [panel_eq (a := r6babbbabbbabba) (b := SqPack.T5.Cell19.CutP8G.S0b24292715723d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0b24292715723d6f.valid
theorem cents6babbbabbbabba : SqPack.T5.Cell19.CutP8G.S0b24292715723d6f.fees.pass 64 15 (select hg6babbbabbbabba hw) (select vg6babbbabbbabba vw) = true := by decide +kernel
theorem g6babbbabbbabba : At table 64 15 (25/1024) (13/512) r6babbbabbbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbabba hg6babbbabbbabba vg6babbbabbbabba cents6babbbabbbabba
noncomputable def r6babbbabbbabbb : Panel := {r6babbbabbbabb with yl := r6babbbabbbabb.yl.mid r6babbbabbbabb.yr}
noncomputable def r6babbbabbbabbba : Panel := {r6babbbabbbabbb with xr := r6babbbabbbabbb.xl.mid r6babbbabbbabbb.xr}
noncomputable def hg6babbbabbbabbba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbbabbbabbba : SqPack.T5.Cell19.CutP8G.S29ea6081153affa5.fees.valid (25/1024) (13/512) r6babbbabbbabbba = true := by rw [panel_eq (a := r6babbbabbbabbba) (b := SqPack.T5.Cell19.CutP8G.S29ea6081153affa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S29ea6081153affa5.valid
theorem cents6babbbabbbabbba : SqPack.T5.Cell19.CutP8G.S29ea6081153affa5.fees.pass 64 15 (select hg6babbbabbbabbba hw) (select vg6babbbabbbabbba vw) = true := by decide +kernel
theorem g6babbbabbbabbba : At table 64 15 (25/1024) (13/512) r6babbbabbbabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbabbba hg6babbbabbbabbba vg6babbbabbbabbba cents6babbbabbbabbba
noncomputable def r6babbbabbbabbbb : Panel := {r6babbbabbbabbb with xl := r6babbbabbbabbb.xl.mid r6babbbabbbabbb.xr}
noncomputable def hg6babbbabbbabbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbabbbabbbb : SqPack.T5.Cell19.CutP8G.S6e70bdbbdddf6838.fees.valid (25/1024) (13/512) r6babbbabbbabbbb = true := by rw [panel_eq (a := r6babbbabbbabbbb) (b := SqPack.T5.Cell19.CutP8G.S6e70bdbbdddf6838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6e70bdbbdddf6838.valid
theorem cents6babbbabbbabbbb : SqPack.T5.Cell19.CutP8G.S6e70bdbbdddf6838.fees.pass 64 15 (select hg6babbbabbbabbbb hw) (select vg6babbbabbbabbbb vw) = true := by decide +kernel
theorem g6babbbabbbabbbb : At table 64 15 (25/1024) (13/512) r6babbbabbbabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbabbbb hg6babbbabbbabbbb vg6babbbabbbabbbb cents6babbbabbbabbbb
theorem g6babbbabbbabbb : At table 64 15 (25/1024) (13/512) r6babbbabbbabbb := cutX (region := r6babbbabbbabbb) g6babbbabbbabbba g6babbbabbbabbbb
theorem g6babbbabbbabb : At table 64 15 (25/1024) (13/512) r6babbbabbbabb := cutY (region := r6babbbabbbabb) g6babbbabbbabba g6babbbabbbabbb
theorem g6babbbabbbab : At table 64 15 (25/1024) (13/512) r6babbbabbbab := cutX (region := r6babbbabbbab) g6babbbabbbaba g6babbbabbbabb
theorem g6babbbabbba : At table 64 15 (25/1024) (13/512) r6babbbabbba := cutY (region := r6babbbabbba) g6babbbabbbaa g6babbbabbbab
noncomputable def r6babbbabbbb : Panel := {r6babbbabbb with xl := r6babbbabbb.xl.mid r6babbbabbb.xr}
noncomputable def hg6babbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbabbbb : SqPack.T5.Cell19.CutP8G.Sf6b0ba12dafbc0f4.fees.valid (25/1024) (13/512) r6babbbabbbb = true := by rw [panel_eq (a := r6babbbabbbb) (b := SqPack.T5.Cell19.CutP8G.Sf6b0ba12dafbc0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf6b0ba12dafbc0f4.valid
theorem cents6babbbabbbb : SqPack.T5.Cell19.CutP8G.Sf6b0ba12dafbc0f4.fees.pass 64 15 (select hg6babbbabbbb hw) (select vg6babbbabbbb vw) = true := by decide +kernel
theorem g6babbbabbbb : At table 64 15 (25/1024) (13/512) r6babbbabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbb hg6babbbabbbb vg6babbbabbbb cents6babbbabbbb
theorem g6babbbabbb : At table 64 15 (25/1024) (13/512) r6babbbabbb := cutX (region := r6babbbabbb) g6babbbabbba g6babbbabbbb
theorem g6babbbabb : At table 64 15 (25/1024) (13/512) r6babbbabb := cutY (region := r6babbbabb) g6babbbabba g6babbbabbb
theorem g6babbbab : At table 64 15 (25/1024) (13/512) r6babbbab := cutX (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 64 15 (25/1024) (13/512) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaaa : Panel := {r6babbbbaaa with xr := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def hg6babbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbbaaaa : SqPack.T5.Cell19.CutP8G.Se72fadf4837529f1.fees.valid (25/1024) (13/512) r6babbbbaaaa = true := by rw [panel_eq (a := r6babbbbaaaa) (b := SqPack.T5.Cell19.CutP8G.Se72fadf4837529f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se72fadf4837529f1.valid
theorem cents6babbbbaaaa : SqPack.T5.Cell19.CutP8G.Se72fadf4837529f1.fees.pass 64 15 (select hg6babbbbaaaa hw) (select vg6babbbbaaaa vw) = true := by decide +kernel
theorem g6babbbbaaaa : At table 64 15 (25/1024) (13/512) r6babbbbaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaa hg6babbbbaaaa vg6babbbbaaaa cents6babbbbaaaa
noncomputable def r6babbbbaaab : Panel := {r6babbbbaaa with xl := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def hg6babbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,2,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,2,2,0,1,0,0],[3,1,2,3,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbbbaaab : SqPack.T5.Cell19.CutP8G.S03ce1c7a2f0f498c.fees.valid (25/1024) (13/512) r6babbbbaaab = true := by rw [panel_eq (a := r6babbbbaaab) (b := SqPack.T5.Cell19.CutP8G.S03ce1c7a2f0f498c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S03ce1c7a2f0f498c.valid
theorem cents6babbbbaaab : SqPack.T5.Cell19.CutP8G.S03ce1c7a2f0f498c.fees.pass 64 15 (select hg6babbbbaaab hw) (select vg6babbbbaaab vw) = true := by decide +kernel
theorem g6babbbbaaab : At table 64 15 (25/1024) (13/512) r6babbbbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaab hg6babbbbaaab vg6babbbbaaab cents6babbbbaaab
theorem g6babbbbaaa : At table 64 15 (25/1024) (13/512) r6babbbbaaa := cutX (region := r6babbbbaaa) g6babbbbaaaa g6babbbbaaab
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaba : Panel := {r6babbbbaab with xr := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbbaaba : SqPack.T5.Cell19.CutP8G.Sdf41328c46340ff0.fees.valid (25/1024) (13/512) r6babbbbaaba = true := by rw [panel_eq (a := r6babbbbaaba) (b := SqPack.T5.Cell19.CutP8G.Sdf41328c46340ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sdf41328c46340ff0.valid
theorem cents6babbbbaaba : SqPack.T5.Cell19.CutP8G.Sdf41328c46340ff0.fees.pass 64 15 (select hg6babbbbaaba hw) (select vg6babbbbaaba vw) = true := by decide +kernel
theorem g6babbbbaaba : At table 64 15 (25/1024) (13/512) r6babbbbaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaba hg6babbbbaaba vg6babbbbaaba cents6babbbbaaba
noncomputable def r6babbbbaabb : Panel := {r6babbbbaab with xl := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,2,2,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbbbaabb : SqPack.T5.Cell19.CutP8G.S7e6089f4bac95217.fees.valid (25/1024) (13/512) r6babbbbaabb = true := by rw [panel_eq (a := r6babbbbaabb) (b := SqPack.T5.Cell19.CutP8G.S7e6089f4bac95217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7e6089f4bac95217.valid
theorem cents6babbbbaabb : SqPack.T5.Cell19.CutP8G.S7e6089f4bac95217.fees.pass 64 15 (select hg6babbbbaabb hw) (select vg6babbbbaabb vw) = true := by decide +kernel
theorem g6babbbbaabb : At table 64 15 (25/1024) (13/512) r6babbbbaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabb hg6babbbbaabb vg6babbbbaabb cents6babbbbaabb
theorem g6babbbbaab : At table 64 15 (25/1024) (13/512) r6babbbbaab := cutX (region := r6babbbbaab) g6babbbbaaba g6babbbbaabb
theorem g6babbbbaa : At table 64 15 (25/1024) (13/512) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def hg6babbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6babbbbab : SqPack.T5.Cell19.CutP8G.S00f06f80241d1011.fees.valid (25/1024) (13/512) r6babbbbab = true := by rw [panel_eq (a := r6babbbbab) (b := SqPack.T5.Cell19.CutP8G.S00f06f80241d1011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S00f06f80241d1011.valid
theorem cents6babbbbab : SqPack.T5.Cell19.CutP8G.S00f06f80241d1011.fees.pass 64 15 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 64 15 (25/1024) (13/512) r6babbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 64 15 (25/1024) (13/512) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaaa : Panel := {r6babbbbbaa with xr := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaaa : Panel := {r6babbbbbaaa with yr := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def r6babbbbbaaaaa : Panel := {r6babbbbbaaaa with xr := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def hg6babbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbbbaaaaa : SqPack.T5.Cell19.CutP8G.S044a391d99eead65.fees.valid (25/1024) (13/512) r6babbbbbaaaaa = true := by rw [panel_eq (a := r6babbbbbaaaaa) (b := SqPack.T5.Cell19.CutP8G.S044a391d99eead65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S044a391d99eead65.valid
theorem cents6babbbbbaaaaa : SqPack.T5.Cell19.CutP8G.S044a391d99eead65.fees.pass 64 15 (select hg6babbbbbaaaaa hw) (select vg6babbbbbaaaaa vw) = true := by decide +kernel
theorem g6babbbbbaaaaa : At table 64 15 (25/1024) (13/512) r6babbbbbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaa hg6babbbbbaaaaa vg6babbbbbaaaaa cents6babbbbbaaaaa
noncomputable def r6babbbbbaaaab : Panel := {r6babbbbbaaaa with xl := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def hg6babbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[13,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbbbbaaaab : SqPack.T5.Cell19.CutP8G.S5ae02e3a13bed6fb.fees.valid (25/1024) (13/512) r6babbbbbaaaab = true := by rw [panel_eq (a := r6babbbbbaaaab) (b := SqPack.T5.Cell19.CutP8G.S5ae02e3a13bed6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5ae02e3a13bed6fb.valid
theorem cents6babbbbbaaaab : SqPack.T5.Cell19.CutP8G.S5ae02e3a13bed6fb.fees.pass 64 15 (select hg6babbbbbaaaab hw) (select vg6babbbbbaaaab vw) = true := by decide +kernel
theorem g6babbbbbaaaab : At table 64 15 (25/1024) (13/512) r6babbbbbaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaab hg6babbbbbaaaab vg6babbbbbaaaab cents6babbbbbaaaab
theorem g6babbbbbaaaa : At table 64 15 (25/1024) (13/512) r6babbbbbaaaa := cutX (region := r6babbbbbaaaa) g6babbbbbaaaaa g6babbbbbaaaab
noncomputable def r6babbbbbaaab : Panel := {r6babbbbbaaa with yl := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def r6babbbbbaaaba : Panel := {r6babbbbbaaab with xr := r6babbbbbaaab.xl.mid r6babbbbbaaab.xr}
noncomputable def hg6babbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbbbaaaba : SqPack.T5.Cell19.CutP8G.S1aa9a4e1bb0412a5.fees.valid (25/1024) (13/512) r6babbbbbaaaba = true := by rw [panel_eq (a := r6babbbbbaaaba) (b := SqPack.T5.Cell19.CutP8G.S1aa9a4e1bb0412a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1aa9a4e1bb0412a5.valid
theorem cents6babbbbbaaaba : SqPack.T5.Cell19.CutP8G.S1aa9a4e1bb0412a5.fees.pass 64 15 (select hg6babbbbbaaaba hw) (select vg6babbbbbaaaba vw) = true := by decide +kernel
theorem g6babbbbbaaaba : At table 64 15 (25/1024) (13/512) r6babbbbbaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaba hg6babbbbbaaaba vg6babbbbbaaaba cents6babbbbbaaaba
noncomputable def r6babbbbbaaabb : Panel := {r6babbbbbaaab with xl := r6babbbbbaaab.xl.mid r6babbbbbaaab.xr}
noncomputable def hg6babbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbbbbaaabb : SqPack.T5.Cell19.CutP8G.S709781ea1accda17.fees.valid (25/1024) (13/512) r6babbbbbaaabb = true := by rw [panel_eq (a := r6babbbbbaaabb) (b := SqPack.T5.Cell19.CutP8G.S709781ea1accda17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S709781ea1accda17.valid
theorem cents6babbbbbaaabb : SqPack.T5.Cell19.CutP8G.S709781ea1accda17.fees.pass 64 15 (select hg6babbbbbaaabb hw) (select vg6babbbbbaaabb vw) = true := by decide +kernel
theorem g6babbbbbaaabb : At table 64 15 (25/1024) (13/512) r6babbbbbaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaabb hg6babbbbbaaabb vg6babbbbbaaabb cents6babbbbbaaabb
theorem g6babbbbbaaab : At table 64 15 (25/1024) (13/512) r6babbbbbaaab := cutX (region := r6babbbbbaaab) g6babbbbbaaaba g6babbbbbaaabb
theorem g6babbbbbaaa : At table 64 15 (25/1024) (13/512) r6babbbbbaaa := cutY (region := r6babbbbbaaa) g6babbbbbaaaa g6babbbbbaaab
noncomputable def r6babbbbbaab : Panel := {r6babbbbbaa with xl := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def hg6babbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbbbbaab : SqPack.T5.Cell19.CutP8G.S767f0534aec337f4.fees.valid (25/1024) (13/512) r6babbbbbaab = true := by rw [panel_eq (a := r6babbbbbaab) (b := SqPack.T5.Cell19.CutP8G.S767f0534aec337f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S767f0534aec337f4.valid
theorem cents6babbbbbaab : SqPack.T5.Cell19.CutP8G.S767f0534aec337f4.fees.pass 64 15 (select hg6babbbbbaab hw) (select vg6babbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbaab : At table 64 15 (25/1024) (13/512) r6babbbbbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaab hg6babbbbbaab vg6babbbbbaab cents6babbbbbaab
theorem g6babbbbbaa : At table 64 15 (25/1024) (13/512) r6babbbbbaa := cutX (region := r6babbbbbaa) g6babbbbbaaa g6babbbbbaab
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaba : Panel := {r6babbbbbab with xr := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def r6babbbbbabaa : Panel := {r6babbbbbaba with yr := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def r6babbbbbabaaa : Panel := {r6babbbbbabaa with xr := r6babbbbbabaa.xl.mid r6babbbbbabaa.xr}
noncomputable def hg6babbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbbbabaaa : SqPack.T5.Cell19.CutP8G.Sa011c5ade627c15c.fees.valid (25/1024) (13/512) r6babbbbbabaaa = true := by rw [panel_eq (a := r6babbbbbabaaa) (b := SqPack.T5.Cell19.CutP8G.Sa011c5ade627c15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa011c5ade627c15c.valid
theorem cents6babbbbbabaaa : SqPack.T5.Cell19.CutP8G.Sa011c5ade627c15c.fees.pass 64 15 (select hg6babbbbbabaaa hw) (select vg6babbbbbabaaa vw) = true := by decide +kernel
theorem g6babbbbbabaaa : At table 64 15 (25/1024) (13/512) r6babbbbbabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaaa hg6babbbbbabaaa vg6babbbbbabaaa cents6babbbbbabaaa
noncomputable def r6babbbbbabaab : Panel := {r6babbbbbabaa with xl := r6babbbbbabaa.xl.mid r6babbbbbabaa.xr}
noncomputable def hg6babbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbbbbabaab : SqPack.T5.Cell19.CutP8G.Sc9b52fe5a0fff20e.fees.valid (25/1024) (13/512) r6babbbbbabaab = true := by rw [panel_eq (a := r6babbbbbabaab) (b := SqPack.T5.Cell19.CutP8G.Sc9b52fe5a0fff20e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc9b52fe5a0fff20e.valid
theorem cents6babbbbbabaab : SqPack.T5.Cell19.CutP8G.Sc9b52fe5a0fff20e.fees.pass 64 15 (select hg6babbbbbabaab hw) (select vg6babbbbbabaab vw) = true := by decide +kernel
theorem g6babbbbbabaab : At table 64 15 (25/1024) (13/512) r6babbbbbabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaab hg6babbbbbabaab vg6babbbbbabaab cents6babbbbbabaab
theorem g6babbbbbabaa : At table 64 15 (25/1024) (13/512) r6babbbbbabaa := cutX (region := r6babbbbbabaa) g6babbbbbabaaa g6babbbbbabaab
noncomputable def r6babbbbbabab : Panel := {r6babbbbbaba with yl := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def r6babbbbbababa : Panel := {r6babbbbbabab with xr := r6babbbbbabab.xl.mid r6babbbbbabab.xr}
noncomputable def hg6babbbbbababa : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbbbababa : SqPack.T5.Cell19.CutP8G.Sea36180cfdeca615.fees.valid (25/1024) (13/512) r6babbbbbababa = true := by rw [panel_eq (a := r6babbbbbababa) (b := SqPack.T5.Cell19.CutP8G.Sea36180cfdeca615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sea36180cfdeca615.valid
theorem cents6babbbbbababa : SqPack.T5.Cell19.CutP8G.Sea36180cfdeca615.fees.pass 64 15 (select hg6babbbbbababa hw) (select vg6babbbbbababa vw) = true := by decide +kernel
theorem g6babbbbbababa : At table 64 15 (25/1024) (13/512) r6babbbbbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababa hg6babbbbbababa vg6babbbbbababa cents6babbbbbababa
noncomputable def r6babbbbbababb : Panel := {r6babbbbbabab with xl := r6babbbbbabab.xl.mid r6babbbbbabab.xr}
noncomputable def hg6babbbbbababb : List (List ℕ) := [[3,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbbbbababb : SqPack.T5.Cell19.CutP8G.S1337c433fc59fd2b.fees.valid (25/1024) (13/512) r6babbbbbababb = true := by rw [panel_eq (a := r6babbbbbababb) (b := SqPack.T5.Cell19.CutP8G.S1337c433fc59fd2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1337c433fc59fd2b.valid
theorem cents6babbbbbababb : SqPack.T5.Cell19.CutP8G.S1337c433fc59fd2b.fees.pass 64 15 (select hg6babbbbbababb hw) (select vg6babbbbbababb vw) = true := by decide +kernel
theorem g6babbbbbababb : At table 64 15 (25/1024) (13/512) r6babbbbbababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababb hg6babbbbbababb vg6babbbbbababb cents6babbbbbababb
theorem g6babbbbbabab : At table 64 15 (25/1024) (13/512) r6babbbbbabab := cutX (region := r6babbbbbabab) g6babbbbbababa g6babbbbbababb
theorem g6babbbbbaba : At table 64 15 (25/1024) (13/512) r6babbbbbaba := cutY (region := r6babbbbbaba) g6babbbbbabaa g6babbbbbabab
noncomputable def r6babbbbbabb : Panel := {r6babbbbbab with xl := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbbbbabb : SqPack.T5.Cell19.CutP8G.S684844aabdc1c675.fees.valid (25/1024) (13/512) r6babbbbbabb = true := by rw [panel_eq (a := r6babbbbbabb) (b := SqPack.T5.Cell19.CutP8G.S684844aabdc1c675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S684844aabdc1c675.valid
theorem cents6babbbbbabb : SqPack.T5.Cell19.CutP8G.S684844aabdc1c675.fees.pass 64 15 (select hg6babbbbbabb hw) (select vg6babbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbabb : At table 64 15 (25/1024) (13/512) r6babbbbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabb hg6babbbbbabb vg6babbbbbabb cents6babbbbbabb
theorem g6babbbbbab : At table 64 15 (25/1024) (13/512) r6babbbbbab := cutX (region := r6babbbbbab) g6babbbbbaba g6babbbbbabb
theorem g6babbbbba : At table 64 15 (25/1024) (13/512) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def hg6babbbbbb : List (List ℕ) := [[3,0,0,0,0,5,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6babbbbbb : SqPack.T5.Cell19.CutP8G.S378d0750cce9db54.fees.valid (25/1024) (13/512) r6babbbbbb = true := by rw [panel_eq (a := r6babbbbbb) (b := SqPack.T5.Cell19.CutP8G.S378d0750cce9db54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S378d0750cce9db54.valid
theorem cents6babbbbbb : SqPack.T5.Cell19.CutP8G.S378d0750cce9db54.fees.pass 64 15 (select hg6babbbbbb hw) (select vg6babbbbbb vw) = true := by decide +kernel
theorem g6babbbbbb : At table 64 15 (25/1024) (13/512) r6babbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbb hg6babbbbbb vg6babbbbbb cents6babbbbbb
theorem g6babbbbb : At table 64 15 (25/1024) (13/512) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 64 15 (25/1024) (13/512) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 64 15 (25/1024) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem f6babbb : Paid table 19 64 15 .right .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babbb
#print axioms f6babbb
end SqPack.T5.Cell19.Cut64N15B1
