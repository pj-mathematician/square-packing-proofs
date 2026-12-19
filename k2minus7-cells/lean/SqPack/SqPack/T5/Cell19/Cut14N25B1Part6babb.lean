import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc1404
import SqPack.T5.Cell19.CutGc1405
import SqPack.T5.Cell19.CutGc1422
import SqPack.T5.Cell19.CutGc1423
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B1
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
noncomputable def hg6babbaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0]]
theorem geom6babbaaa : SqPack.T5.Cell19.CutGc.S20b8742b28495950.fees.valid (3/128) (25/1024) r6babbaaa = true := by rw [panel_eq (a := r6babbaaa) (b := SqPack.T5.Cell19.CutGc.S20b8742b28495950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20b8742b28495950.valid
theorem cents6babbaaa : SqPack.T5.Cell19.CutGc.S20b8742b28495950.fees.pass 14 25 (select hg6babbaaa hw) (select vg6babbaaa vw) = true := by decide +kernel
theorem g6babbaaa : At table 14 25 (3/128) (25/1024) r6babbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaa hg6babbaaa vg6babbaaa cents6babbaaa
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def hg6babbaab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0]]
theorem geom6babbaab : SqPack.T5.Cell19.CutGc.S2d954ca2963b3cdd.fees.valid (3/128) (25/1024) r6babbaab = true := by rw [panel_eq (a := r6babbaab) (b := SqPack.T5.Cell19.CutGc.S2d954ca2963b3cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d954ca2963b3cdd.valid
theorem cents6babbaab : SqPack.T5.Cell19.CutGc.S2d954ca2963b3cdd.fees.pass 14 25 (select hg6babbaab hw) (select vg6babbaab vw) = true := by decide +kernel
theorem g6babbaab : At table 14 25 (3/128) (25/1024) r6babbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaab hg6babbaab vg6babbaab cents6babbaab
theorem g6babbaa : At table 14 25 (3/128) (25/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabaa : Panel := {r6babbaba with xr := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def r6babbabaaa : Panel := {r6babbabaa with yr := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def hg6babbabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6babbabaaa : SqPack.T5.Cell19.CutGc.S52c656df8504a7f5.fees.valid (3/128) (25/1024) r6babbabaaa = true := by rw [panel_eq (a := r6babbabaaa) (b := SqPack.T5.Cell19.CutGc.S52c656df8504a7f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52c656df8504a7f5.valid
theorem cents6babbabaaa : SqPack.T5.Cell19.CutGc.S52c656df8504a7f5.fees.pass 14 25 (select hg6babbabaaa hw) (select vg6babbabaaa vw) = true := by decide +kernel
theorem g6babbabaaa : At table 14 25 (3/128) (25/1024) r6babbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaa hg6babbabaaa vg6babbabaaa cents6babbabaaa
noncomputable def r6babbabaab : Panel := {r6babbabaa with yl := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def r6babbabaaba : Panel := {r6babbabaab with xr := r6babbabaab.xl.mid r6babbabaab.xr}
noncomputable def hg6babbabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[5,6],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6babbabaaba : SqPack.T5.Cell19.CutGc.Sf514ec419661e868.fees.valid (3/128) (25/1024) r6babbabaaba = true := by rw [panel_eq (a := r6babbabaaba) (b := SqPack.T5.Cell19.CutGc.Sf514ec419661e868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf514ec419661e868.valid
theorem cents6babbabaaba : SqPack.T5.Cell19.CutGc.Sf514ec419661e868.fees.pass 14 25 (select hg6babbabaaba hw) (select vg6babbabaaba vw) = true := by decide +kernel
theorem g6babbabaaba : At table 14 25 (3/128) (25/1024) r6babbabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaba hg6babbabaaba vg6babbabaaba cents6babbabaaba
noncomputable def r6babbabaabb : Panel := {r6babbabaab with xl := r6babbabaab.xl.mid r6babbabaab.xr}
noncomputable def r6babbabaabba : Panel := {r6babbabaabb with yr := r6babbabaabb.yl.mid r6babbabaabb.yr}
noncomputable def hg6babbabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6babbabaabba : SqPack.T5.Cell19.CutGc.S37e0525312b194df.fees.valid (3/128) (25/1024) r6babbabaabba = true := by rw [panel_eq (a := r6babbabaabba) (b := SqPack.T5.Cell19.CutGc.S37e0525312b194df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37e0525312b194df.valid
theorem cents6babbabaabba : SqPack.T5.Cell19.CutGc.S37e0525312b194df.fees.pass 14 25 (select hg6babbabaabba hw) (select vg6babbabaabba vw) = true := by decide +kernel
theorem g6babbabaabba : At table 14 25 (3/128) (25/1024) r6babbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabba hg6babbabaabba vg6babbabaabba cents6babbabaabba
noncomputable def r6babbabaabbb : Panel := {r6babbabaabb with yl := r6babbabaabb.yl.mid r6babbabaabb.yr}
noncomputable def hg6babbabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6babbabaabbb : SqPack.T5.Cell19.CutGc.S5201998853526a7b.fees.valid (3/128) (25/1024) r6babbabaabbb = true := by rw [panel_eq (a := r6babbabaabbb) (b := SqPack.T5.Cell19.CutGc.S5201998853526a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5201998853526a7b.valid
theorem cents6babbabaabbb : SqPack.T5.Cell19.CutGc.S5201998853526a7b.fees.pass 14 25 (select hg6babbabaabbb hw) (select vg6babbabaabbb vw) = true := by decide +kernel
theorem g6babbabaabbb : At table 14 25 (3/128) (25/1024) r6babbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabbb hg6babbabaabbb vg6babbabaabbb cents6babbabaabbb
theorem g6babbabaabb : At table 14 25 (3/128) (25/1024) r6babbabaabb := cutY (region := r6babbabaabb) g6babbabaabba g6babbabaabbb
theorem g6babbabaab : At table 14 25 (3/128) (25/1024) r6babbabaab := cutX (region := r6babbabaab) g6babbabaaba g6babbabaabb
theorem g6babbabaa : At table 14 25 (3/128) (25/1024) r6babbabaa := cutY (region := r6babbabaa) g6babbabaaa g6babbabaab
noncomputable def r6babbabab : Panel := {r6babbaba with xl := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def r6babbababa : Panel := {r6babbabab with yr := r6babbabab.yl.mid r6babbabab.yr}
noncomputable def hg6babbababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbababa : SqPack.T5.Cell19.CutGc.S7edc15a2edd78b7e.fees.valid (3/128) (25/1024) r6babbababa = true := by rw [panel_eq (a := r6babbababa) (b := SqPack.T5.Cell19.CutGc.S7edc15a2edd78b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7edc15a2edd78b7e.valid
theorem cents6babbababa : SqPack.T5.Cell19.CutGc.S7edc15a2edd78b7e.fees.pass 14 25 (select hg6babbababa hw) (select vg6babbababa vw) = true := by decide +kernel
theorem g6babbababa : At table 14 25 (3/128) (25/1024) r6babbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababa hg6babbababa vg6babbababa cents6babbababa
noncomputable def r6babbababb : Panel := {r6babbabab with yl := r6babbabab.yl.mid r6babbabab.yr}
noncomputable def r6babbababba : Panel := {r6babbababb with xr := r6babbababb.xl.mid r6babbababb.xr}
noncomputable def r6babbababbaa : Panel := {r6babbababba with yr := r6babbababba.yl.mid r6babbababba.yr}
noncomputable def hg6babbababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6babbababbaa : SqPack.T5.Cell19.CutGc.S12b315ab5fb76d12.fees.valid (3/128) (25/1024) r6babbababbaa = true := by rw [panel_eq (a := r6babbababbaa) (b := SqPack.T5.Cell19.CutGc.S12b315ab5fb76d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12b315ab5fb76d12.valid
theorem cents6babbababbaa : SqPack.T5.Cell19.CutGc.S12b315ab5fb76d12.fees.pass 14 25 (select hg6babbababbaa hw) (select vg6babbababbaa vw) = true := by decide +kernel
theorem g6babbababbaa : At table 14 25 (3/128) (25/1024) r6babbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbaa hg6babbababbaa vg6babbababbaa cents6babbababbaa
noncomputable def r6babbababbab : Panel := {r6babbababba with yl := r6babbababba.yl.mid r6babbababba.yr}
noncomputable def hg6babbababbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbababbab : SqPack.T5.Cell19.CutGc.Secf29faf42911b4c.fees.valid (3/128) (25/1024) r6babbababbab = true := by rw [panel_eq (a := r6babbababbab) (b := SqPack.T5.Cell19.CutGc.Secf29faf42911b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secf29faf42911b4c.valid
theorem cents6babbababbab : SqPack.T5.Cell19.CutGc.Secf29faf42911b4c.fees.pass 14 25 (select hg6babbababbab hw) (select vg6babbababbab vw) = true := by decide +kernel
theorem g6babbababbab : At table 14 25 (3/128) (25/1024) r6babbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbab hg6babbababbab vg6babbababbab cents6babbababbab
theorem g6babbababba : At table 14 25 (3/128) (25/1024) r6babbababba := cutY (region := r6babbababba) g6babbababbaa g6babbababbab
noncomputable def r6babbababbb : Panel := {r6babbababb with xl := r6babbababb.xl.mid r6babbababb.xr}
noncomputable def r6babbababbba : Panel := {r6babbababbb with yr := r6babbababbb.yl.mid r6babbababbb.yr}
noncomputable def hg6babbababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbababbba : SqPack.T5.Cell19.CutGc.Sab7b27d17017df21.fees.valid (3/128) (25/1024) r6babbababbba = true := by rw [panel_eq (a := r6babbababbba) (b := SqPack.T5.Cell19.CutGc.Sab7b27d17017df21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab7b27d17017df21.valid
theorem cents6babbababbba : SqPack.T5.Cell19.CutGc.Sab7b27d17017df21.fees.pass 14 25 (select hg6babbababbba hw) (select vg6babbababbba vw) = true := by decide +kernel
theorem g6babbababbba : At table 14 25 (3/128) (25/1024) r6babbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbba hg6babbababbba vg6babbababbba cents6babbababbba
noncomputable def r6babbababbbb : Panel := {r6babbababbb with yl := r6babbababbb.yl.mid r6babbababbb.yr}
noncomputable def hg6babbababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbababbbb : SqPack.T5.Cell19.CutGc.Scdd9860b9a87f8db.fees.valid (3/128) (25/1024) r6babbababbbb = true := by rw [panel_eq (a := r6babbababbbb) (b := SqPack.T5.Cell19.CutGc.Scdd9860b9a87f8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdd9860b9a87f8db.valid
theorem cents6babbababbbb : SqPack.T5.Cell19.CutGc.Scdd9860b9a87f8db.fees.pass 14 25 (select hg6babbababbbb hw) (select vg6babbababbbb vw) = true := by decide +kernel
theorem g6babbababbbb : At table 14 25 (3/128) (25/1024) r6babbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbb hg6babbababbbb vg6babbababbbb cents6babbababbbb
theorem g6babbababbb : At table 14 25 (3/128) (25/1024) r6babbababbb := cutY (region := r6babbababbb) g6babbababbba g6babbababbbb
theorem g6babbababb : At table 14 25 (3/128) (25/1024) r6babbababb := cutX (region := r6babbababb) g6babbababba g6babbababbb
theorem g6babbabab : At table 14 25 (3/128) (25/1024) r6babbabab := cutY (region := r6babbabab) g6babbababa g6babbababb
theorem g6babbaba : At table 14 25 (3/128) (25/1024) r6babbaba := cutX (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabba : Panel := {r6babbabb with xr := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbaa : Panel := {r6babbabba with yr := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def hg6babbabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,4,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6babbabbaa : SqPack.T5.Cell19.CutGc.S91857b74e5126d91.fees.valid (3/128) (25/1024) r6babbabbaa = true := by rw [panel_eq (a := r6babbabbaa) (b := SqPack.T5.Cell19.CutGc.S91857b74e5126d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91857b74e5126d91.valid
theorem cents6babbabbaa : SqPack.T5.Cell19.CutGc.S91857b74e5126d91.fees.pass 14 25 (select hg6babbabbaa hw) (select vg6babbabbaa vw) = true := by decide +kernel
theorem g6babbabbaa : At table 14 25 (3/128) (25/1024) r6babbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaa hg6babbabbaa vg6babbabbaa cents6babbabbaa
noncomputable def r6babbabbab : Panel := {r6babbabba with yl := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def hg6babbabbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6babbabbab : SqPack.T5.Cell19.CutGc.Sf94fd5dc15c7d32f.fees.valid (3/128) (25/1024) r6babbabbab = true := by rw [panel_eq (a := r6babbabbab) (b := SqPack.T5.Cell19.CutGc.Sf94fd5dc15c7d32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf94fd5dc15c7d32f.valid
theorem cents6babbabbab : SqPack.T5.Cell19.CutGc.Sf94fd5dc15c7d32f.fees.pass 14 25 (select hg6babbabbab hw) (select vg6babbabbab vw) = true := by decide +kernel
theorem g6babbabbab : At table 14 25 (3/128) (25/1024) r6babbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbab hg6babbabbab vg6babbabbab cents6babbabbab
theorem g6babbabba : At table 14 25 (3/128) (25/1024) r6babbabba := cutY (region := r6babbabba) g6babbabbaa g6babbabbab
noncomputable def r6babbabbb : Panel := {r6babbabb with xl := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbba : Panel := {r6babbabbb with yr := r6babbabbb.yl.mid r6babbabbb.yr}
noncomputable def r6babbabbbaa : Panel := {r6babbabbba with xr := r6babbabbba.xl.mid r6babbabbba.xr}
noncomputable def r6babbabbbaaa : Panel := {r6babbabbbaa with yr := r6babbabbbaa.yl.mid r6babbabbbaa.yr}
noncomputable def hg6babbabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbabbbaaa : SqPack.T5.Cell19.CutGc.S7e9db362ec0fbfe6.fees.valid (3/128) (25/1024) r6babbabbbaaa = true := by rw [panel_eq (a := r6babbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S7e9db362ec0fbfe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e9db362ec0fbfe6.valid
theorem cents6babbabbbaaa : SqPack.T5.Cell19.CutGc.S7e9db362ec0fbfe6.fees.pass 14 25 (select hg6babbabbbaaa hw) (select vg6babbabbbaaa vw) = true := by decide +kernel
theorem g6babbabbbaaa : At table 14 25 (3/128) (25/1024) r6babbabbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbaaa hg6babbabbbaaa vg6babbabbbaaa cents6babbabbbaaa
noncomputable def r6babbabbbaab : Panel := {r6babbabbbaa with yl := r6babbabbbaa.yl.mid r6babbabbbaa.yr}
noncomputable def hg6babbabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbabbbaab : SqPack.T5.Cell19.CutGc.Sc0338687db407755.fees.valid (3/128) (25/1024) r6babbabbbaab = true := by rw [panel_eq (a := r6babbabbbaab) (b := SqPack.T5.Cell19.CutGc.Sc0338687db407755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0338687db407755.valid
theorem cents6babbabbbaab : SqPack.T5.Cell19.CutGc.Sc0338687db407755.fees.pass 14 25 (select hg6babbabbbaab hw) (select vg6babbabbbaab vw) = true := by decide +kernel
theorem g6babbabbbaab : At table 14 25 (3/128) (25/1024) r6babbabbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbaab hg6babbabbbaab vg6babbabbbaab cents6babbabbbaab
theorem g6babbabbbaa : At table 14 25 (3/128) (25/1024) r6babbabbbaa := cutY (region := r6babbabbbaa) g6babbabbbaaa g6babbabbbaab
noncomputable def r6babbabbbab : Panel := {r6babbabbba with xl := r6babbabbba.xl.mid r6babbabbba.xr}
noncomputable def r6babbabbbaba : Panel := {r6babbabbbab with yr := r6babbabbbab.yl.mid r6babbabbbab.yr}
noncomputable def hg6babbabbbaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babbabbbaba : SqPack.T5.Cell19.CutGc.Sa0957572413d336a.fees.valid (3/128) (25/1024) r6babbabbbaba = true := by rw [panel_eq (a := r6babbabbbaba) (b := SqPack.T5.Cell19.CutGc.Sa0957572413d336a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0957572413d336a.valid
theorem cents6babbabbbaba : SqPack.T5.Cell19.CutGc.Sa0957572413d336a.fees.pass 14 25 (select hg6babbabbbaba hw) (select vg6babbabbbaba vw) = true := by decide +kernel
theorem g6babbabbbaba : At table 14 25 (3/128) (25/1024) r6babbabbbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbaba hg6babbabbbaba vg6babbabbbaba cents6babbabbbaba
noncomputable def r6babbabbbabb : Panel := {r6babbabbbab with yl := r6babbabbbab.yl.mid r6babbabbbab.yr}
noncomputable def hg6babbabbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babbabbbabb : SqPack.T5.Cell19.CutGc.S936d3f028faafc47.fees.valid (3/128) (25/1024) r6babbabbbabb = true := by rw [panel_eq (a := r6babbabbbabb) (b := SqPack.T5.Cell19.CutGc.S936d3f028faafc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S936d3f028faafc47.valid
theorem cents6babbabbbabb : SqPack.T5.Cell19.CutGc.S936d3f028faafc47.fees.pass 14 25 (select hg6babbabbbabb hw) (select vg6babbabbbabb vw) = true := by decide +kernel
theorem g6babbabbbabb : At table 14 25 (3/128) (25/1024) r6babbabbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbabb hg6babbabbbabb vg6babbabbbabb cents6babbabbbabb
theorem g6babbabbbab : At table 14 25 (3/128) (25/1024) r6babbabbbab := cutY (region := r6babbabbbab) g6babbabbbaba g6babbabbbabb
theorem g6babbabbba : At table 14 25 (3/128) (25/1024) r6babbabbba := cutX (region := r6babbabbba) g6babbabbbaa g6babbabbbab
noncomputable def r6babbabbbb : Panel := {r6babbabbb with yl := r6babbabbb.yl.mid r6babbabbb.yr}
noncomputable def r6babbabbbba : Panel := {r6babbabbbb with xr := r6babbabbbb.xl.mid r6babbabbbb.xr}
noncomputable def hg6babbabbbba : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[6,2],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babbabbbba : SqPack.T5.Cell19.CutGc.S12e51e1f4dbd87a9.fees.valid (3/128) (25/1024) r6babbabbbba = true := by rw [panel_eq (a := r6babbabbbba) (b := SqPack.T5.Cell19.CutGc.S12e51e1f4dbd87a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12e51e1f4dbd87a9.valid
theorem cents6babbabbbba : SqPack.T5.Cell19.CutGc.S12e51e1f4dbd87a9.fees.pass 14 25 (select hg6babbabbbba hw) (select vg6babbabbbba vw) = true := by decide +kernel
theorem g6babbabbbba : At table 14 25 (3/128) (25/1024) r6babbabbbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbba hg6babbabbbba vg6babbabbbba cents6babbabbbba
noncomputable def r6babbabbbbb : Panel := {r6babbabbbb with xl := r6babbabbbb.xl.mid r6babbabbbb.xr}
noncomputable def r6babbabbbbba : Panel := {r6babbabbbbb with yr := r6babbabbbbb.yl.mid r6babbabbbbb.yr}
noncomputable def r6babbabbbbbaa : Panel := {r6babbabbbbba with xr := r6babbabbbbba.xl.mid r6babbabbbbba.xr}
noncomputable def r6babbabbbbbaaa : Panel := {r6babbabbbbbaa with yr := r6babbabbbbbaa.yl.mid r6babbabbbbbaa.yr}
noncomputable def hg6babbabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbabbbbbaaa : SqPack.T5.Cell19.CutGc.S105e93e036838dfd.fees.valid (3/128) (25/1024) r6babbabbbbbaaa = true := by rw [panel_eq (a := r6babbabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S105e93e036838dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S105e93e036838dfd.valid
theorem cents6babbabbbbbaaa : SqPack.T5.Cell19.CutGc.S105e93e036838dfd.fees.pass 14 25 (select hg6babbabbbbbaaa hw) (select vg6babbabbbbbaaa vw) = true := by decide +kernel
theorem g6babbabbbbbaaa : At table 14 25 (3/128) (25/1024) r6babbabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbbaaa hg6babbabbbbbaaa vg6babbabbbbbaaa cents6babbabbbbbaaa
noncomputable def r6babbabbbbbaab : Panel := {r6babbabbbbbaa with yl := r6babbabbbbbaa.yl.mid r6babbabbbbbaa.yr}
noncomputable def hg6babbabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbabbbbbaab : SqPack.T5.Cell19.CutGc.S21bd0ef78dc46043.fees.valid (3/128) (25/1024) r6babbabbbbbaab = true := by rw [panel_eq (a := r6babbabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S21bd0ef78dc46043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21bd0ef78dc46043.valid
theorem cents6babbabbbbbaab : SqPack.T5.Cell19.CutGc.S21bd0ef78dc46043.fees.pass 14 25 (select hg6babbabbbbbaab hw) (select vg6babbabbbbbaab vw) = true := by decide +kernel
theorem g6babbabbbbbaab : At table 14 25 (3/128) (25/1024) r6babbabbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbbaab hg6babbabbbbbaab vg6babbabbbbbaab cents6babbabbbbbaab
theorem g6babbabbbbbaa : At table 14 25 (3/128) (25/1024) r6babbabbbbbaa := cutY (region := r6babbabbbbbaa) g6babbabbbbbaaa g6babbabbbbbaab
noncomputable def r6babbabbbbbab : Panel := {r6babbabbbbba with xl := r6babbabbbbba.xl.mid r6babbabbbbba.xr}
noncomputable def r6babbabbbbbaba : Panel := {r6babbabbbbbab with yr := r6babbabbbbbab.yl.mid r6babbabbbbbab.yr}
noncomputable def hg6babbabbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6babbabbbbbaba : SqPack.T5.Cell19.CutGc.Sa00ac0b5023ea514.fees.valid (3/128) (25/1024) r6babbabbbbbaba = true := by rw [panel_eq (a := r6babbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sa00ac0b5023ea514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa00ac0b5023ea514.valid
theorem cents6babbabbbbbaba : SqPack.T5.Cell19.CutGc.Sa00ac0b5023ea514.fees.pass 14 25 (select hg6babbabbbbbaba hw) (select vg6babbabbbbbaba vw) = true := by decide +kernel
theorem g6babbabbbbbaba : At table 14 25 (3/128) (25/1024) r6babbabbbbbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbbaba hg6babbabbbbbaba vg6babbabbbbbaba cents6babbabbbbbaba
noncomputable def r6babbabbbbbabb : Panel := {r6babbabbbbbab with yl := r6babbabbbbbab.yl.mid r6babbabbbbbab.yr}
noncomputable def hg6babbabbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6babbabbbbbabb : SqPack.T5.Cell19.CutGc.S4c21d733d29d9cf2.fees.valid (3/128) (25/1024) r6babbabbbbbabb = true := by rw [panel_eq (a := r6babbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S4c21d733d29d9cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c21d733d29d9cf2.valid
theorem cents6babbabbbbbabb : SqPack.T5.Cell19.CutGc.S4c21d733d29d9cf2.fees.pass 14 25 (select hg6babbabbbbbabb hw) (select vg6babbabbbbbabb vw) = true := by decide +kernel
theorem g6babbabbbbbabb : At table 14 25 (3/128) (25/1024) r6babbabbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbbabb hg6babbabbbbbabb vg6babbabbbbbabb cents6babbabbbbbabb
theorem g6babbabbbbbab : At table 14 25 (3/128) (25/1024) r6babbabbbbbab := cutY (region := r6babbabbbbbab) g6babbabbbbbaba g6babbabbbbbabb
theorem g6babbabbbbba : At table 14 25 (3/128) (25/1024) r6babbabbbbba := cutX (region := r6babbabbbbba) g6babbabbbbbaa g6babbabbbbbab
noncomputable def r6babbabbbbbb : Panel := {r6babbabbbbb with yl := r6babbabbbbb.yl.mid r6babbabbbbb.yr}
noncomputable def hg6babbabbbbbb : List (List ℕ) := [[2,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babbabbbbbb : SqPack.T5.Cell19.CutGc.Sb93715d27be4c07a.fees.valid (3/128) (25/1024) r6babbabbbbbb = true := by rw [panel_eq (a := r6babbabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sb93715d27be4c07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb93715d27be4c07a.valid
theorem cents6babbabbbbbb : SqPack.T5.Cell19.CutGc.Sb93715d27be4c07a.fees.pass 14 25 (select hg6babbabbbbbb hw) (select vg6babbabbbbbb vw) = true := by decide +kernel
theorem g6babbabbbbbb : At table 14 25 (3/128) (25/1024) r6babbabbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbbb hg6babbabbbbbb vg6babbabbbbbb cents6babbabbbbbb
theorem g6babbabbbbb : At table 14 25 (3/128) (25/1024) r6babbabbbbb := cutY (region := r6babbabbbbb) g6babbabbbbba g6babbabbbbbb
theorem g6babbabbbb : At table 14 25 (3/128) (25/1024) r6babbabbbb := cutX (region := r6babbabbbb) g6babbabbbba g6babbabbbbb
theorem g6babbabbb : At table 14 25 (3/128) (25/1024) r6babbabbb := cutY (region := r6babbabbb) g6babbabbba g6babbabbbb
theorem g6babbabb : At table 14 25 (3/128) (25/1024) r6babbabb := cutX (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 14 25 (3/128) (25/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 14 25 (3/128) (25/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
theorem f6babba : Paid table 19 14 25 .right .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g6babba
noncomputable def r6babbb : Panel := relative .right .left 0 0
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def hg6babbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0]]
theorem geom6babbbaa : SqPack.T5.Cell19.CutGc.S29f4027206926bf0.fees.valid (25/1024) (13/512) r6babbbaa = true := by rw [panel_eq (a := r6babbbaa) (b := SqPack.T5.Cell19.CutGc.S29f4027206926bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29f4027206926bf0.valid
theorem cents6babbbaa : SqPack.T5.Cell19.CutGc.S29f4027206926bf0.fees.pass 14 25 (select hg6babbbaa hw) (select vg6babbbaa vw) = true := by decide +kernel
theorem g6babbbaa : At table 14 25 (25/1024) (13/512) r6babbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaa hg6babbbaa vg6babbbaa cents6babbbaa
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def hg6babbbab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0]]
theorem geom6babbbab : SqPack.T5.Cell19.CutGc.S3a4a24faca43540f.fees.valid (25/1024) (13/512) r6babbbab = true := by rw [panel_eq (a := r6babbbab) (b := SqPack.T5.Cell19.CutGc.S3a4a24faca43540f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a4a24faca43540f.valid
theorem cents6babbbab : SqPack.T5.Cell19.CutGc.S3a4a24faca43540f.fees.pass 14 25 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
theorem g6babbbab : At table 14 25 (25/1024) (13/512) r6babbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
theorem g6babbba : At table 14 25 (25/1024) (13/512) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def hg6babbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6babbbbaaa : SqPack.T5.Cell19.CutGc.S35f74abaa64a5631.fees.valid (25/1024) (13/512) r6babbbbaaa = true := by rw [panel_eq (a := r6babbbbaaa) (b := SqPack.T5.Cell19.CutGc.S35f74abaa64a5631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35f74abaa64a5631.valid
theorem cents6babbbbaaa : SqPack.T5.Cell19.CutGc.S35f74abaa64a5631.fees.pass 14 25 (select hg6babbbbaaa hw) (select vg6babbbbaaa vw) = true := by decide +kernel
theorem g6babbbbaaa : At table 14 25 (25/1024) (13/512) r6babbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaa hg6babbbbaaa vg6babbbbaaa cents6babbbbaaa
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaba : Panel := {r6babbbbaab with xr := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[5,6],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6babbbbaaba : SqPack.T5.Cell19.CutGc.Sdf41328c46340ff0.fees.valid (25/1024) (13/512) r6babbbbaaba = true := by rw [panel_eq (a := r6babbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sdf41328c46340ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf41328c46340ff0.valid
theorem cents6babbbbaaba : SqPack.T5.Cell19.CutGc.Sdf41328c46340ff0.fees.pass 14 25 (select hg6babbbbaaba hw) (select vg6babbbbaaba vw) = true := by decide +kernel
theorem g6babbbbaaba : At table 14 25 (25/1024) (13/512) r6babbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaba hg6babbbbaaba vg6babbbbaaba cents6babbbbaaba
noncomputable def r6babbbbaabb : Panel := {r6babbbbaab with xl := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def r6babbbbaabba : Panel := {r6babbbbaabb with yr := r6babbbbaabb.yl.mid r6babbbbaabb.yr}
noncomputable def hg6babbbbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6babbbbaabba : SqPack.T5.Cell19.CutGc.Scc466f51d6b354b0.fees.valid (25/1024) (13/512) r6babbbbaabba = true := by rw [panel_eq (a := r6babbbbaabba) (b := SqPack.T5.Cell19.CutGc.Scc466f51d6b354b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc466f51d6b354b0.valid
theorem cents6babbbbaabba : SqPack.T5.Cell19.CutGc.Scc466f51d6b354b0.fees.pass 14 25 (select hg6babbbbaabba hw) (select vg6babbbbaabba vw) = true := by decide +kernel
theorem g6babbbbaabba : At table 14 25 (25/1024) (13/512) r6babbbbaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabba hg6babbbbaabba vg6babbbbaabba cents6babbbbaabba
noncomputable def r6babbbbaabbb : Panel := {r6babbbbaabb with yl := r6babbbbaabb.yl.mid r6babbbbaabb.yr}
noncomputable def hg6babbbbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6babbbbaabbb : SqPack.T5.Cell19.CutGc.Scc83cf3992ad4f59.fees.valid (25/1024) (13/512) r6babbbbaabbb = true := by rw [panel_eq (a := r6babbbbaabbb) (b := SqPack.T5.Cell19.CutGc.Scc83cf3992ad4f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc83cf3992ad4f59.valid
theorem cents6babbbbaabbb : SqPack.T5.Cell19.CutGc.Scc83cf3992ad4f59.fees.pass 14 25 (select hg6babbbbaabbb hw) (select vg6babbbbaabbb vw) = true := by decide +kernel
theorem g6babbbbaabbb : At table 14 25 (25/1024) (13/512) r6babbbbaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabbb hg6babbbbaabbb vg6babbbbaabbb cents6babbbbaabbb
theorem g6babbbbaabb : At table 14 25 (25/1024) (13/512) r6babbbbaabb := cutY (region := r6babbbbaabb) g6babbbbaabba g6babbbbaabbb
theorem g6babbbbaab : At table 14 25 (25/1024) (13/512) r6babbbbaab := cutX (region := r6babbbbaab) g6babbbbaaba g6babbbbaabb
theorem g6babbbbaa : At table 14 25 (25/1024) (13/512) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaba : Panel := {r6babbbbab with yr := r6babbbbab.yl.mid r6babbbbab.yr}
noncomputable def hg6babbbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbaba : SqPack.T5.Cell19.CutGc.Sbe18837f9facf990.fees.valid (25/1024) (13/512) r6babbbbaba = true := by rw [panel_eq (a := r6babbbbaba) (b := SqPack.T5.Cell19.CutGc.Sbe18837f9facf990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe18837f9facf990.valid
theorem cents6babbbbaba : SqPack.T5.Cell19.CutGc.Sbe18837f9facf990.fees.pass 14 25 (select hg6babbbbaba hw) (select vg6babbbbaba vw) = true := by decide +kernel
theorem g6babbbbaba : At table 14 25 (25/1024) (13/512) r6babbbbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaba hg6babbbbaba vg6babbbbaba cents6babbbbaba
noncomputable def r6babbbbabb : Panel := {r6babbbbab with yl := r6babbbbab.yl.mid r6babbbbab.yr}
noncomputable def r6babbbbabba : Panel := {r6babbbbabb with xr := r6babbbbabb.xl.mid r6babbbbabb.xr}
noncomputable def r6babbbbabbaa : Panel := {r6babbbbabba with yr := r6babbbbabba.yl.mid r6babbbbabba.yr}
noncomputable def hg6babbbbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6babbbbabbaa : SqPack.T5.Cell19.CutGc.S2612f1e9486f1ae3.fees.valid (25/1024) (13/512) r6babbbbabbaa = true := by rw [panel_eq (a := r6babbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S2612f1e9486f1ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2612f1e9486f1ae3.valid
theorem cents6babbbbabbaa : SqPack.T5.Cell19.CutGc.S2612f1e9486f1ae3.fees.pass 14 25 (select hg6babbbbabbaa hw) (select vg6babbbbabbaa vw) = true := by decide +kernel
theorem g6babbbbabbaa : At table 14 25 (25/1024) (13/512) r6babbbbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabbaa hg6babbbbabbaa vg6babbbbabbaa cents6babbbbabbaa
noncomputable def r6babbbbabbab : Panel := {r6babbbbabba with yl := r6babbbbabba.yl.mid r6babbbbabba.yr}
noncomputable def hg6babbbbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbabbab : SqPack.T5.Cell19.CutGc.Saade9336c8eb9ba3.fees.valid (25/1024) (13/512) r6babbbbabbab = true := by rw [panel_eq (a := r6babbbbabbab) (b := SqPack.T5.Cell19.CutGc.Saade9336c8eb9ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saade9336c8eb9ba3.valid
theorem cents6babbbbabbab : SqPack.T5.Cell19.CutGc.Saade9336c8eb9ba3.fees.pass 14 25 (select hg6babbbbabbab hw) (select vg6babbbbabbab vw) = true := by decide +kernel
theorem g6babbbbabbab : At table 14 25 (25/1024) (13/512) r6babbbbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabbab hg6babbbbabbab vg6babbbbabbab cents6babbbbabbab
theorem g6babbbbabba : At table 14 25 (25/1024) (13/512) r6babbbbabba := cutY (region := r6babbbbabba) g6babbbbabbaa g6babbbbabbab
noncomputable def r6babbbbabbb : Panel := {r6babbbbabb with xl := r6babbbbabb.xl.mid r6babbbbabb.xr}
noncomputable def r6babbbbabbba : Panel := {r6babbbbabbb with yr := r6babbbbabbb.yl.mid r6babbbbabbb.yr}
noncomputable def hg6babbbbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbabbba : SqPack.T5.Cell19.CutGc.S8d96d422b02df106.fees.valid (25/1024) (13/512) r6babbbbabbba = true := by rw [panel_eq (a := r6babbbbabbba) (b := SqPack.T5.Cell19.CutGc.S8d96d422b02df106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d96d422b02df106.valid
theorem cents6babbbbabbba : SqPack.T5.Cell19.CutGc.S8d96d422b02df106.fees.pass 14 25 (select hg6babbbbabbba hw) (select vg6babbbbabbba vw) = true := by decide +kernel
theorem g6babbbbabbba : At table 14 25 (25/1024) (13/512) r6babbbbabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabbba hg6babbbbabbba vg6babbbbabbba cents6babbbbabbba
noncomputable def r6babbbbabbbb : Panel := {r6babbbbabbb with yl := r6babbbbabbb.yl.mid r6babbbbabbb.yr}
noncomputable def hg6babbbbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbabbbb : SqPack.T5.Cell19.CutGc.Sbdf794bdda761ec7.fees.valid (25/1024) (13/512) r6babbbbabbbb = true := by rw [panel_eq (a := r6babbbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sbdf794bdda761ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdf794bdda761ec7.valid
theorem cents6babbbbabbbb : SqPack.T5.Cell19.CutGc.Sbdf794bdda761ec7.fees.pass 14 25 (select hg6babbbbabbbb hw) (select vg6babbbbabbbb vw) = true := by decide +kernel
theorem g6babbbbabbbb : At table 14 25 (25/1024) (13/512) r6babbbbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabbbb hg6babbbbabbbb vg6babbbbabbbb cents6babbbbabbbb
theorem g6babbbbabbb : At table 14 25 (25/1024) (13/512) r6babbbbabbb := cutY (region := r6babbbbabbb) g6babbbbabbba g6babbbbabbbb
theorem g6babbbbabb : At table 14 25 (25/1024) (13/512) r6babbbbabb := cutX (region := r6babbbbabb) g6babbbbabba g6babbbbabbb
theorem g6babbbbab : At table 14 25 (25/1024) (13/512) r6babbbbab := cutY (region := r6babbbbab) g6babbbbaba g6babbbbabb
theorem g6babbbba : At table 14 25 (25/1024) (13/512) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def hg6babbbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,4,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6babbbbbaa : SqPack.T5.Cell19.CutGc.S5a56ed8b87fc23d7.fees.valid (25/1024) (13/512) r6babbbbbaa = true := by rw [panel_eq (a := r6babbbbbaa) (b := SqPack.T5.Cell19.CutGc.S5a56ed8b87fc23d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a56ed8b87fc23d7.valid
theorem cents6babbbbbaa : SqPack.T5.Cell19.CutGc.S5a56ed8b87fc23d7.fees.pass 14 25 (select hg6babbbbbaa hw) (select vg6babbbbbaa vw) = true := by decide +kernel
theorem g6babbbbbaa : At table 14 25 (25/1024) (13/512) r6babbbbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaa hg6babbbbbaa vg6babbbbbaa cents6babbbbbaa
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def hg6babbbbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6babbbbbab : SqPack.T5.Cell19.CutGc.S8b0a55dfb8007cf5.fees.valid (25/1024) (13/512) r6babbbbbab = true := by rw [panel_eq (a := r6babbbbbab) (b := SqPack.T5.Cell19.CutGc.S8b0a55dfb8007cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b0a55dfb8007cf5.valid
theorem cents6babbbbbab : SqPack.T5.Cell19.CutGc.S8b0a55dfb8007cf5.fees.pass 14 25 (select hg6babbbbbab hw) (select vg6babbbbbab vw) = true := by decide +kernel
theorem g6babbbbbab : At table 14 25 (25/1024) (13/512) r6babbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbab hg6babbbbbab vg6babbbbbab cents6babbbbbab
theorem g6babbbbba : At table 14 25 (25/1024) (13/512) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with yr := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def r6babbbbbbaa : Panel := {r6babbbbbba with xr := r6babbbbbba.xl.mid r6babbbbbba.xr}
noncomputable def r6babbbbbbaaa : Panel := {r6babbbbbbaa with yr := r6babbbbbbaa.yl.mid r6babbbbbbaa.yr}
noncomputable def hg6babbbbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbaaa : SqPack.T5.Cell19.CutGc.S1dfd31c18e25b885.fees.valid (25/1024) (13/512) r6babbbbbbaaa = true := by rw [panel_eq (a := r6babbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S1dfd31c18e25b885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1dfd31c18e25b885.valid
theorem cents6babbbbbbaaa : SqPack.T5.Cell19.CutGc.S1dfd31c18e25b885.fees.pass 14 25 (select hg6babbbbbbaaa hw) (select vg6babbbbbbaaa vw) = true := by decide +kernel
theorem g6babbbbbbaaa : At table 14 25 (25/1024) (13/512) r6babbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaaa hg6babbbbbbaaa vg6babbbbbbaaa cents6babbbbbbaaa
noncomputable def r6babbbbbbaab : Panel := {r6babbbbbbaa with yl := r6babbbbbbaa.yl.mid r6babbbbbbaa.yr}
noncomputable def hg6babbbbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbaab : SqPack.T5.Cell19.CutGc.S2d96d4a83cf4a533.fees.valid (25/1024) (13/512) r6babbbbbbaab = true := by rw [panel_eq (a := r6babbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S2d96d4a83cf4a533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d96d4a83cf4a533.valid
theorem cents6babbbbbbaab : SqPack.T5.Cell19.CutGc.S2d96d4a83cf4a533.fees.pass 14 25 (select hg6babbbbbbaab hw) (select vg6babbbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbbaab : At table 14 25 (25/1024) (13/512) r6babbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaab hg6babbbbbbaab vg6babbbbbbaab cents6babbbbbbaab
theorem g6babbbbbbaa : At table 14 25 (25/1024) (13/512) r6babbbbbbaa := cutY (region := r6babbbbbbaa) g6babbbbbbaaa g6babbbbbbaab
noncomputable def r6babbbbbbab : Panel := {r6babbbbbba with xl := r6babbbbbba.xl.mid r6babbbbbba.xr}
noncomputable def r6babbbbbbaba : Panel := {r6babbbbbbab with yr := r6babbbbbbab.yl.mid r6babbbbbbab.yr}
noncomputable def hg6babbbbbbaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbaba : SqPack.T5.Cell19.CutGc.Sdbb6cbc62f58d893.fees.valid (25/1024) (13/512) r6babbbbbbaba = true := by rw [panel_eq (a := r6babbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sdbb6cbc62f58d893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbb6cbc62f58d893.valid
theorem cents6babbbbbbaba : SqPack.T5.Cell19.CutGc.Sdbb6cbc62f58d893.fees.pass 14 25 (select hg6babbbbbbaba hw) (select vg6babbbbbbaba vw) = true := by decide +kernel
theorem g6babbbbbbaba : At table 14 25 (25/1024) (13/512) r6babbbbbbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaba hg6babbbbbbaba vg6babbbbbbaba cents6babbbbbbaba
noncomputable def r6babbbbbbabb : Panel := {r6babbbbbbab with yl := r6babbbbbbab.yl.mid r6babbbbbbab.yr}
noncomputable def hg6babbbbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbabb : SqPack.T5.Cell19.CutGc.S22d04bfe75a0ceae.fees.valid (25/1024) (13/512) r6babbbbbbabb = true := by rw [panel_eq (a := r6babbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S22d04bfe75a0ceae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22d04bfe75a0ceae.valid
theorem cents6babbbbbbabb : SqPack.T5.Cell19.CutGc.S22d04bfe75a0ceae.fees.pass 14 25 (select hg6babbbbbbabb hw) (select vg6babbbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbbabb : At table 14 25 (25/1024) (13/512) r6babbbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbabb hg6babbbbbbabb vg6babbbbbbabb cents6babbbbbbabb
theorem g6babbbbbbab : At table 14 25 (25/1024) (13/512) r6babbbbbbab := cutY (region := r6babbbbbbab) g6babbbbbbaba g6babbbbbbabb
theorem g6babbbbbba : At table 14 25 (25/1024) (13/512) r6babbbbbba := cutX (region := r6babbbbbba) g6babbbbbbaa g6babbbbbbab
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with yl := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def r6babbbbbbba : Panel := {r6babbbbbbb with xr := r6babbbbbbb.xl.mid r6babbbbbbb.xr}
noncomputable def hg6babbbbbbba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbba : SqPack.T5.Cell19.CutGc.S826144deced7d4ea.fees.valid (25/1024) (13/512) r6babbbbbbba = true := by rw [panel_eq (a := r6babbbbbbba) (b := SqPack.T5.Cell19.CutGc.S826144deced7d4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S826144deced7d4ea.valid
theorem cents6babbbbbbba : SqPack.T5.Cell19.CutGc.S826144deced7d4ea.fees.pass 14 25 (select hg6babbbbbbba hw) (select vg6babbbbbbba vw) = true := by decide +kernel
theorem g6babbbbbbba : At table 14 25 (25/1024) (13/512) r6babbbbbbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbba hg6babbbbbbba vg6babbbbbbba cents6babbbbbbba
noncomputable def r6babbbbbbbb : Panel := {r6babbbbbbb with xl := r6babbbbbbb.xl.mid r6babbbbbbb.xr}
noncomputable def r6babbbbbbbba : Panel := {r6babbbbbbbb with yr := r6babbbbbbbb.yl.mid r6babbbbbbbb.yr}
noncomputable def r6babbbbbbbbaa : Panel := {r6babbbbbbbba with xr := r6babbbbbbbba.xl.mid r6babbbbbbbba.xr}
noncomputable def r6babbbbbbbbaaa : Panel := {r6babbbbbbbbaa with yr := r6babbbbbbbbaa.yl.mid r6babbbbbbbbaa.yr}
noncomputable def hg6babbbbbbbbaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S7603d33543618528.fees.valid (25/1024) (13/512) r6babbbbbbbbaaa = true := by rw [panel_eq (a := r6babbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S7603d33543618528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7603d33543618528.valid
theorem cents6babbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S7603d33543618528.fees.pass 14 25 (select hg6babbbbbbbbaaa hw) (select vg6babbbbbbbbaaa vw) = true := by decide +kernel
theorem g6babbbbbbbbaaa : At table 14 25 (25/1024) (13/512) r6babbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbbbaaa hg6babbbbbbbbaaa vg6babbbbbbbbaaa cents6babbbbbbbbaaa
noncomputable def r6babbbbbbbbaab : Panel := {r6babbbbbbbbaa with yl := r6babbbbbbbbaa.yl.mid r6babbbbbbbbaa.yr}
noncomputable def hg6babbbbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbbbaab : SqPack.T5.Cell19.CutGc.Sd63a0ffb66186944.fees.valid (25/1024) (13/512) r6babbbbbbbbaab = true := by rw [panel_eq (a := r6babbbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sd63a0ffb66186944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd63a0ffb66186944.valid
theorem cents6babbbbbbbbaab : SqPack.T5.Cell19.CutGc.Sd63a0ffb66186944.fees.pass 14 25 (select hg6babbbbbbbbaab hw) (select vg6babbbbbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbbbbaab : At table 14 25 (25/1024) (13/512) r6babbbbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbbbaab hg6babbbbbbbbaab vg6babbbbbbbbaab cents6babbbbbbbbaab
theorem g6babbbbbbbbaa : At table 14 25 (25/1024) (13/512) r6babbbbbbbbaa := cutY (region := r6babbbbbbbbaa) g6babbbbbbbbaaa g6babbbbbbbbaab
noncomputable def r6babbbbbbbbab : Panel := {r6babbbbbbbba with xl := r6babbbbbbbba.xl.mid r6babbbbbbbba.xr}
noncomputable def r6babbbbbbbbaba : Panel := {r6babbbbbbbbab with yr := r6babbbbbbbbab.yl.mid r6babbbbbbbbab.yr}
noncomputable def hg6babbbbbbbbaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6babbbbbbbbaba : SqPack.T5.Cell19.CutGc.S16f953763ff21d6c.fees.valid (25/1024) (13/512) r6babbbbbbbbaba = true := by rw [panel_eq (a := r6babbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S16f953763ff21d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16f953763ff21d6c.valid
theorem cents6babbbbbbbbaba : SqPack.T5.Cell19.CutGc.S16f953763ff21d6c.fees.pass 14 25 (select hg6babbbbbbbbaba hw) (select vg6babbbbbbbbaba vw) = true := by decide +kernel
theorem g6babbbbbbbbaba : At table 14 25 (25/1024) (13/512) r6babbbbbbbbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbbbaba hg6babbbbbbbbaba vg6babbbbbbbbaba cents6babbbbbbbbaba
noncomputable def r6babbbbbbbbabb : Panel := {r6babbbbbbbbab with yl := r6babbbbbbbbab.yl.mid r6babbbbbbbbab.yr}
noncomputable def hg6babbbbbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6babbbbbbbbabb : SqPack.T5.Cell19.CutGc.Seba0e22888fd8529.fees.valid (25/1024) (13/512) r6babbbbbbbbabb = true := by rw [panel_eq (a := r6babbbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Seba0e22888fd8529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seba0e22888fd8529.valid
theorem cents6babbbbbbbbabb : SqPack.T5.Cell19.CutGc.Seba0e22888fd8529.fees.pass 14 25 (select hg6babbbbbbbbabb hw) (select vg6babbbbbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbbbbabb : At table 14 25 (25/1024) (13/512) r6babbbbbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbbbabb hg6babbbbbbbbabb vg6babbbbbbbbabb cents6babbbbbbbbabb
theorem g6babbbbbbbbab : At table 14 25 (25/1024) (13/512) r6babbbbbbbbab := cutY (region := r6babbbbbbbbab) g6babbbbbbbbaba g6babbbbbbbbabb
theorem g6babbbbbbbba : At table 14 25 (25/1024) (13/512) r6babbbbbbbba := cutX (region := r6babbbbbbbba) g6babbbbbbbbaa g6babbbbbbbbab
noncomputable def r6babbbbbbbbb : Panel := {r6babbbbbbbb with yl := r6babbbbbbbb.yl.mid r6babbbbbbbb.yr}
noncomputable def hg6babbbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbbbb : SqPack.T5.Cell19.CutGc.Sffbacac585f69443.fees.valid (25/1024) (13/512) r6babbbbbbbbb = true := by rw [panel_eq (a := r6babbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sffbacac585f69443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffbacac585f69443.valid
theorem cents6babbbbbbbbb : SqPack.T5.Cell19.CutGc.Sffbacac585f69443.fees.pass 14 25 (select hg6babbbbbbbbb hw) (select vg6babbbbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbbbb : At table 14 25 (25/1024) (13/512) r6babbbbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbbbb hg6babbbbbbbbb vg6babbbbbbbbb cents6babbbbbbbbb
theorem g6babbbbbbbb : At table 14 25 (25/1024) (13/512) r6babbbbbbbb := cutY (region := r6babbbbbbbb) g6babbbbbbbba g6babbbbbbbbb
theorem g6babbbbbbb : At table 14 25 (25/1024) (13/512) r6babbbbbbb := cutX (region := r6babbbbbbb) g6babbbbbbba g6babbbbbbbb
theorem g6babbbbbb : At table 14 25 (25/1024) (13/512) r6babbbbbb := cutY (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 14 25 (25/1024) (13/512) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 14 25 (25/1024) (13/512) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 14 25 (25/1024) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem f6babbb : Paid table 19 14 25 .right .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babbb
theorem f6babb : Paid table 19 14 25 .right .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f6babba f6babbb
#print axioms f6babb
end SqPack.T5.Cell19.Cut14N25B1
