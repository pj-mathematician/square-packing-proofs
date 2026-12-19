import SqPack.T5.Cell19.Cut64N45B1Window
import SqPack.T5.Cell19.CutGh1124
import SqPack.T5.Cell19.CutGh1125
import SqPack.T5.Cell19.CutGh1126
import SqPack.T5.Cell19.CutGh1127
import SqPack.T5.Cell19.CutGh1128
import SqPack.T5.Cell19.CutGh1148
import SqPack.T5.Cell19.CutGh1149
import SqPack.T5.Cell19.CutGh1150
import SqPack.T5.Cell19.CutGh1151
import SqPack.T5.Cell19.CutGh1152
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N45B1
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
noncomputable def r6babba : Panel := relative .right .left 0 0
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with xr := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def hg6babbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6babbaaaa : SqPack.T5.Cell19.CutGh.Scf71f74928ef7e4c.fees.valid (3/128) (25/1024) r6babbaaaa = true := by rw [panel_eq (a := r6babbaaaa) (b := SqPack.T5.Cell19.CutGh.Scf71f74928ef7e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf71f74928ef7e4c.valid
theorem cents6babbaaaa : SqPack.T5.Cell19.CutGh.Scf71f74928ef7e4c.fees.pass 64 45 (select hg6babbaaaa hw) (select vg6babbaaaa vw) = true := by decide +kernel
theorem g6babbaaaa : At table 64 45 (3/128) (25/1024) r6babbaaaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaa hg6babbaaaa vg6babbaaaa cents6babbaaaa
noncomputable def r6babbaaab : Panel := {r6babbaaa with xl := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def hg6babbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,4,0,2]]
theorem geom6babbaaab : SqPack.T5.Cell19.CutGh.Sa8f9a4bea62d824f.fees.valid (3/128) (25/1024) r6babbaaab = true := by rw [panel_eq (a := r6babbaaab) (b := SqPack.T5.Cell19.CutGh.Sa8f9a4bea62d824f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa8f9a4bea62d824f.valid
theorem cents6babbaaab : SqPack.T5.Cell19.CutGh.Sa8f9a4bea62d824f.fees.pass 64 45 (select hg6babbaaab hw) (select vg6babbaaab vw) = true := by decide +kernel
theorem g6babbaaab : At table 64 45 (3/128) (25/1024) r6babbaaab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaab hg6babbaaab vg6babbaaab cents6babbaaab
theorem g6babbaaa : At table 64 45 (3/128) (25/1024) r6babbaaa := cutX (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabaa : Panel := {r6babbaaba with yr := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def r6babbaabaaa : Panel := {r6babbaabaa with xr := r6babbaabaa.xl.mid r6babbaabaa.xr}
noncomputable def hg6babbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbaabaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6babbaabaaa : SqPack.T5.Cell19.CutGh.S60d29c38db71c0e4.fees.valid (3/128) (25/1024) r6babbaabaaa = true := by rw [panel_eq (a := r6babbaabaaa) (b := SqPack.T5.Cell19.CutGh.S60d29c38db71c0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S60d29c38db71c0e4.valid
theorem cents6babbaabaaa : SqPack.T5.Cell19.CutGh.S60d29c38db71c0e4.fees.pass 64 45 (select hg6babbaabaaa hw) (select vg6babbaabaaa vw) = true := by decide +kernel
theorem g6babbaabaaa : At table 64 45 (3/128) (25/1024) r6babbaabaaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaaa hg6babbaabaaa vg6babbaabaaa cents6babbaabaaa
noncomputable def r6babbaabaab : Panel := {r6babbaabaa with xl := r6babbaabaa.xl.mid r6babbaabaa.xr}
noncomputable def hg6babbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbaabaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3]]
theorem geom6babbaabaab : SqPack.T5.Cell19.CutGh.Sa3b82778367552d0.fees.valid (3/128) (25/1024) r6babbaabaab = true := by rw [panel_eq (a := r6babbaabaab) (b := SqPack.T5.Cell19.CutGh.Sa3b82778367552d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa3b82778367552d0.valid
theorem cents6babbaabaab : SqPack.T5.Cell19.CutGh.Sa3b82778367552d0.fees.pass 64 45 (select hg6babbaabaab hw) (select vg6babbaabaab vw) = true := by decide +kernel
theorem g6babbaabaab : At table 64 45 (3/128) (25/1024) r6babbaabaab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaab hg6babbaabaab vg6babbaabaab cents6babbaabaab
theorem g6babbaabaa : At table 64 45 (3/128) (25/1024) r6babbaabaa := cutX (region := r6babbaabaa) g6babbaabaaa g6babbaabaab
noncomputable def r6babbaabab : Panel := {r6babbaaba with yl := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def r6babbaababa : Panel := {r6babbaabab with xr := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def hg6babbaababa : List (List ℕ) := [[2,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6babbaababa : SqPack.T5.Cell19.CutGh.S88abd9e890c95446.fees.valid (3/128) (25/1024) r6babbaababa = true := by rw [panel_eq (a := r6babbaababa) (b := SqPack.T5.Cell19.CutGh.S88abd9e890c95446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S88abd9e890c95446.valid
theorem cents6babbaababa : SqPack.T5.Cell19.CutGh.S88abd9e890c95446.fees.pass 64 45 (select hg6babbaababa hw) (select vg6babbaababa vw) = true := by decide +kernel
theorem g6babbaababa : At table 64 45 (3/128) (25/1024) r6babbaababa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababa hg6babbaababa vg6babbaababa cents6babbaababa
noncomputable def r6babbaababb : Panel := {r6babbaabab with xl := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def r6babbaababba : Panel := {r6babbaababb with yr := r6babbaababb.yl.mid r6babbaababb.yr}
noncomputable def r6babbaababbaa : Panel := {r6babbaababba with xr := r6babbaababba.xl.mid r6babbaababba.xr}
noncomputable def hg6babbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6babbaababbaa : SqPack.T5.Cell19.CutGh.Sd8c6cfe6c617ea2c.fees.valid (3/128) (25/1024) r6babbaababbaa = true := by rw [panel_eq (a := r6babbaababbaa) (b := SqPack.T5.Cell19.CutGh.Sd8c6cfe6c617ea2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd8c6cfe6c617ea2c.valid
theorem cents6babbaababbaa : SqPack.T5.Cell19.CutGh.Sd8c6cfe6c617ea2c.fees.pass 64 45 (select hg6babbaababbaa hw) (select vg6babbaababbaa vw) = true := by decide +kernel
theorem g6babbaababbaa : At table 64 45 (3/128) (25/1024) r6babbaababbaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbaa hg6babbaababbaa vg6babbaababbaa cents6babbaababbaa
noncomputable def r6babbaababbab : Panel := {r6babbaababba with xl := r6babbaababba.xl.mid r6babbaababba.xr}
noncomputable def hg6babbaababbab : List (List ℕ) := [[2,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbaababbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0]]
theorem geom6babbaababbab : SqPack.T5.Cell19.CutGh.S6a1bb668f6b4fffb.fees.valid (3/128) (25/1024) r6babbaababbab = true := by rw [panel_eq (a := r6babbaababbab) (b := SqPack.T5.Cell19.CutGh.S6a1bb668f6b4fffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6a1bb668f6b4fffb.valid
theorem cents6babbaababbab : SqPack.T5.Cell19.CutGh.S6a1bb668f6b4fffb.fees.pass 64 45 (select hg6babbaababbab hw) (select vg6babbaababbab vw) = true := by decide +kernel
theorem g6babbaababbab : At table 64 45 (3/128) (25/1024) r6babbaababbab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbab hg6babbaababbab vg6babbaababbab cents6babbaababbab
theorem g6babbaababba : At table 64 45 (3/128) (25/1024) r6babbaababba := cutX (region := r6babbaababba) g6babbaababbaa g6babbaababbab
noncomputable def r6babbaababbb : Panel := {r6babbaababb with yl := r6babbaababb.yl.mid r6babbaababb.yr}
noncomputable def r6babbaababbba : Panel := {r6babbaababbb with xr := r6babbaababbb.xl.mid r6babbaababbb.xr}
noncomputable def r6babbaababbbaa : Panel := {r6babbaababbba with yr := r6babbaababbba.yl.mid r6babbaababbba.yr}
noncomputable def r6babbaababbbaaa : Panel := {r6babbaababbbaa with xr := r6babbaababbbaa.xl.mid r6babbaababbbaa.xr}
noncomputable def hg6babbaababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6babbaababbbaaa : SqPack.T5.Cell19.CutGh.S428a02b02c07fa01.fees.valid (3/128) (25/1024) r6babbaababbbaaa = true := by rw [panel_eq (a := r6babbaababbbaaa) (b := SqPack.T5.Cell19.CutGh.S428a02b02c07fa01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S428a02b02c07fa01.valid
theorem cents6babbaababbbaaa : SqPack.T5.Cell19.CutGh.S428a02b02c07fa01.fees.pass 64 45 (select hg6babbaababbbaaa hw) (select vg6babbaababbbaaa vw) = true := by decide +kernel
theorem g6babbaababbbaaa : At table 64 45 (3/128) (25/1024) r6babbaababbbaaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbaaa hg6babbaababbbaaa vg6babbaababbbaaa cents6babbaababbbaaa
noncomputable def r6babbaababbbaab : Panel := {r6babbaababbbaa with xl := r6babbaababbbaa.xl.mid r6babbaababbbaa.xr}
noncomputable def hg6babbaababbbaab : List (List ℕ) := [[2,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbaababbbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0]]
theorem geom6babbaababbbaab : SqPack.T5.Cell19.CutGh.S3de6ba6ec5440572.fees.valid (3/128) (25/1024) r6babbaababbbaab = true := by rw [panel_eq (a := r6babbaababbbaab) (b := SqPack.T5.Cell19.CutGh.S3de6ba6ec5440572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3de6ba6ec5440572.valid
theorem cents6babbaababbbaab : SqPack.T5.Cell19.CutGh.S3de6ba6ec5440572.fees.pass 64 45 (select hg6babbaababbbaab hw) (select vg6babbaababbbaab vw) = true := by decide +kernel
theorem g6babbaababbbaab : At table 64 45 (3/128) (25/1024) r6babbaababbbaab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbaab hg6babbaababbbaab vg6babbaababbbaab cents6babbaababbbaab
theorem g6babbaababbbaa : At table 64 45 (3/128) (25/1024) r6babbaababbbaa := cutX (region := r6babbaababbbaa) g6babbaababbbaaa g6babbaababbbaab
noncomputable def r6babbaababbbab : Panel := {r6babbaababbba with yl := r6babbaababbba.yl.mid r6babbaababbba.yr}
noncomputable def r6babbaababbbaba : Panel := {r6babbaababbbab with xr := r6babbaababbbab.xl.mid r6babbaababbbab.xr}
noncomputable def hg6babbaababbbaba : List (List ℕ) := [[2,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6babbaababbbaba : SqPack.T5.Cell19.CutGh.Sd7ef44ba6b1ffe60.fees.valid (3/128) (25/1024) r6babbaababbbaba = true := by rw [panel_eq (a := r6babbaababbbaba) (b := SqPack.T5.Cell19.CutGh.Sd7ef44ba6b1ffe60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd7ef44ba6b1ffe60.valid
theorem cents6babbaababbbaba : SqPack.T5.Cell19.CutGh.Sd7ef44ba6b1ffe60.fees.pass 64 45 (select hg6babbaababbbaba hw) (select vg6babbaababbbaba vw) = true := by decide +kernel
theorem g6babbaababbbaba : At table 64 45 (3/128) (25/1024) r6babbaababbbaba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbaba hg6babbaababbbaba vg6babbaababbbaba cents6babbaababbbaba
noncomputable def r6babbaababbbabb : Panel := {r6babbaababbbab with xl := r6babbaababbbab.xl.mid r6babbaababbbab.xr}
noncomputable def hg6babbaababbbabb : List (List ℕ) := [[2,0,1,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbaababbbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0]]
theorem geom6babbaababbbabb : SqPack.T5.Cell19.CutGh.S612867ce338f26de.fees.valid (3/128) (25/1024) r6babbaababbbabb = true := by rw [panel_eq (a := r6babbaababbbabb) (b := SqPack.T5.Cell19.CutGh.S612867ce338f26de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S612867ce338f26de.valid
theorem cents6babbaababbbabb : SqPack.T5.Cell19.CutGh.S612867ce338f26de.fees.pass 64 45 (select hg6babbaababbbabb hw) (select vg6babbaababbbabb vw) = true := by decide +kernel
theorem g6babbaababbbabb : At table 64 45 (3/128) (25/1024) r6babbaababbbabb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbabb hg6babbaababbbabb vg6babbaababbbabb cents6babbaababbbabb
theorem g6babbaababbbab : At table 64 45 (3/128) (25/1024) r6babbaababbbab := cutX (region := r6babbaababbbab) g6babbaababbbaba g6babbaababbbabb
theorem g6babbaababbba : At table 64 45 (3/128) (25/1024) r6babbaababbba := cutY (region := r6babbaababbba) g6babbaababbbaa g6babbaababbbab
noncomputable def r6babbaababbbb : Panel := {r6babbaababbb with xl := r6babbaababbb.xl.mid r6babbaababbb.xr}
noncomputable def hg6babbaababbbb : List (List ℕ) := [[2,0,1,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbaababbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0]]
theorem geom6babbaababbbb : SqPack.T5.Cell19.CutGh.S191719f55b086003.fees.valid (3/128) (25/1024) r6babbaababbbb = true := by rw [panel_eq (a := r6babbaababbbb) (b := SqPack.T5.Cell19.CutGh.S191719f55b086003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S191719f55b086003.valid
theorem cents6babbaababbbb : SqPack.T5.Cell19.CutGh.S191719f55b086003.fees.pass 64 45 (select hg6babbaababbbb hw) (select vg6babbaababbbb vw) = true := by decide +kernel
theorem g6babbaababbbb : At table 64 45 (3/128) (25/1024) r6babbaababbbb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbb hg6babbaababbbb vg6babbaababbbb cents6babbaababbbb
theorem g6babbaababbb : At table 64 45 (3/128) (25/1024) r6babbaababbb := cutX (region := r6babbaababbb) g6babbaababbba g6babbaababbbb
theorem g6babbaababb : At table 64 45 (3/128) (25/1024) r6babbaababb := cutY (region := r6babbaababb) g6babbaababba g6babbaababbb
theorem g6babbaabab : At table 64 45 (3/128) (25/1024) r6babbaabab := cutX (region := r6babbaabab) g6babbaababa g6babbaababb
theorem g6babbaaba : At table 64 45 (3/128) (25/1024) r6babbaaba := cutY (region := r6babbaaba) g6babbaabaa g6babbaabab
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabba : Panel := {r6babbaabb with yr := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbaa : Panel := {r6babbaabba with xr := r6babbaabba.xl.mid r6babbaabba.xr}
noncomputable def hg6babbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbaabbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0]]
theorem geom6babbaabbaa : SqPack.T5.Cell19.CutGh.Sc03da926d0b85e25.fees.valid (3/128) (25/1024) r6babbaabbaa = true := by rw [panel_eq (a := r6babbaabbaa) (b := SqPack.T5.Cell19.CutGh.Sc03da926d0b85e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc03da926d0b85e25.valid
theorem cents6babbaabbaa : SqPack.T5.Cell19.CutGh.Sc03da926d0b85e25.fees.pass 64 45 (select hg6babbaabbaa hw) (select vg6babbaabbaa vw) = true := by decide +kernel
theorem g6babbaabbaa : At table 64 45 (3/128) (25/1024) r6babbaabbaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbaa hg6babbaabbaa vg6babbaabbaa cents6babbaabbaa
noncomputable def r6babbaabbab : Panel := {r6babbaabba with xl := r6babbaabba.xl.mid r6babbaabba.xr}
noncomputable def hg6babbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbaabbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,1]]
theorem geom6babbaabbab : SqPack.T5.Cell19.CutGh.S75ed44de4ac8df57.fees.valid (3/128) (25/1024) r6babbaabbab = true := by rw [panel_eq (a := r6babbaabbab) (b := SqPack.T5.Cell19.CutGh.S75ed44de4ac8df57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S75ed44de4ac8df57.valid
theorem cents6babbaabbab : SqPack.T5.Cell19.CutGh.S75ed44de4ac8df57.fees.pass 64 45 (select hg6babbaabbab hw) (select vg6babbaabbab vw) = true := by decide +kernel
theorem g6babbaabbab : At table 64 45 (3/128) (25/1024) r6babbaabbab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbab hg6babbaabbab vg6babbaabbab cents6babbaabbab
theorem g6babbaabba : At table 64 45 (3/128) (25/1024) r6babbaabba := cutX (region := r6babbaabba) g6babbaabbaa g6babbaabbab
noncomputable def r6babbaabbb : Panel := {r6babbaabb with yl := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbba : Panel := {r6babbaabbb with xr := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def hg6babbaabbba : List (List ℕ) := [[2,0,1,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbaabbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0]]
theorem geom6babbaabbba : SqPack.T5.Cell19.CutGh.S34fbdc154e985c12.fees.valid (3/128) (25/1024) r6babbaabbba = true := by rw [panel_eq (a := r6babbaabbba) (b := SqPack.T5.Cell19.CutGh.S34fbdc154e985c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S34fbdc154e985c12.valid
theorem cents6babbaabbba : SqPack.T5.Cell19.CutGh.S34fbdc154e985c12.fees.pass 64 45 (select hg6babbaabbba hw) (select vg6babbaabbba vw) = true := by decide +kernel
theorem g6babbaabbba : At table 64 45 (3/128) (25/1024) r6babbaabbba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbba hg6babbaabbba vg6babbaabbba cents6babbaabbba
noncomputable def r6babbaabbbb : Panel := {r6babbaabbb with xl := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def hg6babbaabbbb : List (List ℕ) := [[2,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbaabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,1]]
theorem geom6babbaabbbb : SqPack.T5.Cell19.CutGh.S7dbda4699770c699.fees.valid (3/128) (25/1024) r6babbaabbbb = true := by rw [panel_eq (a := r6babbaabbbb) (b := SqPack.T5.Cell19.CutGh.S7dbda4699770c699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7dbda4699770c699.valid
theorem cents6babbaabbbb : SqPack.T5.Cell19.CutGh.S7dbda4699770c699.fees.pass 64 45 (select hg6babbaabbbb hw) (select vg6babbaabbbb vw) = true := by decide +kernel
theorem g6babbaabbbb : At table 64 45 (3/128) (25/1024) r6babbaabbbb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbb hg6babbaabbbb vg6babbaabbbb cents6babbaabbbb
theorem g6babbaabbb : At table 64 45 (3/128) (25/1024) r6babbaabbb := cutX (region := r6babbaabbb) g6babbaabbba g6babbaabbbb
theorem g6babbaabb : At table 64 45 (3/128) (25/1024) r6babbaabb := cutY (region := r6babbaabb) g6babbaabba g6babbaabbb
theorem g6babbaab : At table 64 45 (3/128) (25/1024) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 64 45 (3/128) (25/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabaa : Panel := {r6babbaba with xr := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def hg6babbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[10,3,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
theorem geom6babbabaa : SqPack.T5.Cell19.CutGh.S052df91d23babb47.fees.valid (3/128) (25/1024) r6babbabaa = true := by rw [panel_eq (a := r6babbabaa) (b := SqPack.T5.Cell19.CutGh.S052df91d23babb47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S052df91d23babb47.valid
theorem cents6babbabaa : SqPack.T5.Cell19.CutGh.S052df91d23babb47.fees.pass 64 45 (select hg6babbabaa hw) (select vg6babbabaa vw) = true := by decide +kernel
theorem g6babbabaa : At table 64 45 (3/128) (25/1024) r6babbabaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaa hg6babbabaa vg6babbabaa cents6babbabaa
noncomputable def r6babbabab : Panel := {r6babbaba with xl := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def hg6babbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[10,3,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1]]
theorem geom6babbabab : SqPack.T5.Cell19.CutGh.S4a69926f2b9d6852.fees.valid (3/128) (25/1024) r6babbabab = true := by rw [panel_eq (a := r6babbabab) (b := SqPack.T5.Cell19.CutGh.S4a69926f2b9d6852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4a69926f2b9d6852.valid
theorem cents6babbabab : SqPack.T5.Cell19.CutGh.S4a69926f2b9d6852.fees.pass 64 45 (select hg6babbabab hw) (select vg6babbabab vw) = true := by decide +kernel
theorem g6babbabab : At table 64 45 (3/128) (25/1024) r6babbabab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabab hg6babbabab vg6babbabab cents6babbabab
theorem g6babbaba : At table 64 45 (3/128) (25/1024) r6babbaba := cutX (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabba : Panel := {r6babbabb with xr := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbaa : Panel := {r6babbabba with yr := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def hg6babbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbabbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
theorem geom6babbabbaa : SqPack.T5.Cell19.CutGh.S91857b74e5126d91.fees.valid (3/128) (25/1024) r6babbabbaa = true := by rw [panel_eq (a := r6babbabbaa) (b := SqPack.T5.Cell19.CutGh.S91857b74e5126d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S91857b74e5126d91.valid
theorem cents6babbabbaa : SqPack.T5.Cell19.CutGh.S91857b74e5126d91.fees.pass 64 45 (select hg6babbabbaa hw) (select vg6babbabbaa vw) = true := by decide +kernel
theorem g6babbabbaa : At table 64 45 (3/128) (25/1024) r6babbabbaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaa hg6babbabbaa vg6babbabbaa cents6babbabbaa
noncomputable def r6babbabbab : Panel := {r6babbabba with yl := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def hg6babbabbab : List (List ℕ) := [[2,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbabbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
theorem geom6babbabbab : SqPack.T5.Cell19.CutGh.Sf94fd5dc15c7d32f.fees.valid (3/128) (25/1024) r6babbabbab = true := by rw [panel_eq (a := r6babbabbab) (b := SqPack.T5.Cell19.CutGh.Sf94fd5dc15c7d32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf94fd5dc15c7d32f.valid
theorem cents6babbabbab : SqPack.T5.Cell19.CutGh.Sf94fd5dc15c7d32f.fees.pass 64 45 (select hg6babbabbab hw) (select vg6babbabbab vw) = true := by decide +kernel
theorem g6babbabbab : At table 64 45 (3/128) (25/1024) r6babbabbab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbab hg6babbabbab vg6babbabbab cents6babbabbab
theorem g6babbabba : At table 64 45 (3/128) (25/1024) r6babbabba := cutY (region := r6babbabba) g6babbabbaa g6babbabbab
noncomputable def r6babbabbb : Panel := {r6babbabb with xl := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbba : Panel := {r6babbabbb with yr := r6babbabbb.yl.mid r6babbabbb.yr}
noncomputable def hg6babbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbabbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[10,3,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1]]
theorem geom6babbabbba : SqPack.T5.Cell19.CutGh.Sb74f0579820a420a.fees.valid (3/128) (25/1024) r6babbabbba = true := by rw [panel_eq (a := r6babbabbba) (b := SqPack.T5.Cell19.CutGh.Sb74f0579820a420a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb74f0579820a420a.valid
theorem cents6babbabbba : SqPack.T5.Cell19.CutGh.Sb74f0579820a420a.fees.pass 64 45 (select hg6babbabbba hw) (select vg6babbabbba vw) = true := by decide +kernel
theorem g6babbabbba : At table 64 45 (3/128) (25/1024) r6babbabbba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbba hg6babbabbba vg6babbabbba cents6babbabbba
noncomputable def r6babbabbbb : Panel := {r6babbabbb with yl := r6babbabbb.yl.mid r6babbabbb.yr}
noncomputable def hg6babbabbbb : List (List ℕ) := [[2,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1]]
theorem geom6babbabbbb : SqPack.T5.Cell19.CutGh.S2c2a68daad8c1ec7.fees.valid (3/128) (25/1024) r6babbabbbb = true := by rw [panel_eq (a := r6babbabbbb) (b := SqPack.T5.Cell19.CutGh.S2c2a68daad8c1ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c2a68daad8c1ec7.valid
theorem cents6babbabbbb : SqPack.T5.Cell19.CutGh.S2c2a68daad8c1ec7.fees.pass 64 45 (select hg6babbabbbb hw) (select vg6babbabbbb vw) = true := by decide +kernel
theorem g6babbabbbb : At table 64 45 (3/128) (25/1024) r6babbabbbb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbb hg6babbabbbb vg6babbabbbb cents6babbabbbb
theorem g6babbabbb : At table 64 45 (3/128) (25/1024) r6babbabbb := cutY (region := r6babbabbb) g6babbabbba g6babbabbbb
theorem g6babbabb : At table 64 45 (3/128) (25/1024) r6babbabb := cutX (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 64 45 (3/128) (25/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 64 45 (3/128) (25/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
theorem f6babba : Paid table 19 64 45 .right .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g6babba
noncomputable def r6babbb : Panel := relative .right .left 0 0
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6babbbaaa : SqPack.T5.Cell19.CutGh.S74265c5ab5e04cf3.fees.valid (25/1024) (13/512) r6babbbaaa = true := by rw [panel_eq (a := r6babbbaaa) (b := SqPack.T5.Cell19.CutGh.S74265c5ab5e04cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S74265c5ab5e04cf3.valid
theorem cents6babbbaaa : SqPack.T5.Cell19.CutGh.S74265c5ab5e04cf3.fees.pass 64 45 (select hg6babbbaaa hw) (select vg6babbbaaa vw) = true := by decide +kernel
theorem g6babbbaaa : At table 64 45 (25/1024) (13/512) r6babbbaaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaa hg6babbbaaa vg6babbbaaa cents6babbbaaa
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,2]]
theorem geom6babbbaab : SqPack.T5.Cell19.CutGh.Sda5ae6b83220cb8a.fees.valid (25/1024) (13/512) r6babbbaab = true := by rw [panel_eq (a := r6babbbaab) (b := SqPack.T5.Cell19.CutGh.Sda5ae6b83220cb8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sda5ae6b83220cb8a.valid
theorem cents6babbbaab : SqPack.T5.Cell19.CutGh.Sda5ae6b83220cb8a.fees.pass 64 45 (select hg6babbbaab hw) (select vg6babbbaab vw) = true := by decide +kernel
theorem g6babbbaab : At table 64 45 (25/1024) (13/512) r6babbbaab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaab hg6babbbaab vg6babbbaab cents6babbbaab
theorem g6babbbaa : At table 64 45 (25/1024) (13/512) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaba : Panel := {r6babbbab with xr := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabaa : Panel := {r6babbbaba with yr := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbabaaa : Panel := {r6babbbabaa with xr := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def hg6babbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbabaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6babbbabaaa : SqPack.T5.Cell19.CutGh.Sd242d82f87e06dbf.fees.valid (25/1024) (13/512) r6babbbabaaa = true := by rw [panel_eq (a := r6babbbabaaa) (b := SqPack.T5.Cell19.CutGh.Sd242d82f87e06dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd242d82f87e06dbf.valid
theorem cents6babbbabaaa : SqPack.T5.Cell19.CutGh.Sd242d82f87e06dbf.fees.pass 64 45 (select hg6babbbabaaa hw) (select vg6babbbabaaa vw) = true := by decide +kernel
theorem g6babbbabaaa : At table 64 45 (25/1024) (13/512) r6babbbabaaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaa hg6babbbabaaa vg6babbbabaaa cents6babbbabaaa
noncomputable def r6babbbabaab : Panel := {r6babbbabaa with xl := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def hg6babbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbabaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3]]
theorem geom6babbbabaab : SqPack.T5.Cell19.CutGh.Sd4c3e91b977681f8.fees.valid (25/1024) (13/512) r6babbbabaab = true := by rw [panel_eq (a := r6babbbabaab) (b := SqPack.T5.Cell19.CutGh.Sd4c3e91b977681f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd4c3e91b977681f8.valid
theorem cents6babbbabaab : SqPack.T5.Cell19.CutGh.Sd4c3e91b977681f8.fees.pass 64 45 (select hg6babbbabaab hw) (select vg6babbbabaab vw) = true := by decide +kernel
theorem g6babbbabaab : At table 64 45 (25/1024) (13/512) r6babbbabaab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaab hg6babbbabaab vg6babbbabaab cents6babbbabaab
theorem g6babbbabaa : At table 64 45 (25/1024) (13/512) r6babbbabaa := cutX (region := r6babbbabaa) g6babbbabaaa g6babbbabaab
noncomputable def r6babbbabab : Panel := {r6babbbaba with yl := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbababa : Panel := {r6babbbabab with xr := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def r6babbbababaa : Panel := {r6babbbababa with yr := r6babbbababa.yl.mid r6babbbababa.yr}
noncomputable def hg6babbbababaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbababaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6babbbababaa : SqPack.T5.Cell19.CutGh.S2dafa29864ab92bb.fees.valid (25/1024) (13/512) r6babbbababaa = true := by rw [panel_eq (a := r6babbbababaa) (b := SqPack.T5.Cell19.CutGh.S2dafa29864ab92bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2dafa29864ab92bb.valid
theorem cents6babbbababaa : SqPack.T5.Cell19.CutGh.S2dafa29864ab92bb.fees.pass 64 45 (select hg6babbbababaa hw) (select vg6babbbababaa vw) = true := by decide +kernel
theorem g6babbbababaa : At table 64 45 (25/1024) (13/512) r6babbbababaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababaa hg6babbbababaa vg6babbbababaa cents6babbbababaa
noncomputable def r6babbbababab : Panel := {r6babbbababa with yl := r6babbbababa.yl.mid r6babbbababa.yr}
noncomputable def r6babbbabababa : Panel := {r6babbbababab with xr := r6babbbababab.xl.mid r6babbbababab.xr}
noncomputable def hg6babbbabababa : List (List ℕ) := [[2,0,1,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6babbbabababa : SqPack.T5.Cell19.CutGh.S52947024bf772c63.fees.valid (25/1024) (13/512) r6babbbabababa = true := by rw [panel_eq (a := r6babbbabababa) (b := SqPack.T5.Cell19.CutGh.S52947024bf772c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S52947024bf772c63.valid
theorem cents6babbbabababa : SqPack.T5.Cell19.CutGh.S52947024bf772c63.fees.pass 64 45 (select hg6babbbabababa hw) (select vg6babbbabababa vw) = true := by decide +kernel
theorem g6babbbabababa : At table 64 45 (25/1024) (13/512) r6babbbabababa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabababa hg6babbbabababa vg6babbbabababa cents6babbbabababa
noncomputable def r6babbbabababb : Panel := {r6babbbababab with xl := r6babbbababab.xl.mid r6babbbababab.xr}
noncomputable def r6babbbabababba : Panel := {r6babbbabababb with yr := r6babbbabababb.yl.mid r6babbbabababb.yr}
noncomputable def hg6babbbabababba : List (List ℕ) := [[2,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabababba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6babbbabababba : SqPack.T5.Cell19.CutGh.Sc5ee19d9a115d3f8.fees.valid (25/1024) (13/512) r6babbbabababba = true := by rw [panel_eq (a := r6babbbabababba) (b := SqPack.T5.Cell19.CutGh.Sc5ee19d9a115d3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc5ee19d9a115d3f8.valid
theorem cents6babbbabababba : SqPack.T5.Cell19.CutGh.Sc5ee19d9a115d3f8.fees.pass 64 45 (select hg6babbbabababba hw) (select vg6babbbabababba vw) = true := by decide +kernel
theorem g6babbbabababba : At table 64 45 (25/1024) (13/512) r6babbbabababba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabababba hg6babbbabababba vg6babbbabababba cents6babbbabababba
noncomputable def r6babbbabababbb : Panel := {r6babbbabababb with yl := r6babbbabababb.yl.mid r6babbbabababb.yr}
noncomputable def hg6babbbabababbb : List (List ℕ) := [[2,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabababbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6babbbabababbb : SqPack.T5.Cell19.CutGh.Sfa37ffb8857e6b9a.fees.valid (25/1024) (13/512) r6babbbabababbb = true := by rw [panel_eq (a := r6babbbabababbb) (b := SqPack.T5.Cell19.CutGh.Sfa37ffb8857e6b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfa37ffb8857e6b9a.valid
theorem cents6babbbabababbb : SqPack.T5.Cell19.CutGh.Sfa37ffb8857e6b9a.fees.pass 64 45 (select hg6babbbabababbb hw) (select vg6babbbabababbb vw) = true := by decide +kernel
theorem g6babbbabababbb : At table 64 45 (25/1024) (13/512) r6babbbabababbb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabababbb hg6babbbabababbb vg6babbbabababbb cents6babbbabababbb
theorem g6babbbabababb : At table 64 45 (25/1024) (13/512) r6babbbabababb := cutY (region := r6babbbabababb) g6babbbabababba g6babbbabababbb
theorem g6babbbababab : At table 64 45 (25/1024) (13/512) r6babbbababab := cutX (region := r6babbbababab) g6babbbabababa g6babbbabababb
theorem g6babbbababa : At table 64 45 (25/1024) (13/512) r6babbbababa := cutY (region := r6babbbababa) g6babbbababaa g6babbbababab
noncomputable def r6babbbababb : Panel := {r6babbbabab with xl := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def r6babbbababba : Panel := {r6babbbababb with yr := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def r6babbbababbaa : Panel := {r6babbbababba with xr := r6babbbababba.xl.mid r6babbbababba.xr}
noncomputable def r6babbbababbaaa : Panel := {r6babbbababbaa with yr := r6babbbababbaa.yl.mid r6babbbababbaa.yr}
noncomputable def hg6babbbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6babbbababbaaa : SqPack.T5.Cell19.CutGh.S3632283887987fa5.fees.valid (25/1024) (13/512) r6babbbababbaaa = true := by rw [panel_eq (a := r6babbbababbaaa) (b := SqPack.T5.Cell19.CutGh.S3632283887987fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3632283887987fa5.valid
theorem cents6babbbababbaaa : SqPack.T5.Cell19.CutGh.S3632283887987fa5.fees.pass 64 45 (select hg6babbbababbaaa hw) (select vg6babbbababbaaa vw) = true := by decide +kernel
theorem g6babbbababbaaa : At table 64 45 (25/1024) (13/512) r6babbbababbaaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbaaa hg6babbbababbaaa vg6babbbababbaaa cents6babbbababbaaa
noncomputable def r6babbbababbaab : Panel := {r6babbbababbaa with yl := r6babbbababbaa.yl.mid r6babbbababbaa.yr}
noncomputable def hg6babbbababbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3]]
theorem geom6babbbababbaab : SqPack.T5.Cell19.CutGh.Seb0768311c8d1b94.fees.valid (25/1024) (13/512) r6babbbababbaab = true := by rw [panel_eq (a := r6babbbababbaab) (b := SqPack.T5.Cell19.CutGh.Seb0768311c8d1b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb0768311c8d1b94.valid
theorem cents6babbbababbaab : SqPack.T5.Cell19.CutGh.Seb0768311c8d1b94.fees.pass 64 45 (select hg6babbbababbaab hw) (select vg6babbbababbaab vw) = true := by decide +kernel
theorem g6babbbababbaab : At table 64 45 (25/1024) (13/512) r6babbbababbaab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbaab hg6babbbababbaab vg6babbbababbaab cents6babbbababbaab
theorem g6babbbababbaa : At table 64 45 (25/1024) (13/512) r6babbbababbaa := cutY (region := r6babbbababbaa) g6babbbababbaaa g6babbbababbaab
noncomputable def r6babbbababbab : Panel := {r6babbbababba with xl := r6babbbababba.xl.mid r6babbbababba.xr}
noncomputable def hg6babbbababbab : List (List ℕ) := [[2,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbababbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0]]
theorem geom6babbbababbab : SqPack.T5.Cell19.CutGh.Sc7f307bc3dbc19bb.fees.valid (25/1024) (13/512) r6babbbababbab = true := by rw [panel_eq (a := r6babbbababbab) (b := SqPack.T5.Cell19.CutGh.Sc7f307bc3dbc19bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7f307bc3dbc19bb.valid
theorem cents6babbbababbab : SqPack.T5.Cell19.CutGh.Sc7f307bc3dbc19bb.fees.pass 64 45 (select hg6babbbababbab hw) (select vg6babbbababbab vw) = true := by decide +kernel
theorem g6babbbababbab : At table 64 45 (25/1024) (13/512) r6babbbababbab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbab hg6babbbababbab vg6babbbababbab cents6babbbababbab
theorem g6babbbababba : At table 64 45 (25/1024) (13/512) r6babbbababba := cutX (region := r6babbbababba) g6babbbababbaa g6babbbababbab
noncomputable def r6babbbababbb : Panel := {r6babbbababb with yl := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def r6babbbababbba : Panel := {r6babbbababbb with xr := r6babbbababbb.xl.mid r6babbbababbb.xr}
noncomputable def r6babbbababbbaa : Panel := {r6babbbababbba with yr := r6babbbababbba.yl.mid r6babbbababbba.yr}
noncomputable def hg6babbbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3]]
theorem geom6babbbababbbaa : SqPack.T5.Cell19.CutGh.Seb0b926ebd4c47a3.fees.valid (25/1024) (13/512) r6babbbababbbaa = true := by rw [panel_eq (a := r6babbbababbbaa) (b := SqPack.T5.Cell19.CutGh.Seb0b926ebd4c47a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb0b926ebd4c47a3.valid
theorem cents6babbbababbbaa : SqPack.T5.Cell19.CutGh.Seb0b926ebd4c47a3.fees.pass 64 45 (select hg6babbbababbbaa hw) (select vg6babbbababbbaa vw) = true := by decide +kernel
theorem g6babbbababbbaa : At table 64 45 (25/1024) (13/512) r6babbbababbbaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbaa hg6babbbababbbaa vg6babbbababbbaa cents6babbbababbbaa
noncomputable def r6babbbababbbab : Panel := {r6babbbababbba with yl := r6babbbababbba.yl.mid r6babbbababbba.yr}
noncomputable def hg6babbbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3]]
theorem geom6babbbababbbab : SqPack.T5.Cell19.CutGh.Sae0e35aed7d2337a.fees.valid (25/1024) (13/512) r6babbbababbbab = true := by rw [panel_eq (a := r6babbbababbbab) (b := SqPack.T5.Cell19.CutGh.Sae0e35aed7d2337a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae0e35aed7d2337a.valid
theorem cents6babbbababbbab : SqPack.T5.Cell19.CutGh.Sae0e35aed7d2337a.fees.pass 64 45 (select hg6babbbababbbab hw) (select vg6babbbababbbab vw) = true := by decide +kernel
theorem g6babbbababbbab : At table 64 45 (25/1024) (13/512) r6babbbababbbab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbab hg6babbbababbbab vg6babbbababbbab cents6babbbababbbab
theorem g6babbbababbba : At table 64 45 (25/1024) (13/512) r6babbbababbba := cutY (region := r6babbbababbba) g6babbbababbbaa g6babbbababbbab
noncomputable def r6babbbababbbb : Panel := {r6babbbababbb with xl := r6babbbababbb.xl.mid r6babbbababbb.xr}
noncomputable def hg6babbbababbbb : List (List ℕ) := [[2,0,1,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbababbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0]]
theorem geom6babbbababbbb : SqPack.T5.Cell19.CutGh.S4ac02d17d0ebb1d3.fees.valid (25/1024) (13/512) r6babbbababbbb = true := by rw [panel_eq (a := r6babbbababbbb) (b := SqPack.T5.Cell19.CutGh.S4ac02d17d0ebb1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4ac02d17d0ebb1d3.valid
theorem cents6babbbababbbb : SqPack.T5.Cell19.CutGh.S4ac02d17d0ebb1d3.fees.pass 64 45 (select hg6babbbababbbb hw) (select vg6babbbababbbb vw) = true := by decide +kernel
theorem g6babbbababbbb : At table 64 45 (25/1024) (13/512) r6babbbababbbb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbb hg6babbbababbbb vg6babbbababbbb cents6babbbababbbb
theorem g6babbbababbb : At table 64 45 (25/1024) (13/512) r6babbbababbb := cutX (region := r6babbbababbb) g6babbbababbba g6babbbababbbb
theorem g6babbbababb : At table 64 45 (25/1024) (13/512) r6babbbababb := cutY (region := r6babbbababb) g6babbbababba g6babbbababbb
theorem g6babbbabab : At table 64 45 (25/1024) (13/512) r6babbbabab := cutX (region := r6babbbabab) g6babbbababa g6babbbababb
theorem g6babbbaba : At table 64 45 (25/1024) (13/512) r6babbbaba := cutY (region := r6babbbaba) g6babbbabaa g6babbbabab
noncomputable def r6babbbabb : Panel := {r6babbbab with xl := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabba : Panel := {r6babbbabb with yr := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def hg6babbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,2]]
theorem geom6babbbabba : SqPack.T5.Cell19.CutGh.S1963c25d75dcc5c9.fees.valid (25/1024) (13/512) r6babbbabba = true := by rw [panel_eq (a := r6babbbabba) (b := SqPack.T5.Cell19.CutGh.S1963c25d75dcc5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1963c25d75dcc5c9.valid
theorem cents6babbbabba : SqPack.T5.Cell19.CutGh.S1963c25d75dcc5c9.fees.pass 64 45 (select hg6babbbabba hw) (select vg6babbbabba vw) = true := by decide +kernel
theorem g6babbbabba : At table 64 45 (25/1024) (13/512) r6babbbabba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabba hg6babbbabba vg6babbbabba cents6babbbabba
noncomputable def r6babbbabbb : Panel := {r6babbbabb with yl := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def r6babbbabbba : Panel := {r6babbbabbb with xr := r6babbbabbb.xl.mid r6babbbabbb.xr}
noncomputable def hg6babbbabbba : List (List ℕ) := [[2,0,1,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbabbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0]]
theorem geom6babbbabbba : SqPack.T5.Cell19.CutGh.S4b5ffb7029d3457d.fees.valid (25/1024) (13/512) r6babbbabbba = true := by rw [panel_eq (a := r6babbbabbba) (b := SqPack.T5.Cell19.CutGh.S4b5ffb7029d3457d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4b5ffb7029d3457d.valid
theorem cents6babbbabbba : SqPack.T5.Cell19.CutGh.S4b5ffb7029d3457d.fees.pass 64 45 (select hg6babbbabbba hw) (select vg6babbbabbba vw) = true := by decide +kernel
theorem g6babbbabbba : At table 64 45 (25/1024) (13/512) r6babbbabbba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbba hg6babbbabbba vg6babbbabbba cents6babbbabbba
noncomputable def r6babbbabbbb : Panel := {r6babbbabbb with xl := r6babbbabbb.xl.mid r6babbbabbb.xr}
noncomputable def hg6babbbabbbb : List (List ℕ) := [[2,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,1]]
theorem geom6babbbabbbb : SqPack.T5.Cell19.CutGh.Sf6b0ba12dafbc0f4.fees.valid (25/1024) (13/512) r6babbbabbbb = true := by rw [panel_eq (a := r6babbbabbbb) (b := SqPack.T5.Cell19.CutGh.Sf6b0ba12dafbc0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf6b0ba12dafbc0f4.valid
theorem cents6babbbabbbb : SqPack.T5.Cell19.CutGh.Sf6b0ba12dafbc0f4.fees.pass 64 45 (select hg6babbbabbbb hw) (select vg6babbbabbbb vw) = true := by decide +kernel
theorem g6babbbabbbb : At table 64 45 (25/1024) (13/512) r6babbbabbbb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbb hg6babbbabbbb vg6babbbabbbb cents6babbbabbbb
theorem g6babbbabbb : At table 64 45 (25/1024) (13/512) r6babbbabbb := cutX (region := r6babbbabbb) g6babbbabbba g6babbbabbbb
theorem g6babbbabb : At table 64 45 (25/1024) (13/512) r6babbbabb := cutY (region := r6babbbabb) g6babbbabba g6babbbabbb
theorem g6babbbab : At table 64 45 (25/1024) (13/512) r6babbbab := cutX (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 64 45 (25/1024) (13/512) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def hg6babbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[10,3,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,1,0]]
theorem geom6babbbbaa : SqPack.T5.Cell19.CutGh.S2fd713642f19e2d1.fees.valid (25/1024) (13/512) r6babbbbaa = true := by rw [panel_eq (a := r6babbbbaa) (b := SqPack.T5.Cell19.CutGh.S2fd713642f19e2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2fd713642f19e2d1.valid
theorem cents6babbbbaa : SqPack.T5.Cell19.CutGh.S2fd713642f19e2d1.fees.pass 64 45 (select hg6babbbbaa hw) (select vg6babbbbaa vw) = true := by decide +kernel
theorem g6babbbbaa : At table 64 45 (25/1024) (13/512) r6babbbbaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaa hg6babbbbaa vg6babbbbaa cents6babbbbaa
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def hg6babbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[10,3,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1]]
theorem geom6babbbbab : SqPack.T5.Cell19.CutGh.S00f06f80241d1011.fees.valid (25/1024) (13/512) r6babbbbab = true := by rw [panel_eq (a := r6babbbbab) (b := SqPack.T5.Cell19.CutGh.S00f06f80241d1011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S00f06f80241d1011.valid
theorem cents6babbbbab : SqPack.T5.Cell19.CutGh.S00f06f80241d1011.fees.pass 64 45 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 64 45 (25/1024) (13/512) r6babbbbab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 64 45 (25/1024) (13/512) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def hg6babbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbbbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[10,3,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
theorem geom6babbbbbaa : SqPack.T5.Cell19.CutGh.S5a56ed8b87fc23d7.fees.valid (25/1024) (13/512) r6babbbbbaa = true := by rw [panel_eq (a := r6babbbbbaa) (b := SqPack.T5.Cell19.CutGh.S5a56ed8b87fc23d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5a56ed8b87fc23d7.valid
theorem cents6babbbbbaa : SqPack.T5.Cell19.CutGh.S5a56ed8b87fc23d7.fees.pass 64 45 (select hg6babbbbbaa hw) (select vg6babbbbbaa vw) = true := by decide +kernel
theorem g6babbbbbaa : At table 64 45 (25/1024) (13/512) r6babbbbbaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaa hg6babbbbbaa vg6babbbbbaa cents6babbbbbaa
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def hg6babbbbbab : List (List ℕ) := [[2,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbbbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
theorem geom6babbbbbab : SqPack.T5.Cell19.CutGh.S8b0a55dfb8007cf5.fees.valid (25/1024) (13/512) r6babbbbbab = true := by rw [panel_eq (a := r6babbbbbab) (b := SqPack.T5.Cell19.CutGh.S8b0a55dfb8007cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8b0a55dfb8007cf5.valid
theorem cents6babbbbbab : SqPack.T5.Cell19.CutGh.S8b0a55dfb8007cf5.fees.pass 64 45 (select hg6babbbbbab hw) (select vg6babbbbbab vw) = true := by decide +kernel
theorem g6babbbbbab : At table 64 45 (25/1024) (13/512) r6babbbbbab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbab hg6babbbbbab vg6babbbbbab cents6babbbbbab
theorem g6babbbbba : At table 64 45 (25/1024) (13/512) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with yr := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbbbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[10,3,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1]]
theorem geom6babbbbbba : SqPack.T5.Cell19.CutGh.S2e40e06ca0dc5ede.fees.valid (25/1024) (13/512) r6babbbbbba = true := by rw [panel_eq (a := r6babbbbbba) (b := SqPack.T5.Cell19.CutGh.S2e40e06ca0dc5ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2e40e06ca0dc5ede.valid
theorem cents6babbbbbba : SqPack.T5.Cell19.CutGh.S2e40e06ca0dc5ede.fees.pass 64 45 (select hg6babbbbbba hw) (select vg6babbbbbba vw) = true := by decide +kernel
theorem g6babbbbbba : At table 64 45 (25/1024) (13/512) r6babbbbbba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbba hg6babbbbbba vg6babbbbbba cents6babbbbbba
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with yl := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbbbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1]]
theorem geom6babbbbbbb : SqPack.T5.Cell19.CutGh.S6d26d94c7c13bccc.fees.valid (25/1024) (13/512) r6babbbbbbb = true := by rw [panel_eq (a := r6babbbbbbb) (b := SqPack.T5.Cell19.CutGh.S6d26d94c7c13bccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6d26d94c7c13bccc.valid
theorem cents6babbbbbbb : SqPack.T5.Cell19.CutGh.S6d26d94c7c13bccc.fees.pass 64 45 (select hg6babbbbbbb hw) (select vg6babbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbb : At table 64 45 (25/1024) (13/512) r6babbbbbbb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbb hg6babbbbbbb vg6babbbbbbb cents6babbbbbbb
theorem g6babbbbbb : At table 64 45 (25/1024) (13/512) r6babbbbbb := cutY (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 64 45 (25/1024) (13/512) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 64 45 (25/1024) (13/512) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 64 45 (25/1024) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem f6babbb : Paid table 19 64 45 .right .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babbb
theorem f6babb : Paid table 19 64 45 .right .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f6babba f6babbb
#print axioms f6babb
end SqPack.T5.Cell19.Cut64N45B1
