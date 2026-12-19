import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc1217
import SqPack.T5.Cell19.CutGc1218
import SqPack.T5.Cell19.CutGc1219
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
noncomputable def r6abbaa : Panel := relative .right .left 0 0
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def hg6abbaaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,5,0]]
theorem geom6abbaaaa : SqPack.T5.Cell19.CutGc.S120dd07397a34087.fees.valid (1/64) (17/1024) r6abbaaaa = true := by rw [panel_eq (a := r6abbaaaa) (b := SqPack.T5.Cell19.CutGc.S120dd07397a34087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S120dd07397a34087.valid
theorem cents6abbaaaa : SqPack.T5.Cell19.CutGc.S120dd07397a34087.fees.pass 14 25 (select hg6abbaaaa hw) (select vg6abbaaaa vw) = true := by decide +kernel
theorem g6abbaaaa : At table 14 25 (1/64) (17/1024) r6abbaaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaa hg6abbaaaa vg6abbaaaa cents6abbaaaa
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def hg6abbaaab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0]]
theorem geom6abbaaab : SqPack.T5.Cell19.CutGc.S9e9debb2ee43f305.fees.valid (1/64) (17/1024) r6abbaaab = true := by rw [panel_eq (a := r6abbaaab) (b := SqPack.T5.Cell19.CutGc.S9e9debb2ee43f305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e9debb2ee43f305.valid
theorem cents6abbaaab : SqPack.T5.Cell19.CutGc.S9e9debb2ee43f305.fees.pass 14 25 (select hg6abbaaab hw) (select vg6abbaaab vw) = true := by decide +kernel
theorem g6abbaaab : At table 14 25 (1/64) (17/1024) r6abbaaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaab hg6abbaaab vg6abbaaab cents6abbaaab
theorem g6abbaaa : At table 14 25 (1/64) (17/1024) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with xr := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def r6abbaabaaa : Panel := {r6abbaabaa with yr := r6abbaabaa.yl.mid r6abbaabaa.yr}
noncomputable def hg6abbaabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6abbaabaaa : SqPack.T5.Cell19.CutGc.S5fe37f7efb5c8c84.fees.valid (1/64) (17/1024) r6abbaabaaa = true := by rw [panel_eq (a := r6abbaabaaa) (b := SqPack.T5.Cell19.CutGc.S5fe37f7efb5c8c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fe37f7efb5c8c84.valid
theorem cents6abbaabaaa : SqPack.T5.Cell19.CutGc.S5fe37f7efb5c8c84.fees.pass 14 25 (select hg6abbaabaaa hw) (select vg6abbaabaaa vw) = true := by decide +kernel
theorem g6abbaabaaa : At table 14 25 (1/64) (17/1024) r6abbaabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaa hg6abbaabaaa vg6abbaabaaa cents6abbaabaaa
noncomputable def r6abbaabaab : Panel := {r6abbaabaa with yl := r6abbaabaa.yl.mid r6abbaabaa.yr}
noncomputable def r6abbaabaaba : Panel := {r6abbaabaab with xr := r6abbaabaab.xl.mid r6abbaabaab.xr}
noncomputable def hg6abbaabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6abbaabaaba : SqPack.T5.Cell19.CutGc.S7627a4f33fa52bbb.fees.valid (1/64) (17/1024) r6abbaabaaba = true := by rw [panel_eq (a := r6abbaabaaba) (b := SqPack.T5.Cell19.CutGc.S7627a4f33fa52bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7627a4f33fa52bbb.valid
theorem cents6abbaabaaba : SqPack.T5.Cell19.CutGc.S7627a4f33fa52bbb.fees.pass 14 25 (select hg6abbaabaaba hw) (select vg6abbaabaaba vw) = true := by decide +kernel
theorem g6abbaabaaba : At table 14 25 (1/64) (17/1024) r6abbaabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaba hg6abbaabaaba vg6abbaabaaba cents6abbaabaaba
noncomputable def r6abbaabaabb : Panel := {r6abbaabaab with xl := r6abbaabaab.xl.mid r6abbaabaab.xr}
noncomputable def r6abbaabaabba : Panel := {r6abbaabaabb with yr := r6abbaabaabb.yl.mid r6abbaabaabb.yr}
noncomputable def hg6abbaabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6abbaabaabba : SqPack.T5.Cell19.CutGc.S2315eb3abed13774.fees.valid (1/64) (17/1024) r6abbaabaabba = true := by rw [panel_eq (a := r6abbaabaabba) (b := SqPack.T5.Cell19.CutGc.S2315eb3abed13774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2315eb3abed13774.valid
theorem cents6abbaabaabba : SqPack.T5.Cell19.CutGc.S2315eb3abed13774.fees.pass 14 25 (select hg6abbaabaabba hw) (select vg6abbaabaabba vw) = true := by decide +kernel
theorem g6abbaabaabba : At table 14 25 (1/64) (17/1024) r6abbaabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabba hg6abbaabaabba vg6abbaabaabba cents6abbaabaabba
noncomputable def r6abbaabaabbb : Panel := {r6abbaabaabb with yl := r6abbaabaabb.yl.mid r6abbaabaabb.yr}
noncomputable def hg6abbaabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6abbaabaabbb : SqPack.T5.Cell19.CutGc.Sd1a416e766a659d1.fees.valid (1/64) (17/1024) r6abbaabaabbb = true := by rw [panel_eq (a := r6abbaabaabbb) (b := SqPack.T5.Cell19.CutGc.Sd1a416e766a659d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1a416e766a659d1.valid
theorem cents6abbaabaabbb : SqPack.T5.Cell19.CutGc.Sd1a416e766a659d1.fees.pass 14 25 (select hg6abbaabaabbb hw) (select vg6abbaabaabbb vw) = true := by decide +kernel
theorem g6abbaabaabbb : At table 14 25 (1/64) (17/1024) r6abbaabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabbb hg6abbaabaabbb vg6abbaabaabbb cents6abbaabaabbb
theorem g6abbaabaabb : At table 14 25 (1/64) (17/1024) r6abbaabaabb := cutY (region := r6abbaabaabb) g6abbaabaabba g6abbaabaabbb
theorem g6abbaabaab : At table 14 25 (1/64) (17/1024) r6abbaabaab := cutX (region := r6abbaabaab) g6abbaabaaba g6abbaabaabb
theorem g6abbaabaa : At table 14 25 (1/64) (17/1024) r6abbaabaa := cutY (region := r6abbaabaa) g6abbaabaaa g6abbaabaab
noncomputable def r6abbaabab : Panel := {r6abbaaba with xl := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def r6abbaababa : Panel := {r6abbaabab with yr := r6abbaabab.yl.mid r6abbaabab.yr}
noncomputable def hg6abbaababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaababa : SqPack.T5.Cell19.CutGc.Sed2eae4a4db737d5.fees.valid (1/64) (17/1024) r6abbaababa = true := by rw [panel_eq (a := r6abbaababa) (b := SqPack.T5.Cell19.CutGc.Sed2eae4a4db737d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed2eae4a4db737d5.valid
theorem cents6abbaababa : SqPack.T5.Cell19.CutGc.Sed2eae4a4db737d5.fees.pass 14 25 (select hg6abbaababa hw) (select vg6abbaababa vw) = true := by decide +kernel
theorem g6abbaababa : At table 14 25 (1/64) (17/1024) r6abbaababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababa hg6abbaababa vg6abbaababa cents6abbaababa
noncomputable def r6abbaababb : Panel := {r6abbaabab with yl := r6abbaabab.yl.mid r6abbaabab.yr}
noncomputable def r6abbaababba : Panel := {r6abbaababb with xr := r6abbaababb.xl.mid r6abbaababb.xr}
noncomputable def r6abbaababbaa : Panel := {r6abbaababba with yr := r6abbaababba.yl.mid r6abbaababba.yr}
noncomputable def hg6abbaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6abbaababbaa : SqPack.T5.Cell19.CutGc.S40854402ea2bb795.fees.valid (1/64) (17/1024) r6abbaababbaa = true := by rw [panel_eq (a := r6abbaababbaa) (b := SqPack.T5.Cell19.CutGc.S40854402ea2bb795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40854402ea2bb795.valid
theorem cents6abbaababbaa : SqPack.T5.Cell19.CutGc.S40854402ea2bb795.fees.pass 14 25 (select hg6abbaababbaa hw) (select vg6abbaababbaa vw) = true := by decide +kernel
theorem g6abbaababbaa : At table 14 25 (1/64) (17/1024) r6abbaababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaa hg6abbaababbaa vg6abbaababbaa cents6abbaababbaa
noncomputable def r6abbaababbab : Panel := {r6abbaababba with yl := r6abbaababba.yl.mid r6abbaababba.yr}
noncomputable def hg6abbaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaababbab : SqPack.T5.Cell19.CutGc.S654238e3bc6d004e.fees.valid (1/64) (17/1024) r6abbaababbab = true := by rw [panel_eq (a := r6abbaababbab) (b := SqPack.T5.Cell19.CutGc.S654238e3bc6d004e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S654238e3bc6d004e.valid
theorem cents6abbaababbab : SqPack.T5.Cell19.CutGc.S654238e3bc6d004e.fees.pass 14 25 (select hg6abbaababbab hw) (select vg6abbaababbab vw) = true := by decide +kernel
theorem g6abbaababbab : At table 14 25 (1/64) (17/1024) r6abbaababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbab hg6abbaababbab vg6abbaababbab cents6abbaababbab
theorem g6abbaababba : At table 14 25 (1/64) (17/1024) r6abbaababba := cutY (region := r6abbaababba) g6abbaababbaa g6abbaababbab
noncomputable def r6abbaababbb : Panel := {r6abbaababb with xl := r6abbaababb.xl.mid r6abbaababb.xr}
noncomputable def r6abbaababbba : Panel := {r6abbaababbb with yr := r6abbaababbb.yl.mid r6abbaababbb.yr}
noncomputable def hg6abbaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaababbba : SqPack.T5.Cell19.CutGc.S92c31bb2eeb110d8.fees.valid (1/64) (17/1024) r6abbaababbba = true := by rw [panel_eq (a := r6abbaababbba) (b := SqPack.T5.Cell19.CutGc.S92c31bb2eeb110d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92c31bb2eeb110d8.valid
theorem cents6abbaababbba : SqPack.T5.Cell19.CutGc.S92c31bb2eeb110d8.fees.pass 14 25 (select hg6abbaababbba hw) (select vg6abbaababbba vw) = true := by decide +kernel
theorem g6abbaababbba : At table 14 25 (1/64) (17/1024) r6abbaababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbba hg6abbaababbba vg6abbaababbba cents6abbaababbba
noncomputable def r6abbaababbbb : Panel := {r6abbaababbb with yl := r6abbaababbb.yl.mid r6abbaababbb.yr}
noncomputable def hg6abbaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaababbbb : SqPack.T5.Cell19.CutGc.S8fbff60f6ab15df8.fees.valid (1/64) (17/1024) r6abbaababbbb = true := by rw [panel_eq (a := r6abbaababbbb) (b := SqPack.T5.Cell19.CutGc.S8fbff60f6ab15df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fbff60f6ab15df8.valid
theorem cents6abbaababbbb : SqPack.T5.Cell19.CutGc.S8fbff60f6ab15df8.fees.pass 14 25 (select hg6abbaababbbb hw) (select vg6abbaababbbb vw) = true := by decide +kernel
theorem g6abbaababbbb : At table 14 25 (1/64) (17/1024) r6abbaababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbb hg6abbaababbbb vg6abbaababbbb cents6abbaababbbb
theorem g6abbaababbb : At table 14 25 (1/64) (17/1024) r6abbaababbb := cutY (region := r6abbaababbb) g6abbaababbba g6abbaababbbb
theorem g6abbaababb : At table 14 25 (1/64) (17/1024) r6abbaababb := cutX (region := r6abbaababb) g6abbaababba g6abbaababbb
theorem g6abbaabab : At table 14 25 (1/64) (17/1024) r6abbaabab := cutY (region := r6abbaabab) g6abbaababa g6abbaababb
theorem g6abbaaba : At table 14 25 (1/64) (17/1024) r6abbaaba := cutX (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with xr := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbaa : Panel := {r6abbaabba with yr := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def hg6abbaabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abbaabbaa : SqPack.T5.Cell19.CutGc.S7301ddc0903a6048.fees.valid (1/64) (17/1024) r6abbaabbaa = true := by rw [panel_eq (a := r6abbaabbaa) (b := SqPack.T5.Cell19.CutGc.S7301ddc0903a6048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7301ddc0903a6048.valid
theorem cents6abbaabbaa : SqPack.T5.Cell19.CutGc.S7301ddc0903a6048.fees.pass 14 25 (select hg6abbaabbaa hw) (select vg6abbaabbaa vw) = true := by decide +kernel
theorem g6abbaabbaa : At table 14 25 (1/64) (17/1024) r6abbaabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaa hg6abbaabbaa vg6abbaabbaa cents6abbaabbaa
noncomputable def r6abbaabbab : Panel := {r6abbaabba with yl := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def hg6abbaabbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abbaabbab : SqPack.T5.Cell19.CutGc.Sf627b011492cf51e.fees.valid (1/64) (17/1024) r6abbaabbab = true := by rw [panel_eq (a := r6abbaabbab) (b := SqPack.T5.Cell19.CutGc.Sf627b011492cf51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf627b011492cf51e.valid
theorem cents6abbaabbab : SqPack.T5.Cell19.CutGc.Sf627b011492cf51e.fees.pass 14 25 (select hg6abbaabbab hw) (select vg6abbaabbab vw) = true := by decide +kernel
theorem g6abbaabbab : At table 14 25 (1/64) (17/1024) r6abbaabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbab hg6abbaabbab vg6abbaabbab cents6abbaabbab
theorem g6abbaabba : At table 14 25 (1/64) (17/1024) r6abbaabba := cutY (region := r6abbaabba) g6abbaabbaa g6abbaabbab
noncomputable def r6abbaabbb : Panel := {r6abbaabb with xl := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with yr := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def r6abbaabbbaa : Panel := {r6abbaabbba with xr := r6abbaabbba.xl.mid r6abbaabbba.xr}
noncomputable def r6abbaabbbaaa : Panel := {r6abbaabbbaa with yr := r6abbaabbbaa.yl.mid r6abbaabbbaa.yr}
noncomputable def hg6abbaabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbaaa : SqPack.T5.Cell19.CutGc.S448931ee6722d7a2.fees.valid (1/64) (17/1024) r6abbaabbbaaa = true := by rw [panel_eq (a := r6abbaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S448931ee6722d7a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S448931ee6722d7a2.valid
theorem cents6abbaabbbaaa : SqPack.T5.Cell19.CutGc.S448931ee6722d7a2.fees.pass 14 25 (select hg6abbaabbbaaa hw) (select vg6abbaabbbaaa vw) = true := by decide +kernel
theorem g6abbaabbbaaa : At table 14 25 (1/64) (17/1024) r6abbaabbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbaaa hg6abbaabbbaaa vg6abbaabbbaaa cents6abbaabbbaaa
noncomputable def r6abbaabbbaab : Panel := {r6abbaabbbaa with yl := r6abbaabbbaa.yl.mid r6abbaabbbaa.yr}
noncomputable def hg6abbaabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbaab : SqPack.T5.Cell19.CutGc.Sc4f8f55a7830023b.fees.valid (1/64) (17/1024) r6abbaabbbaab = true := by rw [panel_eq (a := r6abbaabbbaab) (b := SqPack.T5.Cell19.CutGc.Sc4f8f55a7830023b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4f8f55a7830023b.valid
theorem cents6abbaabbbaab : SqPack.T5.Cell19.CutGc.Sc4f8f55a7830023b.fees.pass 14 25 (select hg6abbaabbbaab hw) (select vg6abbaabbbaab vw) = true := by decide +kernel
theorem g6abbaabbbaab : At table 14 25 (1/64) (17/1024) r6abbaabbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbaab hg6abbaabbbaab vg6abbaabbbaab cents6abbaabbbaab
theorem g6abbaabbbaa : At table 14 25 (1/64) (17/1024) r6abbaabbbaa := cutY (region := r6abbaabbbaa) g6abbaabbbaaa g6abbaabbbaab
noncomputable def r6abbaabbbab : Panel := {r6abbaabbba with xl := r6abbaabbba.xl.mid r6abbaabbba.xr}
noncomputable def r6abbaabbbaba : Panel := {r6abbaabbbab with yr := r6abbaabbbab.yl.mid r6abbaabbbab.yr}
noncomputable def r6abbaabbbabaa : Panel := {r6abbaabbbaba with xr := r6abbaabbbaba.xl.mid r6abbaabbbaba.xr}
noncomputable def r6abbaabbbabaaa : Panel := {r6abbaabbbabaa with yr := r6abbaabbbabaa.yl.mid r6abbaabbbabaa.yr}
noncomputable def hg6abbaabbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbabaaa : SqPack.T5.Cell19.CutGc.S162c4cb280018fea.fees.valid (1/64) (17/1024) r6abbaabbbabaaa = true := by rw [panel_eq (a := r6abbaabbbabaaa) (b := SqPack.T5.Cell19.CutGc.S162c4cb280018fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S162c4cb280018fea.valid
theorem cents6abbaabbbabaaa : SqPack.T5.Cell19.CutGc.S162c4cb280018fea.fees.pass 14 25 (select hg6abbaabbbabaaa hw) (select vg6abbaabbbabaaa vw) = true := by decide +kernel
theorem g6abbaabbbabaaa : At table 14 25 (1/64) (17/1024) r6abbaabbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbabaaa hg6abbaabbbabaaa vg6abbaabbbabaaa cents6abbaabbbabaaa
noncomputable def r6abbaabbbabaab : Panel := {r6abbaabbbabaa with yl := r6abbaabbbabaa.yl.mid r6abbaabbbabaa.yr}
noncomputable def r6abbaabbbabaaba : Panel := {r6abbaabbbabaab with xr := r6abbaabbbabaab.xl.mid r6abbaabbbabaab.xr}
noncomputable def hg6abbaabbbabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbabaaba : SqPack.T5.Cell19.CutGc.S22ad875122b143e9.fees.valid (1/64) (17/1024) r6abbaabbbabaaba = true := by rw [panel_eq (a := r6abbaabbbabaaba) (b := SqPack.T5.Cell19.CutGc.S22ad875122b143e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22ad875122b143e9.valid
theorem cents6abbaabbbabaaba : SqPack.T5.Cell19.CutGc.S22ad875122b143e9.fees.pass 14 25 (select hg6abbaabbbabaaba hw) (select vg6abbaabbbabaaba vw) = true := by decide +kernel
theorem g6abbaabbbabaaba : At table 14 25 (1/64) (17/1024) r6abbaabbbabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbabaaba hg6abbaabbbabaaba vg6abbaabbbabaaba cents6abbaabbbabaaba
noncomputable def r6abbaabbbabaabb : Panel := {r6abbaabbbabaab with xl := r6abbaabbbabaab.xl.mid r6abbaabbbabaab.xr}
noncomputable def r6abbaabbbabaabba : Panel := {r6abbaabbbabaabb with yr := r6abbaabbbabaabb.yl.mid r6abbaabbbabaabb.yr}
noncomputable def hg6abbaabbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbabaabba : SqPack.T5.Cell19.CutGc.S91f4adba245b6d27.fees.valid (1/64) (17/1024) r6abbaabbbabaabba = true := by rw [panel_eq (a := r6abbaabbbabaabba) (b := SqPack.T5.Cell19.CutGc.S91f4adba245b6d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91f4adba245b6d27.valid
theorem cents6abbaabbbabaabba : SqPack.T5.Cell19.CutGc.S91f4adba245b6d27.fees.pass 14 25 (select hg6abbaabbbabaabba hw) (select vg6abbaabbbabaabba vw) = true := by decide +kernel
theorem g6abbaabbbabaabba : At table 14 25 (1/64) (17/1024) r6abbaabbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbabaabba hg6abbaabbbabaabba vg6abbaabbbabaabba cents6abbaabbbabaabba
noncomputable def r6abbaabbbabaabbb : Panel := {r6abbaabbbabaabb with yl := r6abbaabbbabaabb.yl.mid r6abbaabbbabaabb.yr}
noncomputable def hg6abbaabbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbabaabbb : SqPack.T5.Cell19.CutGc.S1ada29bc9b4e57ff.fees.valid (1/64) (17/1024) r6abbaabbbabaabbb = true := by rw [panel_eq (a := r6abbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S1ada29bc9b4e57ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ada29bc9b4e57ff.valid
theorem cents6abbaabbbabaabbb : SqPack.T5.Cell19.CutGc.S1ada29bc9b4e57ff.fees.pass 14 25 (select hg6abbaabbbabaabbb hw) (select vg6abbaabbbabaabbb vw) = true := by decide +kernel
theorem g6abbaabbbabaabbb : At table 14 25 (1/64) (17/1024) r6abbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbabaabbb hg6abbaabbbabaabbb vg6abbaabbbabaabbb cents6abbaabbbabaabbb
theorem g6abbaabbbabaabb : At table 14 25 (1/64) (17/1024) r6abbaabbbabaabb := cutY (region := r6abbaabbbabaabb) g6abbaabbbabaabba g6abbaabbbabaabbb
theorem g6abbaabbbabaab : At table 14 25 (1/64) (17/1024) r6abbaabbbabaab := cutX (region := r6abbaabbbabaab) g6abbaabbbabaaba g6abbaabbbabaabb
theorem g6abbaabbbabaa : At table 14 25 (1/64) (17/1024) r6abbaabbbabaa := cutY (region := r6abbaabbbabaa) g6abbaabbbabaaa g6abbaabbbabaab
noncomputable def r6abbaabbbabab : Panel := {r6abbaabbbaba with xl := r6abbaabbbaba.xl.mid r6abbaabbbaba.xr}
noncomputable def r6abbaabbbababa : Panel := {r6abbaabbbabab with yr := r6abbaabbbabab.yl.mid r6abbaabbbabab.yr}
noncomputable def hg6abbaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbababa : SqPack.T5.Cell19.CutGc.S7f6397458f6df479.fees.valid (1/64) (17/1024) r6abbaabbbababa = true := by rw [panel_eq (a := r6abbaabbbababa) (b := SqPack.T5.Cell19.CutGc.S7f6397458f6df479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f6397458f6df479.valid
theorem cents6abbaabbbababa : SqPack.T5.Cell19.CutGc.S7f6397458f6df479.fees.pass 14 25 (select hg6abbaabbbababa hw) (select vg6abbaabbbababa vw) = true := by decide +kernel
theorem g6abbaabbbababa : At table 14 25 (1/64) (17/1024) r6abbaabbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbababa hg6abbaabbbababa vg6abbaabbbababa cents6abbaabbbababa
noncomputable def r6abbaabbbababb : Panel := {r6abbaabbbabab with yl := r6abbaabbbabab.yl.mid r6abbaabbbabab.yr}
noncomputable def r6abbaabbbababba : Panel := {r6abbaabbbababb with xr := r6abbaabbbababb.xl.mid r6abbaabbbababb.xr}
noncomputable def r6abbaabbbababbaa : Panel := {r6abbaabbbababba with yr := r6abbaabbbababba.yl.mid r6abbaabbbababba.yr}
noncomputable def hg6abbaabbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbababbaa : SqPack.T5.Cell19.CutGc.Sc6f626e1447dc5f9.fees.valid (1/64) (17/1024) r6abbaabbbababbaa = true := by rw [panel_eq (a := r6abbaabbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sc6f626e1447dc5f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6f626e1447dc5f9.valid
theorem cents6abbaabbbababbaa : SqPack.T5.Cell19.CutGc.Sc6f626e1447dc5f9.fees.pass 14 25 (select hg6abbaabbbababbaa hw) (select vg6abbaabbbababbaa vw) = true := by decide +kernel
theorem g6abbaabbbababbaa : At table 14 25 (1/64) (17/1024) r6abbaabbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbababbaa hg6abbaabbbababbaa vg6abbaabbbababbaa cents6abbaabbbababbaa
noncomputable def r6abbaabbbababbab : Panel := {r6abbaabbbababba with yl := r6abbaabbbababba.yl.mid r6abbaabbbababba.yr}
noncomputable def hg6abbaabbbababbab : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbababbab : SqPack.T5.Cell19.CutGc.Scc939fa42f8007dd.fees.valid (1/64) (17/1024) r6abbaabbbababbab = true := by rw [panel_eq (a := r6abbaabbbababbab) (b := SqPack.T5.Cell19.CutGc.Scc939fa42f8007dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc939fa42f8007dd.valid
theorem cents6abbaabbbababbab : SqPack.T5.Cell19.CutGc.Scc939fa42f8007dd.fees.pass 14 25 (select hg6abbaabbbababbab hw) (select vg6abbaabbbababbab vw) = true := by decide +kernel
theorem g6abbaabbbababbab : At table 14 25 (1/64) (17/1024) r6abbaabbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbababbab hg6abbaabbbababbab vg6abbaabbbababbab cents6abbaabbbababbab
theorem g6abbaabbbababba : At table 14 25 (1/64) (17/1024) r6abbaabbbababba := cutY (region := r6abbaabbbababba) g6abbaabbbababbaa g6abbaabbbababbab
noncomputable def r6abbaabbbababbb : Panel := {r6abbaabbbababb with xl := r6abbaabbbababb.xl.mid r6abbaabbbababb.xr}
noncomputable def r6abbaabbbababbba : Panel := {r6abbaabbbababbb with yr := r6abbaabbbababbb.yl.mid r6abbaabbbababbb.yr}
noncomputable def hg6abbaabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbaabbbababbba : SqPack.T5.Cell19.CutGc.S28174a69e35e6a92.fees.valid (1/64) (17/1024) r6abbaabbbababbba = true := by rw [panel_eq (a := r6abbaabbbababbba) (b := SqPack.T5.Cell19.CutGc.S28174a69e35e6a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28174a69e35e6a92.valid
theorem cents6abbaabbbababbba : SqPack.T5.Cell19.CutGc.S28174a69e35e6a92.fees.pass 14 25 (select hg6abbaabbbababbba hw) (select vg6abbaabbbababbba vw) = true := by decide +kernel
theorem g6abbaabbbababbba : At table 14 25 (1/64) (17/1024) r6abbaabbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbababbba hg6abbaabbbababbba vg6abbaabbbababbba cents6abbaabbbababbba
noncomputable def r6abbaabbbababbbb : Panel := {r6abbaabbbababbb with yl := r6abbaabbbababbb.yl.mid r6abbaabbbababbb.yr}
noncomputable def hg6abbaabbbababbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abbaabbbababbbb : SqPack.T5.Cell19.CutGc.Sba3f010d10d9408f.fees.valid (1/64) (17/1024) r6abbaabbbababbbb = true := by rw [panel_eq (a := r6abbaabbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sba3f010d10d9408f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba3f010d10d9408f.valid
theorem cents6abbaabbbababbbb : SqPack.T5.Cell19.CutGc.Sba3f010d10d9408f.fees.pass 14 25 (select hg6abbaabbbababbbb hw) (select vg6abbaabbbababbbb vw) = true := by decide +kernel
theorem g6abbaabbbababbbb : At table 14 25 (1/64) (17/1024) r6abbaabbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbababbbb hg6abbaabbbababbbb vg6abbaabbbababbbb cents6abbaabbbababbbb
theorem g6abbaabbbababbb : At table 14 25 (1/64) (17/1024) r6abbaabbbababbb := cutY (region := r6abbaabbbababbb) g6abbaabbbababbba g6abbaabbbababbbb
theorem g6abbaabbbababb : At table 14 25 (1/64) (17/1024) r6abbaabbbababb := cutX (region := r6abbaabbbababb) g6abbaabbbababba g6abbaabbbababbb
theorem g6abbaabbbabab : At table 14 25 (1/64) (17/1024) r6abbaabbbabab := cutY (region := r6abbaabbbabab) g6abbaabbbababa g6abbaabbbababb
theorem g6abbaabbbaba : At table 14 25 (1/64) (17/1024) r6abbaabbbaba := cutX (region := r6abbaabbbaba) g6abbaabbbabaa g6abbaabbbabab
noncomputable def r6abbaabbbabb : Panel := {r6abbaabbbab with yl := r6abbaabbbab.yl.mid r6abbaabbbab.yr}
noncomputable def r6abbaabbbabba : Panel := {r6abbaabbbabb with xr := r6abbaabbbabb.xl.mid r6abbaabbbabb.xr}
noncomputable def hg6abbaabbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbabba : SqPack.T5.Cell19.CutGc.S9d24e6bd40e92b32.fees.valid (1/64) (17/1024) r6abbaabbbabba = true := by rw [panel_eq (a := r6abbaabbbabba) (b := SqPack.T5.Cell19.CutGc.S9d24e6bd40e92b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d24e6bd40e92b32.valid
theorem cents6abbaabbbabba : SqPack.T5.Cell19.CutGc.S9d24e6bd40e92b32.fees.pass 14 25 (select hg6abbaabbbabba hw) (select vg6abbaabbbabba vw) = true := by decide +kernel
theorem g6abbaabbbabba : At table 14 25 (1/64) (17/1024) r6abbaabbbabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbabba hg6abbaabbbabba vg6abbaabbbabba cents6abbaabbbabba
noncomputable def r6abbaabbbabbb : Panel := {r6abbaabbbabb with xl := r6abbaabbbabb.xl.mid r6abbaabbbabb.xr}
noncomputable def r6abbaabbbabbba : Panel := {r6abbaabbbabbb with yr := r6abbaabbbabbb.yl.mid r6abbaabbbabbb.yr}
noncomputable def r6abbaabbbabbbaa : Panel := {r6abbaabbbabbba with xr := r6abbaabbbabbba.xl.mid r6abbaabbbabbba.xr}
noncomputable def hg6abbaabbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbabbbaa : SqPack.T5.Cell19.CutGc.S4ba5aa84c906efc0.fees.valid (1/64) (17/1024) r6abbaabbbabbbaa = true := by rw [panel_eq (a := r6abbaabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S4ba5aa84c906efc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ba5aa84c906efc0.valid
theorem cents6abbaabbbabbbaa : SqPack.T5.Cell19.CutGc.S4ba5aa84c906efc0.fees.pass 14 25 (select hg6abbaabbbabbbaa hw) (select vg6abbaabbbabbbaa vw) = true := by decide +kernel
theorem g6abbaabbbabbbaa : At table 14 25 (1/64) (17/1024) r6abbaabbbabbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbabbbaa hg6abbaabbbabbbaa vg6abbaabbbabbbaa cents6abbaabbbabbbaa
noncomputable def r6abbaabbbabbbab : Panel := {r6abbaabbbabbba with xl := r6abbaabbbabbba.xl.mid r6abbaabbbabbba.xr}
noncomputable def hg6abbaabbbabbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abbaabbbabbbab : SqPack.T5.Cell19.CutGc.S22ecc66eda045cba.fees.valid (1/64) (17/1024) r6abbaabbbabbbab = true := by rw [panel_eq (a := r6abbaabbbabbbab) (b := SqPack.T5.Cell19.CutGc.S22ecc66eda045cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22ecc66eda045cba.valid
theorem cents6abbaabbbabbbab : SqPack.T5.Cell19.CutGc.S22ecc66eda045cba.fees.pass 14 25 (select hg6abbaabbbabbbab hw) (select vg6abbaabbbabbbab vw) = true := by decide +kernel
theorem g6abbaabbbabbbab : At table 14 25 (1/64) (17/1024) r6abbaabbbabbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbabbbab hg6abbaabbbabbbab vg6abbaabbbabbbab cents6abbaabbbabbbab
theorem g6abbaabbbabbba : At table 14 25 (1/64) (17/1024) r6abbaabbbabbba := cutX (region := r6abbaabbbabbba) g6abbaabbbabbbaa g6abbaabbbabbbab
noncomputable def r6abbaabbbabbbb : Panel := {r6abbaabbbabbb with yl := r6abbaabbbabbb.yl.mid r6abbaabbbabbb.yr}
noncomputable def hg6abbaabbbabbbb : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbabbbb : SqPack.T5.Cell19.CutGc.S27c90a3814f54a45.fees.valid (1/64) (17/1024) r6abbaabbbabbbb = true := by rw [panel_eq (a := r6abbaabbbabbbb) (b := SqPack.T5.Cell19.CutGc.S27c90a3814f54a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27c90a3814f54a45.valid
theorem cents6abbaabbbabbbb : SqPack.T5.Cell19.CutGc.S27c90a3814f54a45.fees.pass 14 25 (select hg6abbaabbbabbbb hw) (select vg6abbaabbbabbbb vw) = true := by decide +kernel
theorem g6abbaabbbabbbb : At table 14 25 (1/64) (17/1024) r6abbaabbbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbabbbb hg6abbaabbbabbbb vg6abbaabbbabbbb cents6abbaabbbabbbb
theorem g6abbaabbbabbb : At table 14 25 (1/64) (17/1024) r6abbaabbbabbb := cutY (region := r6abbaabbbabbb) g6abbaabbbabbba g6abbaabbbabbbb
theorem g6abbaabbbabb : At table 14 25 (1/64) (17/1024) r6abbaabbbabb := cutX (region := r6abbaabbbabb) g6abbaabbbabba g6abbaabbbabbb
theorem g6abbaabbbab : At table 14 25 (1/64) (17/1024) r6abbaabbbab := cutY (region := r6abbaabbbab) g6abbaabbbaba g6abbaabbbabb
theorem g6abbaabbba : At table 14 25 (1/64) (17/1024) r6abbaabbba := cutX (region := r6abbaabbba) g6abbaabbbaa g6abbaabbbab
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with yl := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def r6abbaabbbba : Panel := {r6abbaabbbb with xr := r6abbaabbbb.xl.mid r6abbaabbbb.xr}
noncomputable def r6abbaabbbbaa : Panel := {r6abbaabbbba with yr := r6abbaabbbba.yl.mid r6abbaabbbba.yr}
noncomputable def r6abbaabbbbaaa : Panel := {r6abbaabbbbaa with xr := r6abbaabbbbaa.xl.mid r6abbaabbbbaa.xr}
noncomputable def hg6abbaabbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbbaaa : SqPack.T5.Cell19.CutGc.Scf3624a24845d073.fees.valid (1/64) (17/1024) r6abbaabbbbaaa = true := by rw [panel_eq (a := r6abbaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Scf3624a24845d073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf3624a24845d073.valid
theorem cents6abbaabbbbaaa : SqPack.T5.Cell19.CutGc.Scf3624a24845d073.fees.pass 14 25 (select hg6abbaabbbbaaa hw) (select vg6abbaabbbbaaa vw) = true := by decide +kernel
theorem g6abbaabbbbaaa : At table 14 25 (1/64) (17/1024) r6abbaabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaaa hg6abbaabbbbaaa vg6abbaabbbbaaa cents6abbaabbbbaaa
noncomputable def r6abbaabbbbaab : Panel := {r6abbaabbbbaa with xl := r6abbaabbbbaa.xl.mid r6abbaabbbbaa.xr}
noncomputable def r6abbaabbbbaaba : Panel := {r6abbaabbbbaab with yr := r6abbaabbbbaab.yl.mid r6abbaabbbbaab.yr}
noncomputable def hg6abbaabbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbbaaba : SqPack.T5.Cell19.CutGc.S1b8a8eecf66321f3.fees.valid (1/64) (17/1024) r6abbaabbbbaaba = true := by rw [panel_eq (a := r6abbaabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S1b8a8eecf66321f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b8a8eecf66321f3.valid
theorem cents6abbaabbbbaaba : SqPack.T5.Cell19.CutGc.S1b8a8eecf66321f3.fees.pass 14 25 (select hg6abbaabbbbaaba hw) (select vg6abbaabbbbaaba vw) = true := by decide +kernel
theorem g6abbaabbbbaaba : At table 14 25 (1/64) (17/1024) r6abbaabbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaaba hg6abbaabbbbaaba vg6abbaabbbbaaba cents6abbaabbbbaaba
noncomputable def r6abbaabbbbaabb : Panel := {r6abbaabbbbaab with yl := r6abbaabbbbaab.yl.mid r6abbaabbbbaab.yr}
noncomputable def hg6abbaabbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbbaabb : SqPack.T5.Cell19.CutGc.Sbba157363d716c3d.fees.valid (1/64) (17/1024) r6abbaabbbbaabb = true := by rw [panel_eq (a := r6abbaabbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sbba157363d716c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbba157363d716c3d.valid
theorem cents6abbaabbbbaabb : SqPack.T5.Cell19.CutGc.Sbba157363d716c3d.fees.pass 14 25 (select hg6abbaabbbbaabb hw) (select vg6abbaabbbbaabb vw) = true := by decide +kernel
theorem g6abbaabbbbaabb : At table 14 25 (1/64) (17/1024) r6abbaabbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaabb hg6abbaabbbbaabb vg6abbaabbbbaabb cents6abbaabbbbaabb
theorem g6abbaabbbbaab : At table 14 25 (1/64) (17/1024) r6abbaabbbbaab := cutY (region := r6abbaabbbbaab) g6abbaabbbbaaba g6abbaabbbbaabb
theorem g6abbaabbbbaa : At table 14 25 (1/64) (17/1024) r6abbaabbbbaa := cutX (region := r6abbaabbbbaa) g6abbaabbbbaaa g6abbaabbbbaab
noncomputable def r6abbaabbbbab : Panel := {r6abbaabbbba with yl := r6abbaabbbba.yl.mid r6abbaabbbba.yr}
noncomputable def hg6abbaabbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbbab : SqPack.T5.Cell19.CutGc.Sbaac8a0f3ebc8a4a.fees.valid (1/64) (17/1024) r6abbaabbbbab = true := by rw [panel_eq (a := r6abbaabbbbab) (b := SqPack.T5.Cell19.CutGc.Sbaac8a0f3ebc8a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbaac8a0f3ebc8a4a.valid
theorem cents6abbaabbbbab : SqPack.T5.Cell19.CutGc.Sbaac8a0f3ebc8a4a.fees.pass 14 25 (select hg6abbaabbbbab hw) (select vg6abbaabbbbab vw) = true := by decide +kernel
theorem g6abbaabbbbab : At table 14 25 (1/64) (17/1024) r6abbaabbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbab hg6abbaabbbbab vg6abbaabbbbab cents6abbaabbbbab
theorem g6abbaabbbba : At table 14 25 (1/64) (17/1024) r6abbaabbbba := cutY (region := r6abbaabbbba) g6abbaabbbbaa g6abbaabbbbab
noncomputable def r6abbaabbbbb : Panel := {r6abbaabbbb with xl := r6abbaabbbb.xl.mid r6abbaabbbb.xr}
noncomputable def r6abbaabbbbba : Panel := {r6abbaabbbbb with yr := r6abbaabbbbb.yl.mid r6abbaabbbbb.yr}
noncomputable def r6abbaabbbbbaa : Panel := {r6abbaabbbbba with xr := r6abbaabbbbba.xl.mid r6abbaabbbbba.xr}
noncomputable def r6abbaabbbbbaaa : Panel := {r6abbaabbbbbaa with yr := r6abbaabbbbbaa.yl.mid r6abbaabbbbbaa.yr}
noncomputable def hg6abbaabbbbbaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbbbaaa : SqPack.T5.Cell19.CutGc.S38cd00927d012e26.fees.valid (1/64) (17/1024) r6abbaabbbbbaaa = true := by rw [panel_eq (a := r6abbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S38cd00927d012e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38cd00927d012e26.valid
theorem cents6abbaabbbbbaaa : SqPack.T5.Cell19.CutGc.S38cd00927d012e26.fees.pass 14 25 (select hg6abbaabbbbbaaa hw) (select vg6abbaabbbbbaaa vw) = true := by decide +kernel
theorem g6abbaabbbbbaaa : At table 14 25 (1/64) (17/1024) r6abbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbaaa hg6abbaabbbbbaaa vg6abbaabbbbbaaa cents6abbaabbbbbaaa
noncomputable def r6abbaabbbbbaab : Panel := {r6abbaabbbbbaa with yl := r6abbaabbbbbaa.yl.mid r6abbaabbbbbaa.yr}
noncomputable def hg6abbaabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbbbaab : SqPack.T5.Cell19.CutGc.S7af4afd95f61579c.fees.valid (1/64) (17/1024) r6abbaabbbbbaab = true := by rw [panel_eq (a := r6abbaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S7af4afd95f61579c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7af4afd95f61579c.valid
theorem cents6abbaabbbbbaab : SqPack.T5.Cell19.CutGc.S7af4afd95f61579c.fees.pass 14 25 (select hg6abbaabbbbbaab hw) (select vg6abbaabbbbbaab vw) = true := by decide +kernel
theorem g6abbaabbbbbaab : At table 14 25 (1/64) (17/1024) r6abbaabbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbaab hg6abbaabbbbbaab vg6abbaabbbbbaab cents6abbaabbbbbaab
theorem g6abbaabbbbbaa : At table 14 25 (1/64) (17/1024) r6abbaabbbbbaa := cutY (region := r6abbaabbbbbaa) g6abbaabbbbbaaa g6abbaabbbbbaab
noncomputable def r6abbaabbbbbab : Panel := {r6abbaabbbbba with xl := r6abbaabbbbba.xl.mid r6abbaabbbbba.xr}
noncomputable def r6abbaabbbbbaba : Panel := {r6abbaabbbbbab with yr := r6abbaabbbbbab.yl.mid r6abbaabbbbbab.yr}
noncomputable def r6abbaabbbbbabaa : Panel := {r6abbaabbbbbaba with xr := r6abbaabbbbbaba.xl.mid r6abbaabbbbbaba.xr}
noncomputable def hg6abbaabbbbbabaa : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbbbabaa : SqPack.T5.Cell19.CutGc.Sdc48c007a24c6d9e.fees.valid (1/64) (17/1024) r6abbaabbbbbabaa = true := by rw [panel_eq (a := r6abbaabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sdc48c007a24c6d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc48c007a24c6d9e.valid
theorem cents6abbaabbbbbabaa : SqPack.T5.Cell19.CutGc.Sdc48c007a24c6d9e.fees.pass 14 25 (select hg6abbaabbbbbabaa hw) (select vg6abbaabbbbbabaa vw) = true := by decide +kernel
theorem g6abbaabbbbbabaa : At table 14 25 (1/64) (17/1024) r6abbaabbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbabaa hg6abbaabbbbbabaa vg6abbaabbbbbabaa cents6abbaabbbbbabaa
noncomputable def r6abbaabbbbbabab : Panel := {r6abbaabbbbbaba with xl := r6abbaabbbbbaba.xl.mid r6abbaabbbbbaba.xr}
noncomputable def hg6abbaabbbbbabab : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbbabab : SqPack.T5.Cell19.CutGc.S16d63ab0bc25411e.fees.valid (1/64) (17/1024) r6abbaabbbbbabab = true := by rw [panel_eq (a := r6abbaabbbbbabab) (b := SqPack.T5.Cell19.CutGc.S16d63ab0bc25411e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16d63ab0bc25411e.valid
theorem cents6abbaabbbbbabab : SqPack.T5.Cell19.CutGc.S16d63ab0bc25411e.fees.pass 14 25 (select hg6abbaabbbbbabab hw) (select vg6abbaabbbbbabab vw) = true := by decide +kernel
theorem g6abbaabbbbbabab : At table 14 25 (1/64) (17/1024) r6abbaabbbbbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbabab hg6abbaabbbbbabab vg6abbaabbbbbabab cents6abbaabbbbbabab
theorem g6abbaabbbbbaba : At table 14 25 (1/64) (17/1024) r6abbaabbbbbaba := cutX (region := r6abbaabbbbbaba) g6abbaabbbbbabaa g6abbaabbbbbabab
noncomputable def r6abbaabbbbbabb : Panel := {r6abbaabbbbbab with yl := r6abbaabbbbbab.yl.mid r6abbaabbbbbab.yr}
noncomputable def r6abbaabbbbbabba : Panel := {r6abbaabbbbbabb with xr := r6abbaabbbbbabb.xl.mid r6abbaabbbbbabb.xr}
noncomputable def r6abbaabbbbbabbaa : Panel := {r6abbaabbbbbabba with yr := r6abbaabbbbbabba.yl.mid r6abbaabbbbbabba.yr}
noncomputable def r6abbaabbbbbabbaaa : Panel := {r6abbaabbbbbabbaa with xr := r6abbaabbbbbabbaa.xl.mid r6abbaabbbbbabbaa.xr}
noncomputable def hg6abbaabbbbbabbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbbbabbaaa : SqPack.T5.Cell19.CutGc.S615872262697cc8d.fees.valid (1/64) (17/1024) r6abbaabbbbbabbaaa = true := by rw [panel_eq (a := r6abbaabbbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S615872262697cc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S615872262697cc8d.valid
theorem cents6abbaabbbbbabbaaa : SqPack.T5.Cell19.CutGc.S615872262697cc8d.fees.pass 14 25 (select hg6abbaabbbbbabbaaa hw) (select vg6abbaabbbbbabbaaa vw) = true := by decide +kernel
theorem g6abbaabbbbbabbaaa : At table 14 25 (1/64) (17/1024) r6abbaabbbbbabbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbabbaaa hg6abbaabbbbbabbaaa vg6abbaabbbbbabbaaa cents6abbaabbbbbabbaaa
noncomputable def r6abbaabbbbbabbaab : Panel := {r6abbaabbbbbabbaa with xl := r6abbaabbbbbabbaa.xl.mid r6abbaabbbbbabbaa.xr}
noncomputable def r6abbaabbbbbabbaaba : Panel := {r6abbaabbbbbabbaab with yr := r6abbaabbbbbabbaab.yl.mid r6abbaabbbbbabbaab.yr}
noncomputable def r6abbaabbbbbabbaabaa : Panel := {r6abbaabbbbbabbaaba with xr := r6abbaabbbbbabbaaba.xl.mid r6abbaabbbbbabbaaba.xr}
noncomputable def hg6abbaabbbbbabbaabaa : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbbbabbaabaa : SqPack.T5.Cell19.CutGc.S1fc8f264b8a8d7d3.fees.valid (1/64) (17/1024) r6abbaabbbbbabbaabaa = true := by rw [panel_eq (a := r6abbaabbbbbabbaabaa) (b := SqPack.T5.Cell19.CutGc.S1fc8f264b8a8d7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fc8f264b8a8d7d3.valid
theorem cents6abbaabbbbbabbaabaa : SqPack.T5.Cell19.CutGc.S1fc8f264b8a8d7d3.fees.pass 14 25 (select hg6abbaabbbbbabbaabaa hw) (select vg6abbaabbbbbabbaabaa vw) = true := by decide +kernel
theorem g6abbaabbbbbabbaabaa : At table 14 25 (1/64) (17/1024) r6abbaabbbbbabbaabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbabbaabaa hg6abbaabbbbbabbaabaa vg6abbaabbbbbabbaabaa cents6abbaabbbbbabbaabaa
noncomputable def r6abbaabbbbbabbaabab : Panel := {r6abbaabbbbbabbaaba with xl := r6abbaabbbbbabbaaba.xl.mid r6abbaabbbbbabbaaba.xr}
noncomputable def hg6abbaabbbbbabbaabab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbbabbaabab : SqPack.T5.Cell19.CutGc.S0eb279b4a793bbe7.fees.valid (1/64) (17/1024) r6abbaabbbbbabbaabab = true := by rw [panel_eq (a := r6abbaabbbbbabbaabab) (b := SqPack.T5.Cell19.CutGc.S0eb279b4a793bbe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0eb279b4a793bbe7.valid
theorem cents6abbaabbbbbabbaabab : SqPack.T5.Cell19.CutGc.S0eb279b4a793bbe7.fees.pass 14 25 (select hg6abbaabbbbbabbaabab hw) (select vg6abbaabbbbbabbaabab vw) = true := by decide +kernel
theorem g6abbaabbbbbabbaabab : At table 14 25 (1/64) (17/1024) r6abbaabbbbbabbaabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbabbaabab hg6abbaabbbbbabbaabab vg6abbaabbbbbabbaabab cents6abbaabbbbbabbaabab
theorem g6abbaabbbbbabbaaba : At table 14 25 (1/64) (17/1024) r6abbaabbbbbabbaaba := cutX (region := r6abbaabbbbbabbaaba) g6abbaabbbbbabbaabaa g6abbaabbbbbabbaabab
noncomputable def r6abbaabbbbbabbaabb : Panel := {r6abbaabbbbbabbaab with yl := r6abbaabbbbbabbaab.yl.mid r6abbaabbbbbabbaab.yr}
noncomputable def hg6abbaabbbbbabbaabb : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbbbabbaabb : SqPack.T5.Cell19.CutGc.S1d05cda1d7ed323e.fees.valid (1/64) (17/1024) r6abbaabbbbbabbaabb = true := by rw [panel_eq (a := r6abbaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGc.S1d05cda1d7ed323e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d05cda1d7ed323e.valid
theorem cents6abbaabbbbbabbaabb : SqPack.T5.Cell19.CutGc.S1d05cda1d7ed323e.fees.pass 14 25 (select hg6abbaabbbbbabbaabb hw) (select vg6abbaabbbbbabbaabb vw) = true := by decide +kernel
theorem g6abbaabbbbbabbaabb : At table 14 25 (1/64) (17/1024) r6abbaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbabbaabb hg6abbaabbbbbabbaabb vg6abbaabbbbbabbaabb cents6abbaabbbbbabbaabb
theorem g6abbaabbbbbabbaab : At table 14 25 (1/64) (17/1024) r6abbaabbbbbabbaab := cutY (region := r6abbaabbbbbabbaab) g6abbaabbbbbabbaaba g6abbaabbbbbabbaabb
theorem g6abbaabbbbbabbaa : At table 14 25 (1/64) (17/1024) r6abbaabbbbbabbaa := cutX (region := r6abbaabbbbbabbaa) g6abbaabbbbbabbaaa g6abbaabbbbbabbaab
noncomputable def r6abbaabbbbbabbab : Panel := {r6abbaabbbbbabba with yl := r6abbaabbbbbabba.yl.mid r6abbaabbbbbabba.yr}
noncomputable def hg6abbaabbbbbabbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbbbabbab : SqPack.T5.Cell19.CutGc.Sf3128e6032dca0ff.fees.valid (1/64) (17/1024) r6abbaabbbbbabbab = true := by rw [panel_eq (a := r6abbaabbbbbabbab) (b := SqPack.T5.Cell19.CutGc.Sf3128e6032dca0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3128e6032dca0ff.valid
theorem cents6abbaabbbbbabbab : SqPack.T5.Cell19.CutGc.Sf3128e6032dca0ff.fees.pass 14 25 (select hg6abbaabbbbbabbab hw) (select vg6abbaabbbbbabbab vw) = true := by decide +kernel
theorem g6abbaabbbbbabbab : At table 14 25 (1/64) (17/1024) r6abbaabbbbbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbabbab hg6abbaabbbbbabbab vg6abbaabbbbbabbab cents6abbaabbbbbabbab
theorem g6abbaabbbbbabba : At table 14 25 (1/64) (17/1024) r6abbaabbbbbabba := cutY (region := r6abbaabbbbbabba) g6abbaabbbbbabbaa g6abbaabbbbbabbab
noncomputable def r6abbaabbbbbabbb : Panel := {r6abbaabbbbbabb with xl := r6abbaabbbbbabb.xl.mid r6abbaabbbbbabb.xr}
noncomputable def hg6abbaabbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbbabbb : SqPack.T5.Cell19.CutGc.S927ed7ad6c586d26.fees.valid (1/64) (17/1024) r6abbaabbbbbabbb = true := by rw [panel_eq (a := r6abbaabbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S927ed7ad6c586d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S927ed7ad6c586d26.valid
theorem cents6abbaabbbbbabbb : SqPack.T5.Cell19.CutGc.S927ed7ad6c586d26.fees.pass 14 25 (select hg6abbaabbbbbabbb hw) (select vg6abbaabbbbbabbb vw) = true := by decide +kernel
theorem g6abbaabbbbbabbb : At table 14 25 (1/64) (17/1024) r6abbaabbbbbabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbabbb hg6abbaabbbbbabbb vg6abbaabbbbbabbb cents6abbaabbbbbabbb
theorem g6abbaabbbbbabb : At table 14 25 (1/64) (17/1024) r6abbaabbbbbabb := cutX (region := r6abbaabbbbbabb) g6abbaabbbbbabba g6abbaabbbbbabbb
theorem g6abbaabbbbbab : At table 14 25 (1/64) (17/1024) r6abbaabbbbbab := cutY (region := r6abbaabbbbbab) g6abbaabbbbbaba g6abbaabbbbbabb
theorem g6abbaabbbbba : At table 14 25 (1/64) (17/1024) r6abbaabbbbba := cutX (region := r6abbaabbbbba) g6abbaabbbbbaa g6abbaabbbbbab
noncomputable def r6abbaabbbbbb : Panel := {r6abbaabbbbb with yl := r6abbaabbbbb.yl.mid r6abbaabbbbb.yr}
noncomputable def r6abbaabbbbbba : Panel := {r6abbaabbbbbb with xr := r6abbaabbbbbb.xl.mid r6abbaabbbbbb.xr}
noncomputable def hg6abbaabbbbbba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbbbba : SqPack.T5.Cell19.CutGc.Sff7e52b3e66b06d0.fees.valid (1/64) (17/1024) r6abbaabbbbbba = true := by rw [panel_eq (a := r6abbaabbbbbba) (b := SqPack.T5.Cell19.CutGc.Sff7e52b3e66b06d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff7e52b3e66b06d0.valid
theorem cents6abbaabbbbbba : SqPack.T5.Cell19.CutGc.Sff7e52b3e66b06d0.fees.pass 14 25 (select hg6abbaabbbbbba hw) (select vg6abbaabbbbbba vw) = true := by decide +kernel
theorem g6abbaabbbbbba : At table 14 25 (1/64) (17/1024) r6abbaabbbbbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbba hg6abbaabbbbbba vg6abbaabbbbbba cents6abbaabbbbbba
noncomputable def r6abbaabbbbbbb : Panel := {r6abbaabbbbbb with xl := r6abbaabbbbbb.xl.mid r6abbaabbbbbb.xr}
noncomputable def hg6abbaabbbbbbb : List (List ℕ) := [[2,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbbbb : SqPack.T5.Cell19.CutGc.Sac6aedf7dd0ec9b1.fees.valid (1/64) (17/1024) r6abbaabbbbbbb = true := by rw [panel_eq (a := r6abbaabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sac6aedf7dd0ec9b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac6aedf7dd0ec9b1.valid
theorem cents6abbaabbbbbbb : SqPack.T5.Cell19.CutGc.Sac6aedf7dd0ec9b1.fees.pass 14 25 (select hg6abbaabbbbbbb hw) (select vg6abbaabbbbbbb vw) = true := by decide +kernel
theorem g6abbaabbbbbbb : At table 14 25 (1/64) (17/1024) r6abbaabbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbbb hg6abbaabbbbbbb vg6abbaabbbbbbb cents6abbaabbbbbbb
theorem g6abbaabbbbbb : At table 14 25 (1/64) (17/1024) r6abbaabbbbbb := cutX (region := r6abbaabbbbbb) g6abbaabbbbbba g6abbaabbbbbbb
theorem g6abbaabbbbb : At table 14 25 (1/64) (17/1024) r6abbaabbbbb := cutY (region := r6abbaabbbbb) g6abbaabbbbba g6abbaabbbbbb
theorem g6abbaabbbb : At table 14 25 (1/64) (17/1024) r6abbaabbbb := cutX (region := r6abbaabbbb) g6abbaabbbba g6abbaabbbbb
theorem g6abbaabbb : At table 14 25 (1/64) (17/1024) r6abbaabbb := cutY (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 14 25 (1/64) (17/1024) r6abbaabb := cutX (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 14 25 (1/64) (17/1024) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 14 25 (1/64) (17/1024) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
theorem f6abbaa : Paid table 19 14 25 .right .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g6abbaa
#print axioms f6abbaa
end SqPack.T5.Cell19.Cut14N25B1
