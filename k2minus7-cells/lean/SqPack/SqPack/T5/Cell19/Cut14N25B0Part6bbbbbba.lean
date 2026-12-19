import SqPack.T5.Cell19.Cut14N25B0Window
import SqPack.T5.Cell19.CutGb1134
import SqPack.T5.Cell19.CutGb1135
import SqPack.T5.Cell19.CutGb1136
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B0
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
noncomputable def r6bbbbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with yr := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def hg6bbbbbbaaa : List (List ℕ) := [[2,0,8,0,0,0],[8,0,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbbbbaaa : SqPack.T5.Cell19.CutGb.Sf3de978bdd214542.fees.valid (7/1024) (15/2048) r6bbbbbbaaa = true := by rw [panel_eq (a := r6bbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sf3de978bdd214542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3de978bdd214542.valid
theorem cents6bbbbbbaaa : SqPack.T5.Cell19.CutGb.Sf3de978bdd214542.fees.pass 14 25 (select hg6bbbbbbaaa hw) (select vg6bbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaa : At table 14 25 (7/1024) (15/2048) r6bbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaa hg6bbbbbbaaa vg6bbbbbbaaa cents6bbbbbbaaa
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with yl := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def hg6bbbbbbaab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0]]
theorem geom6bbbbbbaab : SqPack.T5.Cell19.CutGb.Se55d5c16525140d9.fees.valid (7/1024) (15/2048) r6bbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbaab) (b := SqPack.T5.Cell19.CutGb.Se55d5c16525140d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se55d5c16525140d9.valid
theorem cents6bbbbbbaab : SqPack.T5.Cell19.CutGb.Se55d5c16525140d9.fees.pass 14 25 (select hg6bbbbbbaab hw) (select vg6bbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbaab : At table 14 25 (7/1024) (15/2048) r6bbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaab hg6bbbbbbaab vg6bbbbbbaab cents6bbbbbbaab
theorem g6bbbbbbaa : At table 14 25 (7/1024) (15/2048) r6bbbbbbaa := cutY (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with yr := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def r6bbbbbbabaa : Panel := {r6bbbbbbaba with xr := r6bbbbbbaba.xl.mid r6bbbbbbaba.xr}
noncomputable def r6bbbbbbabaaa : Panel := {r6bbbbbbabaa with yr := r6bbbbbbabaa.yl.mid r6bbbbbbabaa.yr}
noncomputable def hg6bbbbbbabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbbbabaaa : SqPack.T5.Cell19.CutGb.Se34b38c085ff2ae3.fees.valid (7/1024) (15/2048) r6bbbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.Se34b38c085ff2ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se34b38c085ff2ae3.valid
theorem cents6bbbbbbabaaa : SqPack.T5.Cell19.CutGb.Se34b38c085ff2ae3.fees.pass 14 25 (select hg6bbbbbbabaaa hw) (select vg6bbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbabaaa : At table 14 25 (7/1024) (15/2048) r6bbbbbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaa hg6bbbbbbabaaa vg6bbbbbbabaaa cents6bbbbbbabaaa
noncomputable def r6bbbbbbabaab : Panel := {r6bbbbbbabaa with yl := r6bbbbbbabaa.yl.mid r6bbbbbbabaa.yr}
noncomputable def r6bbbbbbabaaba : Panel := {r6bbbbbbabaab with xr := r6bbbbbbabaab.xl.mid r6bbbbbbabaab.xr}
noncomputable def hg6bbbbbbabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6bbbbbbabaaba : SqPack.T5.Cell19.CutGb.S5fa5a5fa83163210.fees.valid (7/1024) (15/2048) r6bbbbbbabaaba = true := by rw [panel_eq (a := r6bbbbbbabaaba) (b := SqPack.T5.Cell19.CutGb.S5fa5a5fa83163210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fa5a5fa83163210.valid
theorem cents6bbbbbbabaaba : SqPack.T5.Cell19.CutGb.S5fa5a5fa83163210.fees.pass 14 25 (select hg6bbbbbbabaaba hw) (select vg6bbbbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbbbabaaba : At table 14 25 (7/1024) (15/2048) r6bbbbbbabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaba hg6bbbbbbabaaba vg6bbbbbbabaaba cents6bbbbbbabaaba
noncomputable def r6bbbbbbabaabb : Panel := {r6bbbbbbabaab with xl := r6bbbbbbabaab.xl.mid r6bbbbbbabaab.xr}
noncomputable def r6bbbbbbabaabba : Panel := {r6bbbbbbabaabb with yr := r6bbbbbbabaabb.yl.mid r6bbbbbbabaabb.yr}
noncomputable def hg6bbbbbbabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbbbabaabba : SqPack.T5.Cell19.CutGb.S3efd690da96b4a07.fees.valid (7/1024) (15/2048) r6bbbbbbabaabba = true := by rw [panel_eq (a := r6bbbbbbabaabba) (b := SqPack.T5.Cell19.CutGb.S3efd690da96b4a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3efd690da96b4a07.valid
theorem cents6bbbbbbabaabba : SqPack.T5.Cell19.CutGb.S3efd690da96b4a07.fees.pass 14 25 (select hg6bbbbbbabaabba hw) (select vg6bbbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbbabaabba : At table 14 25 (7/1024) (15/2048) r6bbbbbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabba hg6bbbbbbabaabba vg6bbbbbbabaabba cents6bbbbbbabaabba
noncomputable def r6bbbbbbabaabbb : Panel := {r6bbbbbbabaabb with yl := r6bbbbbbabaabb.yl.mid r6bbbbbbabaabb.yr}
noncomputable def hg6bbbbbbabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbbbabaabbb : SqPack.T5.Cell19.CutGb.Sa0a153d20fda3eb4.fees.valid (7/1024) (15/2048) r6bbbbbbabaabbb = true := by rw [panel_eq (a := r6bbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.Sa0a153d20fda3eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0a153d20fda3eb4.valid
theorem cents6bbbbbbabaabbb : SqPack.T5.Cell19.CutGb.Sa0a153d20fda3eb4.fees.pass 14 25 (select hg6bbbbbbabaabbb hw) (select vg6bbbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbabaabbb : At table 14 25 (7/1024) (15/2048) r6bbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabbb hg6bbbbbbabaabbb vg6bbbbbbabaabbb cents6bbbbbbabaabbb
theorem g6bbbbbbabaabb : At table 14 25 (7/1024) (15/2048) r6bbbbbbabaabb := cutY (region := r6bbbbbbabaabb) g6bbbbbbabaabba g6bbbbbbabaabbb
theorem g6bbbbbbabaab : At table 14 25 (7/1024) (15/2048) r6bbbbbbabaab := cutX (region := r6bbbbbbabaab) g6bbbbbbabaaba g6bbbbbbabaabb
theorem g6bbbbbbabaa : At table 14 25 (7/1024) (15/2048) r6bbbbbbabaa := cutY (region := r6bbbbbbabaa) g6bbbbbbabaaa g6bbbbbbabaab
noncomputable def r6bbbbbbabab : Panel := {r6bbbbbbaba with xl := r6bbbbbbaba.xl.mid r6bbbbbbaba.xr}
noncomputable def r6bbbbbbababa : Panel := {r6bbbbbbabab with yr := r6bbbbbbabab.yl.mid r6bbbbbbabab.yr}
noncomputable def hg6bbbbbbababa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbababa : SqPack.T5.Cell19.CutGb.Sabb855386e5f63f1.fees.valid (7/1024) (15/2048) r6bbbbbbababa = true := by rw [panel_eq (a := r6bbbbbbababa) (b := SqPack.T5.Cell19.CutGb.Sabb855386e5f63f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabb855386e5f63f1.valid
theorem cents6bbbbbbababa : SqPack.T5.Cell19.CutGb.Sabb855386e5f63f1.fees.pass 14 25 (select hg6bbbbbbababa hw) (select vg6bbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbababa : At table 14 25 (7/1024) (15/2048) r6bbbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababa hg6bbbbbbababa vg6bbbbbbababa cents6bbbbbbababa
noncomputable def r6bbbbbbababb : Panel := {r6bbbbbbabab with yl := r6bbbbbbabab.yl.mid r6bbbbbbabab.yr}
noncomputable def r6bbbbbbababba : Panel := {r6bbbbbbababb with xr := r6bbbbbbababb.xl.mid r6bbbbbbababb.xr}
noncomputable def r6bbbbbbababbaa : Panel := {r6bbbbbbababba with yr := r6bbbbbbababba.yl.mid r6bbbbbbababba.yr}
noncomputable def hg6bbbbbbababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbababbaa : SqPack.T5.Cell19.CutGb.Se02ca8b729bdd98c.fees.valid (7/1024) (15/2048) r6bbbbbbababbaa = true := by rw [panel_eq (a := r6bbbbbbababbaa) (b := SqPack.T5.Cell19.CutGb.Se02ca8b729bdd98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se02ca8b729bdd98c.valid
theorem cents6bbbbbbababbaa : SqPack.T5.Cell19.CutGb.Se02ca8b729bdd98c.fees.pass 14 25 (select hg6bbbbbbababbaa hw) (select vg6bbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbababbaa : At table 14 25 (7/1024) (15/2048) r6bbbbbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbaa hg6bbbbbbababbaa vg6bbbbbbababbaa cents6bbbbbbababbaa
noncomputable def r6bbbbbbababbab : Panel := {r6bbbbbbababba with yl := r6bbbbbbababba.yl.mid r6bbbbbbababba.yr}
noncomputable def hg6bbbbbbababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbababbab : SqPack.T5.Cell19.CutGb.S3612ec34b79e6f76.fees.valid (7/1024) (15/2048) r6bbbbbbababbab = true := by rw [panel_eq (a := r6bbbbbbababbab) (b := SqPack.T5.Cell19.CutGb.S3612ec34b79e6f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3612ec34b79e6f76.valid
theorem cents6bbbbbbababbab : SqPack.T5.Cell19.CutGb.S3612ec34b79e6f76.fees.pass 14 25 (select hg6bbbbbbababbab hw) (select vg6bbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbababbab : At table 14 25 (7/1024) (15/2048) r6bbbbbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbab hg6bbbbbbababbab vg6bbbbbbababbab cents6bbbbbbababbab
theorem g6bbbbbbababba : At table 14 25 (7/1024) (15/2048) r6bbbbbbababba := cutY (region := r6bbbbbbababba) g6bbbbbbababbaa g6bbbbbbababbab
noncomputable def r6bbbbbbababbb : Panel := {r6bbbbbbababb with xl := r6bbbbbbababb.xl.mid r6bbbbbbababb.xr}
noncomputable def r6bbbbbbababbba : Panel := {r6bbbbbbababbb with yr := r6bbbbbbababbb.yl.mid r6bbbbbbababbb.yr}
noncomputable def hg6bbbbbbababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbababbba : SqPack.T5.Cell19.CutGb.S220940ebd2206798.fees.valid (7/1024) (15/2048) r6bbbbbbababbba = true := by rw [panel_eq (a := r6bbbbbbababbba) (b := SqPack.T5.Cell19.CutGb.S220940ebd2206798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S220940ebd2206798.valid
theorem cents6bbbbbbababbba : SqPack.T5.Cell19.CutGb.S220940ebd2206798.fees.pass 14 25 (select hg6bbbbbbababbba hw) (select vg6bbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbbababbba : At table 14 25 (7/1024) (15/2048) r6bbbbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbba hg6bbbbbbababbba vg6bbbbbbababbba cents6bbbbbbababbba
noncomputable def r6bbbbbbababbbb : Panel := {r6bbbbbbababbb with yl := r6bbbbbbababbb.yl.mid r6bbbbbbababbb.yr}
noncomputable def hg6bbbbbbababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbababbbb : SqPack.T5.Cell19.CutGb.S81e015d58a169ae2.fees.valid (7/1024) (15/2048) r6bbbbbbababbbb = true := by rw [panel_eq (a := r6bbbbbbababbbb) (b := SqPack.T5.Cell19.CutGb.S81e015d58a169ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81e015d58a169ae2.valid
theorem cents6bbbbbbababbbb : SqPack.T5.Cell19.CutGb.S81e015d58a169ae2.fees.pass 14 25 (select hg6bbbbbbababbbb hw) (select vg6bbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbababbbb : At table 14 25 (7/1024) (15/2048) r6bbbbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbbb hg6bbbbbbababbbb vg6bbbbbbababbbb cents6bbbbbbababbbb
theorem g6bbbbbbababbb : At table 14 25 (7/1024) (15/2048) r6bbbbbbababbb := cutY (region := r6bbbbbbababbb) g6bbbbbbababbba g6bbbbbbababbbb
theorem g6bbbbbbababb : At table 14 25 (7/1024) (15/2048) r6bbbbbbababb := cutX (region := r6bbbbbbababb) g6bbbbbbababba g6bbbbbbababbb
theorem g6bbbbbbabab : At table 14 25 (7/1024) (15/2048) r6bbbbbbabab := cutY (region := r6bbbbbbabab) g6bbbbbbababa g6bbbbbbababb
theorem g6bbbbbbaba : At table 14 25 (7/1024) (15/2048) r6bbbbbbaba := cutX (region := r6bbbbbbaba) g6bbbbbbabaa g6bbbbbbabab
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with yl := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with xr := r6bbbbbbabb.xl.mid r6bbbbbbabb.xr}
noncomputable def r6bbbbbbabbaa : Panel := {r6bbbbbbabba with yr := r6bbbbbbabba.yl.mid r6bbbbbbabba.yr}
noncomputable def hg6bbbbbbabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbbabbaa : SqPack.T5.Cell19.CutGb.S91852821bd0f442b.fees.valid (7/1024) (15/2048) r6bbbbbbabbaa = true := by rw [panel_eq (a := r6bbbbbbabbaa) (b := SqPack.T5.Cell19.CutGb.S91852821bd0f442b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91852821bd0f442b.valid
theorem cents6bbbbbbabbaa : SqPack.T5.Cell19.CutGb.S91852821bd0f442b.fees.pass 14 25 (select hg6bbbbbbabbaa hw) (select vg6bbbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbabbaa : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaa hg6bbbbbbabbaa vg6bbbbbbabbaa cents6bbbbbbabbaa
noncomputable def r6bbbbbbabbab : Panel := {r6bbbbbbabba with yl := r6bbbbbbabba.yl.mid r6bbbbbbabba.yr}
noncomputable def hg6bbbbbbabbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbbbabbab : SqPack.T5.Cell19.CutGb.Sc0fdb1da1d7554eb.fees.valid (7/1024) (15/2048) r6bbbbbbabbab = true := by rw [panel_eq (a := r6bbbbbbabbab) (b := SqPack.T5.Cell19.CutGb.Sc0fdb1da1d7554eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0fdb1da1d7554eb.valid
theorem cents6bbbbbbabbab : SqPack.T5.Cell19.CutGb.Sc0fdb1da1d7554eb.fees.pass 14 25 (select hg6bbbbbbabbab hw) (select vg6bbbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbbabbab : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbab hg6bbbbbbabbab vg6bbbbbbabbab cents6bbbbbbabbab
theorem g6bbbbbbabba : At table 14 25 (7/1024) (15/2048) r6bbbbbbabba := cutY (region := r6bbbbbbabba) g6bbbbbbabbaa g6bbbbbbabbab
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with xl := r6bbbbbbabb.xl.mid r6bbbbbbabb.xr}
noncomputable def r6bbbbbbabbba : Panel := {r6bbbbbbabbb with yr := r6bbbbbbabbb.yl.mid r6bbbbbbabbb.yr}
noncomputable def r6bbbbbbabbbaa : Panel := {r6bbbbbbabbba with xr := r6bbbbbbabbba.xl.mid r6bbbbbbabbba.xr}
noncomputable def r6bbbbbbabbbaaa : Panel := {r6bbbbbbabbbaa with yr := r6bbbbbbabbbaa.yl.mid r6bbbbbbabbbaa.yr}
noncomputable def hg6bbbbbbabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbaaa : SqPack.T5.Cell19.CutGb.S827d7e993fa9cfe1.fees.valid (7/1024) (15/2048) r6bbbbbbabbbaaa = true := by rw [panel_eq (a := r6bbbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGb.S827d7e993fa9cfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S827d7e993fa9cfe1.valid
theorem cents6bbbbbbabbbaaa : SqPack.T5.Cell19.CutGb.S827d7e993fa9cfe1.fees.pass 14 25 (select hg6bbbbbbabbbaaa hw) (select vg6bbbbbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbabbbaaa : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbaaa hg6bbbbbbabbbaaa vg6bbbbbbabbbaaa cents6bbbbbbabbbaaa
noncomputable def r6bbbbbbabbbaab : Panel := {r6bbbbbbabbbaa with yl := r6bbbbbbabbbaa.yl.mid r6bbbbbbabbbaa.yr}
noncomputable def hg6bbbbbbabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbaab : SqPack.T5.Cell19.CutGb.S6a4652bb6ccb0d3e.fees.valid (7/1024) (15/2048) r6bbbbbbabbbaab = true := by rw [panel_eq (a := r6bbbbbbabbbaab) (b := SqPack.T5.Cell19.CutGb.S6a4652bb6ccb0d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a4652bb6ccb0d3e.valid
theorem cents6bbbbbbabbbaab : SqPack.T5.Cell19.CutGb.S6a4652bb6ccb0d3e.fees.pass 14 25 (select hg6bbbbbbabbbaab hw) (select vg6bbbbbbabbbaab vw) = true := by decide +kernel
theorem g6bbbbbbabbbaab : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbaab hg6bbbbbbabbbaab vg6bbbbbbabbbaab cents6bbbbbbabbbaab
theorem g6bbbbbbabbbaa : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbaa := cutY (region := r6bbbbbbabbbaa) g6bbbbbbabbbaaa g6bbbbbbabbbaab
noncomputable def r6bbbbbbabbbab : Panel := {r6bbbbbbabbba with xl := r6bbbbbbabbba.xl.mid r6bbbbbbabbba.xr}
noncomputable def r6bbbbbbabbbaba : Panel := {r6bbbbbbabbbab with yr := r6bbbbbbabbbab.yl.mid r6bbbbbbabbbab.yr}
noncomputable def r6bbbbbbabbbabaa : Panel := {r6bbbbbbabbbaba with xr := r6bbbbbbabbbaba.xl.mid r6bbbbbbabbbaba.xr}
noncomputable def r6bbbbbbabbbabaaa : Panel := {r6bbbbbbabbbabaa with yr := r6bbbbbbabbbabaa.yl.mid r6bbbbbbabbbabaa.yr}
noncomputable def hg6bbbbbbabbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbabaaa : SqPack.T5.Cell19.CutGb.S0ec07f9c66acc375.fees.valid (7/1024) (15/2048) r6bbbbbbabbbabaaa = true := by rw [panel_eq (a := r6bbbbbbabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S0ec07f9c66acc375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ec07f9c66acc375.valid
theorem cents6bbbbbbabbbabaaa : SqPack.T5.Cell19.CutGb.S0ec07f9c66acc375.fees.pass 14 25 (select hg6bbbbbbabbbabaaa hw) (select vg6bbbbbbabbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbabbbabaaa : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbabaaa hg6bbbbbbabbbabaaa vg6bbbbbbabbbabaaa cents6bbbbbbabbbabaaa
noncomputable def r6bbbbbbabbbabaab : Panel := {r6bbbbbbabbbabaa with yl := r6bbbbbbabbbabaa.yl.mid r6bbbbbbabbbabaa.yr}
noncomputable def r6bbbbbbabbbabaaba : Panel := {r6bbbbbbabbbabaab with xr := r6bbbbbbabbbabaab.xl.mid r6bbbbbbabbbabaab.xr}
noncomputable def hg6bbbbbbabbbabaaba : List (List ℕ) := [[1,0,0,7,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbabaaba : SqPack.T5.Cell19.CutGb.Sc7d4a12588e37f70.fees.valid (7/1024) (15/2048) r6bbbbbbabbbabaaba = true := by rw [panel_eq (a := r6bbbbbbabbbabaaba) (b := SqPack.T5.Cell19.CutGb.Sc7d4a12588e37f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7d4a12588e37f70.valid
theorem cents6bbbbbbabbbabaaba : SqPack.T5.Cell19.CutGb.Sc7d4a12588e37f70.fees.pass 14 25 (select hg6bbbbbbabbbabaaba hw) (select vg6bbbbbbabbbabaaba vw) = true := by decide +kernel
theorem g6bbbbbbabbbabaaba : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbabaaba hg6bbbbbbabbbabaaba vg6bbbbbbabbbabaaba cents6bbbbbbabbbabaaba
noncomputable def r6bbbbbbabbbabaabb : Panel := {r6bbbbbbabbbabaab with xl := r6bbbbbbabbbabaab.xl.mid r6bbbbbbabbbabaab.xr}
noncomputable def r6bbbbbbabbbabaabba : Panel := {r6bbbbbbabbbabaabb with yr := r6bbbbbbabbbabaabb.yl.mid r6bbbbbbabbbabaabb.yr}
noncomputable def hg6bbbbbbabbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbabaabba : SqPack.T5.Cell19.CutGb.S9f5a56834c39cba2.fees.valid (7/1024) (15/2048) r6bbbbbbabbbabaabba = true := by rw [panel_eq (a := r6bbbbbbabbbabaabba) (b := SqPack.T5.Cell19.CutGb.S9f5a56834c39cba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f5a56834c39cba2.valid
theorem cents6bbbbbbabbbabaabba : SqPack.T5.Cell19.CutGb.S9f5a56834c39cba2.fees.pass 14 25 (select hg6bbbbbbabbbabaabba hw) (select vg6bbbbbbabbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbbabbbabaabba : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbabaabba hg6bbbbbbabbbabaabba vg6bbbbbbabbbabaabba cents6bbbbbbabbbabaabba
noncomputable def r6bbbbbbabbbabaabbb : Panel := {r6bbbbbbabbbabaabb with yl := r6bbbbbbabbbabaabb.yl.mid r6bbbbbbabbbabaabb.yr}
noncomputable def hg6bbbbbbabbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbabaabbb : SqPack.T5.Cell19.CutGb.S8ec76f0801d861bf.fees.valid (7/1024) (15/2048) r6bbbbbbabbbabaabbb = true := by rw [panel_eq (a := r6bbbbbbabbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S8ec76f0801d861bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ec76f0801d861bf.valid
theorem cents6bbbbbbabbbabaabbb : SqPack.T5.Cell19.CutGb.S8ec76f0801d861bf.fees.pass 14 25 (select hg6bbbbbbabbbabaabbb hw) (select vg6bbbbbbabbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbabbbabaabbb : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbabaabbb hg6bbbbbbabbbabaabbb vg6bbbbbbabbbabaabbb cents6bbbbbbabbbabaabbb
theorem g6bbbbbbabbbabaabb : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbabaabb := cutY (region := r6bbbbbbabbbabaabb) g6bbbbbbabbbabaabba g6bbbbbbabbbabaabbb
theorem g6bbbbbbabbbabaab : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbabaab := cutX (region := r6bbbbbbabbbabaab) g6bbbbbbabbbabaaba g6bbbbbbabbbabaabb
theorem g6bbbbbbabbbabaa : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbabaa := cutY (region := r6bbbbbbabbbabaa) g6bbbbbbabbbabaaa g6bbbbbbabbbabaab
noncomputable def r6bbbbbbabbbabab : Panel := {r6bbbbbbabbbaba with xl := r6bbbbbbabbbaba.xl.mid r6bbbbbbabbbaba.xr}
noncomputable def r6bbbbbbabbbababa : Panel := {r6bbbbbbabbbabab with yr := r6bbbbbbabbbabab.yl.mid r6bbbbbbabbbabab.yr}
noncomputable def hg6bbbbbbabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbababa : SqPack.T5.Cell19.CutGb.Sdd314b3199f0a800.fees.valid (7/1024) (15/2048) r6bbbbbbabbbababa = true := by rw [panel_eq (a := r6bbbbbbabbbababa) (b := SqPack.T5.Cell19.CutGb.Sdd314b3199f0a800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd314b3199f0a800.valid
theorem cents6bbbbbbabbbababa : SqPack.T5.Cell19.CutGb.Sdd314b3199f0a800.fees.pass 14 25 (select hg6bbbbbbabbbababa hw) (select vg6bbbbbbabbbababa vw) = true := by decide +kernel
theorem g6bbbbbbabbbababa : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbababa hg6bbbbbbabbbababa vg6bbbbbbabbbababa cents6bbbbbbabbbababa
noncomputable def r6bbbbbbabbbababb : Panel := {r6bbbbbbabbbabab with yl := r6bbbbbbabbbabab.yl.mid r6bbbbbbabbbabab.yr}
noncomputable def r6bbbbbbabbbababba : Panel := {r6bbbbbbabbbababb with xr := r6bbbbbbabbbababb.xl.mid r6bbbbbbabbbababb.xr}
noncomputable def r6bbbbbbabbbababbaa : Panel := {r6bbbbbbabbbababba with yr := r6bbbbbbabbbababba.yl.mid r6bbbbbbabbbababba.yr}
noncomputable def hg6bbbbbbabbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbababbaa : SqPack.T5.Cell19.CutGb.Sab9f491e1d42f839.fees.valid (7/1024) (15/2048) r6bbbbbbabbbababbaa = true := by rw [panel_eq (a := r6bbbbbbabbbababbaa) (b := SqPack.T5.Cell19.CutGb.Sab9f491e1d42f839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab9f491e1d42f839.valid
theorem cents6bbbbbbabbbababbaa : SqPack.T5.Cell19.CutGb.Sab9f491e1d42f839.fees.pass 14 25 (select hg6bbbbbbabbbababbaa hw) (select vg6bbbbbbabbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbabbbababbaa : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbababbaa hg6bbbbbbabbbababbaa vg6bbbbbbabbbababbaa cents6bbbbbbabbbababbaa
noncomputable def r6bbbbbbabbbababbab : Panel := {r6bbbbbbabbbababba with yl := r6bbbbbbabbbababba.yl.mid r6bbbbbbabbbababba.yr}
noncomputable def hg6bbbbbbabbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbababbab : SqPack.T5.Cell19.CutGb.S5d4061a0978ec245.fees.valid (7/1024) (15/2048) r6bbbbbbabbbababbab = true := by rw [panel_eq (a := r6bbbbbbabbbababbab) (b := SqPack.T5.Cell19.CutGb.S5d4061a0978ec245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d4061a0978ec245.valid
theorem cents6bbbbbbabbbababbab : SqPack.T5.Cell19.CutGb.S5d4061a0978ec245.fees.pass 14 25 (select hg6bbbbbbabbbababbab hw) (select vg6bbbbbbabbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbabbbababbab : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbababbab hg6bbbbbbabbbababbab vg6bbbbbbabbbababbab cents6bbbbbbabbbababbab
theorem g6bbbbbbabbbababba : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbababba := cutY (region := r6bbbbbbabbbababba) g6bbbbbbabbbababbaa g6bbbbbbabbbababbab
noncomputable def r6bbbbbbabbbababbb : Panel := {r6bbbbbbabbbababb with xl := r6bbbbbbabbbababb.xl.mid r6bbbbbbabbbababb.xr}
noncomputable def r6bbbbbbabbbababbba : Panel := {r6bbbbbbabbbababbb with yr := r6bbbbbbabbbababbb.yl.mid r6bbbbbbabbbababbb.yr}
noncomputable def hg6bbbbbbabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbababbba : SqPack.T5.Cell19.CutGb.S564369c6f59f72f2.fees.valid (7/1024) (15/2048) r6bbbbbbabbbababbba = true := by rw [panel_eq (a := r6bbbbbbabbbababbba) (b := SqPack.T5.Cell19.CutGb.S564369c6f59f72f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S564369c6f59f72f2.valid
theorem cents6bbbbbbabbbababbba : SqPack.T5.Cell19.CutGb.S564369c6f59f72f2.fees.pass 14 25 (select hg6bbbbbbabbbababbba hw) (select vg6bbbbbbabbbababbba vw) = true := by decide +kernel
theorem g6bbbbbbabbbababbba : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbababbba hg6bbbbbbabbbababbba vg6bbbbbbabbbababbba cents6bbbbbbabbbababbba
noncomputable def r6bbbbbbabbbababbbb : Panel := {r6bbbbbbabbbababbb with yl := r6bbbbbbabbbababbb.yl.mid r6bbbbbbabbbababbb.yr}
noncomputable def hg6bbbbbbabbbababbbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbababbbb : SqPack.T5.Cell19.CutGb.S2de4fd98a753c6c7.fees.valid (7/1024) (15/2048) r6bbbbbbabbbababbbb = true := by rw [panel_eq (a := r6bbbbbbabbbababbbb) (b := SqPack.T5.Cell19.CutGb.S2de4fd98a753c6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2de4fd98a753c6c7.valid
theorem cents6bbbbbbabbbababbbb : SqPack.T5.Cell19.CutGb.S2de4fd98a753c6c7.fees.pass 14 25 (select hg6bbbbbbabbbababbbb hw) (select vg6bbbbbbabbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbabbbababbbb : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbababbbb hg6bbbbbbabbbababbbb vg6bbbbbbabbbababbbb cents6bbbbbbabbbababbbb
theorem g6bbbbbbabbbababbb : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbababbb := cutY (region := r6bbbbbbabbbababbb) g6bbbbbbabbbababbba g6bbbbbbabbbababbbb
theorem g6bbbbbbabbbababb : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbababb := cutX (region := r6bbbbbbabbbababb) g6bbbbbbabbbababba g6bbbbbbabbbababbb
theorem g6bbbbbbabbbabab : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbabab := cutY (region := r6bbbbbbabbbabab) g6bbbbbbabbbababa g6bbbbbbabbbababb
theorem g6bbbbbbabbbaba : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbaba := cutX (region := r6bbbbbbabbbaba) g6bbbbbbabbbabaa g6bbbbbbabbbabab
noncomputable def r6bbbbbbabbbabb : Panel := {r6bbbbbbabbbab with yl := r6bbbbbbabbbab.yl.mid r6bbbbbbabbbab.yr}
noncomputable def hg6bbbbbbabbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbabb : SqPack.T5.Cell19.CutGb.Se29369784509f4ec.fees.valid (7/1024) (15/2048) r6bbbbbbabbbabb = true := by rw [panel_eq (a := r6bbbbbbabbbabb) (b := SqPack.T5.Cell19.CutGb.Se29369784509f4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se29369784509f4ec.valid
theorem cents6bbbbbbabbbabb : SqPack.T5.Cell19.CutGb.Se29369784509f4ec.fees.pass 14 25 (select hg6bbbbbbabbbabb hw) (select vg6bbbbbbabbbabb vw) = true := by decide +kernel
theorem g6bbbbbbabbbabb : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbabb hg6bbbbbbabbbabb vg6bbbbbbabbbabb cents6bbbbbbabbbabb
theorem g6bbbbbbabbbab : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbab := cutY (region := r6bbbbbbabbbab) g6bbbbbbabbbaba g6bbbbbbabbbabb
theorem g6bbbbbbabbba : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbba := cutX (region := r6bbbbbbabbba) g6bbbbbbabbbaa g6bbbbbbabbbab
noncomputable def r6bbbbbbabbbb : Panel := {r6bbbbbbabbb with yl := r6bbbbbbabbb.yl.mid r6bbbbbbabbb.yr}
noncomputable def r6bbbbbbabbbba : Panel := {r6bbbbbbabbbb with xr := r6bbbbbbabbbb.xl.mid r6bbbbbbabbbb.xr}
noncomputable def r6bbbbbbabbbbaa : Panel := {r6bbbbbbabbbba with yr := r6bbbbbbabbbba.yl.mid r6bbbbbbabbbba.yr}
noncomputable def r6bbbbbbabbbbaaa : Panel := {r6bbbbbbabbbbaa with xr := r6bbbbbbabbbbaa.xl.mid r6bbbbbbabbbbaa.xr}
noncomputable def hg6bbbbbbabbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbbaaa : SqPack.T5.Cell19.CutGb.S16b2bd18357af066.fees.valid (7/1024) (15/2048) r6bbbbbbabbbbaaa = true := by rw [panel_eq (a := r6bbbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGb.S16b2bd18357af066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16b2bd18357af066.valid
theorem cents6bbbbbbabbbbaaa : SqPack.T5.Cell19.CutGb.S16b2bd18357af066.fees.pass 14 25 (select hg6bbbbbbabbbbaaa hw) (select vg6bbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbabbbbaaa : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbaaa hg6bbbbbbabbbbaaa vg6bbbbbbabbbbaaa cents6bbbbbbabbbbaaa
noncomputable def r6bbbbbbabbbbaab : Panel := {r6bbbbbbabbbbaa with xl := r6bbbbbbabbbbaa.xl.mid r6bbbbbbabbbbaa.xr}
noncomputable def r6bbbbbbabbbbaaba : Panel := {r6bbbbbbabbbbaab with yr := r6bbbbbbabbbbaab.yl.mid r6bbbbbbabbbbaab.yr}
noncomputable def hg6bbbbbbabbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbbaaba : SqPack.T5.Cell19.CutGb.S74b5fddae4059282.fees.valid (7/1024) (15/2048) r6bbbbbbabbbbaaba = true := by rw [panel_eq (a := r6bbbbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGb.S74b5fddae4059282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74b5fddae4059282.valid
theorem cents6bbbbbbabbbbaaba : SqPack.T5.Cell19.CutGb.S74b5fddae4059282.fees.pass 14 25 (select hg6bbbbbbabbbbaaba hw) (select vg6bbbbbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbabbbbaaba : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbaaba hg6bbbbbbabbbbaaba vg6bbbbbbabbbbaaba cents6bbbbbbabbbbaaba
noncomputable def r6bbbbbbabbbbaabb : Panel := {r6bbbbbbabbbbaab with yl := r6bbbbbbabbbbaab.yl.mid r6bbbbbbabbbbaab.yr}
noncomputable def hg6bbbbbbabbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbbaabb : SqPack.T5.Cell19.CutGb.S1ebc507c57e64ed4.fees.valid (7/1024) (15/2048) r6bbbbbbabbbbaabb = true := by rw [panel_eq (a := r6bbbbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGb.S1ebc507c57e64ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ebc507c57e64ed4.valid
theorem cents6bbbbbbabbbbaabb : SqPack.T5.Cell19.CutGb.S1ebc507c57e64ed4.fees.pass 14 25 (select hg6bbbbbbabbbbaabb hw) (select vg6bbbbbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbabbbbaabb : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbaabb hg6bbbbbbabbbbaabb vg6bbbbbbabbbbaabb cents6bbbbbbabbbbaabb
theorem g6bbbbbbabbbbaab : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbbaab := cutY (region := r6bbbbbbabbbbaab) g6bbbbbbabbbbaaba g6bbbbbbabbbbaabb
theorem g6bbbbbbabbbbaa : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbbaa := cutX (region := r6bbbbbbabbbbaa) g6bbbbbbabbbbaaa g6bbbbbbabbbbaab
noncomputable def r6bbbbbbabbbbab : Panel := {r6bbbbbbabbbba with yl := r6bbbbbbabbbba.yl.mid r6bbbbbbabbbba.yr}
noncomputable def hg6bbbbbbabbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbbab : SqPack.T5.Cell19.CutGb.Sb2cb259653754298.fees.valid (7/1024) (15/2048) r6bbbbbbabbbbab = true := by rw [panel_eq (a := r6bbbbbbabbbbab) (b := SqPack.T5.Cell19.CutGb.Sb2cb259653754298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2cb259653754298.valid
theorem cents6bbbbbbabbbbab : SqPack.T5.Cell19.CutGb.Sb2cb259653754298.fees.pass 14 25 (select hg6bbbbbbabbbbab hw) (select vg6bbbbbbabbbbab vw) = true := by decide +kernel
theorem g6bbbbbbabbbbab : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbab hg6bbbbbbabbbbab vg6bbbbbbabbbbab cents6bbbbbbabbbbab
theorem g6bbbbbbabbbba : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbba := cutY (region := r6bbbbbbabbbba) g6bbbbbbabbbbaa g6bbbbbbabbbbab
noncomputable def r6bbbbbbabbbbb : Panel := {r6bbbbbbabbbb with xl := r6bbbbbbabbbb.xl.mid r6bbbbbbabbbb.xr}
noncomputable def r6bbbbbbabbbbba : Panel := {r6bbbbbbabbbbb with yr := r6bbbbbbabbbbb.yl.mid r6bbbbbbabbbbb.yr}
noncomputable def r6bbbbbbabbbbbaa : Panel := {r6bbbbbbabbbbba with xr := r6bbbbbbabbbbba.xl.mid r6bbbbbbabbbbba.xr}
noncomputable def r6bbbbbbabbbbbaaa : Panel := {r6bbbbbbabbbbbaa with yr := r6bbbbbbabbbbbaa.yl.mid r6bbbbbbabbbbbaa.yr}
noncomputable def hg6bbbbbbabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbbbaaa : SqPack.T5.Cell19.CutGb.Scd4a72e9f6084b3b.fees.valid (7/1024) (15/2048) r6bbbbbbabbbbbaaa = true := by rw [panel_eq (a := r6bbbbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Scd4a72e9f6084b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd4a72e9f6084b3b.valid
theorem cents6bbbbbbabbbbbaaa : SqPack.T5.Cell19.CutGb.Scd4a72e9f6084b3b.fees.pass 14 25 (select hg6bbbbbbabbbbbaaa hw) (select vg6bbbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbabbbbbaaa : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbbaaa hg6bbbbbbabbbbbaaa vg6bbbbbbabbbbbaaa cents6bbbbbbabbbbbaaa
noncomputable def r6bbbbbbabbbbbaab : Panel := {r6bbbbbbabbbbbaa with yl := r6bbbbbbabbbbbaa.yl.mid r6bbbbbbabbbbbaa.yr}
noncomputable def hg6bbbbbbabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbbbaab : SqPack.T5.Cell19.CutGb.S39e989e08cee69d7.fees.valid (7/1024) (15/2048) r6bbbbbbabbbbbaab = true := by rw [panel_eq (a := r6bbbbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGb.S39e989e08cee69d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39e989e08cee69d7.valid
theorem cents6bbbbbbabbbbbaab : SqPack.T5.Cell19.CutGb.S39e989e08cee69d7.fees.pass 14 25 (select hg6bbbbbbabbbbbaab hw) (select vg6bbbbbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbabbbbbaab : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbbaab hg6bbbbbbabbbbbaab vg6bbbbbbabbbbbaab cents6bbbbbbabbbbbaab
theorem g6bbbbbbabbbbbaa : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbbbaa := cutY (region := r6bbbbbbabbbbbaa) g6bbbbbbabbbbbaaa g6bbbbbbabbbbbaab
noncomputable def r6bbbbbbabbbbbab : Panel := {r6bbbbbbabbbbba with xl := r6bbbbbbabbbbba.xl.mid r6bbbbbbabbbbba.xr}
noncomputable def r6bbbbbbabbbbbaba : Panel := {r6bbbbbbabbbbbab with yr := r6bbbbbbabbbbbab.yl.mid r6bbbbbbabbbbbab.yr}
noncomputable def r6bbbbbbabbbbbabaa : Panel := {r6bbbbbbabbbbbaba with xr := r6bbbbbbabbbbbaba.xl.mid r6bbbbbbabbbbbaba.xr}
noncomputable def hg6bbbbbbabbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbbbabaa : SqPack.T5.Cell19.CutGb.S9101622a8b1a71bc.fees.valid (7/1024) (15/2048) r6bbbbbbabbbbbabaa = true := by rw [panel_eq (a := r6bbbbbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGb.S9101622a8b1a71bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9101622a8b1a71bc.valid
theorem cents6bbbbbbabbbbbabaa : SqPack.T5.Cell19.CutGb.S9101622a8b1a71bc.fees.pass 14 25 (select hg6bbbbbbabbbbbabaa hw) (select vg6bbbbbbabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbabbbbbabaa : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbbabaa hg6bbbbbbabbbbbabaa vg6bbbbbbabbbbbabaa cents6bbbbbbabbbbbabaa
noncomputable def r6bbbbbbabbbbbabab : Panel := {r6bbbbbbabbbbbaba with xl := r6bbbbbbabbbbbaba.xl.mid r6bbbbbbabbbbbaba.xr}
noncomputable def r6bbbbbbabbbbbababa : Panel := {r6bbbbbbabbbbbabab with yr := r6bbbbbbabbbbbabab.yl.mid r6bbbbbbabbbbbabab.yr}
noncomputable def hg6bbbbbbabbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbbbababa : SqPack.T5.Cell19.CutGb.S5210506b4a2395b0.fees.valid (7/1024) (15/2048) r6bbbbbbabbbbbababa = true := by rw [panel_eq (a := r6bbbbbbabbbbbababa) (b := SqPack.T5.Cell19.CutGb.S5210506b4a2395b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5210506b4a2395b0.valid
theorem cents6bbbbbbabbbbbababa : SqPack.T5.Cell19.CutGb.S5210506b4a2395b0.fees.pass 14 25 (select hg6bbbbbbabbbbbababa hw) (select vg6bbbbbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbabbbbbababa : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbbababa hg6bbbbbbabbbbbababa vg6bbbbbbabbbbbababa cents6bbbbbbabbbbbababa
noncomputable def r6bbbbbbabbbbbababb : Panel := {r6bbbbbbabbbbbabab with yl := r6bbbbbbabbbbbabab.yl.mid r6bbbbbbabbbbbabab.yr}
noncomputable def r6bbbbbbabbbbbababba : Panel := {r6bbbbbbabbbbbababb with xr := r6bbbbbbabbbbbababb.xl.mid r6bbbbbbabbbbbababb.xr}
noncomputable def hg6bbbbbbabbbbbababba : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbbbababba : SqPack.T5.Cell19.CutGb.S17d43fd8130eefd4.fees.valid (7/1024) (15/2048) r6bbbbbbabbbbbababba = true := by rw [panel_eq (a := r6bbbbbbabbbbbababba) (b := SqPack.T5.Cell19.CutGb.S17d43fd8130eefd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17d43fd8130eefd4.valid
theorem cents6bbbbbbabbbbbababba : SqPack.T5.Cell19.CutGb.S17d43fd8130eefd4.fees.pass 14 25 (select hg6bbbbbbabbbbbababba hw) (select vg6bbbbbbabbbbbababba vw) = true := by decide +kernel
theorem g6bbbbbbabbbbbababba : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbbbababba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbbababba hg6bbbbbbabbbbbababba vg6bbbbbbabbbbbababba cents6bbbbbbabbbbbababba
noncomputable def r6bbbbbbabbbbbababbb : Panel := {r6bbbbbbabbbbbababb with xl := r6bbbbbbabbbbbababb.xl.mid r6bbbbbbabbbbbababb.xr}
noncomputable def hg6bbbbbbabbbbbababbb : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbbbababbb : SqPack.T5.Cell19.CutGb.S5e71b5f33c73f7e4.fees.valid (7/1024) (15/2048) r6bbbbbbabbbbbababbb = true := by rw [panel_eq (a := r6bbbbbbabbbbbababbb) (b := SqPack.T5.Cell19.CutGb.S5e71b5f33c73f7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e71b5f33c73f7e4.valid
theorem cents6bbbbbbabbbbbababbb : SqPack.T5.Cell19.CutGb.S5e71b5f33c73f7e4.fees.pass 14 25 (select hg6bbbbbbabbbbbababbb hw) (select vg6bbbbbbabbbbbababbb vw) = true := by decide +kernel
theorem g6bbbbbbabbbbbababbb : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbbbababbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbbababbb hg6bbbbbbabbbbbababbb vg6bbbbbbabbbbbababbb cents6bbbbbbabbbbbababbb
theorem g6bbbbbbabbbbbababb : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbbbababb := cutX (region := r6bbbbbbabbbbbababb) g6bbbbbbabbbbbababba g6bbbbbbabbbbbababbb
theorem g6bbbbbbabbbbbabab : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbbbabab := cutY (region := r6bbbbbbabbbbbabab) g6bbbbbbabbbbbababa g6bbbbbbabbbbbababb
theorem g6bbbbbbabbbbbaba : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbbbaba := cutX (region := r6bbbbbbabbbbbaba) g6bbbbbbabbbbbabaa g6bbbbbbabbbbbabab
noncomputable def r6bbbbbbabbbbbabb : Panel := {r6bbbbbbabbbbbab with yl := r6bbbbbbabbbbbab.yl.mid r6bbbbbbabbbbbab.yr}
noncomputable def hg6bbbbbbabbbbbabb : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbbbabb : SqPack.T5.Cell19.CutGb.S331eb9a8b6f09ee8.fees.valid (7/1024) (15/2048) r6bbbbbbabbbbbabb = true := by rw [panel_eq (a := r6bbbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGb.S331eb9a8b6f09ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S331eb9a8b6f09ee8.valid
theorem cents6bbbbbbabbbbbabb : SqPack.T5.Cell19.CutGb.S331eb9a8b6f09ee8.fees.pass 14 25 (select hg6bbbbbbabbbbbabb hw) (select vg6bbbbbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbabbbbbabb : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbbabb hg6bbbbbbabbbbbabb vg6bbbbbbabbbbbabb cents6bbbbbbabbbbbabb
theorem g6bbbbbbabbbbbab : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbbbab := cutY (region := r6bbbbbbabbbbbab) g6bbbbbbabbbbbaba g6bbbbbbabbbbbabb
theorem g6bbbbbbabbbbba : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbbba := cutX (region := r6bbbbbbabbbbba) g6bbbbbbabbbbbaa g6bbbbbbabbbbbab
noncomputable def r6bbbbbbabbbbbb : Panel := {r6bbbbbbabbbbb with yl := r6bbbbbbabbbbb.yl.mid r6bbbbbbabbbbb.yr}
noncomputable def hg6bbbbbbabbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbbbb : SqPack.T5.Cell19.CutGb.S5cfc32d0392ea5d4.fees.valid (7/1024) (15/2048) r6bbbbbbabbbbbb = true := by rw [panel_eq (a := r6bbbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGb.S5cfc32d0392ea5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cfc32d0392ea5d4.valid
theorem cents6bbbbbbabbbbbb : SqPack.T5.Cell19.CutGb.S5cfc32d0392ea5d4.fees.pass 14 25 (select hg6bbbbbbabbbbbb hw) (select vg6bbbbbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbabbbbbb : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbbb hg6bbbbbbabbbbbb vg6bbbbbbabbbbbb cents6bbbbbbabbbbbb
theorem g6bbbbbbabbbbb : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbbb := cutY (region := r6bbbbbbabbbbb) g6bbbbbbabbbbba g6bbbbbbabbbbbb
theorem g6bbbbbbabbbb : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbbb := cutX (region := r6bbbbbbabbbb) g6bbbbbbabbbba g6bbbbbbabbbbb
theorem g6bbbbbbabbb : At table 14 25 (7/1024) (15/2048) r6bbbbbbabbb := cutY (region := r6bbbbbbabbb) g6bbbbbbabbba g6bbbbbbabbbb
theorem g6bbbbbbabb : At table 14 25 (7/1024) (15/2048) r6bbbbbbabb := cutX (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 14 25 (7/1024) (15/2048) r6bbbbbbab := cutY (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 14 25 (7/1024) (15/2048) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
theorem f6bbbbbba : Paid table 19 14 25 .right .left (7/1024) (15/2048) := fit (wall := (130105/131072)) (by decide +kernel) (by decide +kernel) g6bbbbbba
#print axioms f6bbbbbba
end SqPack.T5.Cell19.Cut14N25B0
