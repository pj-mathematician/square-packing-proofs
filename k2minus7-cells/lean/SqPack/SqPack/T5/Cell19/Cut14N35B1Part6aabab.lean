import SqPack.T5.Cell19.Cut14N35B1Window
import SqPack.T5.Cell19.CutGc1081
import SqPack.T5.Cell19.CutGc1082
import SqPack.T5.Cell19.CutGc1083
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B1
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
noncomputable def r6aabab : Panel := relative .right .left 0 0
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababaa : Panel := {r6aababa with yr := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aababaaa : Panel := {r6aababaa with xr := r6aababaa.xl.mid r6aababaa.xr}
noncomputable def r6aababaaaa : Panel := {r6aababaaa with yr := r6aababaaa.yl.mid r6aababaaa.yr}
noncomputable def hg6aababaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6aababaaaa : SqPack.T5.Cell19.CutGc.S452d5d9d15d050c0.fees.valid (11/1024) (3/256) r6aababaaaa = true := by rw [panel_eq (a := r6aababaaaa) (b := SqPack.T5.Cell19.CutGc.S452d5d9d15d050c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S452d5d9d15d050c0.valid
theorem cents6aababaaaa : SqPack.T5.Cell19.CutGc.S452d5d9d15d050c0.fees.pass 14 35 (select hg6aababaaaa hw) (select vg6aababaaaa vw) = true := by decide +kernel
theorem g6aababaaaa : At table 14 35 (11/1024) (3/256) r6aababaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaaa hg6aababaaaa vg6aababaaaa cents6aababaaaa
noncomputable def r6aababaaab : Panel := {r6aababaaa with yl := r6aababaaa.yl.mid r6aababaaa.yr}
noncomputable def r6aababaaaba : Panel := {r6aababaaab with xr := r6aababaaab.xl.mid r6aababaaab.xr}
noncomputable def r6aababaaabaa : Panel := {r6aababaaaba with yr := r6aababaaaba.yl.mid r6aababaaaba.yr}
noncomputable def hg6aababaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,1]]
theorem geom6aababaaabaa : SqPack.T5.Cell19.CutGc.Sf62c3a4119bb5f1f.fees.valid (11/1024) (3/256) r6aababaaabaa = true := by rw [panel_eq (a := r6aababaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf62c3a4119bb5f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf62c3a4119bb5f1f.valid
theorem cents6aababaaabaa : SqPack.T5.Cell19.CutGc.Sf62c3a4119bb5f1f.fees.pass 14 35 (select hg6aababaaabaa hw) (select vg6aababaaabaa vw) = true := by decide +kernel
theorem g6aababaaabaa : At table 14 35 (11/1024) (3/256) r6aababaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaabaa hg6aababaaabaa vg6aababaaabaa cents6aababaaabaa
noncomputable def r6aababaaabab : Panel := {r6aababaaaba with yl := r6aababaaaba.yl.mid r6aababaaaba.yr}
noncomputable def hg6aababaaabab : List (List ℕ) := [[1,0,7,0,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6aababaaabab : SqPack.T5.Cell19.CutGc.S8f04d94874dbdc75.fees.valid (11/1024) (3/256) r6aababaaabab = true := by rw [panel_eq (a := r6aababaaabab) (b := SqPack.T5.Cell19.CutGc.S8f04d94874dbdc75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f04d94874dbdc75.valid
theorem cents6aababaaabab : SqPack.T5.Cell19.CutGc.S8f04d94874dbdc75.fees.pass 14 35 (select hg6aababaaabab hw) (select vg6aababaaabab vw) = true := by decide +kernel
theorem g6aababaaabab : At table 14 35 (11/1024) (3/256) r6aababaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaabab hg6aababaaabab vg6aababaaabab cents6aababaaabab
theorem g6aababaaaba : At table 14 35 (11/1024) (3/256) r6aababaaaba := cutY (region := r6aababaaaba) g6aababaaabaa g6aababaaabab
noncomputable def r6aababaaabb : Panel := {r6aababaaab with xl := r6aababaaab.xl.mid r6aababaaab.xr}
noncomputable def r6aababaaabba : Panel := {r6aababaaabb with yr := r6aababaaabb.yl.mid r6aababaaabb.yr}
noncomputable def hg6aababaaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,1,4]]
theorem geom6aababaaabba : SqPack.T5.Cell19.CutGc.Sd413598573dca548.fees.valid (11/1024) (3/256) r6aababaaabba = true := by rw [panel_eq (a := r6aababaaabba) (b := SqPack.T5.Cell19.CutGc.Sd413598573dca548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd413598573dca548.valid
theorem cents6aababaaabba : SqPack.T5.Cell19.CutGc.Sd413598573dca548.fees.pass 14 35 (select hg6aababaaabba hw) (select vg6aababaaabba vw) = true := by decide +kernel
theorem g6aababaaabba : At table 14 35 (11/1024) (3/256) r6aababaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaabba hg6aababaaabba vg6aababaaabba cents6aababaaabba
noncomputable def r6aababaaabbb : Panel := {r6aababaaabb with yl := r6aababaaabb.yl.mid r6aababaaabb.yr}
noncomputable def hg6aababaaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,5]]
theorem geom6aababaaabbb : SqPack.T5.Cell19.CutGc.Sdec6685f20dcffc6.fees.valid (11/1024) (3/256) r6aababaaabbb = true := by rw [panel_eq (a := r6aababaaabbb) (b := SqPack.T5.Cell19.CutGc.Sdec6685f20dcffc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdec6685f20dcffc6.valid
theorem cents6aababaaabbb : SqPack.T5.Cell19.CutGc.Sdec6685f20dcffc6.fees.pass 14 35 (select hg6aababaaabbb hw) (select vg6aababaaabbb vw) = true := by decide +kernel
theorem g6aababaaabbb : At table 14 35 (11/1024) (3/256) r6aababaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaabbb hg6aababaaabbb vg6aababaaabbb cents6aababaaabbb
theorem g6aababaaabb : At table 14 35 (11/1024) (3/256) r6aababaaabb := cutY (region := r6aababaaabb) g6aababaaabba g6aababaaabbb
theorem g6aababaaab : At table 14 35 (11/1024) (3/256) r6aababaaab := cutX (region := r6aababaaab) g6aababaaaba g6aababaaabb
theorem g6aababaaa : At table 14 35 (11/1024) (3/256) r6aababaaa := cutY (region := r6aababaaa) g6aababaaaa g6aababaaab
noncomputable def r6aababaab : Panel := {r6aababaa with xl := r6aababaa.xl.mid r6aababaa.xr}
noncomputable def r6aababaaba : Panel := {r6aababaab with yr := r6aababaab.yl.mid r6aababaab.yr}
noncomputable def hg6aababaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6aababaaba : SqPack.T5.Cell19.CutGc.S14a0b3055565ee07.fees.valid (11/1024) (3/256) r6aababaaba = true := by rw [panel_eq (a := r6aababaaba) (b := SqPack.T5.Cell19.CutGc.S14a0b3055565ee07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14a0b3055565ee07.valid
theorem cents6aababaaba : SqPack.T5.Cell19.CutGc.S14a0b3055565ee07.fees.pass 14 35 (select hg6aababaaba hw) (select vg6aababaaba vw) = true := by decide +kernel
theorem g6aababaaba : At table 14 35 (11/1024) (3/256) r6aababaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaba hg6aababaaba vg6aababaaba cents6aababaaba
noncomputable def r6aababaabb : Panel := {r6aababaab with yl := r6aababaab.yl.mid r6aababaab.yr}
noncomputable def r6aababaabba : Panel := {r6aababaabb with xr := r6aababaabb.xl.mid r6aababaabb.xr}
noncomputable def r6aababaabbaa : Panel := {r6aababaabba with yr := r6aababaabba.yl.mid r6aababaabba.yr}
noncomputable def hg6aababaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0]]
theorem geom6aababaabbaa : SqPack.T5.Cell19.CutGc.S6835adaab0fffecf.fees.valid (11/1024) (3/256) r6aababaabbaa = true := by rw [panel_eq (a := r6aababaabbaa) (b := SqPack.T5.Cell19.CutGc.S6835adaab0fffecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6835adaab0fffecf.valid
theorem cents6aababaabbaa : SqPack.T5.Cell19.CutGc.S6835adaab0fffecf.fees.pass 14 35 (select hg6aababaabbaa hw) (select vg6aababaabbaa vw) = true := by decide +kernel
theorem g6aababaabbaa : At table 14 35 (11/1024) (3/256) r6aababaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabbaa hg6aababaabbaa vg6aababaabbaa cents6aababaabbaa
noncomputable def r6aababaabbab : Panel := {r6aababaabba with yl := r6aababaabba.yl.mid r6aababaabba.yr}
noncomputable def hg6aababaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0]]
theorem geom6aababaabbab : SqPack.T5.Cell19.CutGc.S3288224583e3cc17.fees.valid (11/1024) (3/256) r6aababaabbab = true := by rw [panel_eq (a := r6aababaabbab) (b := SqPack.T5.Cell19.CutGc.S3288224583e3cc17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3288224583e3cc17.valid
theorem cents6aababaabbab : SqPack.T5.Cell19.CutGc.S3288224583e3cc17.fees.pass 14 35 (select hg6aababaabbab hw) (select vg6aababaabbab vw) = true := by decide +kernel
theorem g6aababaabbab : At table 14 35 (11/1024) (3/256) r6aababaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabbab hg6aababaabbab vg6aababaabbab cents6aababaabbab
theorem g6aababaabba : At table 14 35 (11/1024) (3/256) r6aababaabba := cutY (region := r6aababaabba) g6aababaabbaa g6aababaabbab
noncomputable def r6aababaabbb : Panel := {r6aababaabb with xl := r6aababaabb.xl.mid r6aababaabb.xr}
noncomputable def r6aababaabbba : Panel := {r6aababaabbb with yr := r6aababaabbb.yl.mid r6aababaabbb.yr}
noncomputable def hg6aababaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aababaabbba : SqPack.T5.Cell19.CutGc.Sfd32c3149675f0db.fees.valid (11/1024) (3/256) r6aababaabbba = true := by rw [panel_eq (a := r6aababaabbba) (b := SqPack.T5.Cell19.CutGc.Sfd32c3149675f0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd32c3149675f0db.valid
theorem cents6aababaabbba : SqPack.T5.Cell19.CutGc.Sfd32c3149675f0db.fees.pass 14 35 (select hg6aababaabbba hw) (select vg6aababaabbba vw) = true := by decide +kernel
theorem g6aababaabbba : At table 14 35 (11/1024) (3/256) r6aababaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabbba hg6aababaabbba vg6aababaabbba cents6aababaabbba
noncomputable def r6aababaabbbb : Panel := {r6aababaabbb with yl := r6aababaabbb.yl.mid r6aababaabbb.yr}
noncomputable def hg6aababaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aababaabbbb : SqPack.T5.Cell19.CutGc.S31525a1e66fa91ef.fees.valid (11/1024) (3/256) r6aababaabbbb = true := by rw [panel_eq (a := r6aababaabbbb) (b := SqPack.T5.Cell19.CutGc.S31525a1e66fa91ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31525a1e66fa91ef.valid
theorem cents6aababaabbbb : SqPack.T5.Cell19.CutGc.S31525a1e66fa91ef.fees.pass 14 35 (select hg6aababaabbbb hw) (select vg6aababaabbbb vw) = true := by decide +kernel
theorem g6aababaabbbb : At table 14 35 (11/1024) (3/256) r6aababaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabbbb hg6aababaabbbb vg6aababaabbbb cents6aababaabbbb
theorem g6aababaabbb : At table 14 35 (11/1024) (3/256) r6aababaabbb := cutY (region := r6aababaabbb) g6aababaabbba g6aababaabbbb
theorem g6aababaabb : At table 14 35 (11/1024) (3/256) r6aababaabb := cutX (region := r6aababaabb) g6aababaabba g6aababaabbb
theorem g6aababaab : At table 14 35 (11/1024) (3/256) r6aababaab := cutY (region := r6aababaab) g6aababaaba g6aababaabb
theorem g6aababaa : At table 14 35 (11/1024) (3/256) r6aababaa := cutX (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with yl := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aabababa : Panel := {r6aababab with xr := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababaa : Panel := {r6aabababa with yr := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def r6aabababaaa : Panel := {r6aabababaa with xr := r6aabababaa.xl.mid r6aabababaa.xr}
noncomputable def hg6aabababaaa : List (List ℕ) := [[1,0,7,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6aabababaaa : SqPack.T5.Cell19.CutGc.Sad829197e43a0b9b.fees.valid (11/1024) (3/256) r6aabababaaa = true := by rw [panel_eq (a := r6aabababaaa) (b := SqPack.T5.Cell19.CutGc.Sad829197e43a0b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad829197e43a0b9b.valid
theorem cents6aabababaaa : SqPack.T5.Cell19.CutGc.Sad829197e43a0b9b.fees.pass 14 35 (select hg6aabababaaa hw) (select vg6aabababaaa vw) = true := by decide +kernel
theorem g6aabababaaa : At table 14 35 (11/1024) (3/256) r6aabababaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaaa hg6aabababaaa vg6aabababaaa cents6aabababaaa
noncomputable def r6aabababaab : Panel := {r6aabababaa with xl := r6aabababaa.xl.mid r6aabababaa.xr}
noncomputable def r6aabababaaba : Panel := {r6aabababaab with yr := r6aabababaab.yl.mid r6aabababaab.yr}
noncomputable def hg6aabababaaba : List (List ℕ) := [[1,0,7,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,5]]
theorem geom6aabababaaba : SqPack.T5.Cell19.CutGc.Sdc9e568c987ed7af.fees.valid (11/1024) (3/256) r6aabababaaba = true := by rw [panel_eq (a := r6aabababaaba) (b := SqPack.T5.Cell19.CutGc.Sdc9e568c987ed7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc9e568c987ed7af.valid
theorem cents6aabababaaba : SqPack.T5.Cell19.CutGc.Sdc9e568c987ed7af.fees.pass 14 35 (select hg6aabababaaba hw) (select vg6aabababaaba vw) = true := by decide +kernel
theorem g6aabababaaba : At table 14 35 (11/1024) (3/256) r6aabababaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaaba hg6aabababaaba vg6aabababaaba cents6aabababaaba
noncomputable def r6aabababaabb : Panel := {r6aabababaab with yl := r6aabababaab.yl.mid r6aabababaab.yr}
noncomputable def hg6aabababaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,5]]
theorem geom6aabababaabb : SqPack.T5.Cell19.CutGc.S5fb4f886070c2dea.fees.valid (11/1024) (3/256) r6aabababaabb = true := by rw [panel_eq (a := r6aabababaabb) (b := SqPack.T5.Cell19.CutGc.S5fb4f886070c2dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fb4f886070c2dea.valid
theorem cents6aabababaabb : SqPack.T5.Cell19.CutGc.S5fb4f886070c2dea.fees.pass 14 35 (select hg6aabababaabb hw) (select vg6aabababaabb vw) = true := by decide +kernel
theorem g6aabababaabb : At table 14 35 (11/1024) (3/256) r6aabababaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaabb hg6aabababaabb vg6aabababaabb cents6aabababaabb
theorem g6aabababaab : At table 14 35 (11/1024) (3/256) r6aabababaab := cutY (region := r6aabababaab) g6aabababaaba g6aabababaabb
theorem g6aabababaa : At table 14 35 (11/1024) (3/256) r6aabababaa := cutX (region := r6aabababaa) g6aabababaaa g6aabababaab
noncomputable def r6aabababab : Panel := {r6aabababa with yl := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def r6aababababa : Panel := {r6aabababab with xr := r6aabababab.xl.mid r6aabababab.xr}
noncomputable def hg6aababababa : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6aababababa : SqPack.T5.Cell19.CutGc.Sd770c94184f72607.fees.valid (11/1024) (3/256) r6aababababa = true := by rw [panel_eq (a := r6aababababa) (b := SqPack.T5.Cell19.CutGc.Sd770c94184f72607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd770c94184f72607.valid
theorem cents6aababababa : SqPack.T5.Cell19.CutGc.Sd770c94184f72607.fees.pass 14 35 (select hg6aababababa hw) (select vg6aababababa vw) = true := by decide +kernel
theorem g6aababababa : At table 14 35 (11/1024) (3/256) r6aababababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababababa hg6aababababa vg6aababababa cents6aababababa
noncomputable def r6aababababb : Panel := {r6aabababab with xl := r6aabababab.xl.mid r6aabababab.xr}
noncomputable def hg6aababababb : List (List ℕ) := [[1,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom6aababababb : SqPack.T5.Cell19.CutGc.S9607de43b8d9d195.fees.valid (11/1024) (3/256) r6aababababb = true := by rw [panel_eq (a := r6aababababb) (b := SqPack.T5.Cell19.CutGc.S9607de43b8d9d195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9607de43b8d9d195.valid
theorem cents6aababababb : SqPack.T5.Cell19.CutGc.S9607de43b8d9d195.fees.pass 14 35 (select hg6aababababb hw) (select vg6aababababb vw) = true := by decide +kernel
theorem g6aababababb : At table 14 35 (11/1024) (3/256) r6aababababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababababb hg6aababababb vg6aababababb cents6aababababb
theorem g6aabababab : At table 14 35 (11/1024) (3/256) r6aabababab := cutX (region := r6aabababab) g6aababababa g6aababababb
theorem g6aabababa : At table 14 35 (11/1024) (3/256) r6aabababa := cutY (region := r6aabababa) g6aabababaa g6aabababab
noncomputable def r6aabababb : Panel := {r6aababab with xl := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababba : Panel := {r6aabababb with yr := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def r6aabababbaa : Panel := {r6aabababba with xr := r6aabababba.xl.mid r6aabababba.xr}
noncomputable def hg6aabababbaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6aabababbaa : SqPack.T5.Cell19.CutGc.S1bd8fd8f4ce08a5f.fees.valid (11/1024) (3/256) r6aabababbaa = true := by rw [panel_eq (a := r6aabababbaa) (b := SqPack.T5.Cell19.CutGc.S1bd8fd8f4ce08a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bd8fd8f4ce08a5f.valid
theorem cents6aabababbaa : SqPack.T5.Cell19.CutGc.S1bd8fd8f4ce08a5f.fees.pass 14 35 (select hg6aabababbaa hw) (select vg6aabababbaa vw) = true := by decide +kernel
theorem g6aabababbaa : At table 14 35 (11/1024) (3/256) r6aabababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbaa hg6aabababbaa vg6aabababbaa cents6aabababbaa
noncomputable def r6aabababbab : Panel := {r6aabababba with xl := r6aabababba.xl.mid r6aabababba.xr}
noncomputable def hg6aabababbab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabababbab : SqPack.T5.Cell19.CutGc.Sc6d6e3485fe229c9.fees.valid (11/1024) (3/256) r6aabababbab = true := by rw [panel_eq (a := r6aabababbab) (b := SqPack.T5.Cell19.CutGc.Sc6d6e3485fe229c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6d6e3485fe229c9.valid
theorem cents6aabababbab : SqPack.T5.Cell19.CutGc.Sc6d6e3485fe229c9.fees.pass 14 35 (select hg6aabababbab hw) (select vg6aabababbab vw) = true := by decide +kernel
theorem g6aabababbab : At table 14 35 (11/1024) (3/256) r6aabababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbab hg6aabababbab vg6aabababbab cents6aabababbab
theorem g6aabababba : At table 14 35 (11/1024) (3/256) r6aabababba := cutX (region := r6aabababba) g6aabababbaa g6aabababbab
noncomputable def r6aabababbb : Panel := {r6aabababb with yl := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def hg6aabababbb : List (List ℕ) := [[1,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom6aabababbb : SqPack.T5.Cell19.CutGc.S06be133dcd6d1ac7.fees.valid (11/1024) (3/256) r6aabababbb = true := by rw [panel_eq (a := r6aabababbb) (b := SqPack.T5.Cell19.CutGc.S06be133dcd6d1ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06be133dcd6d1ac7.valid
theorem cents6aabababbb : SqPack.T5.Cell19.CutGc.S06be133dcd6d1ac7.fees.pass 14 35 (select hg6aabababbb hw) (select vg6aabababbb vw) = true := by decide +kernel
theorem g6aabababbb : At table 14 35 (11/1024) (3/256) r6aabababbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbb hg6aabababbb vg6aabababbb cents6aabababbb
theorem g6aabababb : At table 14 35 (11/1024) (3/256) r6aabababb := cutY (region := r6aabababb) g6aabababba g6aabababbb
theorem g6aababab : At table 14 35 (11/1024) (3/256) r6aababab := cutX (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 14 35 (11/1024) (3/256) r6aababa := cutY (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababba : Panel := {r6aababb with yr := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbaa : Panel := {r6aababba with xr := r6aababba.xl.mid r6aababba.xr}
noncomputable def r6aababbaaa : Panel := {r6aababbaa with yr := r6aababbaa.yl.mid r6aababbaa.yr}
noncomputable def hg6aababbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aababbaaa : SqPack.T5.Cell19.CutGc.S85bdc47e2b84062e.fees.valid (11/1024) (3/256) r6aababbaaa = true := by rw [panel_eq (a := r6aababbaaa) (b := SqPack.T5.Cell19.CutGc.S85bdc47e2b84062e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85bdc47e2b84062e.valid
theorem cents6aababbaaa : SqPack.T5.Cell19.CutGc.S85bdc47e2b84062e.fees.pass 14 35 (select hg6aababbaaa hw) (select vg6aababbaaa vw) = true := by decide +kernel
theorem g6aababbaaa : At table 14 35 (11/1024) (3/256) r6aababbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaa hg6aababbaaa vg6aababbaaa cents6aababbaaa
noncomputable def r6aababbaab : Panel := {r6aababbaa with yl := r6aababbaa.yl.mid r6aababbaa.yr}
noncomputable def r6aababbaaba : Panel := {r6aababbaab with xr := r6aababbaab.xl.mid r6aababbaab.xr}
noncomputable def r6aababbaabaa : Panel := {r6aababbaaba with yr := r6aababbaaba.yl.mid r6aababbaaba.yr}
noncomputable def hg6aababbaabaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aababbaabaa : SqPack.T5.Cell19.CutGc.Seb8595875af3a727.fees.valid (11/1024) (3/256) r6aababbaabaa = true := by rw [panel_eq (a := r6aababbaabaa) (b := SqPack.T5.Cell19.CutGc.Seb8595875af3a727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb8595875af3a727.valid
theorem cents6aababbaabaa : SqPack.T5.Cell19.CutGc.Seb8595875af3a727.fees.pass 14 35 (select hg6aababbaabaa hw) (select vg6aababbaabaa vw) = true := by decide +kernel
theorem g6aababbaabaa : At table 14 35 (11/1024) (3/256) r6aababbaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaabaa hg6aababbaabaa vg6aababbaabaa cents6aababbaabaa
noncomputable def r6aababbaabab : Panel := {r6aababbaaba with yl := r6aababbaaba.yl.mid r6aababbaaba.yr}
noncomputable def hg6aababbaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aababbaabab : SqPack.T5.Cell19.CutGc.S6c6808bc297ce8d2.fees.valid (11/1024) (3/256) r6aababbaabab = true := by rw [panel_eq (a := r6aababbaabab) (b := SqPack.T5.Cell19.CutGc.S6c6808bc297ce8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c6808bc297ce8d2.valid
theorem cents6aababbaabab : SqPack.T5.Cell19.CutGc.S6c6808bc297ce8d2.fees.pass 14 35 (select hg6aababbaabab hw) (select vg6aababbaabab vw) = true := by decide +kernel
theorem g6aababbaabab : At table 14 35 (11/1024) (3/256) r6aababbaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaabab hg6aababbaabab vg6aababbaabab cents6aababbaabab
theorem g6aababbaaba : At table 14 35 (11/1024) (3/256) r6aababbaaba := cutY (region := r6aababbaaba) g6aababbaabaa g6aababbaabab
noncomputable def r6aababbaabb : Panel := {r6aababbaab with xl := r6aababbaab.xl.mid r6aababbaab.xr}
noncomputable def r6aababbaabba : Panel := {r6aababbaabb with yr := r6aababbaabb.yl.mid r6aababbaabb.yr}
noncomputable def hg6aababbaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aababbaabba : SqPack.T5.Cell19.CutGc.S86f2a4a643a1a960.fees.valid (11/1024) (3/256) r6aababbaabba = true := by rw [panel_eq (a := r6aababbaabba) (b := SqPack.T5.Cell19.CutGc.S86f2a4a643a1a960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86f2a4a643a1a960.valid
theorem cents6aababbaabba : SqPack.T5.Cell19.CutGc.S86f2a4a643a1a960.fees.pass 14 35 (select hg6aababbaabba hw) (select vg6aababbaabba vw) = true := by decide +kernel
theorem g6aababbaabba : At table 14 35 (11/1024) (3/256) r6aababbaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaabba hg6aababbaabba vg6aababbaabba cents6aababbaabba
noncomputable def r6aababbaabbb : Panel := {r6aababbaabb with yl := r6aababbaabb.yl.mid r6aababbaabb.yr}
noncomputable def hg6aababbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aababbaabbb : SqPack.T5.Cell19.CutGc.S5beba163e824648e.fees.valid (11/1024) (3/256) r6aababbaabbb = true := by rw [panel_eq (a := r6aababbaabbb) (b := SqPack.T5.Cell19.CutGc.S5beba163e824648e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5beba163e824648e.valid
theorem cents6aababbaabbb : SqPack.T5.Cell19.CutGc.S5beba163e824648e.fees.pass 14 35 (select hg6aababbaabbb hw) (select vg6aababbaabbb vw) = true := by decide +kernel
theorem g6aababbaabbb : At table 14 35 (11/1024) (3/256) r6aababbaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaabbb hg6aababbaabbb vg6aababbaabbb cents6aababbaabbb
theorem g6aababbaabb : At table 14 35 (11/1024) (3/256) r6aababbaabb := cutY (region := r6aababbaabb) g6aababbaabba g6aababbaabbb
theorem g6aababbaab : At table 14 35 (11/1024) (3/256) r6aababbaab := cutX (region := r6aababbaab) g6aababbaaba g6aababbaabb
theorem g6aababbaa : At table 14 35 (11/1024) (3/256) r6aababbaa := cutY (region := r6aababbaa) g6aababbaaa g6aababbaab
noncomputable def r6aababbab : Panel := {r6aababba with xl := r6aababba.xl.mid r6aababba.xr}
noncomputable def r6aababbaba : Panel := {r6aababbab with yr := r6aababbab.yl.mid r6aababbab.yr}
noncomputable def hg6aababbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbaba : SqPack.T5.Cell19.CutGc.S1403e3b4266a456d.fees.valid (11/1024) (3/256) r6aababbaba = true := by rw [panel_eq (a := r6aababbaba) (b := SqPack.T5.Cell19.CutGc.S1403e3b4266a456d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1403e3b4266a456d.valid
theorem cents6aababbaba : SqPack.T5.Cell19.CutGc.S1403e3b4266a456d.fees.pass 14 35 (select hg6aababbaba hw) (select vg6aababbaba vw) = true := by decide +kernel
theorem g6aababbaba : At table 14 35 (11/1024) (3/256) r6aababbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaba hg6aababbaba vg6aababbaba cents6aababbaba
noncomputable def r6aababbabb : Panel := {r6aababbab with yl := r6aababbab.yl.mid r6aababbab.yr}
noncomputable def r6aababbabba : Panel := {r6aababbabb with xr := r6aababbabb.xl.mid r6aababbabb.xr}
noncomputable def r6aababbabbaa : Panel := {r6aababbabba with yr := r6aababbabba.yl.mid r6aababbabba.yr}
noncomputable def hg6aababbabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6aababbabbaa : SqPack.T5.Cell19.CutGc.S37e9c9b67da1c9f7.fees.valid (11/1024) (3/256) r6aababbabbaa = true := by rw [panel_eq (a := r6aababbabbaa) (b := SqPack.T5.Cell19.CutGc.S37e9c9b67da1c9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37e9c9b67da1c9f7.valid
theorem cents6aababbabbaa : SqPack.T5.Cell19.CutGc.S37e9c9b67da1c9f7.fees.pass 14 35 (select hg6aababbabbaa hw) (select vg6aababbabbaa vw) = true := by decide +kernel
theorem g6aababbabbaa : At table 14 35 (11/1024) (3/256) r6aababbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbaa hg6aababbabbaa vg6aababbabbaa cents6aababbabbaa
noncomputable def r6aababbabbab : Panel := {r6aababbabba with yl := r6aababbabba.yl.mid r6aababbabba.yr}
noncomputable def r6aababbabbaba : Panel := {r6aababbabbab with xr := r6aababbabbab.xl.mid r6aababbabbab.xr}
noncomputable def r6aababbabbabaa : Panel := {r6aababbabbaba with yr := r6aababbabbaba.yl.mid r6aababbabbaba.yr}
noncomputable def r6aababbabbabaaa : Panel := {r6aababbabbabaa with xr := r6aababbabbabaa.xl.mid r6aababbabbabaa.xr}
noncomputable def hg6aababbabbabaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aababbabbabaaa : SqPack.T5.Cell19.CutGc.Se9090abcc2869097.fees.valid (11/1024) (3/256) r6aababbabbabaaa = true := by rw [panel_eq (a := r6aababbabbabaaa) (b := SqPack.T5.Cell19.CutGc.Se9090abcc2869097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9090abcc2869097.valid
theorem cents6aababbabbabaaa : SqPack.T5.Cell19.CutGc.Se9090abcc2869097.fees.pass 14 35 (select hg6aababbabbabaaa hw) (select vg6aababbabbabaaa vw) = true := by decide +kernel
theorem g6aababbabbabaaa : At table 14 35 (11/1024) (3/256) r6aababbabbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbabaaa hg6aababbabbabaaa vg6aababbabbabaaa cents6aababbabbabaaa
noncomputable def r6aababbabbabaab : Panel := {r6aababbabbabaa with xl := r6aababbabbabaa.xl.mid r6aababbabbabaa.xr}
noncomputable def hg6aababbabbabaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aababbabbabaab : SqPack.T5.Cell19.CutGc.Sdbeb6b91ff5c07ca.fees.valid (11/1024) (3/256) r6aababbabbabaab = true := by rw [panel_eq (a := r6aababbabbabaab) (b := SqPack.T5.Cell19.CutGc.Sdbeb6b91ff5c07ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbeb6b91ff5c07ca.valid
theorem cents6aababbabbabaab : SqPack.T5.Cell19.CutGc.Sdbeb6b91ff5c07ca.fees.pass 14 35 (select hg6aababbabbabaab hw) (select vg6aababbabbabaab vw) = true := by decide +kernel
theorem g6aababbabbabaab : At table 14 35 (11/1024) (3/256) r6aababbabbabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbabaab hg6aababbabbabaab vg6aababbabbabaab cents6aababbabbabaab
theorem g6aababbabbabaa : At table 14 35 (11/1024) (3/256) r6aababbabbabaa := cutX (region := r6aababbabbabaa) g6aababbabbabaaa g6aababbabbabaab
noncomputable def r6aababbabbabab : Panel := {r6aababbabbaba with yl := r6aababbabbaba.yl.mid r6aababbabbaba.yr}
noncomputable def hg6aababbabbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aababbabbabab : SqPack.T5.Cell19.CutGc.S618c5a3bae35fc4b.fees.valid (11/1024) (3/256) r6aababbabbabab = true := by rw [panel_eq (a := r6aababbabbabab) (b := SqPack.T5.Cell19.CutGc.S618c5a3bae35fc4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S618c5a3bae35fc4b.valid
theorem cents6aababbabbabab : SqPack.T5.Cell19.CutGc.S618c5a3bae35fc4b.fees.pass 14 35 (select hg6aababbabbabab hw) (select vg6aababbabbabab vw) = true := by decide +kernel
theorem g6aababbabbabab : At table 14 35 (11/1024) (3/256) r6aababbabbabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbabab hg6aababbabbabab vg6aababbabbabab cents6aababbabbabab
theorem g6aababbabbaba : At table 14 35 (11/1024) (3/256) r6aababbabbaba := cutY (region := r6aababbabbaba) g6aababbabbabaa g6aababbabbabab
noncomputable def r6aababbabbabb : Panel := {r6aababbabbab with xl := r6aababbabbab.xl.mid r6aababbabbab.xr}
noncomputable def hg6aababbabbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbabbabb : SqPack.T5.Cell19.CutGc.S5d0719a923211c3e.fees.valid (11/1024) (3/256) r6aababbabbabb = true := by rw [panel_eq (a := r6aababbabbabb) (b := SqPack.T5.Cell19.CutGc.S5d0719a923211c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d0719a923211c3e.valid
theorem cents6aababbabbabb : SqPack.T5.Cell19.CutGc.S5d0719a923211c3e.fees.pass 14 35 (select hg6aababbabbabb hw) (select vg6aababbabbabb vw) = true := by decide +kernel
theorem g6aababbabbabb : At table 14 35 (11/1024) (3/256) r6aababbabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbabb hg6aababbabbabb vg6aababbabbabb cents6aababbabbabb
theorem g6aababbabbab : At table 14 35 (11/1024) (3/256) r6aababbabbab := cutX (region := r6aababbabbab) g6aababbabbaba g6aababbabbabb
theorem g6aababbabba : At table 14 35 (11/1024) (3/256) r6aababbabba := cutY (region := r6aababbabba) g6aababbabbaa g6aababbabbab
noncomputable def r6aababbabbb : Panel := {r6aababbabb with xl := r6aababbabb.xl.mid r6aababbabb.xr}
noncomputable def r6aababbabbba : Panel := {r6aababbabbb with yr := r6aababbabbb.yl.mid r6aababbabbb.yr}
noncomputable def hg6aababbabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6aababbabbba : SqPack.T5.Cell19.CutGc.Sff170af2c9f1282d.fees.valid (11/1024) (3/256) r6aababbabbba = true := by rw [panel_eq (a := r6aababbabbba) (b := SqPack.T5.Cell19.CutGc.Sff170af2c9f1282d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff170af2c9f1282d.valid
theorem cents6aababbabbba : SqPack.T5.Cell19.CutGc.Sff170af2c9f1282d.fees.pass 14 35 (select hg6aababbabbba hw) (select vg6aababbabbba vw) = true := by decide +kernel
theorem g6aababbabbba : At table 14 35 (11/1024) (3/256) r6aababbabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbba hg6aababbabbba vg6aababbabbba cents6aababbabbba
noncomputable def r6aababbabbbb : Panel := {r6aababbabbb with yl := r6aababbabbb.yl.mid r6aababbabbb.yr}
noncomputable def hg6aababbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbabbbb : SqPack.T5.Cell19.CutGc.S69e64f9da8ad865d.fees.valid (11/1024) (3/256) r6aababbabbbb = true := by rw [panel_eq (a := r6aababbabbbb) (b := SqPack.T5.Cell19.CutGc.S69e64f9da8ad865d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69e64f9da8ad865d.valid
theorem cents6aababbabbbb : SqPack.T5.Cell19.CutGc.S69e64f9da8ad865d.fees.pass 14 35 (select hg6aababbabbbb hw) (select vg6aababbabbbb vw) = true := by decide +kernel
theorem g6aababbabbbb : At table 14 35 (11/1024) (3/256) r6aababbabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbbb hg6aababbabbbb vg6aababbabbbb cents6aababbabbbb
theorem g6aababbabbb : At table 14 35 (11/1024) (3/256) r6aababbabbb := cutY (region := r6aababbabbb) g6aababbabbba g6aababbabbbb
theorem g6aababbabb : At table 14 35 (11/1024) (3/256) r6aababbabb := cutX (region := r6aababbabb) g6aababbabba g6aababbabbb
theorem g6aababbab : At table 14 35 (11/1024) (3/256) r6aababbab := cutY (region := r6aababbab) g6aababbaba g6aababbabb
theorem g6aababba : At table 14 35 (11/1024) (3/256) r6aababba := cutX (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with yl := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbba : Panel := {r6aababbb with xr := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbaa : Panel := {r6aababbba with yr := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def r6aababbbaaa : Panel := {r6aababbbaa with xr := r6aababbbaa.xl.mid r6aababbbaa.xr}
noncomputable def hg6aababbbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aababbbaaa : SqPack.T5.Cell19.CutGc.S9e041fa401eb9ba3.fees.valid (11/1024) (3/256) r6aababbbaaa = true := by rw [panel_eq (a := r6aababbbaaa) (b := SqPack.T5.Cell19.CutGc.S9e041fa401eb9ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e041fa401eb9ba3.valid
theorem cents6aababbbaaa : SqPack.T5.Cell19.CutGc.S9e041fa401eb9ba3.fees.pass 14 35 (select hg6aababbbaaa hw) (select vg6aababbbaaa vw) = true := by decide +kernel
theorem g6aababbbaaa : At table 14 35 (11/1024) (3/256) r6aababbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaa hg6aababbbaaa vg6aababbbaaa cents6aababbbaaa
noncomputable def r6aababbbaab : Panel := {r6aababbbaa with xl := r6aababbbaa.xl.mid r6aababbbaa.xr}
noncomputable def r6aababbbaaba : Panel := {r6aababbbaab with yr := r6aababbbaab.yl.mid r6aababbbaab.yr}
noncomputable def hg6aababbbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aababbbaaba : SqPack.T5.Cell19.CutGc.S0a59f55fe4350e13.fees.valid (11/1024) (3/256) r6aababbbaaba = true := by rw [panel_eq (a := r6aababbbaaba) (b := SqPack.T5.Cell19.CutGc.S0a59f55fe4350e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a59f55fe4350e13.valid
theorem cents6aababbbaaba : SqPack.T5.Cell19.CutGc.S0a59f55fe4350e13.fees.pass 14 35 (select hg6aababbbaaba hw) (select vg6aababbbaaba vw) = true := by decide +kernel
theorem g6aababbbaaba : At table 14 35 (11/1024) (3/256) r6aababbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaba hg6aababbbaaba vg6aababbbaaba cents6aababbbaaba
noncomputable def r6aababbbaabb : Panel := {r6aababbbaab with yl := r6aababbbaab.yl.mid r6aababbbaab.yr}
noncomputable def hg6aababbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aababbbaabb : SqPack.T5.Cell19.CutGc.S93cdfa2df8c1aefb.fees.valid (11/1024) (3/256) r6aababbbaabb = true := by rw [panel_eq (a := r6aababbbaabb) (b := SqPack.T5.Cell19.CutGc.S93cdfa2df8c1aefb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93cdfa2df8c1aefb.valid
theorem cents6aababbbaabb : SqPack.T5.Cell19.CutGc.S93cdfa2df8c1aefb.fees.pass 14 35 (select hg6aababbbaabb hw) (select vg6aababbbaabb vw) = true := by decide +kernel
theorem g6aababbbaabb : At table 14 35 (11/1024) (3/256) r6aababbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaabb hg6aababbbaabb vg6aababbbaabb cents6aababbbaabb
theorem g6aababbbaab : At table 14 35 (11/1024) (3/256) r6aababbbaab := cutY (region := r6aababbbaab) g6aababbbaaba g6aababbbaabb
theorem g6aababbbaa : At table 14 35 (11/1024) (3/256) r6aababbbaa := cutX (region := r6aababbbaa) g6aababbbaaa g6aababbbaab
noncomputable def r6aababbbab : Panel := {r6aababbba with yl := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def r6aababbbaba : Panel := {r6aababbbab with xr := r6aababbbab.xl.mid r6aababbbab.xr}
noncomputable def hg6aababbbaba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aababbbaba : SqPack.T5.Cell19.CutGc.S8851eff4264ba39c.fees.valid (11/1024) (3/256) r6aababbbaba = true := by rw [panel_eq (a := r6aababbbaba) (b := SqPack.T5.Cell19.CutGc.S8851eff4264ba39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8851eff4264ba39c.valid
theorem cents6aababbbaba : SqPack.T5.Cell19.CutGc.S8851eff4264ba39c.fees.pass 14 35 (select hg6aababbbaba hw) (select vg6aababbbaba vw) = true := by decide +kernel
theorem g6aababbbaba : At table 14 35 (11/1024) (3/256) r6aababbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaba hg6aababbbaba vg6aababbbaba cents6aababbbaba
noncomputable def r6aababbbabb : Panel := {r6aababbbab with xl := r6aababbbab.xl.mid r6aababbbab.xr}
noncomputable def r6aababbbabba : Panel := {r6aababbbabb with yr := r6aababbbabb.yl.mid r6aababbbabb.yr}
noncomputable def r6aababbbabbaa : Panel := {r6aababbbabba with xr := r6aababbbabba.xl.mid r6aababbbabba.xr}
noncomputable def hg6aababbbabbaa : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aababbbabbaa : SqPack.T5.Cell19.CutGc.S48337e18514d7ce5.fees.valid (11/1024) (3/256) r6aababbbabbaa = true := by rw [panel_eq (a := r6aababbbabbaa) (b := SqPack.T5.Cell19.CutGc.S48337e18514d7ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48337e18514d7ce5.valid
theorem cents6aababbbabbaa : SqPack.T5.Cell19.CutGc.S48337e18514d7ce5.fees.pass 14 35 (select hg6aababbbabbaa hw) (select vg6aababbbabbaa vw) = true := by decide +kernel
theorem g6aababbbabbaa : At table 14 35 (11/1024) (3/256) r6aababbbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbaa hg6aababbbabbaa vg6aababbbabbaa cents6aababbbabbaa
noncomputable def r6aababbbabbab : Panel := {r6aababbbabba with xl := r6aababbbabba.xl.mid r6aababbbabba.xr}
noncomputable def r6aababbbabbaba : Panel := {r6aababbbabbab with yr := r6aababbbabbab.yl.mid r6aababbbabbab.yr}
noncomputable def hg6aababbbabbaba : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aababbbabbaba : SqPack.T5.Cell19.CutGc.S3dd672df79b8d9fa.fees.valid (11/1024) (3/256) r6aababbbabbaba = true := by rw [panel_eq (a := r6aababbbabbaba) (b := SqPack.T5.Cell19.CutGc.S3dd672df79b8d9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dd672df79b8d9fa.valid
theorem cents6aababbbabbaba : SqPack.T5.Cell19.CutGc.S3dd672df79b8d9fa.fees.pass 14 35 (select hg6aababbbabbaba hw) (select vg6aababbbabbaba vw) = true := by decide +kernel
theorem g6aababbbabbaba : At table 14 35 (11/1024) (3/256) r6aababbbabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbaba hg6aababbbabbaba vg6aababbbabbaba cents6aababbbabbaba
noncomputable def r6aababbbabbabb : Panel := {r6aababbbabbab with yl := r6aababbbabbab.yl.mid r6aababbbabbab.yr}
noncomputable def hg6aababbbabbabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aababbbabbabb : SqPack.T5.Cell19.CutGc.S848c0bb8a156b1ed.fees.valid (11/1024) (3/256) r6aababbbabbabb = true := by rw [panel_eq (a := r6aababbbabbabb) (b := SqPack.T5.Cell19.CutGc.S848c0bb8a156b1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S848c0bb8a156b1ed.valid
theorem cents6aababbbabbabb : SqPack.T5.Cell19.CutGc.S848c0bb8a156b1ed.fees.pass 14 35 (select hg6aababbbabbabb hw) (select vg6aababbbabbabb vw) = true := by decide +kernel
theorem g6aababbbabbabb : At table 14 35 (11/1024) (3/256) r6aababbbabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbabb hg6aababbbabbabb vg6aababbbabbabb cents6aababbbabbabb
theorem g6aababbbabbab : At table 14 35 (11/1024) (3/256) r6aababbbabbab := cutY (region := r6aababbbabbab) g6aababbbabbaba g6aababbbabbabb
theorem g6aababbbabba : At table 14 35 (11/1024) (3/256) r6aababbbabba := cutX (region := r6aababbbabba) g6aababbbabbaa g6aababbbabbab
noncomputable def r6aababbbabbb : Panel := {r6aababbbabb with yl := r6aababbbabb.yl.mid r6aababbbabb.yr}
noncomputable def hg6aababbbabbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aababbbabbb : SqPack.T5.Cell19.CutGc.Sbebcf30e162c3834.fees.valid (11/1024) (3/256) r6aababbbabbb = true := by rw [panel_eq (a := r6aababbbabbb) (b := SqPack.T5.Cell19.CutGc.Sbebcf30e162c3834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbebcf30e162c3834.valid
theorem cents6aababbbabbb : SqPack.T5.Cell19.CutGc.Sbebcf30e162c3834.fees.pass 14 35 (select hg6aababbbabbb hw) (select vg6aababbbabbb vw) = true := by decide +kernel
theorem g6aababbbabbb : At table 14 35 (11/1024) (3/256) r6aababbbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbb hg6aababbbabbb vg6aababbbabbb cents6aababbbabbb
theorem g6aababbbabb : At table 14 35 (11/1024) (3/256) r6aababbbabb := cutY (region := r6aababbbabb) g6aababbbabba g6aababbbabbb
theorem g6aababbbab : At table 14 35 (11/1024) (3/256) r6aababbbab := cutX (region := r6aababbbab) g6aababbbaba g6aababbbabb
theorem g6aababbba : At table 14 35 (11/1024) (3/256) r6aababbba := cutY (region := r6aababbba) g6aababbbaa g6aababbbab
noncomputable def r6aababbbb : Panel := {r6aababbb with xl := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with yr := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def r6aababbbbaa : Panel := {r6aababbbba with xr := r6aababbbba.xl.mid r6aababbbba.xr}
noncomputable def r6aababbbbaaa : Panel := {r6aababbbbaa with yr := r6aababbbbaa.yl.mid r6aababbbbaa.yr}
noncomputable def r6aababbbbaaaa : Panel := {r6aababbbbaaa with xr := r6aababbbbaaa.xl.mid r6aababbbbaaa.xr}
noncomputable def r6aababbbbaaaaa : Panel := {r6aababbbbaaaa with yr := r6aababbbbaaaa.yl.mid r6aababbbbaaaa.yr}
noncomputable def hg6aababbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aababbbbaaaaa : SqPack.T5.Cell19.CutGc.Sb0f0102c8cd6e782.fees.valid (11/1024) (3/256) r6aababbbbaaaaa = true := by rw [panel_eq (a := r6aababbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb0f0102c8cd6e782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0f0102c8cd6e782.valid
theorem cents6aababbbbaaaaa : SqPack.T5.Cell19.CutGc.Sb0f0102c8cd6e782.fees.pass 14 35 (select hg6aababbbbaaaaa hw) (select vg6aababbbbaaaaa vw) = true := by decide +kernel
theorem g6aababbbbaaaaa : At table 14 35 (11/1024) (3/256) r6aababbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaaaa hg6aababbbbaaaaa vg6aababbbbaaaaa cents6aababbbbaaaaa
noncomputable def r6aababbbbaaaab : Panel := {r6aababbbbaaaa with yl := r6aababbbbaaaa.yl.mid r6aababbbbaaaa.yr}
noncomputable def r6aababbbbaaaaba : Panel := {r6aababbbbaaaab with xr := r6aababbbbaaaab.xl.mid r6aababbbbaaaab.xr}
noncomputable def hg6aababbbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aababbbbaaaaba : SqPack.T5.Cell19.CutGc.Sa36881a4e1c6c38b.fees.valid (11/1024) (3/256) r6aababbbbaaaaba = true := by rw [panel_eq (a := r6aababbbbaaaaba) (b := SqPack.T5.Cell19.CutGc.Sa36881a4e1c6c38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa36881a4e1c6c38b.valid
theorem cents6aababbbbaaaaba : SqPack.T5.Cell19.CutGc.Sa36881a4e1c6c38b.fees.pass 14 35 (select hg6aababbbbaaaaba hw) (select vg6aababbbbaaaaba vw) = true := by decide +kernel
theorem g6aababbbbaaaaba : At table 14 35 (11/1024) (3/256) r6aababbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaaaba hg6aababbbbaaaaba vg6aababbbbaaaaba cents6aababbbbaaaaba
noncomputable def r6aababbbbaaaabb : Panel := {r6aababbbbaaaab with xl := r6aababbbbaaaab.xl.mid r6aababbbbaaaab.xr}
noncomputable def hg6aababbbbaaaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbbaaaabb : SqPack.T5.Cell19.CutGc.S86ed0a19d550cf37.fees.valid (11/1024) (3/256) r6aababbbbaaaabb = true := by rw [panel_eq (a := r6aababbbbaaaabb) (b := SqPack.T5.Cell19.CutGc.S86ed0a19d550cf37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86ed0a19d550cf37.valid
theorem cents6aababbbbaaaabb : SqPack.T5.Cell19.CutGc.S86ed0a19d550cf37.fees.pass 14 35 (select hg6aababbbbaaaabb hw) (select vg6aababbbbaaaabb vw) = true := by decide +kernel
theorem g6aababbbbaaaabb : At table 14 35 (11/1024) (3/256) r6aababbbbaaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaaabb hg6aababbbbaaaabb vg6aababbbbaaaabb cents6aababbbbaaaabb
theorem g6aababbbbaaaab : At table 14 35 (11/1024) (3/256) r6aababbbbaaaab := cutX (region := r6aababbbbaaaab) g6aababbbbaaaaba g6aababbbbaaaabb
theorem g6aababbbbaaaa : At table 14 35 (11/1024) (3/256) r6aababbbbaaaa := cutY (region := r6aababbbbaaaa) g6aababbbbaaaaa g6aababbbbaaaab
noncomputable def r6aababbbbaaab : Panel := {r6aababbbbaaa with xl := r6aababbbbaaa.xl.mid r6aababbbbaaa.xr}
noncomputable def hg6aababbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbbaaab : SqPack.T5.Cell19.CutGc.S29f53e6353bcb6cc.fees.valid (11/1024) (3/256) r6aababbbbaaab = true := by rw [panel_eq (a := r6aababbbbaaab) (b := SqPack.T5.Cell19.CutGc.S29f53e6353bcb6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29f53e6353bcb6cc.valid
theorem cents6aababbbbaaab : SqPack.T5.Cell19.CutGc.S29f53e6353bcb6cc.fees.pass 14 35 (select hg6aababbbbaaab hw) (select vg6aababbbbaaab vw) = true := by decide +kernel
theorem g6aababbbbaaab : At table 14 35 (11/1024) (3/256) r6aababbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaab hg6aababbbbaaab vg6aababbbbaaab cents6aababbbbaaab
theorem g6aababbbbaaa : At table 14 35 (11/1024) (3/256) r6aababbbbaaa := cutX (region := r6aababbbbaaa) g6aababbbbaaaa g6aababbbbaaab
noncomputable def r6aababbbbaab : Panel := {r6aababbbbaa with yl := r6aababbbbaa.yl.mid r6aababbbbaa.yr}
noncomputable def hg6aababbbbaab : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aababbbbaab : SqPack.T5.Cell19.CutGc.Sdb1aba7f607cf95e.fees.valid (11/1024) (3/256) r6aababbbbaab = true := by rw [panel_eq (a := r6aababbbbaab) (b := SqPack.T5.Cell19.CutGc.Sdb1aba7f607cf95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb1aba7f607cf95e.valid
theorem cents6aababbbbaab : SqPack.T5.Cell19.CutGc.Sdb1aba7f607cf95e.fees.pass 14 35 (select hg6aababbbbaab hw) (select vg6aababbbbaab vw) = true := by decide +kernel
theorem g6aababbbbaab : At table 14 35 (11/1024) (3/256) r6aababbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaab hg6aababbbbaab vg6aababbbbaab cents6aababbbbaab
theorem g6aababbbbaa : At table 14 35 (11/1024) (3/256) r6aababbbbaa := cutY (region := r6aababbbbaa) g6aababbbbaaa g6aababbbbaab
noncomputable def r6aababbbbab : Panel := {r6aababbbba with xl := r6aababbbba.xl.mid r6aababbbba.xr}
noncomputable def r6aababbbbaba : Panel := {r6aababbbbab with yr := r6aababbbbab.yl.mid r6aababbbbab.yr}
noncomputable def hg6aababbbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbbaba : SqPack.T5.Cell19.CutGc.S4af70cfc6f79c1d6.fees.valid (11/1024) (3/256) r6aababbbbaba = true := by rw [panel_eq (a := r6aababbbbaba) (b := SqPack.T5.Cell19.CutGc.S4af70cfc6f79c1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4af70cfc6f79c1d6.valid
theorem cents6aababbbbaba : SqPack.T5.Cell19.CutGc.S4af70cfc6f79c1d6.fees.pass 14 35 (select hg6aababbbbaba hw) (select vg6aababbbbaba vw) = true := by decide +kernel
theorem g6aababbbbaba : At table 14 35 (11/1024) (3/256) r6aababbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaba hg6aababbbbaba vg6aababbbbaba cents6aababbbbaba
noncomputable def r6aababbbbabb : Panel := {r6aababbbbab with yl := r6aababbbbab.yl.mid r6aababbbbab.yr}
noncomputable def hg6aababbbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbbabb : SqPack.T5.Cell19.CutGc.S224959604c66f8b6.fees.valid (11/1024) (3/256) r6aababbbbabb = true := by rw [panel_eq (a := r6aababbbbabb) (b := SqPack.T5.Cell19.CutGc.S224959604c66f8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S224959604c66f8b6.valid
theorem cents6aababbbbabb : SqPack.T5.Cell19.CutGc.S224959604c66f8b6.fees.pass 14 35 (select hg6aababbbbabb hw) (select vg6aababbbbabb vw) = true := by decide +kernel
theorem g6aababbbbabb : At table 14 35 (11/1024) (3/256) r6aababbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabb hg6aababbbbabb vg6aababbbbabb cents6aababbbbabb
theorem g6aababbbbab : At table 14 35 (11/1024) (3/256) r6aababbbbab := cutY (region := r6aababbbbab) g6aababbbbaba g6aababbbbabb
theorem g6aababbbba : At table 14 35 (11/1024) (3/256) r6aababbbba := cutX (region := r6aababbbba) g6aababbbbaa g6aababbbbab
noncomputable def r6aababbbbb : Panel := {r6aababbbb with yl := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def r6aababbbbba : Panel := {r6aababbbbb with xr := r6aababbbbb.xl.mid r6aababbbbb.xr}
noncomputable def r6aababbbbbaa : Panel := {r6aababbbbba with yr := r6aababbbbba.yl.mid r6aababbbbba.yr}
noncomputable def r6aababbbbbaaa : Panel := {r6aababbbbbaa with xr := r6aababbbbbaa.xl.mid r6aababbbbbaa.xr}
noncomputable def r6aababbbbbaaaa : Panel := {r6aababbbbbaaa with yr := r6aababbbbbaaa.yl.mid r6aababbbbbaaa.yr}
noncomputable def r6aababbbbbaaaaa : Panel := {r6aababbbbbaaaa with xr := r6aababbbbbaaaa.xl.mid r6aababbbbbaaaa.xr}
noncomputable def hg6aababbbbbaaaaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[5,0,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aababbbbbaaaaa : SqPack.T5.Cell19.CutGc.S4cfb9938832bcb5c.fees.valid (11/1024) (3/256) r6aababbbbbaaaaa = true := by rw [panel_eq (a := r6aababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S4cfb9938832bcb5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cfb9938832bcb5c.valid
theorem cents6aababbbbbaaaaa : SqPack.T5.Cell19.CutGc.S4cfb9938832bcb5c.fees.pass 14 35 (select hg6aababbbbbaaaaa hw) (select vg6aababbbbbaaaaa vw) = true := by decide +kernel
theorem g6aababbbbbaaaaa : At table 14 35 (11/1024) (3/256) r6aababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaaaa hg6aababbbbbaaaaa vg6aababbbbbaaaaa cents6aababbbbbaaaaa
noncomputable def r6aababbbbbaaaab : Panel := {r6aababbbbbaaaa with xl := r6aababbbbbaaaa.xl.mid r6aababbbbbaaaa.xr}
noncomputable def hg6aababbbbbaaaab : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbbbaaaab : SqPack.T5.Cell19.CutGc.Sb919e088c82b02d7.fees.valid (11/1024) (3/256) r6aababbbbbaaaab = true := by rw [panel_eq (a := r6aababbbbbaaaab) (b := SqPack.T5.Cell19.CutGc.Sb919e088c82b02d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb919e088c82b02d7.valid
theorem cents6aababbbbbaaaab : SqPack.T5.Cell19.CutGc.Sb919e088c82b02d7.fees.pass 14 35 (select hg6aababbbbbaaaab hw) (select vg6aababbbbbaaaab vw) = true := by decide +kernel
theorem g6aababbbbbaaaab : At table 14 35 (11/1024) (3/256) r6aababbbbbaaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaaab hg6aababbbbbaaaab vg6aababbbbbaaaab cents6aababbbbbaaaab
theorem g6aababbbbbaaaa : At table 14 35 (11/1024) (3/256) r6aababbbbbaaaa := cutX (region := r6aababbbbbaaaa) g6aababbbbbaaaaa g6aababbbbbaaaab
noncomputable def r6aababbbbbaaab : Panel := {r6aababbbbbaaa with yl := r6aababbbbbaaa.yl.mid r6aababbbbbaaa.yr}
noncomputable def r6aababbbbbaaaba : Panel := {r6aababbbbbaaab with xr := r6aababbbbbaaab.xl.mid r6aababbbbbaaab.xr}
noncomputable def hg6aababbbbbaaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aababbbbbaaaba : SqPack.T5.Cell19.CutGc.S6d38e2163685c945.fees.valid (11/1024) (3/256) r6aababbbbbaaaba = true := by rw [panel_eq (a := r6aababbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.S6d38e2163685c945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d38e2163685c945.valid
theorem cents6aababbbbbaaaba : SqPack.T5.Cell19.CutGc.S6d38e2163685c945.fees.pass 14 35 (select hg6aababbbbbaaaba hw) (select vg6aababbbbbaaaba vw) = true := by decide +kernel
theorem g6aababbbbbaaaba : At table 14 35 (11/1024) (3/256) r6aababbbbbaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaaba hg6aababbbbbaaaba vg6aababbbbbaaaba cents6aababbbbbaaaba
noncomputable def r6aababbbbbaaabb : Panel := {r6aababbbbbaaab with xl := r6aababbbbbaaab.xl.mid r6aababbbbbaaab.xr}
noncomputable def hg6aababbbbbaaabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbbbaaabb : SqPack.T5.Cell19.CutGc.S0c540387a27d885f.fees.valid (11/1024) (3/256) r6aababbbbbaaabb = true := by rw [panel_eq (a := r6aababbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S0c540387a27d885f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c540387a27d885f.valid
theorem cents6aababbbbbaaabb : SqPack.T5.Cell19.CutGc.S0c540387a27d885f.fees.pass 14 35 (select hg6aababbbbbaaabb hw) (select vg6aababbbbbaaabb vw) = true := by decide +kernel
theorem g6aababbbbbaaabb : At table 14 35 (11/1024) (3/256) r6aababbbbbaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaabb hg6aababbbbbaaabb vg6aababbbbbaaabb cents6aababbbbbaaabb
theorem g6aababbbbbaaab : At table 14 35 (11/1024) (3/256) r6aababbbbbaaab := cutX (region := r6aababbbbbaaab) g6aababbbbbaaaba g6aababbbbbaaabb
theorem g6aababbbbbaaa : At table 14 35 (11/1024) (3/256) r6aababbbbbaaa := cutY (region := r6aababbbbbaaa) g6aababbbbbaaaa g6aababbbbbaaab
noncomputable def r6aababbbbbaab : Panel := {r6aababbbbbaa with xl := r6aababbbbbaa.xl.mid r6aababbbbbaa.xr}
noncomputable def hg6aababbbbbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,1,0,0,0,0],[5,0,0,7,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbbbaab : SqPack.T5.Cell19.CutGc.S82c99ae7b388a888.fees.valid (11/1024) (3/256) r6aababbbbbaab = true := by rw [panel_eq (a := r6aababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S82c99ae7b388a888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82c99ae7b388a888.valid
theorem cents6aababbbbbaab : SqPack.T5.Cell19.CutGc.S82c99ae7b388a888.fees.pass 14 35 (select hg6aababbbbbaab hw) (select vg6aababbbbbaab vw) = true := by decide +kernel
theorem g6aababbbbbaab : At table 14 35 (11/1024) (3/256) r6aababbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaab hg6aababbbbbaab vg6aababbbbbaab cents6aababbbbbaab
theorem g6aababbbbbaa : At table 14 35 (11/1024) (3/256) r6aababbbbbaa := cutX (region := r6aababbbbbaa) g6aababbbbbaaa g6aababbbbbaab
noncomputable def r6aababbbbbab : Panel := {r6aababbbbba with yl := r6aababbbbba.yl.mid r6aababbbbba.yr}
noncomputable def hg6aababbbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[5,0,0,8,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aababbbbbab : SqPack.T5.Cell19.CutGc.S3e4e650cd45db42f.fees.valid (11/1024) (3/256) r6aababbbbbab = true := by rw [panel_eq (a := r6aababbbbbab) (b := SqPack.T5.Cell19.CutGc.S3e4e650cd45db42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e4e650cd45db42f.valid
theorem cents6aababbbbbab : SqPack.T5.Cell19.CutGc.S3e4e650cd45db42f.fees.pass 14 35 (select hg6aababbbbbab hw) (select vg6aababbbbbab vw) = true := by decide +kernel
theorem g6aababbbbbab : At table 14 35 (11/1024) (3/256) r6aababbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbab hg6aababbbbbab vg6aababbbbbab cents6aababbbbbab
theorem g6aababbbbba : At table 14 35 (11/1024) (3/256) r6aababbbbba := cutY (region := r6aababbbbba) g6aababbbbbaa g6aababbbbbab
noncomputable def r6aababbbbbb : Panel := {r6aababbbbb with xl := r6aababbbbb.xl.mid r6aababbbbb.xr}
noncomputable def hg6aababbbbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbbbb : SqPack.T5.Cell19.CutGc.S0255e27df6cd09c1.fees.valid (11/1024) (3/256) r6aababbbbbb = true := by rw [panel_eq (a := r6aababbbbbb) (b := SqPack.T5.Cell19.CutGc.S0255e27df6cd09c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0255e27df6cd09c1.valid
theorem cents6aababbbbbb : SqPack.T5.Cell19.CutGc.S0255e27df6cd09c1.fees.pass 14 35 (select hg6aababbbbbb hw) (select vg6aababbbbbb vw) = true := by decide +kernel
theorem g6aababbbbbb : At table 14 35 (11/1024) (3/256) r6aababbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbb hg6aababbbbbb vg6aababbbbbb cents6aababbbbbb
theorem g6aababbbbb : At table 14 35 (11/1024) (3/256) r6aababbbbb := cutX (region := r6aababbbbb) g6aababbbbba g6aababbbbbb
theorem g6aababbbb : At table 14 35 (11/1024) (3/256) r6aababbbb := cutY (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 14 35 (11/1024) (3/256) r6aababbb := cutX (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 14 35 (11/1024) (3/256) r6aababb := cutY (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 14 35 (11/1024) (3/256) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem f6aabab : Paid table 19 14 35 .right .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aabab
#print axioms f6aabab
end SqPack.T5.Cell19.Cut14N35B1
