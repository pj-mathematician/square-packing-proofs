import SqPack.T5.Cell19.Cut14N35B1Window
import SqPack.T5.Cell19.CutGc1414
import SqPack.T5.Cell19.CutGc1415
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
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaaa : Panel := {r6babbaa with xr := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with yr := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def hg6babbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,3,0,0],[6,0,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6babbaaaa : SqPack.T5.Cell19.CutGc.S81d00e9c91bd166a.fees.valid (3/128) (13/512) r6babbaaaa = true := by rw [panel_eq (a := r6babbaaaa) (b := SqPack.T5.Cell19.CutGc.S81d00e9c91bd166a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81d00e9c91bd166a.valid
theorem cents6babbaaaa : SqPack.T5.Cell19.CutGc.S81d00e9c91bd166a.fees.pass 14 35 (select hg6babbaaaa hw) (select vg6babbaaaa vw) = true := by decide +kernel
theorem g6babbaaaa : At table 14 35 (3/128) (13/512) r6babbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaa hg6babbaaaa vg6babbaaaa cents6babbaaaa
noncomputable def r6babbaaab : Panel := {r6babbaaa with yl := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def r6babbaaaba : Panel := {r6babbaaab with xr := r6babbaaab.xl.mid r6babbaaab.xr}
noncomputable def r6babbaaabaa : Panel := {r6babbaaaba with yr := r6babbaaaba.yl.mid r6babbaaaba.yr}
noncomputable def hg6babbaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3]]
theorem geom6babbaaabaa : SqPack.T5.Cell19.CutGc.S66c65cfc69a3a359.fees.valid (3/128) (13/512) r6babbaaabaa = true := by rw [panel_eq (a := r6babbaaabaa) (b := SqPack.T5.Cell19.CutGc.S66c65cfc69a3a359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66c65cfc69a3a359.valid
theorem cents6babbaaabaa : SqPack.T5.Cell19.CutGc.S66c65cfc69a3a359.fees.pass 14 35 (select hg6babbaaabaa hw) (select vg6babbaaabaa vw) = true := by decide +kernel
theorem g6babbaaabaa : At table 14 35 (3/128) (13/512) r6babbaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabaa hg6babbaaabaa vg6babbaaabaa cents6babbaaabaa
noncomputable def r6babbaaabab : Panel := {r6babbaaaba with yl := r6babbaaaba.yl.mid r6babbaaaba.yr}
noncomputable def hg6babbaaabab : List (List ℕ) := [[1,0,7,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3]]
theorem geom6babbaaabab : SqPack.T5.Cell19.CutGc.S672e66cf06ddddec.fees.valid (3/128) (13/512) r6babbaaabab = true := by rw [panel_eq (a := r6babbaaabab) (b := SqPack.T5.Cell19.CutGc.S672e66cf06ddddec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S672e66cf06ddddec.valid
theorem cents6babbaaabab : SqPack.T5.Cell19.CutGc.S672e66cf06ddddec.fees.pass 14 35 (select hg6babbaaabab hw) (select vg6babbaaabab vw) = true := by decide +kernel
theorem g6babbaaabab : At table 14 35 (3/128) (13/512) r6babbaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabab hg6babbaaabab vg6babbaaabab cents6babbaaabab
theorem g6babbaaaba : At table 14 35 (3/128) (13/512) r6babbaaaba := cutY (region := r6babbaaaba) g6babbaaabaa g6babbaaabab
noncomputable def r6babbaaabb : Panel := {r6babbaaab with xl := r6babbaaab.xl.mid r6babbaaab.xr}
noncomputable def r6babbaaabba : Panel := {r6babbaaabb with yr := r6babbaaabb.yl.mid r6babbaaabb.yr}
noncomputable def hg6babbaaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,4]]
theorem geom6babbaaabba : SqPack.T5.Cell19.CutGc.Sd38899dcb3e26bd2.fees.valid (3/128) (13/512) r6babbaaabba = true := by rw [panel_eq (a := r6babbaaabba) (b := SqPack.T5.Cell19.CutGc.Sd38899dcb3e26bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd38899dcb3e26bd2.valid
theorem cents6babbaaabba : SqPack.T5.Cell19.CutGc.Sd38899dcb3e26bd2.fees.pass 14 35 (select hg6babbaaabba hw) (select vg6babbaaabba vw) = true := by decide +kernel
theorem g6babbaaabba : At table 14 35 (3/128) (13/512) r6babbaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabba hg6babbaaabba vg6babbaaabba cents6babbaaabba
noncomputable def r6babbaaabbb : Panel := {r6babbaaabb with yl := r6babbaaabb.yl.mid r6babbaaabb.yr}
noncomputable def hg6babbaaabbb : List (List ℕ) := [[1,0,7,0,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,4]]
theorem geom6babbaaabbb : SqPack.T5.Cell19.CutGc.Scea30b0136171072.fees.valid (3/128) (13/512) r6babbaaabbb = true := by rw [panel_eq (a := r6babbaaabbb) (b := SqPack.T5.Cell19.CutGc.Scea30b0136171072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scea30b0136171072.valid
theorem cents6babbaaabbb : SqPack.T5.Cell19.CutGc.Scea30b0136171072.fees.pass 14 35 (select hg6babbaaabbb hw) (select vg6babbaaabbb vw) = true := by decide +kernel
theorem g6babbaaabbb : At table 14 35 (3/128) (13/512) r6babbaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbb hg6babbaaabbb vg6babbaaabbb cents6babbaaabbb
theorem g6babbaaabb : At table 14 35 (3/128) (13/512) r6babbaaabb := cutY (region := r6babbaaabb) g6babbaaabba g6babbaaabbb
theorem g6babbaaab : At table 14 35 (3/128) (13/512) r6babbaaab := cutX (region := r6babbaaab) g6babbaaaba g6babbaaabb
theorem g6babbaaa : At table 14 35 (3/128) (13/512) r6babbaaa := cutY (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with xl := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def r6babbaaba : Panel := {r6babbaab with yr := r6babbaab.yl.mid r6babbaab.yr}
noncomputable def hg6babbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,3,0,0],[6,0,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0]]
theorem geom6babbaaba : SqPack.T5.Cell19.CutGc.Sd773c634edbd8ca8.fees.valid (3/128) (13/512) r6babbaaba = true := by rw [panel_eq (a := r6babbaaba) (b := SqPack.T5.Cell19.CutGc.Sd773c634edbd8ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd773c634edbd8ca8.valid
theorem cents6babbaaba : SqPack.T5.Cell19.CutGc.Sd773c634edbd8ca8.fees.pass 14 35 (select hg6babbaaba hw) (select vg6babbaaba vw) = true := by decide +kernel
theorem g6babbaaba : At table 14 35 (3/128) (13/512) r6babbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaba hg6babbaaba vg6babbaaba cents6babbaaba
noncomputable def r6babbaabb : Panel := {r6babbaab with yl := r6babbaab.yl.mid r6babbaab.yr}
noncomputable def r6babbaabba : Panel := {r6babbaabb with xr := r6babbaabb.xl.mid r6babbaabb.xr}
noncomputable def r6babbaabbaa : Panel := {r6babbaabba with yr := r6babbaabba.yl.mid r6babbaabba.yr}
noncomputable def hg6babbaabbaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,3,0,0],[6,0,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0]]
theorem geom6babbaabbaa : SqPack.T5.Cell19.CutGc.S430fb9f12beda305.fees.valid (3/128) (13/512) r6babbaabbaa = true := by rw [panel_eq (a := r6babbaabbaa) (b := SqPack.T5.Cell19.CutGc.S430fb9f12beda305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S430fb9f12beda305.valid
theorem cents6babbaabbaa : SqPack.T5.Cell19.CutGc.S430fb9f12beda305.fees.pass 14 35 (select hg6babbaabbaa hw) (select vg6babbaabbaa vw) = true := by decide +kernel
theorem g6babbaabbaa : At table 14 35 (3/128) (13/512) r6babbaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbaa hg6babbaabbaa vg6babbaabbaa cents6babbaabbaa
noncomputable def r6babbaabbab : Panel := {r6babbaabba with yl := r6babbaabba.yl.mid r6babbaabba.yr}
noncomputable def hg6babbaabbab : List (List ℕ) := [[2,7,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0]]
theorem geom6babbaabbab : SqPack.T5.Cell19.CutGc.S5a58c952593c5ac1.fees.valid (3/128) (13/512) r6babbaabbab = true := by rw [panel_eq (a := r6babbaabbab) (b := SqPack.T5.Cell19.CutGc.S5a58c952593c5ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a58c952593c5ac1.valid
theorem cents6babbaabbab : SqPack.T5.Cell19.CutGc.S5a58c952593c5ac1.fees.pass 14 35 (select hg6babbaabbab hw) (select vg6babbaabbab vw) = true := by decide +kernel
theorem g6babbaabbab : At table 14 35 (3/128) (13/512) r6babbaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbab hg6babbaabbab vg6babbaabbab cents6babbaabbab
theorem g6babbaabba : At table 14 35 (3/128) (13/512) r6babbaabba := cutY (region := r6babbaabba) g6babbaabbaa g6babbaabbab
noncomputable def r6babbaabbb : Panel := {r6babbaabb with xl := r6babbaabb.xl.mid r6babbaabb.xr}
noncomputable def r6babbaabbba : Panel := {r6babbaabbb with yr := r6babbaabbb.yl.mid r6babbaabbb.yr}
noncomputable def hg6babbaabbba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0,1]]
theorem geom6babbaabbba : SqPack.T5.Cell19.CutGc.Sad0a746de8f8c7e2.fees.valid (3/128) (13/512) r6babbaabbba = true := by rw [panel_eq (a := r6babbaabbba) (b := SqPack.T5.Cell19.CutGc.Sad0a746de8f8c7e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad0a746de8f8c7e2.valid
theorem cents6babbaabbba : SqPack.T5.Cell19.CutGc.Sad0a746de8f8c7e2.fees.pass 14 35 (select hg6babbaabbba hw) (select vg6babbaabbba vw) = true := by decide +kernel
theorem g6babbaabbba : At table 14 35 (3/128) (13/512) r6babbaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbba hg6babbaabbba vg6babbaabbba cents6babbaabbba
noncomputable def r6babbaabbbb : Panel := {r6babbaabbb with yl := r6babbaabbb.yl.mid r6babbaabbb.yr}
noncomputable def hg6babbaabbbb : List (List ℕ) := [[2,7,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6babbaabbbb : SqPack.T5.Cell19.CutGc.Sbe63f6d60013ab26.fees.valid (3/128) (13/512) r6babbaabbbb = true := by rw [panel_eq (a := r6babbaabbbb) (b := SqPack.T5.Cell19.CutGc.Sbe63f6d60013ab26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe63f6d60013ab26.valid
theorem cents6babbaabbbb : SqPack.T5.Cell19.CutGc.Sbe63f6d60013ab26.fees.pass 14 35 (select hg6babbaabbbb hw) (select vg6babbaabbbb vw) = true := by decide +kernel
theorem g6babbaabbbb : At table 14 35 (3/128) (13/512) r6babbaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbb hg6babbaabbbb vg6babbaabbbb cents6babbaabbbb
theorem g6babbaabbb : At table 14 35 (3/128) (13/512) r6babbaabbb := cutY (region := r6babbaabbb) g6babbaabbba g6babbaabbbb
theorem g6babbaabb : At table 14 35 (3/128) (13/512) r6babbaabb := cutX (region := r6babbaabb) g6babbaabba g6babbaabbb
theorem g6babbaab : At table 14 35 (3/128) (13/512) r6babbaab := cutY (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 14 35 (3/128) (13/512) r6babbaa := cutX (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaba : Panel := {r6babbab with xr := r6babbab.xl.mid r6babbab.xr}
noncomputable def r6babbabaa : Panel := {r6babbaba with yr := r6babbaba.yl.mid r6babbaba.yr}
noncomputable def r6babbabaaa : Panel := {r6babbabaa with xr := r6babbabaa.xl.mid r6babbabaa.xr}
noncomputable def hg6babbabaaa : List (List ℕ) := [[1,0,7,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6babbabaaa : SqPack.T5.Cell19.CutGc.S11e6a575d4504787.fees.valid (3/128) (13/512) r6babbabaaa = true := by rw [panel_eq (a := r6babbabaaa) (b := SqPack.T5.Cell19.CutGc.S11e6a575d4504787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11e6a575d4504787.valid
theorem cents6babbabaaa : SqPack.T5.Cell19.CutGc.S11e6a575d4504787.fees.pass 14 35 (select hg6babbabaaa hw) (select vg6babbabaaa vw) = true := by decide +kernel
theorem g6babbabaaa : At table 14 35 (3/128) (13/512) r6babbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaa hg6babbabaaa vg6babbabaaa cents6babbabaaa
noncomputable def r6babbabaab : Panel := {r6babbabaa with xl := r6babbabaa.xl.mid r6babbabaa.xr}
noncomputable def hg6babbabaab : List (List ℕ) := [[1,0,7,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0,4,0]]
theorem geom6babbabaab : SqPack.T5.Cell19.CutGc.S554f8a8f81a3a372.fees.valid (3/128) (13/512) r6babbabaab = true := by rw [panel_eq (a := r6babbabaab) (b := SqPack.T5.Cell19.CutGc.S554f8a8f81a3a372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S554f8a8f81a3a372.valid
theorem cents6babbabaab : SqPack.T5.Cell19.CutGc.S554f8a8f81a3a372.fees.pass 14 35 (select hg6babbabaab hw) (select vg6babbabaab vw) = true := by decide +kernel
theorem g6babbabaab : At table 14 35 (3/128) (13/512) r6babbabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaab hg6babbabaab vg6babbabaab cents6babbabaab
theorem g6babbabaa : At table 14 35 (3/128) (13/512) r6babbabaa := cutX (region := r6babbabaa) g6babbabaaa g6babbabaab
noncomputable def r6babbabab : Panel := {r6babbaba with yl := r6babbaba.yl.mid r6babbaba.yr}
noncomputable def r6babbababa : Panel := {r6babbabab with xr := r6babbabab.xl.mid r6babbabab.xr}
noncomputable def hg6babbababa : List (List ℕ) := [[2],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6babbababa : SqPack.T5.Cell19.CutGc.S5b66ac1b20ba9197.fees.valid (3/128) (13/512) r6babbababa = true := by rw [panel_eq (a := r6babbababa) (b := SqPack.T5.Cell19.CutGc.S5b66ac1b20ba9197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b66ac1b20ba9197.valid
theorem cents6babbababa : SqPack.T5.Cell19.CutGc.S5b66ac1b20ba9197.fees.pass 14 35 (select hg6babbababa hw) (select vg6babbababa vw) = true := by decide +kernel
theorem g6babbababa : At table 14 35 (3/128) (13/512) r6babbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababa hg6babbababa vg6babbababa cents6babbababa
noncomputable def r6babbababb : Panel := {r6babbabab with xl := r6babbabab.xl.mid r6babbabab.xr}
noncomputable def hg6babbababb : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0,4,0]]
theorem geom6babbababb : SqPack.T5.Cell19.CutGc.S968d64fb7131e13b.fees.valid (3/128) (13/512) r6babbababb = true := by rw [panel_eq (a := r6babbababb) (b := SqPack.T5.Cell19.CutGc.S968d64fb7131e13b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S968d64fb7131e13b.valid
theorem cents6babbababb : SqPack.T5.Cell19.CutGc.S968d64fb7131e13b.fees.pass 14 35 (select hg6babbababb hw) (select vg6babbababb vw) = true := by decide +kernel
theorem g6babbababb : At table 14 35 (3/128) (13/512) r6babbababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababb hg6babbababb vg6babbababb cents6babbababb
theorem g6babbabab : At table 14 35 (3/128) (13/512) r6babbabab := cutX (region := r6babbabab) g6babbababa g6babbababb
theorem g6babbaba : At table 14 35 (3/128) (13/512) r6babbaba := cutY (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with xl := r6babbab.xl.mid r6babbab.xr}
noncomputable def r6babbabba : Panel := {r6babbabb with yr := r6babbabb.yl.mid r6babbabb.yr}
noncomputable def hg6babbabba : List (List ℕ) := [[1,0,7,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6babbabba : SqPack.T5.Cell19.CutGc.S3362716dcabc8e70.fees.valid (3/128) (13/512) r6babbabba = true := by rw [panel_eq (a := r6babbabba) (b := SqPack.T5.Cell19.CutGc.S3362716dcabc8e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3362716dcabc8e70.valid
theorem cents6babbabba : SqPack.T5.Cell19.CutGc.S3362716dcabc8e70.fees.pass 14 35 (select hg6babbabba hw) (select vg6babbabba vw) = true := by decide +kernel
theorem g6babbabba : At table 14 35 (3/128) (13/512) r6babbabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabba hg6babbabba vg6babbabba cents6babbabba
noncomputable def r6babbabbb : Panel := {r6babbabb with yl := r6babbabb.yl.mid r6babbabb.yr}
noncomputable def hg6babbabbb : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6babbabbb : SqPack.T5.Cell19.CutGc.S134947a3dff5076f.fees.valid (3/128) (13/512) r6babbabbb = true := by rw [panel_eq (a := r6babbabbb) (b := SqPack.T5.Cell19.CutGc.S134947a3dff5076f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S134947a3dff5076f.valid
theorem cents6babbabbb : SqPack.T5.Cell19.CutGc.S134947a3dff5076f.fees.pass 14 35 (select hg6babbabbb hw) (select vg6babbabbb vw) = true := by decide +kernel
theorem g6babbabbb : At table 14 35 (3/128) (13/512) r6babbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbb hg6babbabbb vg6babbabbb cents6babbabbb
theorem g6babbabb : At table 14 35 (3/128) (13/512) r6babbabb := cutY (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 14 35 (3/128) (13/512) r6babbab := cutX (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 14 35 (3/128) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbaa : Panel := {r6babbba with xr := r6babbba.xl.mid r6babbba.xr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with yr := r6babbbaa.yl.mid r6babbbaa.yr}
noncomputable def hg6babbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6babbbaaa : SqPack.T5.Cell19.CutGc.Sbf4a7891c4b42847.fees.valid (3/128) (13/512) r6babbbaaa = true := by rw [panel_eq (a := r6babbbaaa) (b := SqPack.T5.Cell19.CutGc.Sbf4a7891c4b42847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf4a7891c4b42847.valid
theorem cents6babbbaaa : SqPack.T5.Cell19.CutGc.Sbf4a7891c4b42847.fees.pass 14 35 (select hg6babbbaaa hw) (select vg6babbbaaa vw) = true := by decide +kernel
theorem g6babbbaaa : At table 14 35 (3/128) (13/512) r6babbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaa hg6babbbaaa vg6babbbaaa cents6babbbaaa
noncomputable def r6babbbaab : Panel := {r6babbbaa with yl := r6babbbaa.yl.mid r6babbbaa.yr}
noncomputable def r6babbbaaba : Panel := {r6babbbaab with xr := r6babbbaab.xl.mid r6babbbaab.xr}
noncomputable def r6babbbaabaa : Panel := {r6babbbaaba with yr := r6babbbaaba.yl.mid r6babbbaaba.yr}
noncomputable def hg6babbbaabaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6babbbaabaa : SqPack.T5.Cell19.CutGc.S187ffadb8e2d8bcc.fees.valid (3/128) (13/512) r6babbbaabaa = true := by rw [panel_eq (a := r6babbbaabaa) (b := SqPack.T5.Cell19.CutGc.S187ffadb8e2d8bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S187ffadb8e2d8bcc.valid
theorem cents6babbbaabaa : SqPack.T5.Cell19.CutGc.S187ffadb8e2d8bcc.fees.pass 14 35 (select hg6babbbaabaa hw) (select vg6babbbaabaa vw) = true := by decide +kernel
theorem g6babbbaabaa : At table 14 35 (3/128) (13/512) r6babbbaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabaa hg6babbbaabaa vg6babbbaabaa cents6babbbaabaa
noncomputable def r6babbbaabab : Panel := {r6babbbaaba with yl := r6babbbaaba.yl.mid r6babbbaaba.yr}
noncomputable def hg6babbbaabab : List (List ℕ) := [[2,7,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6babbbaabab : SqPack.T5.Cell19.CutGc.S27ccf79c423773ec.fees.valid (3/128) (13/512) r6babbbaabab = true := by rw [panel_eq (a := r6babbbaabab) (b := SqPack.T5.Cell19.CutGc.S27ccf79c423773ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27ccf79c423773ec.valid
theorem cents6babbbaabab : SqPack.T5.Cell19.CutGc.S27ccf79c423773ec.fees.pass 14 35 (select hg6babbbaabab hw) (select vg6babbbaabab vw) = true := by decide +kernel
theorem g6babbbaabab : At table 14 35 (3/128) (13/512) r6babbbaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabab hg6babbbaabab vg6babbbaabab cents6babbbaabab
theorem g6babbbaaba : At table 14 35 (3/128) (13/512) r6babbbaaba := cutY (region := r6babbbaaba) g6babbbaabaa g6babbbaabab
noncomputable def r6babbbaabb : Panel := {r6babbbaab with xl := r6babbbaab.xl.mid r6babbbaab.xr}
noncomputable def r6babbbaabba : Panel := {r6babbbaabb with yr := r6babbbaabb.yl.mid r6babbbaabb.yr}
noncomputable def hg6babbbaabba : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6babbbaabba : SqPack.T5.Cell19.CutGc.S4cc52ca42ab3f6d2.fees.valid (3/128) (13/512) r6babbbaabba = true := by rw [panel_eq (a := r6babbbaabba) (b := SqPack.T5.Cell19.CutGc.S4cc52ca42ab3f6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cc52ca42ab3f6d2.valid
theorem cents6babbbaabba : SqPack.T5.Cell19.CutGc.S4cc52ca42ab3f6d2.fees.pass 14 35 (select hg6babbbaabba hw) (select vg6babbbaabba vw) = true := by decide +kernel
theorem g6babbbaabba : At table 14 35 (3/128) (13/512) r6babbbaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabba hg6babbbaabba vg6babbbaabba cents6babbbaabba
noncomputable def r6babbbaabbb : Panel := {r6babbbaabb with yl := r6babbbaabb.yl.mid r6babbbaabb.yr}
noncomputable def hg6babbbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6babbbaabbb : SqPack.T5.Cell19.CutGc.S41e141b81a7015b6.fees.valid (3/128) (13/512) r6babbbaabbb = true := by rw [panel_eq (a := r6babbbaabbb) (b := SqPack.T5.Cell19.CutGc.S41e141b81a7015b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41e141b81a7015b6.valid
theorem cents6babbbaabbb : SqPack.T5.Cell19.CutGc.S41e141b81a7015b6.fees.pass 14 35 (select hg6babbbaabbb hw) (select vg6babbbaabbb vw) = true := by decide +kernel
theorem g6babbbaabbb : At table 14 35 (3/128) (13/512) r6babbbaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabbb hg6babbbaabbb vg6babbbaabbb cents6babbbaabbb
theorem g6babbbaabb : At table 14 35 (3/128) (13/512) r6babbbaabb := cutY (region := r6babbbaabb) g6babbbaabba g6babbbaabbb
theorem g6babbbaab : At table 14 35 (3/128) (13/512) r6babbbaab := cutX (region := r6babbbaab) g6babbbaaba g6babbbaabb
theorem g6babbbaa : At table 14 35 (3/128) (13/512) r6babbbaa := cutY (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with xl := r6babbba.xl.mid r6babbba.xr}
noncomputable def r6babbbaba : Panel := {r6babbbab with yr := r6babbbab.yl.mid r6babbbab.yr}
noncomputable def hg6babbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6babbbaba : SqPack.T5.Cell19.CutGc.S8b52c2f3aa68b305.fees.valid (3/128) (13/512) r6babbbaba = true := by rw [panel_eq (a := r6babbbaba) (b := SqPack.T5.Cell19.CutGc.S8b52c2f3aa68b305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b52c2f3aa68b305.valid
theorem cents6babbbaba : SqPack.T5.Cell19.CutGc.S8b52c2f3aa68b305.fees.pass 14 35 (select hg6babbbaba hw) (select vg6babbbaba vw) = true := by decide +kernel
theorem g6babbbaba : At table 14 35 (3/128) (13/512) r6babbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaba hg6babbbaba vg6babbbaba cents6babbbaba
noncomputable def r6babbbabb : Panel := {r6babbbab with yl := r6babbbab.yl.mid r6babbbab.yr}
noncomputable def r6babbbabba : Panel := {r6babbbabb with xr := r6babbbabb.xl.mid r6babbbabb.xr}
noncomputable def r6babbbabbaa : Panel := {r6babbbabba with yr := r6babbbabba.yl.mid r6babbbabba.yr}
noncomputable def hg6babbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6babbbabbaa : SqPack.T5.Cell19.CutGc.S9edff3c153b0d0d4.fees.valid (3/128) (13/512) r6babbbabbaa = true := by rw [panel_eq (a := r6babbbabbaa) (b := SqPack.T5.Cell19.CutGc.S9edff3c153b0d0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9edff3c153b0d0d4.valid
theorem cents6babbbabbaa : SqPack.T5.Cell19.CutGc.S9edff3c153b0d0d4.fees.pass 14 35 (select hg6babbbabbaa hw) (select vg6babbbabbaa vw) = true := by decide +kernel
theorem g6babbbabbaa : At table 14 35 (3/128) (13/512) r6babbbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaa hg6babbbabbaa vg6babbbabbaa cents6babbbabbaa
noncomputable def r6babbbabbab : Panel := {r6babbbabba with yl := r6babbbabba.yl.mid r6babbbabba.yr}
noncomputable def hg6babbbabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbbabbab : SqPack.T5.Cell19.CutGc.S930c7b9e3f9ab10d.fees.valid (3/128) (13/512) r6babbbabbab = true := by rw [panel_eq (a := r6babbbabbab) (b := SqPack.T5.Cell19.CutGc.S930c7b9e3f9ab10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S930c7b9e3f9ab10d.valid
theorem cents6babbbabbab : SqPack.T5.Cell19.CutGc.S930c7b9e3f9ab10d.fees.pass 14 35 (select hg6babbbabbab hw) (select vg6babbbabbab vw) = true := by decide +kernel
theorem g6babbbabbab : At table 14 35 (3/128) (13/512) r6babbbabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbab hg6babbbabbab vg6babbbabbab cents6babbbabbab
theorem g6babbbabba : At table 14 35 (3/128) (13/512) r6babbbabba := cutY (region := r6babbbabba) g6babbbabbaa g6babbbabbab
noncomputable def r6babbbabbb : Panel := {r6babbbabb with xl := r6babbbabb.xl.mid r6babbbabb.xr}
noncomputable def r6babbbabbba : Panel := {r6babbbabbb with yr := r6babbbabbb.yl.mid r6babbbabbb.yr}
noncomputable def hg6babbbabbba : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6babbbabbba : SqPack.T5.Cell19.CutGc.S5d621b35304038da.fees.valid (3/128) (13/512) r6babbbabbba = true := by rw [panel_eq (a := r6babbbabbba) (b := SqPack.T5.Cell19.CutGc.S5d621b35304038da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d621b35304038da.valid
theorem cents6babbbabbba : SqPack.T5.Cell19.CutGc.S5d621b35304038da.fees.pass 14 35 (select hg6babbbabbba hw) (select vg6babbbabbba vw) = true := by decide +kernel
theorem g6babbbabbba : At table 14 35 (3/128) (13/512) r6babbbabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbba hg6babbbabbba vg6babbbabbba cents6babbbabbba
noncomputable def r6babbbabbbb : Panel := {r6babbbabbb with yl := r6babbbabbb.yl.mid r6babbbabbb.yr}
noncomputable def hg6babbbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbabbbb : SqPack.T5.Cell19.CutGc.S15a2213398ddcdff.fees.valid (3/128) (13/512) r6babbbabbbb = true := by rw [panel_eq (a := r6babbbabbbb) (b := SqPack.T5.Cell19.CutGc.S15a2213398ddcdff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15a2213398ddcdff.valid
theorem cents6babbbabbbb : SqPack.T5.Cell19.CutGc.S15a2213398ddcdff.fees.pass 14 35 (select hg6babbbabbbb hw) (select vg6babbbabbbb vw) = true := by decide +kernel
theorem g6babbbabbbb : At table 14 35 (3/128) (13/512) r6babbbabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbb hg6babbbabbbb vg6babbbabbbb cents6babbbabbbb
theorem g6babbbabbb : At table 14 35 (3/128) (13/512) r6babbbabbb := cutY (region := r6babbbabbb) g6babbbabbba g6babbbabbbb
theorem g6babbbabb : At table 14 35 (3/128) (13/512) r6babbbabb := cutX (region := r6babbbabb) g6babbbabba g6babbbabbb
theorem g6babbbab : At table 14 35 (3/128) (13/512) r6babbbab := cutY (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 14 35 (3/128) (13/512) r6babbba := cutX (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbba : Panel := {r6babbbb with xr := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with yr := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with xr := r6babbbbaa.xl.mid r6babbbbaa.xr}
noncomputable def hg6babbbbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6babbbbaaa : SqPack.T5.Cell19.CutGc.S2a9697c578b3a411.fees.valid (3/128) (13/512) r6babbbbaaa = true := by rw [panel_eq (a := r6babbbbaaa) (b := SqPack.T5.Cell19.CutGc.S2a9697c578b3a411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a9697c578b3a411.valid
theorem cents6babbbbaaa : SqPack.T5.Cell19.CutGc.S2a9697c578b3a411.fees.pass 14 35 (select hg6babbbbaaa hw) (select vg6babbbbaaa vw) = true := by decide +kernel
theorem g6babbbbaaa : At table 14 35 (3/128) (13/512) r6babbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaa hg6babbbbaaa vg6babbbbaaa cents6babbbbaaa
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with xl := r6babbbbaa.xl.mid r6babbbbaa.xr}
noncomputable def r6babbbbaaba : Panel := {r6babbbbaab with yr := r6babbbbaab.yl.mid r6babbbbaab.yr}
noncomputable def hg6babbbbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbaaba : SqPack.T5.Cell19.CutGc.S16c3e3008b54dfc6.fees.valid (3/128) (13/512) r6babbbbaaba = true := by rw [panel_eq (a := r6babbbbaaba) (b := SqPack.T5.Cell19.CutGc.S16c3e3008b54dfc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16c3e3008b54dfc6.valid
theorem cents6babbbbaaba : SqPack.T5.Cell19.CutGc.S16c3e3008b54dfc6.fees.pass 14 35 (select hg6babbbbaaba hw) (select vg6babbbbaaba vw) = true := by decide +kernel
theorem g6babbbbaaba : At table 14 35 (3/128) (13/512) r6babbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaba hg6babbbbaaba vg6babbbbaaba cents6babbbbaaba
noncomputable def r6babbbbaabb : Panel := {r6babbbbaab with yl := r6babbbbaab.yl.mid r6babbbbaab.yr}
noncomputable def hg6babbbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6babbbbaabb : SqPack.T5.Cell19.CutGc.S17c35fe09c921dd1.fees.valid (3/128) (13/512) r6babbbbaabb = true := by rw [panel_eq (a := r6babbbbaabb) (b := SqPack.T5.Cell19.CutGc.S17c35fe09c921dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17c35fe09c921dd1.valid
theorem cents6babbbbaabb : SqPack.T5.Cell19.CutGc.S17c35fe09c921dd1.fees.pass 14 35 (select hg6babbbbaabb hw) (select vg6babbbbaabb vw) = true := by decide +kernel
theorem g6babbbbaabb : At table 14 35 (3/128) (13/512) r6babbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabb hg6babbbbaabb vg6babbbbaabb cents6babbbbaabb
theorem g6babbbbaab : At table 14 35 (3/128) (13/512) r6babbbbaab := cutY (region := r6babbbbaab) g6babbbbaaba g6babbbbaabb
theorem g6babbbbaa : At table 14 35 (3/128) (13/512) r6babbbbaa := cutX (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with yl := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def hg6babbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbab : SqPack.T5.Cell19.CutGc.S8bac22749453800a.fees.valid (3/128) (13/512) r6babbbbab = true := by rw [panel_eq (a := r6babbbbab) (b := SqPack.T5.Cell19.CutGc.S8bac22749453800a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bac22749453800a.valid
theorem cents6babbbbab : SqPack.T5.Cell19.CutGc.S8bac22749453800a.fees.pass 14 35 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 14 35 (3/128) (13/512) r6babbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 14 35 (3/128) (13/512) r6babbbba := cutY (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with xl := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with yr := r6babbbbb.yl.mid r6babbbbb.yr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with xr := r6babbbbba.xl.mid r6babbbbba.xr}
noncomputable def r6babbbbbaaa : Panel := {r6babbbbbaa with yr := r6babbbbbaa.yl.mid r6babbbbbaa.yr}
noncomputable def hg6babbbbbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbaaa : SqPack.T5.Cell19.CutGc.Se4fdce32e103464f.fees.valid (3/128) (13/512) r6babbbbbaaa = true := by rw [panel_eq (a := r6babbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Se4fdce32e103464f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4fdce32e103464f.valid
theorem cents6babbbbbaaa : SqPack.T5.Cell19.CutGc.Se4fdce32e103464f.fees.pass 14 35 (select hg6babbbbbaaa hw) (select vg6babbbbbaaa vw) = true := by decide +kernel
theorem g6babbbbbaaa : At table 14 35 (3/128) (13/512) r6babbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaa hg6babbbbbaaa vg6babbbbbaaa cents6babbbbbaaa
noncomputable def r6babbbbbaab : Panel := {r6babbbbbaa with yl := r6babbbbbaa.yl.mid r6babbbbbaa.yr}
noncomputable def hg6babbbbbaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6babbbbbaab : SqPack.T5.Cell19.CutGc.Sfc544b45da87bc51.fees.valid (3/128) (13/512) r6babbbbbaab = true := by rw [panel_eq (a := r6babbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sfc544b45da87bc51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc544b45da87bc51.valid
theorem cents6babbbbbaab : SqPack.T5.Cell19.CutGc.Sfc544b45da87bc51.fees.pass 14 35 (select hg6babbbbbaab hw) (select vg6babbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbaab : At table 14 35 (3/128) (13/512) r6babbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaab hg6babbbbbaab vg6babbbbbaab cents6babbbbbaab
theorem g6babbbbbaa : At table 14 35 (3/128) (13/512) r6babbbbbaa := cutY (region := r6babbbbbaa) g6babbbbbaaa g6babbbbbaab
noncomputable def r6babbbbbab : Panel := {r6babbbbba with xl := r6babbbbba.xl.mid r6babbbbba.xr}
noncomputable def hg6babbbbbab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbab : SqPack.T5.Cell19.CutGc.See59a02099000d3d.fees.valid (3/128) (13/512) r6babbbbbab = true := by rw [panel_eq (a := r6babbbbbab) (b := SqPack.T5.Cell19.CutGc.See59a02099000d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See59a02099000d3d.valid
theorem cents6babbbbbab : SqPack.T5.Cell19.CutGc.See59a02099000d3d.fees.pass 14 35 (select hg6babbbbbab hw) (select vg6babbbbbab vw) = true := by decide +kernel
theorem g6babbbbbab : At table 14 35 (3/128) (13/512) r6babbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbab hg6babbbbbab vg6babbbbbab cents6babbbbbab
theorem g6babbbbba : At table 14 35 (3/128) (13/512) r6babbbbba := cutX (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with yl := r6babbbbb.yl.mid r6babbbbb.yr}
noncomputable def hg6babbbbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbb : SqPack.T5.Cell19.CutGc.Se1914eed4a4b4e25.fees.valid (3/128) (13/512) r6babbbbbb = true := by rw [panel_eq (a := r6babbbbbb) (b := SqPack.T5.Cell19.CutGc.Se1914eed4a4b4e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1914eed4a4b4e25.valid
theorem cents6babbbbbb : SqPack.T5.Cell19.CutGc.Se1914eed4a4b4e25.fees.pass 14 35 (select hg6babbbbbb hw) (select vg6babbbbbb vw) = true := by decide +kernel
theorem g6babbbbbb : At table 14 35 (3/128) (13/512) r6babbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbb hg6babbbbbb vg6babbbbbb cents6babbbbbb
theorem g6babbbbb : At table 14 35 (3/128) (13/512) r6babbbbb := cutY (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 14 35 (3/128) (13/512) r6babbbb := cutX (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 14 35 (3/128) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 14 35 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 19 14 35 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
#print axioms f6babb
end SqPack.T5.Cell19.Cut14N35B1
