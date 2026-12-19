import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc1155
import SqPack.T5.Cell19.CutGc1156
import SqPack.T5.Cell19.CutGc1157
import SqPack.T5.Cell19.CutGc1158
import SqPack.T5.Cell19.CutGc1159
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
noncomputable def r6abaa : Panel := relative .right .left 0 0
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaaa : Panel := {r6abaaa with yr := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def hg6abaaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6abaaaa : SqPack.T5.Cell19.CutGc.S016a82769508aae5.fees.valid (7/512) (15/1024) r6abaaaa = true := by rw [panel_eq (a := r6abaaaa) (b := SqPack.T5.Cell19.CutGc.S016a82769508aae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S016a82769508aae5.valid
theorem cents6abaaaa : SqPack.T5.Cell19.CutGc.S016a82769508aae5.fees.pass 14 25 (select hg6abaaaa hw) (select vg6abaaaa vw) = true := by decide +kernel
theorem g6abaaaa : At table 14 25 (7/512) (15/1024) r6abaaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaa hg6abaaaa vg6abaaaa cents6abaaaa
noncomputable def r6abaaab : Panel := {r6abaaa with yl := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def hg6abaaab : List (List ℕ) := [[3,8],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0]]
theorem geom6abaaab : SqPack.T5.Cell19.CutGc.Sf2f5b0870687607b.fees.valid (7/512) (15/1024) r6abaaab = true := by rw [panel_eq (a := r6abaaab) (b := SqPack.T5.Cell19.CutGc.Sf2f5b0870687607b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2f5b0870687607b.valid
theorem cents6abaaab : SqPack.T5.Cell19.CutGc.Sf2f5b0870687607b.fees.pass 14 25 (select hg6abaaab hw) (select vg6abaaab vw) = true := by decide +kernel
theorem g6abaaab : At table 14 25 (7/512) (15/1024) r6abaaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaab hg6abaaab vg6abaaab cents6abaaab
theorem g6abaaa : At table 14 25 (7/512) (15/1024) r6abaaa := cutY (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaba : Panel := {r6abaab with yr := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabaa : Panel := {r6abaaba with xr := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with yr := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def hg6abaabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6abaabaaa : SqPack.T5.Cell19.CutGc.Sdd9cd2fb10f1955f.fees.valid (7/512) (15/1024) r6abaabaaa = true := by rw [panel_eq (a := r6abaabaaa) (b := SqPack.T5.Cell19.CutGc.Sdd9cd2fb10f1955f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd9cd2fb10f1955f.valid
theorem cents6abaabaaa : SqPack.T5.Cell19.CutGc.Sdd9cd2fb10f1955f.fees.pass 14 25 (select hg6abaabaaa hw) (select vg6abaabaaa vw) = true := by decide +kernel
theorem g6abaabaaa : At table 14 25 (7/512) (15/1024) r6abaabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaa hg6abaabaaa vg6abaabaaa cents6abaabaaa
noncomputable def r6abaabaab : Panel := {r6abaabaa with yl := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def r6abaabaaba : Panel := {r6abaabaab with xr := r6abaabaab.xl.mid r6abaabaab.xr}
noncomputable def hg6abaabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6abaabaaba : SqPack.T5.Cell19.CutGc.Sa59ce33a79b3edb5.fees.valid (7/512) (15/1024) r6abaabaaba = true := by rw [panel_eq (a := r6abaabaaba) (b := SqPack.T5.Cell19.CutGc.Sa59ce33a79b3edb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa59ce33a79b3edb5.valid
theorem cents6abaabaaba : SqPack.T5.Cell19.CutGc.Sa59ce33a79b3edb5.fees.pass 14 25 (select hg6abaabaaba hw) (select vg6abaabaaba vw) = true := by decide +kernel
theorem g6abaabaaba : At table 14 25 (7/512) (15/1024) r6abaabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaba hg6abaabaaba vg6abaabaaba cents6abaabaaba
noncomputable def r6abaabaabb : Panel := {r6abaabaab with xl := r6abaabaab.xl.mid r6abaabaab.xr}
noncomputable def r6abaabaabba : Panel := {r6abaabaabb with yr := r6abaabaabb.yl.mid r6abaabaabb.yr}
noncomputable def hg6abaabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6abaabaabba : SqPack.T5.Cell19.CutGc.S8f0961cd484b62bd.fees.valid (7/512) (15/1024) r6abaabaabba = true := by rw [panel_eq (a := r6abaabaabba) (b := SqPack.T5.Cell19.CutGc.S8f0961cd484b62bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f0961cd484b62bd.valid
theorem cents6abaabaabba : SqPack.T5.Cell19.CutGc.S8f0961cd484b62bd.fees.pass 14 25 (select hg6abaabaabba hw) (select vg6abaabaabba vw) = true := by decide +kernel
theorem g6abaabaabba : At table 14 25 (7/512) (15/1024) r6abaabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabba hg6abaabaabba vg6abaabaabba cents6abaabaabba
noncomputable def r6abaabaabbb : Panel := {r6abaabaabb with yl := r6abaabaabb.yl.mid r6abaabaabb.yr}
noncomputable def hg6abaabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6abaabaabbb : SqPack.T5.Cell19.CutGc.S4845755d436aff86.fees.valid (7/512) (15/1024) r6abaabaabbb = true := by rw [panel_eq (a := r6abaabaabbb) (b := SqPack.T5.Cell19.CutGc.S4845755d436aff86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4845755d436aff86.valid
theorem cents6abaabaabbb : SqPack.T5.Cell19.CutGc.S4845755d436aff86.fees.pass 14 25 (select hg6abaabaabbb hw) (select vg6abaabaabbb vw) = true := by decide +kernel
theorem g6abaabaabbb : At table 14 25 (7/512) (15/1024) r6abaabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabbb hg6abaabaabbb vg6abaabaabbb cents6abaabaabbb
theorem g6abaabaabb : At table 14 25 (7/512) (15/1024) r6abaabaabb := cutY (region := r6abaabaabb) g6abaabaabba g6abaabaabbb
theorem g6abaabaab : At table 14 25 (7/512) (15/1024) r6abaabaab := cutX (region := r6abaabaab) g6abaabaaba g6abaabaabb
theorem g6abaabaa : At table 14 25 (7/512) (15/1024) r6abaabaa := cutY (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with xl := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaababa : Panel := {r6abaabab with yr := r6abaabab.yl.mid r6abaabab.yr}
noncomputable def hg6abaababa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaababa : SqPack.T5.Cell19.CutGc.S986091e354aecea6.fees.valid (7/512) (15/1024) r6abaababa = true := by rw [panel_eq (a := r6abaababa) (b := SqPack.T5.Cell19.CutGc.S986091e354aecea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S986091e354aecea6.valid
theorem cents6abaababa : SqPack.T5.Cell19.CutGc.S986091e354aecea6.fees.pass 14 25 (select hg6abaababa hw) (select vg6abaababa vw) = true := by decide +kernel
theorem g6abaababa : At table 14 25 (7/512) (15/1024) r6abaababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababa hg6abaababa vg6abaababa cents6abaababa
noncomputable def r6abaababb : Panel := {r6abaabab with yl := r6abaabab.yl.mid r6abaabab.yr}
noncomputable def r6abaababba : Panel := {r6abaababb with xr := r6abaababb.xl.mid r6abaababb.xr}
noncomputable def r6abaababbaa : Panel := {r6abaababba with yr := r6abaababba.yl.mid r6abaababba.yr}
noncomputable def hg6abaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6abaababbaa : SqPack.T5.Cell19.CutGc.Sde9854a1d0d25775.fees.valid (7/512) (15/1024) r6abaababbaa = true := by rw [panel_eq (a := r6abaababbaa) (b := SqPack.T5.Cell19.CutGc.Sde9854a1d0d25775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde9854a1d0d25775.valid
theorem cents6abaababbaa : SqPack.T5.Cell19.CutGc.Sde9854a1d0d25775.fees.pass 14 25 (select hg6abaababbaa hw) (select vg6abaababbaa vw) = true := by decide +kernel
theorem g6abaababbaa : At table 14 25 (7/512) (15/1024) r6abaababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaa hg6abaababbaa vg6abaababbaa cents6abaababbaa
noncomputable def r6abaababbab : Panel := {r6abaababba with yl := r6abaababba.yl.mid r6abaababba.yr}
noncomputable def hg6abaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaababbab : SqPack.T5.Cell19.CutGc.S63ad41463405065b.fees.valid (7/512) (15/1024) r6abaababbab = true := by rw [panel_eq (a := r6abaababbab) (b := SqPack.T5.Cell19.CutGc.S63ad41463405065b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63ad41463405065b.valid
theorem cents6abaababbab : SqPack.T5.Cell19.CutGc.S63ad41463405065b.fees.pass 14 25 (select hg6abaababbab hw) (select vg6abaababbab vw) = true := by decide +kernel
theorem g6abaababbab : At table 14 25 (7/512) (15/1024) r6abaababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbab hg6abaababbab vg6abaababbab cents6abaababbab
theorem g6abaababba : At table 14 25 (7/512) (15/1024) r6abaababba := cutY (region := r6abaababba) g6abaababbaa g6abaababbab
noncomputable def r6abaababbb : Panel := {r6abaababb with xl := r6abaababb.xl.mid r6abaababb.xr}
noncomputable def r6abaababbba : Panel := {r6abaababbb with yr := r6abaababbb.yl.mid r6abaababbb.yr}
noncomputable def hg6abaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaababbba : SqPack.T5.Cell19.CutGc.S4189e52ead0903b1.fees.valid (7/512) (15/1024) r6abaababbba = true := by rw [panel_eq (a := r6abaababbba) (b := SqPack.T5.Cell19.CutGc.S4189e52ead0903b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4189e52ead0903b1.valid
theorem cents6abaababbba : SqPack.T5.Cell19.CutGc.S4189e52ead0903b1.fees.pass 14 25 (select hg6abaababbba hw) (select vg6abaababbba vw) = true := by decide +kernel
theorem g6abaababbba : At table 14 25 (7/512) (15/1024) r6abaababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbba hg6abaababbba vg6abaababbba cents6abaababbba
noncomputable def r6abaababbbb : Panel := {r6abaababbb with yl := r6abaababbb.yl.mid r6abaababbb.yr}
noncomputable def hg6abaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaababbbb : SqPack.T5.Cell19.CutGc.S106368590a6ae9fb.fees.valid (7/512) (15/1024) r6abaababbbb = true := by rw [panel_eq (a := r6abaababbbb) (b := SqPack.T5.Cell19.CutGc.S106368590a6ae9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S106368590a6ae9fb.valid
theorem cents6abaababbbb : SqPack.T5.Cell19.CutGc.S106368590a6ae9fb.fees.pass 14 25 (select hg6abaababbbb hw) (select vg6abaababbbb vw) = true := by decide +kernel
theorem g6abaababbbb : At table 14 25 (7/512) (15/1024) r6abaababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbb hg6abaababbbb vg6abaababbbb cents6abaababbbb
theorem g6abaababbb : At table 14 25 (7/512) (15/1024) r6abaababbb := cutY (region := r6abaababbb) g6abaababbba g6abaababbbb
theorem g6abaababb : At table 14 25 (7/512) (15/1024) r6abaababb := cutX (region := r6abaababb) g6abaababba g6abaababbb
theorem g6abaabab : At table 14 25 (7/512) (15/1024) r6abaabab := cutY (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 14 25 (7/512) (15/1024) r6abaaba := cutX (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with yl := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabba : Panel := {r6abaabb with xr := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with yr := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def hg6abaabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abaabbaa : SqPack.T5.Cell19.CutGc.Sf23e352d26f5d468.fees.valid (7/512) (15/1024) r6abaabbaa = true := by rw [panel_eq (a := r6abaabbaa) (b := SqPack.T5.Cell19.CutGc.Sf23e352d26f5d468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf23e352d26f5d468.valid
theorem cents6abaabbaa : SqPack.T5.Cell19.CutGc.Sf23e352d26f5d468.fees.pass 14 25 (select hg6abaabbaa hw) (select vg6abaabbaa vw) = true := by decide +kernel
theorem g6abaabbaa : At table 14 25 (7/512) (15/1024) r6abaabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaa hg6abaabbaa vg6abaabbaa cents6abaabbaa
noncomputable def r6abaabbab : Panel := {r6abaabba with yl := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def hg6abaabbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abaabbab : SqPack.T5.Cell19.CutGc.Sea37081eb67a2428.fees.valid (7/512) (15/1024) r6abaabbab = true := by rw [panel_eq (a := r6abaabbab) (b := SqPack.T5.Cell19.CutGc.Sea37081eb67a2428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea37081eb67a2428.valid
theorem cents6abaabbab : SqPack.T5.Cell19.CutGc.Sea37081eb67a2428.fees.pass 14 25 (select hg6abaabbab hw) (select vg6abaabbab vw) = true := by decide +kernel
theorem g6abaabbab : At table 14 25 (7/512) (15/1024) r6abaabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbab hg6abaabbab vg6abaabbab cents6abaabbab
theorem g6abaabba : At table 14 25 (7/512) (15/1024) r6abaabba := cutY (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with xl := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with yr := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def r6abaabbbaa : Panel := {r6abaabbba with xr := r6abaabbba.xl.mid r6abaabbba.xr}
noncomputable def r6abaabbbaaa : Panel := {r6abaabbbaa with yr := r6abaabbbaa.yl.mid r6abaabbbaa.yr}
noncomputable def hg6abaabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbaaa : SqPack.T5.Cell19.CutGc.S1a5c90064463c11d.fees.valid (7/512) (15/1024) r6abaabbbaaa = true := by rw [panel_eq (a := r6abaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S1a5c90064463c11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a5c90064463c11d.valid
theorem cents6abaabbbaaa : SqPack.T5.Cell19.CutGc.S1a5c90064463c11d.fees.pass 14 25 (select hg6abaabbbaaa hw) (select vg6abaabbbaaa vw) = true := by decide +kernel
theorem g6abaabbbaaa : At table 14 25 (7/512) (15/1024) r6abaabbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaaa hg6abaabbbaaa vg6abaabbbaaa cents6abaabbbaaa
noncomputable def r6abaabbbaab : Panel := {r6abaabbbaa with yl := r6abaabbbaa.yl.mid r6abaabbbaa.yr}
noncomputable def hg6abaabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbaab : SqPack.T5.Cell19.CutGc.S9e3b9640ea00887e.fees.valid (7/512) (15/1024) r6abaabbbaab = true := by rw [panel_eq (a := r6abaabbbaab) (b := SqPack.T5.Cell19.CutGc.S9e3b9640ea00887e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e3b9640ea00887e.valid
theorem cents6abaabbbaab : SqPack.T5.Cell19.CutGc.S9e3b9640ea00887e.fees.pass 14 25 (select hg6abaabbbaab hw) (select vg6abaabbbaab vw) = true := by decide +kernel
theorem g6abaabbbaab : At table 14 25 (7/512) (15/1024) r6abaabbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaab hg6abaabbbaab vg6abaabbbaab cents6abaabbbaab
theorem g6abaabbbaa : At table 14 25 (7/512) (15/1024) r6abaabbbaa := cutY (region := r6abaabbbaa) g6abaabbbaaa g6abaabbbaab
noncomputable def r6abaabbbab : Panel := {r6abaabbba with xl := r6abaabbba.xl.mid r6abaabbba.xr}
noncomputable def r6abaabbbaba : Panel := {r6abaabbbab with yr := r6abaabbbab.yl.mid r6abaabbbab.yr}
noncomputable def r6abaabbbabaa : Panel := {r6abaabbbaba with xr := r6abaabbbaba.xl.mid r6abaabbbaba.xr}
noncomputable def r6abaabbbabaaa : Panel := {r6abaabbbabaa with yr := r6abaabbbabaa.yl.mid r6abaabbbabaa.yr}
noncomputable def hg6abaabbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbabaaa : SqPack.T5.Cell19.CutGc.Sb7e15809603d5edb.fees.valid (7/512) (15/1024) r6abaabbbabaaa = true := by rw [panel_eq (a := r6abaabbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sb7e15809603d5edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7e15809603d5edb.valid
theorem cents6abaabbbabaaa : SqPack.T5.Cell19.CutGc.Sb7e15809603d5edb.fees.pass 14 25 (select hg6abaabbbabaaa hw) (select vg6abaabbbabaaa vw) = true := by decide +kernel
theorem g6abaabbbabaaa : At table 14 25 (7/512) (15/1024) r6abaabbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabaaa hg6abaabbbabaaa vg6abaabbbabaaa cents6abaabbbabaaa
noncomputable def r6abaabbbabaab : Panel := {r6abaabbbabaa with yl := r6abaabbbabaa.yl.mid r6abaabbbabaa.yr}
noncomputable def r6abaabbbabaaba : Panel := {r6abaabbbabaab with xr := r6abaabbbabaab.xl.mid r6abaabbbabaab.xr}
noncomputable def r6abaabbbabaabaa : Panel := {r6abaabbbabaaba with yr := r6abaabbbabaaba.yl.mid r6abaabbbabaaba.yr}
noncomputable def hg6abaabbbabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbabaabaa : SqPack.T5.Cell19.CutGc.S6821f15358f5f87b.fees.valid (7/512) (15/1024) r6abaabbbabaabaa = true := by rw [panel_eq (a := r6abaabbbabaabaa) (b := SqPack.T5.Cell19.CutGc.S6821f15358f5f87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6821f15358f5f87b.valid
theorem cents6abaabbbabaabaa : SqPack.T5.Cell19.CutGc.S6821f15358f5f87b.fees.pass 14 25 (select hg6abaabbbabaabaa hw) (select vg6abaabbbabaabaa vw) = true := by decide +kernel
theorem g6abaabbbabaabaa : At table 14 25 (7/512) (15/1024) r6abaabbbabaabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabaabaa hg6abaabbbabaabaa vg6abaabbbabaabaa cents6abaabbbabaabaa
noncomputable def r6abaabbbabaabab : Panel := {r6abaabbbabaaba with yl := r6abaabbbabaaba.yl.mid r6abaabbbabaaba.yr}
noncomputable def hg6abaabbbabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbabaabab : SqPack.T5.Cell19.CutGc.Sa0cbda669cff1953.fees.valid (7/512) (15/1024) r6abaabbbabaabab = true := by rw [panel_eq (a := r6abaabbbabaabab) (b := SqPack.T5.Cell19.CutGc.Sa0cbda669cff1953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0cbda669cff1953.valid
theorem cents6abaabbbabaabab : SqPack.T5.Cell19.CutGc.Sa0cbda669cff1953.fees.pass 14 25 (select hg6abaabbbabaabab hw) (select vg6abaabbbabaabab vw) = true := by decide +kernel
theorem g6abaabbbabaabab : At table 14 25 (7/512) (15/1024) r6abaabbbabaabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabaabab hg6abaabbbabaabab vg6abaabbbabaabab cents6abaabbbabaabab
theorem g6abaabbbabaaba : At table 14 25 (7/512) (15/1024) r6abaabbbabaaba := cutY (region := r6abaabbbabaaba) g6abaabbbabaabaa g6abaabbbabaabab
noncomputable def r6abaabbbabaabb : Panel := {r6abaabbbabaab with xl := r6abaabbbabaab.xl.mid r6abaabbbabaab.xr}
noncomputable def r6abaabbbabaabba : Panel := {r6abaabbbabaabb with yr := r6abaabbbabaabb.yl.mid r6abaabbbabaabb.yr}
noncomputable def hg6abaabbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbabaabba : SqPack.T5.Cell19.CutGc.Sf810fbec500dcc55.fees.valid (7/512) (15/1024) r6abaabbbabaabba = true := by rw [panel_eq (a := r6abaabbbabaabba) (b := SqPack.T5.Cell19.CutGc.Sf810fbec500dcc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf810fbec500dcc55.valid
theorem cents6abaabbbabaabba : SqPack.T5.Cell19.CutGc.Sf810fbec500dcc55.fees.pass 14 25 (select hg6abaabbbabaabba hw) (select vg6abaabbbabaabba vw) = true := by decide +kernel
theorem g6abaabbbabaabba : At table 14 25 (7/512) (15/1024) r6abaabbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabaabba hg6abaabbbabaabba vg6abaabbbabaabba cents6abaabbbabaabba
noncomputable def r6abaabbbabaabbb : Panel := {r6abaabbbabaabb with yl := r6abaabbbabaabb.yl.mid r6abaabbbabaabb.yr}
noncomputable def hg6abaabbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbabaabbb : SqPack.T5.Cell19.CutGc.S6cdbf7955a25f1c3.fees.valid (7/512) (15/1024) r6abaabbbabaabbb = true := by rw [panel_eq (a := r6abaabbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S6cdbf7955a25f1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cdbf7955a25f1c3.valid
theorem cents6abaabbbabaabbb : SqPack.T5.Cell19.CutGc.S6cdbf7955a25f1c3.fees.pass 14 25 (select hg6abaabbbabaabbb hw) (select vg6abaabbbabaabbb vw) = true := by decide +kernel
theorem g6abaabbbabaabbb : At table 14 25 (7/512) (15/1024) r6abaabbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabaabbb hg6abaabbbabaabbb vg6abaabbbabaabbb cents6abaabbbabaabbb
theorem g6abaabbbabaabb : At table 14 25 (7/512) (15/1024) r6abaabbbabaabb := cutY (region := r6abaabbbabaabb) g6abaabbbabaabba g6abaabbbabaabbb
theorem g6abaabbbabaab : At table 14 25 (7/512) (15/1024) r6abaabbbabaab := cutX (region := r6abaabbbabaab) g6abaabbbabaaba g6abaabbbabaabb
theorem g6abaabbbabaa : At table 14 25 (7/512) (15/1024) r6abaabbbabaa := cutY (region := r6abaabbbabaa) g6abaabbbabaaa g6abaabbbabaab
noncomputable def r6abaabbbabab : Panel := {r6abaabbbaba with xl := r6abaabbbaba.xl.mid r6abaabbbaba.xr}
noncomputable def r6abaabbbababa : Panel := {r6abaabbbabab with yr := r6abaabbbabab.yl.mid r6abaabbbabab.yr}
noncomputable def hg6abaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbababa : SqPack.T5.Cell19.CutGc.Sbeccb29cae00d99a.fees.valid (7/512) (15/1024) r6abaabbbababa = true := by rw [panel_eq (a := r6abaabbbababa) (b := SqPack.T5.Cell19.CutGc.Sbeccb29cae00d99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbeccb29cae00d99a.valid
theorem cents6abaabbbababa : SqPack.T5.Cell19.CutGc.Sbeccb29cae00d99a.fees.pass 14 25 (select hg6abaabbbababa hw) (select vg6abaabbbababa vw) = true := by decide +kernel
theorem g6abaabbbababa : At table 14 25 (7/512) (15/1024) r6abaabbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbababa hg6abaabbbababa vg6abaabbbababa cents6abaabbbababa
noncomputable def r6abaabbbababb : Panel := {r6abaabbbabab with yl := r6abaabbbabab.yl.mid r6abaabbbabab.yr}
noncomputable def r6abaabbbababba : Panel := {r6abaabbbababb with xr := r6abaabbbababb.xl.mid r6abaabbbababb.xr}
noncomputable def r6abaabbbababbaa : Panel := {r6abaabbbababba with yr := r6abaabbbababba.yl.mid r6abaabbbababba.yr}
noncomputable def hg6abaabbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbababbaa : SqPack.T5.Cell19.CutGc.S18ebaa4949ab57f2.fees.valid (7/512) (15/1024) r6abaabbbababbaa = true := by rw [panel_eq (a := r6abaabbbababbaa) (b := SqPack.T5.Cell19.CutGc.S18ebaa4949ab57f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18ebaa4949ab57f2.valid
theorem cents6abaabbbababbaa : SqPack.T5.Cell19.CutGc.S18ebaa4949ab57f2.fees.pass 14 25 (select hg6abaabbbababbaa hw) (select vg6abaabbbababbaa vw) = true := by decide +kernel
theorem g6abaabbbababbaa : At table 14 25 (7/512) (15/1024) r6abaabbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbababbaa hg6abaabbbababbaa vg6abaabbbababbaa cents6abaabbbababbaa
noncomputable def r6abaabbbababbab : Panel := {r6abaabbbababba with yl := r6abaabbbababba.yl.mid r6abaabbbababba.yr}
noncomputable def hg6abaabbbababbab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbababbab : SqPack.T5.Cell19.CutGc.Sfa13882bba17f48e.fees.valid (7/512) (15/1024) r6abaabbbababbab = true := by rw [panel_eq (a := r6abaabbbababbab) (b := SqPack.T5.Cell19.CutGc.Sfa13882bba17f48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa13882bba17f48e.valid
theorem cents6abaabbbababbab : SqPack.T5.Cell19.CutGc.Sfa13882bba17f48e.fees.pass 14 25 (select hg6abaabbbababbab hw) (select vg6abaabbbababbab vw) = true := by decide +kernel
theorem g6abaabbbababbab : At table 14 25 (7/512) (15/1024) r6abaabbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbababbab hg6abaabbbababbab vg6abaabbbababbab cents6abaabbbababbab
theorem g6abaabbbababba : At table 14 25 (7/512) (15/1024) r6abaabbbababba := cutY (region := r6abaabbbababba) g6abaabbbababbaa g6abaabbbababbab
noncomputable def r6abaabbbababbb : Panel := {r6abaabbbababb with xl := r6abaabbbababb.xl.mid r6abaabbbababb.xr}
noncomputable def r6abaabbbababbba : Panel := {r6abaabbbababbb with yr := r6abaabbbababbb.yl.mid r6abaabbbababbb.yr}
noncomputable def hg6abaabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abaabbbababbba : SqPack.T5.Cell19.CutGc.S5ac02f2b8c87d09d.fees.valid (7/512) (15/1024) r6abaabbbababbba = true := by rw [panel_eq (a := r6abaabbbababbba) (b := SqPack.T5.Cell19.CutGc.S5ac02f2b8c87d09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ac02f2b8c87d09d.valid
theorem cents6abaabbbababbba : SqPack.T5.Cell19.CutGc.S5ac02f2b8c87d09d.fees.pass 14 25 (select hg6abaabbbababbba hw) (select vg6abaabbbababbba vw) = true := by decide +kernel
theorem g6abaabbbababbba : At table 14 25 (7/512) (15/1024) r6abaabbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbababbba hg6abaabbbababbba vg6abaabbbababbba cents6abaabbbababbba
noncomputable def r6abaabbbababbbb : Panel := {r6abaabbbababbb with yl := r6abaabbbababbb.yl.mid r6abaabbbababbb.yr}
noncomputable def r6abaabbbababbbba : Panel := {r6abaabbbababbbb with xr := r6abaabbbababbbb.xl.mid r6abaabbbababbbb.xr}
noncomputable def r6abaabbbababbbbaa : Panel := {r6abaabbbababbbba with yr := r6abaabbbababbbba.yl.mid r6abaabbbababbbba.yr}
noncomputable def hg6abaabbbababbbbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abaabbbababbbbaa : SqPack.T5.Cell19.CutGc.S97d39f97c7c527fb.fees.valid (7/512) (15/1024) r6abaabbbababbbbaa = true := by rw [panel_eq (a := r6abaabbbababbbbaa) (b := SqPack.T5.Cell19.CutGc.S97d39f97c7c527fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97d39f97c7c527fb.valid
theorem cents6abaabbbababbbbaa : SqPack.T5.Cell19.CutGc.S97d39f97c7c527fb.fees.pass 14 25 (select hg6abaabbbababbbbaa hw) (select vg6abaabbbababbbbaa vw) = true := by decide +kernel
theorem g6abaabbbababbbbaa : At table 14 25 (7/512) (15/1024) r6abaabbbababbbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbababbbbaa hg6abaabbbababbbbaa vg6abaabbbababbbbaa cents6abaabbbababbbbaa
noncomputable def r6abaabbbababbbbab : Panel := {r6abaabbbababbbba with yl := r6abaabbbababbbba.yl.mid r6abaabbbababbbba.yr}
noncomputable def hg6abaabbbababbbbab : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abaabbbababbbbab : SqPack.T5.Cell19.CutGc.S30cca86923f33813.fees.valid (7/512) (15/1024) r6abaabbbababbbbab = true := by rw [panel_eq (a := r6abaabbbababbbbab) (b := SqPack.T5.Cell19.CutGc.S30cca86923f33813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30cca86923f33813.valid
theorem cents6abaabbbababbbbab : SqPack.T5.Cell19.CutGc.S30cca86923f33813.fees.pass 14 25 (select hg6abaabbbababbbbab hw) (select vg6abaabbbababbbbab vw) = true := by decide +kernel
theorem g6abaabbbababbbbab : At table 14 25 (7/512) (15/1024) r6abaabbbababbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbababbbbab hg6abaabbbababbbbab vg6abaabbbababbbbab cents6abaabbbababbbbab
theorem g6abaabbbababbbba : At table 14 25 (7/512) (15/1024) r6abaabbbababbbba := cutY (region := r6abaabbbababbbba) g6abaabbbababbbbaa g6abaabbbababbbbab
noncomputable def r6abaabbbababbbbb : Panel := {r6abaabbbababbbb with xl := r6abaabbbababbbb.xl.mid r6abaabbbababbbb.xr}
noncomputable def hg6abaabbbababbbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbababbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abaabbbababbbbb : SqPack.T5.Cell19.CutGc.Sa9a734d902cad589.fees.valid (7/512) (15/1024) r6abaabbbababbbbb = true := by rw [panel_eq (a := r6abaabbbababbbbb) (b := SqPack.T5.Cell19.CutGc.Sa9a734d902cad589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9a734d902cad589.valid
theorem cents6abaabbbababbbbb : SqPack.T5.Cell19.CutGc.Sa9a734d902cad589.fees.pass 14 25 (select hg6abaabbbababbbbb hw) (select vg6abaabbbababbbbb vw) = true := by decide +kernel
theorem g6abaabbbababbbbb : At table 14 25 (7/512) (15/1024) r6abaabbbababbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbababbbbb hg6abaabbbababbbbb vg6abaabbbababbbbb cents6abaabbbababbbbb
theorem g6abaabbbababbbb : At table 14 25 (7/512) (15/1024) r6abaabbbababbbb := cutX (region := r6abaabbbababbbb) g6abaabbbababbbba g6abaabbbababbbbb
theorem g6abaabbbababbb : At table 14 25 (7/512) (15/1024) r6abaabbbababbb := cutY (region := r6abaabbbababbb) g6abaabbbababbba g6abaabbbababbbb
theorem g6abaabbbababb : At table 14 25 (7/512) (15/1024) r6abaabbbababb := cutX (region := r6abaabbbababb) g6abaabbbababba g6abaabbbababbb
theorem g6abaabbbabab : At table 14 25 (7/512) (15/1024) r6abaabbbabab := cutY (region := r6abaabbbabab) g6abaabbbababa g6abaabbbababb
theorem g6abaabbbaba : At table 14 25 (7/512) (15/1024) r6abaabbbaba := cutX (region := r6abaabbbaba) g6abaabbbabaa g6abaabbbabab
noncomputable def r6abaabbbabb : Panel := {r6abaabbbab with yl := r6abaabbbab.yl.mid r6abaabbbab.yr}
noncomputable def r6abaabbbabba : Panel := {r6abaabbbabb with xr := r6abaabbbabb.xl.mid r6abaabbbabb.xr}
noncomputable def hg6abaabbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbabba : SqPack.T5.Cell19.CutGc.S2f93b32898e55d84.fees.valid (7/512) (15/1024) r6abaabbbabba = true := by rw [panel_eq (a := r6abaabbbabba) (b := SqPack.T5.Cell19.CutGc.S2f93b32898e55d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f93b32898e55d84.valid
theorem cents6abaabbbabba : SqPack.T5.Cell19.CutGc.S2f93b32898e55d84.fees.pass 14 25 (select hg6abaabbbabba hw) (select vg6abaabbbabba vw) = true := by decide +kernel
theorem g6abaabbbabba : At table 14 25 (7/512) (15/1024) r6abaabbbabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabba hg6abaabbbabba vg6abaabbbabba cents6abaabbbabba
noncomputable def r6abaabbbabbb : Panel := {r6abaabbbabb with xl := r6abaabbbabb.xl.mid r6abaabbbabb.xr}
noncomputable def r6abaabbbabbba : Panel := {r6abaabbbabbb with yr := r6abaabbbabbb.yl.mid r6abaabbbabbb.yr}
noncomputable def r6abaabbbabbbaa : Panel := {r6abaabbbabbba with xr := r6abaabbbabbba.xl.mid r6abaabbbabbba.xr}
noncomputable def hg6abaabbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbabbbaa : SqPack.T5.Cell19.CutGc.S5e9c29458a7ad25b.fees.valid (7/512) (15/1024) r6abaabbbabbbaa = true := by rw [panel_eq (a := r6abaabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S5e9c29458a7ad25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e9c29458a7ad25b.valid
theorem cents6abaabbbabbbaa : SqPack.T5.Cell19.CutGc.S5e9c29458a7ad25b.fees.pass 14 25 (select hg6abaabbbabbbaa hw) (select vg6abaabbbabbbaa vw) = true := by decide +kernel
theorem g6abaabbbabbbaa : At table 14 25 (7/512) (15/1024) r6abaabbbabbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabbbaa hg6abaabbbabbbaa vg6abaabbbabbbaa cents6abaabbbabbbaa
noncomputable def r6abaabbbabbbab : Panel := {r6abaabbbabbba with xl := r6abaabbbabbba.xl.mid r6abaabbbabbba.xr}
noncomputable def hg6abaabbbabbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abaabbbabbbab : SqPack.T5.Cell19.CutGc.Sb102d89273a24f11.fees.valid (7/512) (15/1024) r6abaabbbabbbab = true := by rw [panel_eq (a := r6abaabbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sb102d89273a24f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb102d89273a24f11.valid
theorem cents6abaabbbabbbab : SqPack.T5.Cell19.CutGc.Sb102d89273a24f11.fees.pass 14 25 (select hg6abaabbbabbbab hw) (select vg6abaabbbabbbab vw) = true := by decide +kernel
theorem g6abaabbbabbbab : At table 14 25 (7/512) (15/1024) r6abaabbbabbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabbbab hg6abaabbbabbbab vg6abaabbbabbbab cents6abaabbbabbbab
theorem g6abaabbbabbba : At table 14 25 (7/512) (15/1024) r6abaabbbabbba := cutX (region := r6abaabbbabbba) g6abaabbbabbbaa g6abaabbbabbbab
noncomputable def r6abaabbbabbbb : Panel := {r6abaabbbabbb with yl := r6abaabbbabbb.yl.mid r6abaabbbabbb.yr}
noncomputable def hg6abaabbbabbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbabbbb : SqPack.T5.Cell19.CutGc.S1ff8c94a2bc24eca.fees.valid (7/512) (15/1024) r6abaabbbabbbb = true := by rw [panel_eq (a := r6abaabbbabbbb) (b := SqPack.T5.Cell19.CutGc.S1ff8c94a2bc24eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ff8c94a2bc24eca.valid
theorem cents6abaabbbabbbb : SqPack.T5.Cell19.CutGc.S1ff8c94a2bc24eca.fees.pass 14 25 (select hg6abaabbbabbbb hw) (select vg6abaabbbabbbb vw) = true := by decide +kernel
theorem g6abaabbbabbbb : At table 14 25 (7/512) (15/1024) r6abaabbbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabbbb hg6abaabbbabbbb vg6abaabbbabbbb cents6abaabbbabbbb
theorem g6abaabbbabbb : At table 14 25 (7/512) (15/1024) r6abaabbbabbb := cutY (region := r6abaabbbabbb) g6abaabbbabbba g6abaabbbabbbb
theorem g6abaabbbabb : At table 14 25 (7/512) (15/1024) r6abaabbbabb := cutX (region := r6abaabbbabb) g6abaabbbabba g6abaabbbabbb
theorem g6abaabbbab : At table 14 25 (7/512) (15/1024) r6abaabbbab := cutY (region := r6abaabbbab) g6abaabbbaba g6abaabbbabb
theorem g6abaabbba : At table 14 25 (7/512) (15/1024) r6abaabbba := cutX (region := r6abaabbba) g6abaabbbaa g6abaabbbab
noncomputable def r6abaabbbb : Panel := {r6abaabbb with yl := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def r6abaabbbba : Panel := {r6abaabbbb with xr := r6abaabbbb.xl.mid r6abaabbbb.xr}
noncomputable def r6abaabbbbaa : Panel := {r6abaabbbba with yr := r6abaabbbba.yl.mid r6abaabbbba.yr}
noncomputable def r6abaabbbbaaa : Panel := {r6abaabbbbaa with xr := r6abaabbbbaa.xl.mid r6abaabbbbaa.xr}
noncomputable def hg6abaabbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbaaa : SqPack.T5.Cell19.CutGc.S8c42d9337bc2cc94.fees.valid (7/512) (15/1024) r6abaabbbbaaa = true := by rw [panel_eq (a := r6abaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S8c42d9337bc2cc94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c42d9337bc2cc94.valid
theorem cents6abaabbbbaaa : SqPack.T5.Cell19.CutGc.S8c42d9337bc2cc94.fees.pass 14 25 (select hg6abaabbbbaaa hw) (select vg6abaabbbbaaa vw) = true := by decide +kernel
theorem g6abaabbbbaaa : At table 14 25 (7/512) (15/1024) r6abaabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaa hg6abaabbbbaaa vg6abaabbbbaaa cents6abaabbbbaaa
noncomputable def r6abaabbbbaab : Panel := {r6abaabbbbaa with xl := r6abaabbbbaa.xl.mid r6abaabbbbaa.xr}
noncomputable def r6abaabbbbaaba : Panel := {r6abaabbbbaab with yr := r6abaabbbbaab.yl.mid r6abaabbbbaab.yr}
noncomputable def hg6abaabbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbaaba : SqPack.T5.Cell19.CutGc.S706d12c9bd7d889f.fees.valid (7/512) (15/1024) r6abaabbbbaaba = true := by rw [panel_eq (a := r6abaabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S706d12c9bd7d889f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S706d12c9bd7d889f.valid
theorem cents6abaabbbbaaba : SqPack.T5.Cell19.CutGc.S706d12c9bd7d889f.fees.pass 14 25 (select hg6abaabbbbaaba hw) (select vg6abaabbbbaaba vw) = true := by decide +kernel
theorem g6abaabbbbaaba : At table 14 25 (7/512) (15/1024) r6abaabbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaba hg6abaabbbbaaba vg6abaabbbbaaba cents6abaabbbbaaba
noncomputable def r6abaabbbbaabb : Panel := {r6abaabbbbaab with yl := r6abaabbbbaab.yl.mid r6abaabbbbaab.yr}
noncomputable def hg6abaabbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbaabb : SqPack.T5.Cell19.CutGc.S6ac36807e0a4a5d2.fees.valid (7/512) (15/1024) r6abaabbbbaabb = true := by rw [panel_eq (a := r6abaabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S6ac36807e0a4a5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ac36807e0a4a5d2.valid
theorem cents6abaabbbbaabb : SqPack.T5.Cell19.CutGc.S6ac36807e0a4a5d2.fees.pass 14 25 (select hg6abaabbbbaabb hw) (select vg6abaabbbbaabb vw) = true := by decide +kernel
theorem g6abaabbbbaabb : At table 14 25 (7/512) (15/1024) r6abaabbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaabb hg6abaabbbbaabb vg6abaabbbbaabb cents6abaabbbbaabb
theorem g6abaabbbbaab : At table 14 25 (7/512) (15/1024) r6abaabbbbaab := cutY (region := r6abaabbbbaab) g6abaabbbbaaba g6abaabbbbaabb
theorem g6abaabbbbaa : At table 14 25 (7/512) (15/1024) r6abaabbbbaa := cutX (region := r6abaabbbbaa) g6abaabbbbaaa g6abaabbbbaab
noncomputable def r6abaabbbbab : Panel := {r6abaabbbba with yl := r6abaabbbba.yl.mid r6abaabbbba.yr}
noncomputable def hg6abaabbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbab : SqPack.T5.Cell19.CutGc.Scd5295a15f997e96.fees.valid (7/512) (15/1024) r6abaabbbbab = true := by rw [panel_eq (a := r6abaabbbbab) (b := SqPack.T5.Cell19.CutGc.Scd5295a15f997e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd5295a15f997e96.valid
theorem cents6abaabbbbab : SqPack.T5.Cell19.CutGc.Scd5295a15f997e96.fees.pass 14 25 (select hg6abaabbbbab hw) (select vg6abaabbbbab vw) = true := by decide +kernel
theorem g6abaabbbbab : At table 14 25 (7/512) (15/1024) r6abaabbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbab hg6abaabbbbab vg6abaabbbbab cents6abaabbbbab
theorem g6abaabbbba : At table 14 25 (7/512) (15/1024) r6abaabbbba := cutY (region := r6abaabbbba) g6abaabbbbaa g6abaabbbbab
noncomputable def r6abaabbbbb : Panel := {r6abaabbbb with xl := r6abaabbbb.xl.mid r6abaabbbb.xr}
noncomputable def r6abaabbbbba : Panel := {r6abaabbbbb with yr := r6abaabbbbb.yl.mid r6abaabbbbb.yr}
noncomputable def r6abaabbbbbaa : Panel := {r6abaabbbbba with xr := r6abaabbbbba.xl.mid r6abaabbbbba.xr}
noncomputable def r6abaabbbbbaaa : Panel := {r6abaabbbbbaa with yr := r6abaabbbbbaa.yl.mid r6abaabbbbbaa.yr}
noncomputable def hg6abaabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbbaaa : SqPack.T5.Cell19.CutGc.Sd762171cd71aaf69.fees.valid (7/512) (15/1024) r6abaabbbbbaaa = true := by rw [panel_eq (a := r6abaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sd762171cd71aaf69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd762171cd71aaf69.valid
theorem cents6abaabbbbbaaa : SqPack.T5.Cell19.CutGc.Sd762171cd71aaf69.fees.pass 14 25 (select hg6abaabbbbbaaa hw) (select vg6abaabbbbbaaa vw) = true := by decide +kernel
theorem g6abaabbbbbaaa : At table 14 25 (7/512) (15/1024) r6abaabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbaaa hg6abaabbbbbaaa vg6abaabbbbbaaa cents6abaabbbbbaaa
noncomputable def r6abaabbbbbaab : Panel := {r6abaabbbbbaa with yl := r6abaabbbbbaa.yl.mid r6abaabbbbbaa.yr}
noncomputable def hg6abaabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbbaab : SqPack.T5.Cell19.CutGc.S2a2f4e038700dbc9.fees.valid (7/512) (15/1024) r6abaabbbbbaab = true := by rw [panel_eq (a := r6abaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S2a2f4e038700dbc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a2f4e038700dbc9.valid
theorem cents6abaabbbbbaab : SqPack.T5.Cell19.CutGc.S2a2f4e038700dbc9.fees.pass 14 25 (select hg6abaabbbbbaab hw) (select vg6abaabbbbbaab vw) = true := by decide +kernel
theorem g6abaabbbbbaab : At table 14 25 (7/512) (15/1024) r6abaabbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbaab hg6abaabbbbbaab vg6abaabbbbbaab cents6abaabbbbbaab
theorem g6abaabbbbbaa : At table 14 25 (7/512) (15/1024) r6abaabbbbbaa := cutY (region := r6abaabbbbbaa) g6abaabbbbbaaa g6abaabbbbbaab
noncomputable def r6abaabbbbbab : Panel := {r6abaabbbbba with xl := r6abaabbbbba.xl.mid r6abaabbbbba.xr}
noncomputable def r6abaabbbbbaba : Panel := {r6abaabbbbbab with yr := r6abaabbbbbab.yl.mid r6abaabbbbbab.yr}
noncomputable def r6abaabbbbbabaa : Panel := {r6abaabbbbbaba with xr := r6abaabbbbbaba.xl.mid r6abaabbbbbaba.xr}
noncomputable def r6abaabbbbbabaaa : Panel := {r6abaabbbbbabaa with yr := r6abaabbbbbabaa.yl.mid r6abaabbbbbabaa.yr}
noncomputable def hg6abaabbbbbabaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbbabaaa : SqPack.T5.Cell19.CutGc.Sb120dfb14fbcf356.fees.valid (7/512) (15/1024) r6abaabbbbbabaaa = true := by rw [panel_eq (a := r6abaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sb120dfb14fbcf356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb120dfb14fbcf356.valid
theorem cents6abaabbbbbabaaa : SqPack.T5.Cell19.CutGc.Sb120dfb14fbcf356.fees.pass 14 25 (select hg6abaabbbbbabaaa hw) (select vg6abaabbbbbabaaa vw) = true := by decide +kernel
theorem g6abaabbbbbabaaa : At table 14 25 (7/512) (15/1024) r6abaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbabaaa hg6abaabbbbbabaaa vg6abaabbbbbabaaa cents6abaabbbbbabaaa
noncomputable def r6abaabbbbbabaab : Panel := {r6abaabbbbbabaa with yl := r6abaabbbbbabaa.yl.mid r6abaabbbbbabaa.yr}
noncomputable def r6abaabbbbbabaaba : Panel := {r6abaabbbbbabaab with xr := r6abaabbbbbabaab.xl.mid r6abaabbbbbabaab.xr}
noncomputable def hg6abaabbbbbabaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbbabaaba : SqPack.T5.Cell19.CutGc.S234bdab8893ee014.fees.valid (7/512) (15/1024) r6abaabbbbbabaaba = true := by rw [panel_eq (a := r6abaabbbbbabaaba) (b := SqPack.T5.Cell19.CutGc.S234bdab8893ee014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S234bdab8893ee014.valid
theorem cents6abaabbbbbabaaba : SqPack.T5.Cell19.CutGc.S234bdab8893ee014.fees.pass 14 25 (select hg6abaabbbbbabaaba hw) (select vg6abaabbbbbabaaba vw) = true := by decide +kernel
theorem g6abaabbbbbabaaba : At table 14 25 (7/512) (15/1024) r6abaabbbbbabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbabaaba hg6abaabbbbbabaaba vg6abaabbbbbabaaba cents6abaabbbbbabaaba
noncomputable def r6abaabbbbbabaabb : Panel := {r6abaabbbbbabaab with xl := r6abaabbbbbabaab.xl.mid r6abaabbbbbabaab.xr}
noncomputable def r6abaabbbbbabaabba : Panel := {r6abaabbbbbabaabb with yr := r6abaabbbbbabaabb.yl.mid r6abaabbbbbabaabb.yr}
noncomputable def hg6abaabbbbbabaabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbbabaabba : SqPack.T5.Cell19.CutGc.Sc5c1651d435211c2.fees.valid (7/512) (15/1024) r6abaabbbbbabaabba = true := by rw [panel_eq (a := r6abaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGc.Sc5c1651d435211c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5c1651d435211c2.valid
theorem cents6abaabbbbbabaabba : SqPack.T5.Cell19.CutGc.Sc5c1651d435211c2.fees.pass 14 25 (select hg6abaabbbbbabaabba hw) (select vg6abaabbbbbabaabba vw) = true := by decide +kernel
theorem g6abaabbbbbabaabba : At table 14 25 (7/512) (15/1024) r6abaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbabaabba hg6abaabbbbbabaabba vg6abaabbbbbabaabba cents6abaabbbbbabaabba
noncomputable def r6abaabbbbbabaabbb : Panel := {r6abaabbbbbabaabb with yl := r6abaabbbbbabaabb.yl.mid r6abaabbbbbabaabb.yr}
noncomputable def r6abaabbbbbabaabbba : Panel := {r6abaabbbbbabaabbb with xr := r6abaabbbbbabaabbb.xl.mid r6abaabbbbbabaabbb.xr}
noncomputable def hg6abaabbbbbabaabbba : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbabaabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbbabaabbba : SqPack.T5.Cell19.CutGc.Sdaf86e115051d0a4.fees.valid (7/512) (15/1024) r6abaabbbbbabaabbba = true := by rw [panel_eq (a := r6abaabbbbbabaabbba) (b := SqPack.T5.Cell19.CutGc.Sdaf86e115051d0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdaf86e115051d0a4.valid
theorem cents6abaabbbbbabaabbba : SqPack.T5.Cell19.CutGc.Sdaf86e115051d0a4.fees.pass 14 25 (select hg6abaabbbbbabaabbba hw) (select vg6abaabbbbbabaabbba vw) = true := by decide +kernel
theorem g6abaabbbbbabaabbba : At table 14 25 (7/512) (15/1024) r6abaabbbbbabaabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbabaabbba hg6abaabbbbbabaabbba vg6abaabbbbbabaabbba cents6abaabbbbbabaabbba
noncomputable def r6abaabbbbbabaabbbb : Panel := {r6abaabbbbbabaabbb with xl := r6abaabbbbbabaabbb.xl.mid r6abaabbbbbabaabbb.xr}
noncomputable def r6abaabbbbbabaabbbba : Panel := {r6abaabbbbbabaabbbb with yr := r6abaabbbbbabaabbbb.yl.mid r6abaabbbbbabaabbbb.yr}
noncomputable def hg6abaabbbbbabaabbbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbabaabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbbabaabbbba : SqPack.T5.Cell19.CutGc.S64e4c6cb95dfe3c6.fees.valid (7/512) (15/1024) r6abaabbbbbabaabbbba = true := by rw [panel_eq (a := r6abaabbbbbabaabbbba) (b := SqPack.T5.Cell19.CutGc.S64e4c6cb95dfe3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64e4c6cb95dfe3c6.valid
theorem cents6abaabbbbbabaabbbba : SqPack.T5.Cell19.CutGc.S64e4c6cb95dfe3c6.fees.pass 14 25 (select hg6abaabbbbbabaabbbba hw) (select vg6abaabbbbbabaabbbba vw) = true := by decide +kernel
theorem g6abaabbbbbabaabbbba : At table 14 25 (7/512) (15/1024) r6abaabbbbbabaabbbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbabaabbbba hg6abaabbbbbabaabbbba vg6abaabbbbbabaabbbba cents6abaabbbbbabaabbbba
noncomputable def r6abaabbbbbabaabbbbb : Panel := {r6abaabbbbbabaabbbb with yl := r6abaabbbbbabaabbbb.yl.mid r6abaabbbbbabaabbbb.yr}
noncomputable def r6abaabbbbbabaabbbbba : Panel := {r6abaabbbbbabaabbbbb with xr := r6abaabbbbbabaabbbbb.xl.mid r6abaabbbbbabaabbbbb.xr}
noncomputable def hg6abaabbbbbabaabbbbba : List (List ℕ) := [[1,0,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbabaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbbabaabbbbba : SqPack.T5.Cell19.CutGc.S0cb1e5d6e777713f.fees.valid (7/512) (15/1024) r6abaabbbbbabaabbbbba = true := by rw [panel_eq (a := r6abaabbbbbabaabbbbba) (b := SqPack.T5.Cell19.CutGc.S0cb1e5d6e777713f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cb1e5d6e777713f.valid
theorem cents6abaabbbbbabaabbbbba : SqPack.T5.Cell19.CutGc.S0cb1e5d6e777713f.fees.pass 14 25 (select hg6abaabbbbbabaabbbbba hw) (select vg6abaabbbbbabaabbbbba vw) = true := by decide +kernel
theorem g6abaabbbbbabaabbbbba : At table 14 25 (7/512) (15/1024) r6abaabbbbbabaabbbbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbabaabbbbba hg6abaabbbbbabaabbbbba vg6abaabbbbbabaabbbbba cents6abaabbbbbabaabbbbba
noncomputable def r6abaabbbbbabaabbbbbb : Panel := {r6abaabbbbbabaabbbbb with xl := r6abaabbbbbabaabbbbb.xl.mid r6abaabbbbbabaabbbbb.xr}
noncomputable def hg6abaabbbbbabaabbbbbb : List (List ℕ) := [[2,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbabaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abaabbbbbabaabbbbbb : SqPack.T5.Cell19.CutGc.Sf7c91e6e80875b83.fees.valid (7/512) (15/1024) r6abaabbbbbabaabbbbbb = true := by rw [panel_eq (a := r6abaabbbbbabaabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf7c91e6e80875b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7c91e6e80875b83.valid
theorem cents6abaabbbbbabaabbbbbb : SqPack.T5.Cell19.CutGc.Sf7c91e6e80875b83.fees.pass 14 25 (select hg6abaabbbbbabaabbbbbb hw) (select vg6abaabbbbbabaabbbbbb vw) = true := by decide +kernel
theorem g6abaabbbbbabaabbbbbb : At table 14 25 (7/512) (15/1024) r6abaabbbbbabaabbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbabaabbbbbb hg6abaabbbbbabaabbbbbb vg6abaabbbbbabaabbbbbb cents6abaabbbbbabaabbbbbb
theorem g6abaabbbbbabaabbbbb : At table 14 25 (7/512) (15/1024) r6abaabbbbbabaabbbbb := cutX (region := r6abaabbbbbabaabbbbb) g6abaabbbbbabaabbbbba g6abaabbbbbabaabbbbbb
theorem g6abaabbbbbabaabbbb : At table 14 25 (7/512) (15/1024) r6abaabbbbbabaabbbb := cutY (region := r6abaabbbbbabaabbbb) g6abaabbbbbabaabbbba g6abaabbbbbabaabbbbb
theorem g6abaabbbbbabaabbb : At table 14 25 (7/512) (15/1024) r6abaabbbbbabaabbb := cutX (region := r6abaabbbbbabaabbb) g6abaabbbbbabaabbba g6abaabbbbbabaabbbb
theorem g6abaabbbbbabaabb : At table 14 25 (7/512) (15/1024) r6abaabbbbbabaabb := cutY (region := r6abaabbbbbabaabb) g6abaabbbbbabaabba g6abaabbbbbabaabbb
theorem g6abaabbbbbabaab : At table 14 25 (7/512) (15/1024) r6abaabbbbbabaab := cutX (region := r6abaabbbbbabaab) g6abaabbbbbabaaba g6abaabbbbbabaabb
theorem g6abaabbbbbabaa : At table 14 25 (7/512) (15/1024) r6abaabbbbbabaa := cutY (region := r6abaabbbbbabaa) g6abaabbbbbabaaa g6abaabbbbbabaab
noncomputable def r6abaabbbbbabab : Panel := {r6abaabbbbbaba with xl := r6abaabbbbbaba.xl.mid r6abaabbbbbaba.xr}
noncomputable def hg6abaabbbbbabab : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abaabbbbbabab : SqPack.T5.Cell19.CutGc.Se6b5417ba3efb626.fees.valid (7/512) (15/1024) r6abaabbbbbabab = true := by rw [panel_eq (a := r6abaabbbbbabab) (b := SqPack.T5.Cell19.CutGc.Se6b5417ba3efb626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6b5417ba3efb626.valid
theorem cents6abaabbbbbabab : SqPack.T5.Cell19.CutGc.Se6b5417ba3efb626.fees.pass 14 25 (select hg6abaabbbbbabab hw) (select vg6abaabbbbbabab vw) = true := by decide +kernel
theorem g6abaabbbbbabab : At table 14 25 (7/512) (15/1024) r6abaabbbbbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbabab hg6abaabbbbbabab vg6abaabbbbbabab cents6abaabbbbbabab
theorem g6abaabbbbbaba : At table 14 25 (7/512) (15/1024) r6abaabbbbbaba := cutX (region := r6abaabbbbbaba) g6abaabbbbbabaa g6abaabbbbbabab
noncomputable def r6abaabbbbbabb : Panel := {r6abaabbbbbab with yl := r6abaabbbbbab.yl.mid r6abaabbbbbab.yr}
noncomputable def r6abaabbbbbabba : Panel := {r6abaabbbbbabb with xr := r6abaabbbbbabb.xl.mid r6abaabbbbbabb.xr}
noncomputable def r6abaabbbbbabbaa : Panel := {r6abaabbbbbabba with yr := r6abaabbbbbabba.yl.mid r6abaabbbbbabba.yr}
noncomputable def r6abaabbbbbabbaaa : Panel := {r6abaabbbbbabbaa with xr := r6abaabbbbbabbaa.xl.mid r6abaabbbbbabbaa.xr}
noncomputable def hg6abaabbbbbabbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbbabbaaa : SqPack.T5.Cell19.CutGc.Sa90c50da4ad53608.fees.valid (7/512) (15/1024) r6abaabbbbbabbaaa = true := by rw [panel_eq (a := r6abaabbbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sa90c50da4ad53608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa90c50da4ad53608.valid
theorem cents6abaabbbbbabbaaa : SqPack.T5.Cell19.CutGc.Sa90c50da4ad53608.fees.pass 14 25 (select hg6abaabbbbbabbaaa hw) (select vg6abaabbbbbabbaaa vw) = true := by decide +kernel
theorem g6abaabbbbbabbaaa : At table 14 25 (7/512) (15/1024) r6abaabbbbbabbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbabbaaa hg6abaabbbbbabbaaa vg6abaabbbbbabbaaa cents6abaabbbbbabbaaa
noncomputable def r6abaabbbbbabbaab : Panel := {r6abaabbbbbabbaa with xl := r6abaabbbbbabbaa.xl.mid r6abaabbbbbabbaa.xr}
noncomputable def r6abaabbbbbabbaaba : Panel := {r6abaabbbbbabbaab with yr := r6abaabbbbbabbaab.yl.mid r6abaabbbbbabbaab.yr}
noncomputable def r6abaabbbbbabbaabaa : Panel := {r6abaabbbbbabbaaba with xr := r6abaabbbbbabbaaba.xl.mid r6abaabbbbbabbaaba.xr}
noncomputable def hg6abaabbbbbabbaabaa : List (List ℕ) := [[2,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbbabbaabaa : SqPack.T5.Cell19.CutGc.Sa40d49d54c701711.fees.valid (7/512) (15/1024) r6abaabbbbbabbaabaa = true := by rw [panel_eq (a := r6abaabbbbbabbaabaa) (b := SqPack.T5.Cell19.CutGc.Sa40d49d54c701711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa40d49d54c701711.valid
theorem cents6abaabbbbbabbaabaa : SqPack.T5.Cell19.CutGc.Sa40d49d54c701711.fees.pass 14 25 (select hg6abaabbbbbabbaabaa hw) (select vg6abaabbbbbabbaabaa vw) = true := by decide +kernel
theorem g6abaabbbbbabbaabaa : At table 14 25 (7/512) (15/1024) r6abaabbbbbabbaabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbabbaabaa hg6abaabbbbbabbaabaa vg6abaabbbbbabbaabaa cents6abaabbbbbabbaabaa
noncomputable def r6abaabbbbbabbaabab : Panel := {r6abaabbbbbabbaaba with xl := r6abaabbbbbabbaaba.xl.mid r6abaabbbbbabbaaba.xr}
noncomputable def r6abaabbbbbabbaababa : Panel := {r6abaabbbbbabbaabab with yr := r6abaabbbbbabbaabab.yl.mid r6abaabbbbbabbaabab.yr}
noncomputable def r6abaabbbbbabbaababaa : Panel := {r6abaabbbbbabbaababa with xr := r6abaabbbbbabbaababa.xl.mid r6abaabbbbbabbaababa.xr}
noncomputable def hg6abaabbbbbabbaababaa : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[6,2],[10,0],[10,0,0],[12],[12,0],[7,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbbabbaababaa : SqPack.T5.Cell19.CutGc.S263f4ad0b26d0a0c.fees.valid (7/512) (15/1024) r6abaabbbbbabbaababaa = true := by rw [panel_eq (a := r6abaabbbbbabbaababaa) (b := SqPack.T5.Cell19.CutGc.S263f4ad0b26d0a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S263f4ad0b26d0a0c.valid
theorem cents6abaabbbbbabbaababaa : SqPack.T5.Cell19.CutGc.S263f4ad0b26d0a0c.fees.pass 14 25 (select hg6abaabbbbbabbaababaa hw) (select vg6abaabbbbbabbaababaa vw) = true := by decide +kernel
theorem g6abaabbbbbabbaababaa : At table 14 25 (7/512) (15/1024) r6abaabbbbbabbaababaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbabbaababaa hg6abaabbbbbabbaababaa vg6abaabbbbbabbaababaa cents6abaabbbbbabbaababaa
noncomputable def r6abaabbbbbabbaababab : Panel := {r6abaabbbbbabbaababa with xl := r6abaabbbbbabbaababa.xl.mid r6abaabbbbbabbaababa.xr}
noncomputable def hg6abaabbbbbabbaababab : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbabbaababab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abaabbbbbabbaababab : SqPack.T5.Cell19.CutGc.S5262156776bd2399.fees.valid (7/512) (15/1024) r6abaabbbbbabbaababab = true := by rw [panel_eq (a := r6abaabbbbbabbaababab) (b := SqPack.T5.Cell19.CutGc.S5262156776bd2399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5262156776bd2399.valid
theorem cents6abaabbbbbabbaababab : SqPack.T5.Cell19.CutGc.S5262156776bd2399.fees.pass 14 25 (select hg6abaabbbbbabbaababab hw) (select vg6abaabbbbbabbaababab vw) = true := by decide +kernel
theorem g6abaabbbbbabbaababab : At table 14 25 (7/512) (15/1024) r6abaabbbbbabbaababab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbabbaababab hg6abaabbbbbabbaababab vg6abaabbbbbabbaababab cents6abaabbbbbabbaababab
theorem g6abaabbbbbabbaababa : At table 14 25 (7/512) (15/1024) r6abaabbbbbabbaababa := cutX (region := r6abaabbbbbabbaababa) g6abaabbbbbabbaababaa g6abaabbbbbabbaababab
noncomputable def r6abaabbbbbabbaababb : Panel := {r6abaabbbbbabbaabab with yl := r6abaabbbbbabbaabab.yl.mid r6abaabbbbbabbaabab.yr}
noncomputable def hg6abaabbbbbabbaababb : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[4,0,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbabbaababb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[6,2],[10,0],[10,0,0],[12],[12,0],[7,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbbabbaababb : SqPack.T5.Cell19.CutGc.Sbe45ea8219af721e.fees.valid (7/512) (15/1024) r6abaabbbbbabbaababb = true := by rw [panel_eq (a := r6abaabbbbbabbaababb) (b := SqPack.T5.Cell19.CutGc.Sbe45ea8219af721e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe45ea8219af721e.valid
theorem cents6abaabbbbbabbaababb : SqPack.T5.Cell19.CutGc.Sbe45ea8219af721e.fees.pass 14 25 (select hg6abaabbbbbabbaababb hw) (select vg6abaabbbbbabbaababb vw) = true := by decide +kernel
theorem g6abaabbbbbabbaababb : At table 14 25 (7/512) (15/1024) r6abaabbbbbabbaababb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbabbaababb hg6abaabbbbbabbaababb vg6abaabbbbbabbaababb cents6abaabbbbbabbaababb
theorem g6abaabbbbbabbaabab : At table 14 25 (7/512) (15/1024) r6abaabbbbbabbaabab := cutY (region := r6abaabbbbbabbaabab) g6abaabbbbbabbaababa g6abaabbbbbabbaababb
theorem g6abaabbbbbabbaaba : At table 14 25 (7/512) (15/1024) r6abaabbbbbabbaaba := cutX (region := r6abaabbbbbabbaaba) g6abaabbbbbabbaabaa g6abaabbbbbabbaabab
noncomputable def r6abaabbbbbabbaabb : Panel := {r6abaabbbbbabbaab with yl := r6abaabbbbbabbaab.yl.mid r6abaabbbbbabbaab.yr}
noncomputable def hg6abaabbbbbabbaabb : List (List ℕ) := [[2,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbbabbaabb : SqPack.T5.Cell19.CutGc.Se4ee972ff8013738.fees.valid (7/512) (15/1024) r6abaabbbbbabbaabb = true := by rw [panel_eq (a := r6abaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGc.Se4ee972ff8013738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4ee972ff8013738.valid
theorem cents6abaabbbbbabbaabb : SqPack.T5.Cell19.CutGc.Se4ee972ff8013738.fees.pass 14 25 (select hg6abaabbbbbabbaabb hw) (select vg6abaabbbbbabbaabb vw) = true := by decide +kernel
theorem g6abaabbbbbabbaabb : At table 14 25 (7/512) (15/1024) r6abaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbabbaabb hg6abaabbbbbabbaabb vg6abaabbbbbabbaabb cents6abaabbbbbabbaabb
theorem g6abaabbbbbabbaab : At table 14 25 (7/512) (15/1024) r6abaabbbbbabbaab := cutY (region := r6abaabbbbbabbaab) g6abaabbbbbabbaaba g6abaabbbbbabbaabb
theorem g6abaabbbbbabbaa : At table 14 25 (7/512) (15/1024) r6abaabbbbbabbaa := cutX (region := r6abaabbbbbabbaa) g6abaabbbbbabbaaa g6abaabbbbbabbaab
noncomputable def r6abaabbbbbabbab : Panel := {r6abaabbbbbabba with yl := r6abaabbbbbabba.yl.mid r6abaabbbbbabba.yr}
noncomputable def hg6abaabbbbbabbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbbabbab : SqPack.T5.Cell19.CutGc.Sc1909d92cdbca4fe.fees.valid (7/512) (15/1024) r6abaabbbbbabbab = true := by rw [panel_eq (a := r6abaabbbbbabbab) (b := SqPack.T5.Cell19.CutGc.Sc1909d92cdbca4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1909d92cdbca4fe.valid
theorem cents6abaabbbbbabbab : SqPack.T5.Cell19.CutGc.Sc1909d92cdbca4fe.fees.pass 14 25 (select hg6abaabbbbbabbab hw) (select vg6abaabbbbbabbab vw) = true := by decide +kernel
theorem g6abaabbbbbabbab : At table 14 25 (7/512) (15/1024) r6abaabbbbbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbabbab hg6abaabbbbbabbab vg6abaabbbbbabbab cents6abaabbbbbabbab
theorem g6abaabbbbbabba : At table 14 25 (7/512) (15/1024) r6abaabbbbbabba := cutY (region := r6abaabbbbbabba) g6abaabbbbbabbaa g6abaabbbbbabbab
noncomputable def r6abaabbbbbabbb : Panel := {r6abaabbbbbabb with xl := r6abaabbbbbabb.xl.mid r6abaabbbbbabb.xr}
noncomputable def hg6abaabbbbbabbb : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abaabbbbbabbb : SqPack.T5.Cell19.CutGc.S9d6ac239cee4563a.fees.valid (7/512) (15/1024) r6abaabbbbbabbb = true := by rw [panel_eq (a := r6abaabbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S9d6ac239cee4563a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d6ac239cee4563a.valid
theorem cents6abaabbbbbabbb : SqPack.T5.Cell19.CutGc.S9d6ac239cee4563a.fees.pass 14 25 (select hg6abaabbbbbabbb hw) (select vg6abaabbbbbabbb vw) = true := by decide +kernel
theorem g6abaabbbbbabbb : At table 14 25 (7/512) (15/1024) r6abaabbbbbabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbabbb hg6abaabbbbbabbb vg6abaabbbbbabbb cents6abaabbbbbabbb
theorem g6abaabbbbbabb : At table 14 25 (7/512) (15/1024) r6abaabbbbbabb := cutX (region := r6abaabbbbbabb) g6abaabbbbbabba g6abaabbbbbabbb
theorem g6abaabbbbbab : At table 14 25 (7/512) (15/1024) r6abaabbbbbab := cutY (region := r6abaabbbbbab) g6abaabbbbbaba g6abaabbbbbabb
theorem g6abaabbbbba : At table 14 25 (7/512) (15/1024) r6abaabbbbba := cutX (region := r6abaabbbbba) g6abaabbbbbaa g6abaabbbbbab
noncomputable def r6abaabbbbbb : Panel := {r6abaabbbbb with yl := r6abaabbbbb.yl.mid r6abaabbbbb.yr}
noncomputable def r6abaabbbbbba : Panel := {r6abaabbbbbb with xr := r6abaabbbbbb.xl.mid r6abaabbbbbb.xr}
noncomputable def hg6abaabbbbbba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbbba : SqPack.T5.Cell19.CutGc.S56639cb3b8df31fd.fees.valid (7/512) (15/1024) r6abaabbbbbba = true := by rw [panel_eq (a := r6abaabbbbbba) (b := SqPack.T5.Cell19.CutGc.S56639cb3b8df31fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56639cb3b8df31fd.valid
theorem cents6abaabbbbbba : SqPack.T5.Cell19.CutGc.S56639cb3b8df31fd.fees.pass 14 25 (select hg6abaabbbbbba hw) (select vg6abaabbbbbba vw) = true := by decide +kernel
theorem g6abaabbbbbba : At table 14 25 (7/512) (15/1024) r6abaabbbbbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbba hg6abaabbbbbba vg6abaabbbbbba cents6abaabbbbbba
noncomputable def r6abaabbbbbbb : Panel := {r6abaabbbbbb with xl := r6abaabbbbbb.xl.mid r6abaabbbbbb.xr}
noncomputable def r6abaabbbbbbba : Panel := {r6abaabbbbbbb with yr := r6abaabbbbbbb.yl.mid r6abaabbbbbbb.yr}
noncomputable def r6abaabbbbbbbaa : Panel := {r6abaabbbbbbba with xr := r6abaabbbbbbba.xl.mid r6abaabbbbbbba.xr}
noncomputable def hg6abaabbbbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sf70551680d3e29ec.fees.valid (7/512) (15/1024) r6abaabbbbbbbaa = true := by rw [panel_eq (a := r6abaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sf70551680d3e29ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf70551680d3e29ec.valid
theorem cents6abaabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sf70551680d3e29ec.fees.pass 14 25 (select hg6abaabbbbbbbaa hw) (select vg6abaabbbbbbbaa vw) = true := by decide +kernel
theorem g6abaabbbbbbbaa : At table 14 25 (7/512) (15/1024) r6abaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbbbaa hg6abaabbbbbbbaa vg6abaabbbbbbbaa cents6abaabbbbbbbaa
noncomputable def r6abaabbbbbbbab : Panel := {r6abaabbbbbbba with xl := r6abaabbbbbbba.xl.mid r6abaabbbbbbba.xr}
noncomputable def hg6abaabbbbbbbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abaabbbbbbbab : SqPack.T5.Cell19.CutGc.S65f80017ae3dc9cd.fees.valid (7/512) (15/1024) r6abaabbbbbbbab = true := by rw [panel_eq (a := r6abaabbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S65f80017ae3dc9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65f80017ae3dc9cd.valid
theorem cents6abaabbbbbbbab : SqPack.T5.Cell19.CutGc.S65f80017ae3dc9cd.fees.pass 14 25 (select hg6abaabbbbbbbab hw) (select vg6abaabbbbbbbab vw) = true := by decide +kernel
theorem g6abaabbbbbbbab : At table 14 25 (7/512) (15/1024) r6abaabbbbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbbbab hg6abaabbbbbbbab vg6abaabbbbbbbab cents6abaabbbbbbbab
theorem g6abaabbbbbbba : At table 14 25 (7/512) (15/1024) r6abaabbbbbbba := cutX (region := r6abaabbbbbbba) g6abaabbbbbbbaa g6abaabbbbbbbab
noncomputable def r6abaabbbbbbbb : Panel := {r6abaabbbbbbb with yl := r6abaabbbbbbb.yl.mid r6abaabbbbbbb.yr}
noncomputable def hg6abaabbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abaabbbbbbbb : SqPack.T5.Cell19.CutGc.S1e2d2a5b523fc2f2.fees.valid (7/512) (15/1024) r6abaabbbbbbbb = true := by rw [panel_eq (a := r6abaabbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S1e2d2a5b523fc2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e2d2a5b523fc2f2.valid
theorem cents6abaabbbbbbbb : SqPack.T5.Cell19.CutGc.S1e2d2a5b523fc2f2.fees.pass 14 25 (select hg6abaabbbbbbbb hw) (select vg6abaabbbbbbbb vw) = true := by decide +kernel
theorem g6abaabbbbbbbb : At table 14 25 (7/512) (15/1024) r6abaabbbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbbbb hg6abaabbbbbbbb vg6abaabbbbbbbb cents6abaabbbbbbbb
theorem g6abaabbbbbbb : At table 14 25 (7/512) (15/1024) r6abaabbbbbbb := cutY (region := r6abaabbbbbbb) g6abaabbbbbbba g6abaabbbbbbbb
theorem g6abaabbbbbb : At table 14 25 (7/512) (15/1024) r6abaabbbbbb := cutX (region := r6abaabbbbbb) g6abaabbbbbba g6abaabbbbbbb
theorem g6abaabbbbb : At table 14 25 (7/512) (15/1024) r6abaabbbbb := cutY (region := r6abaabbbbb) g6abaabbbbba g6abaabbbbbb
theorem g6abaabbbb : At table 14 25 (7/512) (15/1024) r6abaabbbb := cutX (region := r6abaabbbb) g6abaabbbba g6abaabbbbb
theorem g6abaabbb : At table 14 25 (7/512) (15/1024) r6abaabbb := cutY (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 14 25 (7/512) (15/1024) r6abaabb := cutX (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 14 25 (7/512) (15/1024) r6abaab := cutY (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 14 25 (7/512) (15/1024) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
theorem f6abaa : Paid table 19 14 25 .right .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g6abaa
#print axioms f6abaa
end SqPack.T5.Cell19.Cut14N25B1
