import SqPack.T5.Cell19.Cut44N15B0Window
import SqPack.T5.Cell19.CutGf447
import SqPack.T5.Cell19.CutGf449
import SqPack.T5.Cell19.CutGf450
import SqPack.T5.Cell19.CutGf451
import SqPack.T5.Cell19.CutGf452
import SqPack.T5.Cell19.CutGf453
import SqPack.T5.Cell19.CutGf454
import SqPack.T5.Cell19.CutGf455
import SqPack.T5.Cell19.CutGf457
import SqPack.T5.Cell19.CutGf458
import SqPack.T5.Cell19.CutGf461
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B0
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
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaaa : Panel := {r7baaaa with xr := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom7baaaaa : SqPack.T5.Cell19.CutGf.S44a43e64de352571.fees.valid (1/4096) (1/2048) r7baaaaa = true := by rw [panel_eq (a := r7baaaaa) (b := SqPack.T5.Cell19.CutGf.S44a43e64de352571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44a43e64de352571.valid
theorem cents7baaaaa : SqPack.T5.Cell19.CutGf.S44a43e64de352571.fees.pass 44 15 (select hg7baaaaa hw) (select vg7baaaaa vw) = true := by decide +kernel
theorem g7baaaaa : At table 44 15 (1/4096) (1/2048) r7baaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaa hg7baaaaa vg7baaaaa cents7baaaaa
noncomputable def r7baaaab : Panel := {r7baaaa with xl := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def r7baaaaba : Panel := {r7baaaab with yr := r7baaaab.yl.mid r7baaaab.yr}
noncomputable def r7baaaabaa : Panel := {r7baaaaba with xr := r7baaaaba.xl.mid r7baaaaba.xr}
noncomputable def hg7baaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom7baaaabaa : SqPack.T5.Cell19.CutGf.S4279a8d034f5de9f.fees.valid (1/4096) (1/2048) r7baaaabaa = true := by rw [panel_eq (a := r7baaaabaa) (b := SqPack.T5.Cell19.CutGf.S4279a8d034f5de9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4279a8d034f5de9f.valid
theorem cents7baaaabaa : SqPack.T5.Cell19.CutGf.S4279a8d034f5de9f.fees.pass 44 15 (select hg7baaaabaa hw) (select vg7baaaabaa vw) = true := by decide +kernel
theorem g7baaaabaa : At table 44 15 (1/4096) (1/2048) r7baaaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabaa hg7baaaabaa vg7baaaabaa cents7baaaabaa
noncomputable def r7baaaabab : Panel := {r7baaaaba with xl := r7baaaaba.xl.mid r7baaaaba.xr}
noncomputable def hg7baaaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7baaaabab : SqPack.T5.Cell19.CutGf.S7848d0d7367727ce.fees.valid (1/4096) (1/2048) r7baaaabab = true := by rw [panel_eq (a := r7baaaabab) (b := SqPack.T5.Cell19.CutGf.S7848d0d7367727ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7848d0d7367727ce.valid
theorem cents7baaaabab : SqPack.T5.Cell19.CutGf.S7848d0d7367727ce.fees.pass 44 15 (select hg7baaaabab hw) (select vg7baaaabab vw) = true := by decide +kernel
theorem g7baaaabab : At table 44 15 (1/4096) (1/2048) r7baaaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabab hg7baaaabab vg7baaaabab cents7baaaabab
theorem g7baaaaba : At table 44 15 (1/4096) (1/2048) r7baaaaba := cutX (region := r7baaaaba) g7baaaabaa g7baaaabab
noncomputable def r7baaaabb : Panel := {r7baaaab with yl := r7baaaab.yl.mid r7baaaab.yr}
noncomputable def r7baaaabba : Panel := {r7baaaabb with xr := r7baaaabb.xl.mid r7baaaabb.xr}
noncomputable def r7baaaabbaa : Panel := {r7baaaabba with yr := r7baaaabba.yl.mid r7baaaabba.yr}
noncomputable def r7baaaabbaaa : Panel := {r7baaaabbaa with xr := r7baaaabbaa.xl.mid r7baaaabbaa.xr}
noncomputable def hg7baaaabbaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7baaaabbaaa : SqPack.T5.Cell19.CutGf.Sa0a43bb3c6f0b3e1.fees.valid (1/4096) (1/2048) r7baaaabbaaa = true := by rw [panel_eq (a := r7baaaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sa0a43bb3c6f0b3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0a43bb3c6f0b3e1.valid
theorem cents7baaaabbaaa : SqPack.T5.Cell19.CutGf.Sa0a43bb3c6f0b3e1.fees.pass 44 15 (select hg7baaaabbaaa hw) (select vg7baaaabbaaa vw) = true := by decide +kernel
theorem g7baaaabbaaa : At table 44 15 (1/4096) (1/2048) r7baaaabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbaaa hg7baaaabbaaa vg7baaaabbaaa cents7baaaabbaaa
noncomputable def r7baaaabbaab : Panel := {r7baaaabbaa with xl := r7baaaabbaa.xl.mid r7baaaabbaa.xr}
noncomputable def hg7baaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7baaaabbaab : SqPack.T5.Cell19.CutGf.S61b4ec84633aacf2.fees.valid (1/4096) (1/2048) r7baaaabbaab = true := by rw [panel_eq (a := r7baaaabbaab) (b := SqPack.T5.Cell19.CutGf.S61b4ec84633aacf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61b4ec84633aacf2.valid
theorem cents7baaaabbaab : SqPack.T5.Cell19.CutGf.S61b4ec84633aacf2.fees.pass 44 15 (select hg7baaaabbaab hw) (select vg7baaaabbaab vw) = true := by decide +kernel
theorem g7baaaabbaab : At table 44 15 (1/4096) (1/2048) r7baaaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbaab hg7baaaabbaab vg7baaaabbaab cents7baaaabbaab
theorem g7baaaabbaa : At table 44 15 (1/4096) (1/2048) r7baaaabbaa := cutX (region := r7baaaabbaa) g7baaaabbaaa g7baaaabbaab
noncomputable def r7baaaabbab : Panel := {r7baaaabba with yl := r7baaaabba.yl.mid r7baaaabba.yr}
noncomputable def r7baaaabbaba : Panel := {r7baaaabbab with xr := r7baaaabbab.xl.mid r7baaaabbab.xr}
noncomputable def hg7baaaabbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7baaaabbaba : SqPack.T5.Cell19.CutGf.S42151372557ae01f.fees.valid (1/4096) (1/2048) r7baaaabbaba = true := by rw [panel_eq (a := r7baaaabbaba) (b := SqPack.T5.Cell19.CutGf.S42151372557ae01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42151372557ae01f.valid
theorem cents7baaaabbaba : SqPack.T5.Cell19.CutGf.S42151372557ae01f.fees.pass 44 15 (select hg7baaaabbaba hw) (select vg7baaaabbaba vw) = true := by decide +kernel
theorem g7baaaabbaba : At table 44 15 (1/4096) (1/2048) r7baaaabbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbaba hg7baaaabbaba vg7baaaabbaba cents7baaaabbaba
noncomputable def r7baaaabbabb : Panel := {r7baaaabbab with xl := r7baaaabbab.xl.mid r7baaaabbab.xr}
noncomputable def hg7baaaabbabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7baaaabbabb : SqPack.T5.Cell19.CutGf.Scac71d4d582ff5e3.fees.valid (1/4096) (1/2048) r7baaaabbabb = true := by rw [panel_eq (a := r7baaaabbabb) (b := SqPack.T5.Cell19.CutGf.Scac71d4d582ff5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scac71d4d582ff5e3.valid
theorem cents7baaaabbabb : SqPack.T5.Cell19.CutGf.Scac71d4d582ff5e3.fees.pass 44 15 (select hg7baaaabbabb hw) (select vg7baaaabbabb vw) = true := by decide +kernel
theorem g7baaaabbabb : At table 44 15 (1/4096) (1/2048) r7baaaabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbabb hg7baaaabbabb vg7baaaabbabb cents7baaaabbabb
theorem g7baaaabbab : At table 44 15 (1/4096) (1/2048) r7baaaabbab := cutX (region := r7baaaabbab) g7baaaabbaba g7baaaabbabb
theorem g7baaaabba : At table 44 15 (1/4096) (1/2048) r7baaaabba := cutY (region := r7baaaabba) g7baaaabbaa g7baaaabbab
noncomputable def r7baaaabbb : Panel := {r7baaaabb with xl := r7baaaabb.xl.mid r7baaaabb.xr}
noncomputable def hg7baaaabbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7baaaabbb : SqPack.T5.Cell19.CutGf.S133bbdc6793bbef2.fees.valid (1/4096) (1/2048) r7baaaabbb = true := by rw [panel_eq (a := r7baaaabbb) (b := SqPack.T5.Cell19.CutGf.S133bbdc6793bbef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S133bbdc6793bbef2.valid
theorem cents7baaaabbb : SqPack.T5.Cell19.CutGf.S133bbdc6793bbef2.fees.pass 44 15 (select hg7baaaabbb hw) (select vg7baaaabbb vw) = true := by decide +kernel
theorem g7baaaabbb : At table 44 15 (1/4096) (1/2048) r7baaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbb hg7baaaabbb vg7baaaabbb cents7baaaabbb
theorem g7baaaabb : At table 44 15 (1/4096) (1/2048) r7baaaabb := cutX (region := r7baaaabb) g7baaaabba g7baaaabbb
theorem g7baaaab : At table 44 15 (1/4096) (1/2048) r7baaaab := cutY (region := r7baaaab) g7baaaaba g7baaaabb
theorem g7baaaa : At table 44 15 (1/4096) (1/2048) r7baaaa := cutX (region := r7baaaa) g7baaaaa g7baaaab
noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7baaaba : SqPack.T5.Cell19.CutGf.Sfc717224527869f6.fees.valid (1/4096) (1/2048) r7baaaba = true := by rw [panel_eq (a := r7baaaba) (b := SqPack.T5.Cell19.CutGf.Sfc717224527869f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc717224527869f6.valid
theorem cents7baaaba : SqPack.T5.Cell19.CutGf.Sfc717224527869f6.fees.pass 44 15 (select hg7baaaba hw) (select vg7baaaba vw) = true := by decide +kernel
theorem g7baaaba : At table 44 15 (1/4096) (1/2048) r7baaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaba hg7baaaba vg7baaaba cents7baaaba
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def r7baaabba : Panel := {r7baaabb with yr := r7baaabb.yl.mid r7baaabb.yr}
noncomputable def r7baaabbaa : Panel := {r7baaabba with xr := r7baaabba.xl.mid r7baaabba.xr}
noncomputable def hg7baaabbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7baaabbaa : SqPack.T5.Cell19.CutGf.S8d954774ed490f5d.fees.valid (1/4096) (1/2048) r7baaabbaa = true := by rw [panel_eq (a := r7baaabbaa) (b := SqPack.T5.Cell19.CutGf.S8d954774ed490f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d954774ed490f5d.valid
theorem cents7baaabbaa : SqPack.T5.Cell19.CutGf.S8d954774ed490f5d.fees.pass 44 15 (select hg7baaabbaa hw) (select vg7baaabbaa vw) = true := by decide +kernel
theorem g7baaabbaa : At table 44 15 (1/4096) (1/2048) r7baaabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbaa hg7baaabbaa vg7baaabbaa cents7baaabbaa
noncomputable def r7baaabbab : Panel := {r7baaabba with xl := r7baaabba.xl.mid r7baaabba.xr}
noncomputable def r7baaabbaba : Panel := {r7baaabbab with yr := r7baaabbab.yl.mid r7baaabbab.yr}
noncomputable def hg7baaabbaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7baaabbaba : SqPack.T5.Cell19.CutGf.S2fa35ca46db8a252.fees.valid (1/4096) (1/2048) r7baaabbaba = true := by rw [panel_eq (a := r7baaabbaba) (b := SqPack.T5.Cell19.CutGf.S2fa35ca46db8a252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2fa35ca46db8a252.valid
theorem cents7baaabbaba : SqPack.T5.Cell19.CutGf.S2fa35ca46db8a252.fees.pass 44 15 (select hg7baaabbaba hw) (select vg7baaabbaba vw) = true := by decide +kernel
theorem g7baaabbaba : At table 44 15 (1/4096) (1/2048) r7baaabbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbaba hg7baaabbaba vg7baaabbaba cents7baaabbaba
noncomputable def r7baaabbabb : Panel := {r7baaabbab with yl := r7baaabbab.yl.mid r7baaabbab.yr}
noncomputable def r7baaabbabba : Panel := {r7baaabbabb with xr := r7baaabbabb.xl.mid r7baaabbabb.xr}
noncomputable def hg7baaabbabba : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7baaabbabba : SqPack.T5.Cell19.CutGf.Sec149403499c433b.fees.valid (1/4096) (1/2048) r7baaabbabba = true := by rw [panel_eq (a := r7baaabbabba) (b := SqPack.T5.Cell19.CutGf.Sec149403499c433b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec149403499c433b.valid
theorem cents7baaabbabba : SqPack.T5.Cell19.CutGf.Sec149403499c433b.fees.pass 44 15 (select hg7baaabbabba hw) (select vg7baaabbabba vw) = true := by decide +kernel
theorem g7baaabbabba : At table 44 15 (1/4096) (1/2048) r7baaabbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbabba hg7baaabbabba vg7baaabbabba cents7baaabbabba
noncomputable def r7baaabbabbb : Panel := {r7baaabbabb with xl := r7baaabbabb.xl.mid r7baaabbabb.xr}
noncomputable def r7baaabbabbba : Panel := {r7baaabbabbb with yr := r7baaabbabbb.yl.mid r7baaabbabbb.yr}
noncomputable def hg7baaabbabbba : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7baaabbabbba : SqPack.T5.Cell19.CutGf.S62fbf4324412e663.fees.valid (1/4096) (1/2048) r7baaabbabbba = true := by rw [panel_eq (a := r7baaabbabbba) (b := SqPack.T5.Cell19.CutGf.S62fbf4324412e663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62fbf4324412e663.valid
theorem cents7baaabbabbba : SqPack.T5.Cell19.CutGf.S62fbf4324412e663.fees.pass 44 15 (select hg7baaabbabbba hw) (select vg7baaabbabbba vw) = true := by decide +kernel
theorem g7baaabbabbba : At table 44 15 (1/4096) (1/2048) r7baaabbabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbabbba hg7baaabbabbba vg7baaabbabbba cents7baaabbabbba
noncomputable def r7baaabbabbbb : Panel := {r7baaabbabbb with yl := r7baaabbabbb.yl.mid r7baaabbabbb.yr}
noncomputable def hg7baaabbabbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom7baaabbabbbb : SqPack.T5.Cell19.CutGf.Sac6b0b326248de7b.fees.valid (1/4096) (1/2048) r7baaabbabbbb = true := by rw [panel_eq (a := r7baaabbabbbb) (b := SqPack.T5.Cell19.CutGf.Sac6b0b326248de7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac6b0b326248de7b.valid
theorem cents7baaabbabbbb : SqPack.T5.Cell19.CutGf.Sac6b0b326248de7b.fees.pass 44 15 (select hg7baaabbabbbb hw) (select vg7baaabbabbbb vw) = true := by decide +kernel
theorem g7baaabbabbbb : At table 44 15 (1/4096) (1/2048) r7baaabbabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbabbbb hg7baaabbabbbb vg7baaabbabbbb cents7baaabbabbbb
theorem g7baaabbabbb : At table 44 15 (1/4096) (1/2048) r7baaabbabbb := cutY (region := r7baaabbabbb) g7baaabbabbba g7baaabbabbbb
theorem g7baaabbabb : At table 44 15 (1/4096) (1/2048) r7baaabbabb := cutX (region := r7baaabbabb) g7baaabbabba g7baaabbabbb
theorem g7baaabbab : At table 44 15 (1/4096) (1/2048) r7baaabbab := cutY (region := r7baaabbab) g7baaabbaba g7baaabbabb
theorem g7baaabba : At table 44 15 (1/4096) (1/2048) r7baaabba := cutX (region := r7baaabba) g7baaabbaa g7baaabbab
noncomputable def r7baaabbb : Panel := {r7baaabb with yl := r7baaabb.yl.mid r7baaabb.yr}
noncomputable def r7baaabbba : Panel := {r7baaabbb with xr := r7baaabbb.xl.mid r7baaabbb.xr}
noncomputable def hg7baaabbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7baaabbba : SqPack.T5.Cell19.CutGf.S0c23968a83122787.fees.valid (1/4096) (1/2048) r7baaabbba = true := by rw [panel_eq (a := r7baaabbba) (b := SqPack.T5.Cell19.CutGf.S0c23968a83122787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c23968a83122787.valid
theorem cents7baaabbba : SqPack.T5.Cell19.CutGf.S0c23968a83122787.fees.pass 44 15 (select hg7baaabbba hw) (select vg7baaabbba vw) = true := by decide +kernel
theorem g7baaabbba : At table 44 15 (1/4096) (1/2048) r7baaabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbba hg7baaabbba vg7baaabbba cents7baaabbba
noncomputable def r7baaabbbb : Panel := {r7baaabbb with xl := r7baaabbb.xl.mid r7baaabbb.xr}
noncomputable def r7baaabbbba : Panel := {r7baaabbbb with yr := r7baaabbbb.yl.mid r7baaabbbb.yr}
noncomputable def r7baaabbbbaa : Panel := {r7baaabbbba with xr := r7baaabbbba.xl.mid r7baaabbbba.xr}
noncomputable def hg7baaabbbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7baaabbbbaa : SqPack.T5.Cell19.CutGf.S27673b10afdb2f04.fees.valid (1/4096) (1/2048) r7baaabbbbaa = true := by rw [panel_eq (a := r7baaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S27673b10afdb2f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27673b10afdb2f04.valid
theorem cents7baaabbbbaa : SqPack.T5.Cell19.CutGf.S27673b10afdb2f04.fees.pass 44 15 (select hg7baaabbbbaa hw) (select vg7baaabbbbaa vw) = true := by decide +kernel
theorem g7baaabbbbaa : At table 44 15 (1/4096) (1/2048) r7baaabbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbbaa hg7baaabbbbaa vg7baaabbbbaa cents7baaabbbbaa
noncomputable def r7baaabbbbab : Panel := {r7baaabbbba with xl := r7baaabbbba.xl.mid r7baaabbbba.xr}
noncomputable def hg7baaabbbbab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7baaabbbbab : SqPack.T5.Cell19.CutGf.S81b8bf4a4e349925.fees.valid (1/4096) (1/2048) r7baaabbbbab = true := by rw [panel_eq (a := r7baaabbbbab) (b := SqPack.T5.Cell19.CutGf.S81b8bf4a4e349925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S81b8bf4a4e349925.valid
theorem cents7baaabbbbab : SqPack.T5.Cell19.CutGf.S81b8bf4a4e349925.fees.pass 44 15 (select hg7baaabbbbab hw) (select vg7baaabbbbab vw) = true := by decide +kernel
theorem g7baaabbbbab : At table 44 15 (1/4096) (1/2048) r7baaabbbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbbab hg7baaabbbbab vg7baaabbbbab cents7baaabbbbab
theorem g7baaabbbba : At table 44 15 (1/4096) (1/2048) r7baaabbbba := cutX (region := r7baaabbbba) g7baaabbbbaa g7baaabbbbab
noncomputable def r7baaabbbbb : Panel := {r7baaabbbb with yl := r7baaabbbb.yl.mid r7baaabbbb.yr}
noncomputable def r7baaabbbbba : Panel := {r7baaabbbbb with xr := r7baaabbbbb.xl.mid r7baaabbbbb.xr}
noncomputable def hg7baaabbbbba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7baaabbbbba : SqPack.T5.Cell19.CutGf.Sfeccc98c5382517c.fees.valid (1/4096) (1/2048) r7baaabbbbba = true := by rw [panel_eq (a := r7baaabbbbba) (b := SqPack.T5.Cell19.CutGf.Sfeccc98c5382517c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfeccc98c5382517c.valid
theorem cents7baaabbbbba : SqPack.T5.Cell19.CutGf.Sfeccc98c5382517c.fees.pass 44 15 (select hg7baaabbbbba hw) (select vg7baaabbbbba vw) = true := by decide +kernel
theorem g7baaabbbbba : At table 44 15 (1/4096) (1/2048) r7baaabbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbbba hg7baaabbbbba vg7baaabbbbba cents7baaabbbbba
noncomputable def r7baaabbbbbb : Panel := {r7baaabbbbb with xl := r7baaabbbbb.xl.mid r7baaabbbbb.xr}
noncomputable def hg7baaabbbbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom7baaabbbbbb : SqPack.T5.Cell19.CutGf.S895146583d38f382.fees.valid (1/4096) (1/2048) r7baaabbbbbb = true := by rw [panel_eq (a := r7baaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S895146583d38f382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S895146583d38f382.valid
theorem cents7baaabbbbbb : SqPack.T5.Cell19.CutGf.S895146583d38f382.fees.pass 44 15 (select hg7baaabbbbbb hw) (select vg7baaabbbbbb vw) = true := by decide +kernel
theorem g7baaabbbbbb : At table 44 15 (1/4096) (1/2048) r7baaabbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbbbb hg7baaabbbbbb vg7baaabbbbbb cents7baaabbbbbb
theorem g7baaabbbbb : At table 44 15 (1/4096) (1/2048) r7baaabbbbb := cutX (region := r7baaabbbbb) g7baaabbbbba g7baaabbbbbb
theorem g7baaabbbb : At table 44 15 (1/4096) (1/2048) r7baaabbbb := cutY (region := r7baaabbbb) g7baaabbbba g7baaabbbbb
theorem g7baaabbb : At table 44 15 (1/4096) (1/2048) r7baaabbb := cutX (region := r7baaabbb) g7baaabbba g7baaabbbb
theorem g7baaabb : At table 44 15 (1/4096) (1/2048) r7baaabb := cutY (region := r7baaabb) g7baaabba g7baaabbb
theorem g7baaab : At table 44 15 (1/4096) (1/2048) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 44 15 (1/4096) (1/2048) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with yr := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabaa : Panel := {r7baaba with xr := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baabaaa : Panel := {r7baabaa with yr := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def r7baabaaaa : Panel := {r7baabaaa with xr := r7baabaaa.xl.mid r7baabaaa.xr}
noncomputable def r7baabaaaaa : Panel := {r7baabaaaa with yr := r7baabaaaa.yl.mid r7baabaaaa.yr}
noncomputable def r7baabaaaaaa : Panel := {r7baabaaaaa with xr := r7baabaaaaa.xl.mid r7baabaaaaa.xr}
noncomputable def hg7baabaaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7baabaaaaaa : SqPack.T5.Cell19.CutGf.Sca14ce679b442203.fees.valid (1/4096) (1/2048) r7baabaaaaaa = true := by rw [panel_eq (a := r7baabaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sca14ce679b442203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca14ce679b442203.valid
theorem cents7baabaaaaaa : SqPack.T5.Cell19.CutGf.Sca14ce679b442203.fees.pass 44 15 (select hg7baabaaaaaa hw) (select vg7baabaaaaaa vw) = true := by decide +kernel
theorem g7baabaaaaaa : At table 44 15 (1/4096) (1/2048) r7baabaaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaaa hg7baabaaaaaa vg7baabaaaaaa cents7baabaaaaaa
noncomputable def r7baabaaaaab : Panel := {r7baabaaaaa with xl := r7baabaaaaa.xl.mid r7baabaaaaa.xr}
noncomputable def r7baabaaaaaba : Panel := {r7baabaaaaab with yr := r7baabaaaaab.yl.mid r7baabaaaaab.yr}
noncomputable def r7baabaaaaabaa : Panel := {r7baabaaaaaba with xr := r7baabaaaaaba.xl.mid r7baabaaaaaba.xr}
noncomputable def hg7baabaaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7baabaaaaabaa : SqPack.T5.Cell19.CutGf.S506f4573d8f03fe2.fees.valid (1/4096) (1/2048) r7baabaaaaabaa = true := by rw [panel_eq (a := r7baabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S506f4573d8f03fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S506f4573d8f03fe2.valid
theorem cents7baabaaaaabaa : SqPack.T5.Cell19.CutGf.S506f4573d8f03fe2.fees.pass 44 15 (select hg7baabaaaaabaa hw) (select vg7baabaaaaabaa vw) = true := by decide +kernel
theorem g7baabaaaaabaa : At table 44 15 (1/4096) (1/2048) r7baabaaaaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabaa hg7baabaaaaabaa vg7baabaaaaabaa cents7baabaaaaabaa
noncomputable def r7baabaaaaabab : Panel := {r7baabaaaaaba with xl := r7baabaaaaaba.xl.mid r7baabaaaaaba.xr}
noncomputable def hg7baabaaaaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7baabaaaaabab : SqPack.T5.Cell19.CutGf.S070596ce7f6a3a18.fees.valid (1/4096) (1/2048) r7baabaaaaabab = true := by rw [panel_eq (a := r7baabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S070596ce7f6a3a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S070596ce7f6a3a18.valid
theorem cents7baabaaaaabab : SqPack.T5.Cell19.CutGf.S070596ce7f6a3a18.fees.pass 44 15 (select hg7baabaaaaabab hw) (select vg7baabaaaaabab vw) = true := by decide +kernel
theorem g7baabaaaaabab : At table 44 15 (1/4096) (1/2048) r7baabaaaaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabab hg7baabaaaaabab vg7baabaaaaabab cents7baabaaaaabab
theorem g7baabaaaaaba : At table 44 15 (1/4096) (1/2048) r7baabaaaaaba := cutX (region := r7baabaaaaaba) g7baabaaaaabaa g7baabaaaaabab
noncomputable def r7baabaaaaabb : Panel := {r7baabaaaaab with yl := r7baabaaaaab.yl.mid r7baabaaaaab.yr}
noncomputable def r7baabaaaaabba : Panel := {r7baabaaaaabb with xr := r7baabaaaaabb.xl.mid r7baabaaaaabb.xr}
noncomputable def r7baabaaaaabbaa : Panel := {r7baabaaaaabba with yr := r7baabaaaaabba.yl.mid r7baabaaaaabba.yr}
noncomputable def r7baabaaaaabbaaa : Panel := {r7baabaaaaabbaa with xr := r7baabaaaaabbaa.xl.mid r7baabaaaaabbaa.xr}
noncomputable def hg7baabaaaaabbaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7baabaaaaabbaaa : SqPack.T5.Cell19.CutGf.S5465a19be46fc8e9.fees.valid (1/4096) (1/2048) r7baabaaaaabbaaa = true := by rw [panel_eq (a := r7baabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGf.S5465a19be46fc8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5465a19be46fc8e9.valid
theorem cents7baabaaaaabbaaa : SqPack.T5.Cell19.CutGf.S5465a19be46fc8e9.fees.pass 44 15 (select hg7baabaaaaabbaaa hw) (select vg7baabaaaaabbaaa vw) = true := by decide +kernel
theorem g7baabaaaaabbaaa : At table 44 15 (1/4096) (1/2048) r7baabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabbaaa hg7baabaaaaabbaaa vg7baabaaaaabbaaa cents7baabaaaaabbaaa
noncomputable def r7baabaaaaabbaab : Panel := {r7baabaaaaabbaa with xl := r7baabaaaaabbaa.xl.mid r7baabaaaaabbaa.xr}
noncomputable def hg7baabaaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom7baabaaaaabbaab : SqPack.T5.Cell19.CutGf.Sbec37abf877ec042.fees.valid (1/4096) (1/2048) r7baabaaaaabbaab = true := by rw [panel_eq (a := r7baabaaaaabbaab) (b := SqPack.T5.Cell19.CutGf.Sbec37abf877ec042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbec37abf877ec042.valid
theorem cents7baabaaaaabbaab : SqPack.T5.Cell19.CutGf.Sbec37abf877ec042.fees.pass 44 15 (select hg7baabaaaaabbaab hw) (select vg7baabaaaaabbaab vw) = true := by decide +kernel
theorem g7baabaaaaabbaab : At table 44 15 (1/4096) (1/2048) r7baabaaaaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabbaab hg7baabaaaaabbaab vg7baabaaaaabbaab cents7baabaaaaabbaab
theorem g7baabaaaaabbaa : At table 44 15 (1/4096) (1/2048) r7baabaaaaabbaa := cutX (region := r7baabaaaaabbaa) g7baabaaaaabbaaa g7baabaaaaabbaab
noncomputable def r7baabaaaaabbab : Panel := {r7baabaaaaabba with yl := r7baabaaaaabba.yl.mid r7baabaaaaabba.yr}
noncomputable def r7baabaaaaabbaba : Panel := {r7baabaaaaabbab with xr := r7baabaaaaabbab.xl.mid r7baabaaaaabbab.xr}
noncomputable def hg7baabaaaaabbaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7baabaaaaabbaba : SqPack.T5.Cell19.CutGf.S5c2fe57caad8227a.fees.valid (1/4096) (1/2048) r7baabaaaaabbaba = true := by rw [panel_eq (a := r7baabaaaaabbaba) (b := SqPack.T5.Cell19.CutGf.S5c2fe57caad8227a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c2fe57caad8227a.valid
theorem cents7baabaaaaabbaba : SqPack.T5.Cell19.CutGf.S5c2fe57caad8227a.fees.pass 44 15 (select hg7baabaaaaabbaba hw) (select vg7baabaaaaabbaba vw) = true := by decide +kernel
theorem g7baabaaaaabbaba : At table 44 15 (1/4096) (1/2048) r7baabaaaaabbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabbaba hg7baabaaaaabbaba vg7baabaaaaabbaba cents7baabaaaaabbaba
noncomputable def r7baabaaaaabbabb : Panel := {r7baabaaaaabbab with xl := r7baabaaaaabbab.xl.mid r7baabaaaaabbab.xr}
noncomputable def hg7baabaaaaabbabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7baabaaaaabbabb : SqPack.T5.Cell19.CutGf.Se4bc21605a9fd278.fees.valid (1/4096) (1/2048) r7baabaaaaabbabb = true := by rw [panel_eq (a := r7baabaaaaabbabb) (b := SqPack.T5.Cell19.CutGf.Se4bc21605a9fd278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4bc21605a9fd278.valid
theorem cents7baabaaaaabbabb : SqPack.T5.Cell19.CutGf.Se4bc21605a9fd278.fees.pass 44 15 (select hg7baabaaaaabbabb hw) (select vg7baabaaaaabbabb vw) = true := by decide +kernel
theorem g7baabaaaaabbabb : At table 44 15 (1/4096) (1/2048) r7baabaaaaabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabbabb hg7baabaaaaabbabb vg7baabaaaaabbabb cents7baabaaaaabbabb
theorem g7baabaaaaabbab : At table 44 15 (1/4096) (1/2048) r7baabaaaaabbab := cutX (region := r7baabaaaaabbab) g7baabaaaaabbaba g7baabaaaaabbabb
theorem g7baabaaaaabba : At table 44 15 (1/4096) (1/2048) r7baabaaaaabba := cutY (region := r7baabaaaaabba) g7baabaaaaabbaa g7baabaaaaabbab
noncomputable def r7baabaaaaabbb : Panel := {r7baabaaaaabb with xl := r7baabaaaaabb.xl.mid r7baabaaaaabb.xr}
noncomputable def hg7baabaaaaabbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7baabaaaaabbb : SqPack.T5.Cell19.CutGf.S9f660290ea8f8680.fees.valid (1/4096) (1/2048) r7baabaaaaabbb = true := by rw [panel_eq (a := r7baabaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S9f660290ea8f8680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f660290ea8f8680.valid
theorem cents7baabaaaaabbb : SqPack.T5.Cell19.CutGf.S9f660290ea8f8680.fees.pass 44 15 (select hg7baabaaaaabbb hw) (select vg7baabaaaaabbb vw) = true := by decide +kernel
theorem g7baabaaaaabbb : At table 44 15 (1/4096) (1/2048) r7baabaaaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabbb hg7baabaaaaabbb vg7baabaaaaabbb cents7baabaaaaabbb
theorem g7baabaaaaabb : At table 44 15 (1/4096) (1/2048) r7baabaaaaabb := cutX (region := r7baabaaaaabb) g7baabaaaaabba g7baabaaaaabbb
theorem g7baabaaaaab : At table 44 15 (1/4096) (1/2048) r7baabaaaaab := cutY (region := r7baabaaaaab) g7baabaaaaaba g7baabaaaaabb
theorem g7baabaaaaa : At table 44 15 (1/4096) (1/2048) r7baabaaaaa := cutX (region := r7baabaaaaa) g7baabaaaaaa g7baabaaaaab
noncomputable def r7baabaaaab : Panel := {r7baabaaaa with yl := r7baabaaaa.yl.mid r7baabaaaa.yr}
noncomputable def r7baabaaaaba : Panel := {r7baabaaaab with xr := r7baabaaaab.xl.mid r7baabaaaab.xr}
noncomputable def hg7baabaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7baabaaaaba : SqPack.T5.Cell19.CutGf.S0d5c8cbe2343012f.fees.valid (1/4096) (1/2048) r7baabaaaaba = true := by rw [panel_eq (a := r7baabaaaaba) (b := SqPack.T5.Cell19.CutGf.S0d5c8cbe2343012f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d5c8cbe2343012f.valid
theorem cents7baabaaaaba : SqPack.T5.Cell19.CutGf.S0d5c8cbe2343012f.fees.pass 44 15 (select hg7baabaaaaba hw) (select vg7baabaaaaba vw) = true := by decide +kernel
theorem g7baabaaaaba : At table 44 15 (1/4096) (1/2048) r7baabaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaba hg7baabaaaaba vg7baabaaaaba cents7baabaaaaba
noncomputable def r7baabaaaabb : Panel := {r7baabaaaab with xl := r7baabaaaab.xl.mid r7baabaaaab.xr}
noncomputable def r7baabaaaabba : Panel := {r7baabaaaabb with yr := r7baabaaaabb.yl.mid r7baabaaaabb.yr}
noncomputable def r7baabaaaabbaa : Panel := {r7baabaaaabba with xr := r7baabaaaabba.xl.mid r7baabaaaabba.xr}
noncomputable def r7baabaaaabbaaa : Panel := {r7baabaaaabbaa with yr := r7baabaaaabbaa.yl.mid r7baabaaaabbaa.yr}
noncomputable def r7baabaaaabbaaaa : Panel := {r7baabaaaabbaaa with xr := r7baabaaaabbaaa.xl.mid r7baabaaaabbaaa.xr}
noncomputable def hg7baabaaaabbaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaabbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7baabaaaabbaaaa : SqPack.T5.Cell19.CutGf.Se331913784a2516a.fees.valid (1/4096) (1/2048) r7baabaaaabbaaaa = true := by rw [panel_eq (a := r7baabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGf.Se331913784a2516a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se331913784a2516a.valid
theorem cents7baabaaaabbaaaa : SqPack.T5.Cell19.CutGf.Se331913784a2516a.fees.pass 44 15 (select hg7baabaaaabbaaaa hw) (select vg7baabaaaabbaaaa vw) = true := by decide +kernel
theorem g7baabaaaabbaaaa : At table 44 15 (1/4096) (1/2048) r7baabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaabbaaaa hg7baabaaaabbaaaa vg7baabaaaabbaaaa cents7baabaaaabbaaaa
noncomputable def r7baabaaaabbaaab : Panel := {r7baabaaaabbaaa with xl := r7baabaaaabbaaa.xl.mid r7baabaaaabbaaa.xr}
noncomputable def hg7baabaaaabbaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7baabaaaabbaaab : SqPack.T5.Cell19.CutGf.S6b9236275b2ba0dc.fees.valid (1/4096) (1/2048) r7baabaaaabbaaab = true := by rw [panel_eq (a := r7baabaaaabbaaab) (b := SqPack.T5.Cell19.CutGf.S6b9236275b2ba0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b9236275b2ba0dc.valid
theorem cents7baabaaaabbaaab : SqPack.T5.Cell19.CutGf.S6b9236275b2ba0dc.fees.pass 44 15 (select hg7baabaaaabbaaab hw) (select vg7baabaaaabbaaab vw) = true := by decide +kernel
theorem g7baabaaaabbaaab : At table 44 15 (1/4096) (1/2048) r7baabaaaabbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaabbaaab hg7baabaaaabbaaab vg7baabaaaabbaaab cents7baabaaaabbaaab
theorem g7baabaaaabbaaa : At table 44 15 (1/4096) (1/2048) r7baabaaaabbaaa := cutX (region := r7baabaaaabbaaa) g7baabaaaabbaaaa g7baabaaaabbaaab
noncomputable def r7baabaaaabbaab : Panel := {r7baabaaaabbaa with yl := r7baabaaaabbaa.yl.mid r7baabaaaabbaa.yr}
noncomputable def hg7baabaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7baabaaaabbaab : SqPack.T5.Cell19.CutGf.Sf351c16858cd3f4c.fees.valid (1/4096) (1/2048) r7baabaaaabbaab = true := by rw [panel_eq (a := r7baabaaaabbaab) (b := SqPack.T5.Cell19.CutGf.Sf351c16858cd3f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf351c16858cd3f4c.valid
theorem cents7baabaaaabbaab : SqPack.T5.Cell19.CutGf.Sf351c16858cd3f4c.fees.pass 44 15 (select hg7baabaaaabbaab hw) (select vg7baabaaaabbaab vw) = true := by decide +kernel
theorem g7baabaaaabbaab : At table 44 15 (1/4096) (1/2048) r7baabaaaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaabbaab hg7baabaaaabbaab vg7baabaaaabbaab cents7baabaaaabbaab
theorem g7baabaaaabbaa : At table 44 15 (1/4096) (1/2048) r7baabaaaabbaa := cutY (region := r7baabaaaabbaa) g7baabaaaabbaaa g7baabaaaabbaab
noncomputable def r7baabaaaabbab : Panel := {r7baabaaaabba with xl := r7baabaaaabba.xl.mid r7baabaaaabba.xr}
noncomputable def hg7baabaaaabbab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7baabaaaabbab : SqPack.T5.Cell19.CutGf.S148bdac9f7d9fe28.fees.valid (1/4096) (1/2048) r7baabaaaabbab = true := by rw [panel_eq (a := r7baabaaaabbab) (b := SqPack.T5.Cell19.CutGf.S148bdac9f7d9fe28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S148bdac9f7d9fe28.valid
theorem cents7baabaaaabbab : SqPack.T5.Cell19.CutGf.S148bdac9f7d9fe28.fees.pass 44 15 (select hg7baabaaaabbab hw) (select vg7baabaaaabbab vw) = true := by decide +kernel
theorem g7baabaaaabbab : At table 44 15 (1/4096) (1/2048) r7baabaaaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaabbab hg7baabaaaabbab vg7baabaaaabbab cents7baabaaaabbab
theorem g7baabaaaabba : At table 44 15 (1/4096) (1/2048) r7baabaaaabba := cutX (region := r7baabaaaabba) g7baabaaaabbaa g7baabaaaabbab
noncomputable def r7baabaaaabbb : Panel := {r7baabaaaabb with yl := r7baabaaaabb.yl.mid r7baabaaaabb.yr}
noncomputable def hg7baabaaaabbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7baabaaaabbb : SqPack.T5.Cell19.CutGf.Se4c7d8f8fc0295b1.fees.valid (1/4096) (1/2048) r7baabaaaabbb = true := by rw [panel_eq (a := r7baabaaaabbb) (b := SqPack.T5.Cell19.CutGf.Se4c7d8f8fc0295b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4c7d8f8fc0295b1.valid
theorem cents7baabaaaabbb : SqPack.T5.Cell19.CutGf.Se4c7d8f8fc0295b1.fees.pass 44 15 (select hg7baabaaaabbb hw) (select vg7baabaaaabbb vw) = true := by decide +kernel
theorem g7baabaaaabbb : At table 44 15 (1/4096) (1/2048) r7baabaaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaabbb hg7baabaaaabbb vg7baabaaaabbb cents7baabaaaabbb
theorem g7baabaaaabb : At table 44 15 (1/4096) (1/2048) r7baabaaaabb := cutY (region := r7baabaaaabb) g7baabaaaabba g7baabaaaabbb
theorem g7baabaaaab : At table 44 15 (1/4096) (1/2048) r7baabaaaab := cutX (region := r7baabaaaab) g7baabaaaaba g7baabaaaabb
theorem g7baabaaaa : At table 44 15 (1/4096) (1/2048) r7baabaaaa := cutY (region := r7baabaaaa) g7baabaaaaa g7baabaaaab
noncomputable def r7baabaaab : Panel := {r7baabaaa with xl := r7baabaaa.xl.mid r7baabaaa.xr}
noncomputable def hg7baabaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0]]
theorem geom7baabaaab : SqPack.T5.Cell19.CutGf.S108b59546d2f655e.fees.valid (1/4096) (1/2048) r7baabaaab = true := by rw [panel_eq (a := r7baabaaab) (b := SqPack.T5.Cell19.CutGf.S108b59546d2f655e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S108b59546d2f655e.valid
theorem cents7baabaaab : SqPack.T5.Cell19.CutGf.S108b59546d2f655e.fees.pass 44 15 (select hg7baabaaab hw) (select vg7baabaaab vw) = true := by decide +kernel
theorem g7baabaaab : At table 44 15 (1/4096) (1/2048) r7baabaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaab hg7baabaaab vg7baabaaab cents7baabaaab
theorem g7baabaaa : At table 44 15 (1/4096) (1/2048) r7baabaaa := cutX (region := r7baabaaa) g7baabaaaa g7baabaaab
noncomputable def r7baabaab : Panel := {r7baabaa with yl := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def r7baabaaba : Panel := {r7baabaab with xr := r7baabaab.xl.mid r7baabaab.xr}
noncomputable def r7baabaabaa : Panel := {r7baabaaba with yr := r7baabaaba.yl.mid r7baabaaba.yr}
noncomputable def r7baabaabaaa : Panel := {r7baabaabaa with xr := r7baabaabaa.xl.mid r7baabaabaa.xr}
noncomputable def r7baabaabaaaa : Panel := {r7baabaabaaa with yr := r7baabaabaaa.yl.mid r7baabaabaaa.yr}
noncomputable def r7baabaabaaaaa : Panel := {r7baabaabaaaa with xr := r7baabaabaaaa.xl.mid r7baabaabaaaa.xr}
noncomputable def hg7baabaabaaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7baabaabaaaaa : SqPack.T5.Cell19.CutGf.S7f7ce3e1accbfe55.fees.valid (1/4096) (1/2048) r7baabaabaaaaa = true := by rw [panel_eq (a := r7baabaabaaaaa) (b := SqPack.T5.Cell19.CutGf.S7f7ce3e1accbfe55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f7ce3e1accbfe55.valid
theorem cents7baabaabaaaaa : SqPack.T5.Cell19.CutGf.S7f7ce3e1accbfe55.fees.pass 44 15 (select hg7baabaabaaaaa hw) (select vg7baabaabaaaaa vw) = true := by decide +kernel
theorem g7baabaabaaaaa : At table 44 15 (1/4096) (1/2048) r7baabaabaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaaaaa hg7baabaabaaaaa vg7baabaabaaaaa cents7baabaabaaaaa
noncomputable def r7baabaabaaaab : Panel := {r7baabaabaaaa with xl := r7baabaabaaaa.xl.mid r7baabaabaaaa.xr}
noncomputable def r7baabaabaaaaba : Panel := {r7baabaabaaaab with yr := r7baabaabaaaab.yl.mid r7baabaabaaaab.yr}
noncomputable def hg7baabaabaaaaba : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7baabaabaaaaba : SqPack.T5.Cell19.CutGf.S07ef86e4017db6d3.fees.valid (1/4096) (1/2048) r7baabaabaaaaba = true := by rw [panel_eq (a := r7baabaabaaaaba) (b := SqPack.T5.Cell19.CutGf.S07ef86e4017db6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07ef86e4017db6d3.valid
theorem cents7baabaabaaaaba : SqPack.T5.Cell19.CutGf.S07ef86e4017db6d3.fees.pass 44 15 (select hg7baabaabaaaaba hw) (select vg7baabaabaaaaba vw) = true := by decide +kernel
theorem g7baabaabaaaaba : At table 44 15 (1/4096) (1/2048) r7baabaabaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaaaaba hg7baabaabaaaaba vg7baabaabaaaaba cents7baabaabaaaaba
noncomputable def r7baabaabaaaabb : Panel := {r7baabaabaaaab with yl := r7baabaabaaaab.yl.mid r7baabaabaaaab.yr}
noncomputable def hg7baabaabaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom7baabaabaaaabb : SqPack.T5.Cell19.CutGf.S0b6c9b799a377456.fees.valid (1/4096) (1/2048) r7baabaabaaaabb = true := by rw [panel_eq (a := r7baabaabaaaabb) (b := SqPack.T5.Cell19.CutGf.S0b6c9b799a377456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b6c9b799a377456.valid
theorem cents7baabaabaaaabb : SqPack.T5.Cell19.CutGf.S0b6c9b799a377456.fees.pass 44 15 (select hg7baabaabaaaabb hw) (select vg7baabaabaaaabb vw) = true := by decide +kernel
theorem g7baabaabaaaabb : At table 44 15 (1/4096) (1/2048) r7baabaabaaaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaaaabb hg7baabaabaaaabb vg7baabaabaaaabb cents7baabaabaaaabb
theorem g7baabaabaaaab : At table 44 15 (1/4096) (1/2048) r7baabaabaaaab := cutY (region := r7baabaabaaaab) g7baabaabaaaaba g7baabaabaaaabb
theorem g7baabaabaaaa : At table 44 15 (1/4096) (1/2048) r7baabaabaaaa := cutX (region := r7baabaabaaaa) g7baabaabaaaaa g7baabaabaaaab
noncomputable def r7baabaabaaab : Panel := {r7baabaabaaa with yl := r7baabaabaaa.yl.mid r7baabaabaaa.yr}
noncomputable def r7baabaabaaaba : Panel := {r7baabaabaaab with xr := r7baabaabaaab.xl.mid r7baabaabaaab.xr}
noncomputable def hg7baabaabaaaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7baabaabaaaba : SqPack.T5.Cell19.CutGf.Sd62477b82433a2ac.fees.valid (1/4096) (1/2048) r7baabaabaaaba = true := by rw [panel_eq (a := r7baabaabaaaba) (b := SqPack.T5.Cell19.CutGf.Sd62477b82433a2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd62477b82433a2ac.valid
theorem cents7baabaabaaaba : SqPack.T5.Cell19.CutGf.Sd62477b82433a2ac.fees.pass 44 15 (select hg7baabaabaaaba hw) (select vg7baabaabaaaba vw) = true := by decide +kernel
theorem g7baabaabaaaba : At table 44 15 (1/4096) (1/2048) r7baabaabaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaaaba hg7baabaabaaaba vg7baabaabaaaba cents7baabaabaaaba
noncomputable def r7baabaabaaabb : Panel := {r7baabaabaaab with xl := r7baabaabaaab.xl.mid r7baabaabaaab.xr}
noncomputable def hg7baabaabaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7baabaabaaabb : SqPack.T5.Cell19.CutGf.Sad604e798086fe3a.fees.valid (1/4096) (1/2048) r7baabaabaaabb = true := by rw [panel_eq (a := r7baabaabaaabb) (b := SqPack.T5.Cell19.CutGf.Sad604e798086fe3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad604e798086fe3a.valid
theorem cents7baabaabaaabb : SqPack.T5.Cell19.CutGf.Sad604e798086fe3a.fees.pass 44 15 (select hg7baabaabaaabb hw) (select vg7baabaabaaabb vw) = true := by decide +kernel
theorem g7baabaabaaabb : At table 44 15 (1/4096) (1/2048) r7baabaabaaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaaabb hg7baabaabaaabb vg7baabaabaaabb cents7baabaabaaabb
theorem g7baabaabaaab : At table 44 15 (1/4096) (1/2048) r7baabaabaaab := cutX (region := r7baabaabaaab) g7baabaabaaaba g7baabaabaaabb
theorem g7baabaabaaa : At table 44 15 (1/4096) (1/2048) r7baabaabaaa := cutY (region := r7baabaabaaa) g7baabaabaaaa g7baabaabaaab
noncomputable def r7baabaabaab : Panel := {r7baabaabaa with xl := r7baabaabaa.xl.mid r7baabaabaa.xr}
noncomputable def hg7baabaabaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7baabaabaab : SqPack.T5.Cell19.CutGf.Scae1120ac18b6d8c.fees.valid (1/4096) (1/2048) r7baabaabaab = true := by rw [panel_eq (a := r7baabaabaab) (b := SqPack.T5.Cell19.CutGf.Scae1120ac18b6d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scae1120ac18b6d8c.valid
theorem cents7baabaabaab : SqPack.T5.Cell19.CutGf.Scae1120ac18b6d8c.fees.pass 44 15 (select hg7baabaabaab hw) (select vg7baabaabaab vw) = true := by decide +kernel
theorem g7baabaabaab : At table 44 15 (1/4096) (1/2048) r7baabaabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaab hg7baabaabaab vg7baabaabaab cents7baabaabaab
theorem g7baabaabaa : At table 44 15 (1/4096) (1/2048) r7baabaabaa := cutX (region := r7baabaabaa) g7baabaabaaa g7baabaabaab
noncomputable def r7baabaabab : Panel := {r7baabaaba with yl := r7baabaaba.yl.mid r7baabaaba.yr}
noncomputable def r7baabaababa : Panel := {r7baabaabab with xr := r7baabaabab.xl.mid r7baabaabab.xr}
noncomputable def r7baabaababaa : Panel := {r7baabaababa with yr := r7baabaababa.yl.mid r7baabaababa.yr}
noncomputable def r7baabaababaaa : Panel := {r7baabaababaa with xr := r7baabaababaa.xl.mid r7baabaababaa.xr}
noncomputable def hg7baabaababaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7baabaababaaa : SqPack.T5.Cell19.CutGf.Sfcee099ac2340659.fees.valid (1/4096) (1/2048) r7baabaababaaa = true := by rw [panel_eq (a := r7baabaababaaa) (b := SqPack.T5.Cell19.CutGf.Sfcee099ac2340659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfcee099ac2340659.valid
theorem cents7baabaababaaa : SqPack.T5.Cell19.CutGf.Sfcee099ac2340659.fees.pass 44 15 (select hg7baabaababaaa hw) (select vg7baabaababaaa vw) = true := by decide +kernel
theorem g7baabaababaaa : At table 44 15 (1/4096) (1/2048) r7baabaababaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaababaaa hg7baabaababaaa vg7baabaababaaa cents7baabaababaaa
noncomputable def r7baabaababaab : Panel := {r7baabaababaa with xl := r7baabaababaa.xl.mid r7baabaababaa.xr}
noncomputable def hg7baabaababaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7baabaababaab : SqPack.T5.Cell19.CutGf.Sfb1c4d94a6e74450.fees.valid (1/4096) (1/2048) r7baabaababaab = true := by rw [panel_eq (a := r7baabaababaab) (b := SqPack.T5.Cell19.CutGf.Sfb1c4d94a6e74450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb1c4d94a6e74450.valid
theorem cents7baabaababaab : SqPack.T5.Cell19.CutGf.Sfb1c4d94a6e74450.fees.pass 44 15 (select hg7baabaababaab hw) (select vg7baabaababaab vw) = true := by decide +kernel
theorem g7baabaababaab : At table 44 15 (1/4096) (1/2048) r7baabaababaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaababaab hg7baabaababaab vg7baabaababaab cents7baabaababaab
theorem g7baabaababaa : At table 44 15 (1/4096) (1/2048) r7baabaababaa := cutX (region := r7baabaababaa) g7baabaababaaa g7baabaababaab
noncomputable def r7baabaababab : Panel := {r7baabaababa with yl := r7baabaababa.yl.mid r7baabaababa.yr}
noncomputable def hg7baabaababab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7baabaababab : SqPack.T5.Cell19.CutGf.S5e0e1552307e7355.fees.valid (1/4096) (1/2048) r7baabaababab = true := by rw [panel_eq (a := r7baabaababab) (b := SqPack.T5.Cell19.CutGf.S5e0e1552307e7355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e0e1552307e7355.valid
theorem cents7baabaababab : SqPack.T5.Cell19.CutGf.S5e0e1552307e7355.fees.pass 44 15 (select hg7baabaababab hw) (select vg7baabaababab vw) = true := by decide +kernel
theorem g7baabaababab : At table 44 15 (1/4096) (1/2048) r7baabaababab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaababab hg7baabaababab vg7baabaababab cents7baabaababab
theorem g7baabaababa : At table 44 15 (1/4096) (1/2048) r7baabaababa := cutY (region := r7baabaababa) g7baabaababaa g7baabaababab
noncomputable def r7baabaababb : Panel := {r7baabaabab with xl := r7baabaabab.xl.mid r7baabaabab.xr}
noncomputable def hg7baabaababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom7baabaababb : SqPack.T5.Cell19.CutGf.S17c39b3abdff355c.fees.valid (1/4096) (1/2048) r7baabaababb = true := by rw [panel_eq (a := r7baabaababb) (b := SqPack.T5.Cell19.CutGf.S17c39b3abdff355c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17c39b3abdff355c.valid
theorem cents7baabaababb : SqPack.T5.Cell19.CutGf.S17c39b3abdff355c.fees.pass 44 15 (select hg7baabaababb hw) (select vg7baabaababb vw) = true := by decide +kernel
theorem g7baabaababb : At table 44 15 (1/4096) (1/2048) r7baabaababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaababb hg7baabaababb vg7baabaababb cents7baabaababb
theorem g7baabaabab : At table 44 15 (1/4096) (1/2048) r7baabaabab := cutX (region := r7baabaabab) g7baabaababa g7baabaababb
theorem g7baabaaba : At table 44 15 (1/4096) (1/2048) r7baabaaba := cutY (region := r7baabaaba) g7baabaabaa g7baabaabab
noncomputable def r7baabaabb : Panel := {r7baabaab with xl := r7baabaab.xl.mid r7baabaab.xr}
noncomputable def hg7baabaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7baabaabb : SqPack.T5.Cell19.CutGf.S576c0bfeca2a5650.fees.valid (1/4096) (1/2048) r7baabaabb = true := by rw [panel_eq (a := r7baabaabb) (b := SqPack.T5.Cell19.CutGf.S576c0bfeca2a5650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S576c0bfeca2a5650.valid
theorem cents7baabaabb : SqPack.T5.Cell19.CutGf.S576c0bfeca2a5650.fees.pass 44 15 (select hg7baabaabb hw) (select vg7baabaabb vw) = true := by decide +kernel
theorem g7baabaabb : At table 44 15 (1/4096) (1/2048) r7baabaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabb hg7baabaabb vg7baabaabb cents7baabaabb
theorem g7baabaab : At table 44 15 (1/4096) (1/2048) r7baabaab := cutX (region := r7baabaab) g7baabaaba g7baabaabb
theorem g7baabaa : At table 44 15 (1/4096) (1/2048) r7baabaa := cutY (region := r7baabaa) g7baabaaa g7baabaab
noncomputable def r7baabab : Panel := {r7baaba with xl := r7baaba.xl.mid r7baaba.xr}
noncomputable def hg7baabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7baabab : SqPack.T5.Cell19.CutGf.S9fa2713202c1393e.fees.valid (1/4096) (1/2048) r7baabab = true := by rw [panel_eq (a := r7baabab) (b := SqPack.T5.Cell19.CutGf.S9fa2713202c1393e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9fa2713202c1393e.valid
theorem cents7baabab : SqPack.T5.Cell19.CutGf.S9fa2713202c1393e.fees.pass 44 15 (select hg7baabab hw) (select vg7baabab vw) = true := by decide +kernel
theorem g7baabab : At table 44 15 (1/4096) (1/2048) r7baabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabab hg7baabab vg7baabab cents7baabab
theorem g7baaba : At table 44 15 (1/4096) (1/2048) r7baaba := cutX (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with yl := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabba : Panel := {r7baabb with xr := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbaa : Panel := {r7baabba with yr := r7baabba.yl.mid r7baabba.yr}
noncomputable def hg7baabbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7baabbaa : SqPack.T5.Cell19.CutGf.S621aef25a414e8a1.fees.valid (1/4096) (1/2048) r7baabbaa = true := by rw [panel_eq (a := r7baabbaa) (b := SqPack.T5.Cell19.CutGf.S621aef25a414e8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S621aef25a414e8a1.valid
theorem cents7baabbaa : SqPack.T5.Cell19.CutGf.S621aef25a414e8a1.fees.pass 44 15 (select hg7baabbaa hw) (select vg7baabbaa vw) = true := by decide +kernel
theorem g7baabbaa : At table 44 15 (1/4096) (1/2048) r7baabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaa hg7baabbaa vg7baabbaa cents7baabbaa
noncomputable def r7baabbab : Panel := {r7baabba with yl := r7baabba.yl.mid r7baabba.yr}
noncomputable def r7baabbaba : Panel := {r7baabbab with xr := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def hg7baabbaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom7baabbaba : SqPack.T5.Cell19.CutGf.S35ad376548084963.fees.valid (1/4096) (1/2048) r7baabbaba = true := by rw [panel_eq (a := r7baabbaba) (b := SqPack.T5.Cell19.CutGf.S35ad376548084963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35ad376548084963.valid
theorem cents7baabbaba : SqPack.T5.Cell19.CutGf.S35ad376548084963.fees.pass 44 15 (select hg7baabbaba hw) (select vg7baabbaba vw) = true := by decide +kernel
theorem g7baabbaba : At table 44 15 (1/4096) (1/2048) r7baabbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaba hg7baabbaba vg7baabbaba cents7baabbaba
noncomputable def r7baabbabb : Panel := {r7baabbab with xl := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def hg7baabbabb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom7baabbabb : SqPack.T5.Cell19.CutGf.S330ecda366387d43.fees.valid (1/4096) (1/2048) r7baabbabb = true := by rw [panel_eq (a := r7baabbabb) (b := SqPack.T5.Cell19.CutGf.S330ecda366387d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S330ecda366387d43.valid
theorem cents7baabbabb : SqPack.T5.Cell19.CutGf.S330ecda366387d43.fees.pass 44 15 (select hg7baabbabb hw) (select vg7baabbabb vw) = true := by decide +kernel
theorem g7baabbabb : At table 44 15 (1/4096) (1/2048) r7baabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbabb hg7baabbabb vg7baabbabb cents7baabbabb
theorem g7baabbab : At table 44 15 (1/4096) (1/2048) r7baabbab := cutX (region := r7baabbab) g7baabbaba g7baabbabb
theorem g7baabba : At table 44 15 (1/4096) (1/2048) r7baabba := cutY (region := r7baabba) g7baabbaa g7baabbab
noncomputable def r7baabbb : Panel := {r7baabb with xl := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbba : Panel := {r7baabbb with yr := r7baabbb.yl.mid r7baabbb.yr}
noncomputable def r7baabbbaa : Panel := {r7baabbba with xr := r7baabbba.xl.mid r7baabbba.xr}
noncomputable def hg7baabbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0,0]]
theorem geom7baabbbaa : SqPack.T5.Cell19.CutGf.S5dd8482c17b3182f.fees.valid (1/4096) (1/2048) r7baabbbaa = true := by rw [panel_eq (a := r7baabbbaa) (b := SqPack.T5.Cell19.CutGf.S5dd8482c17b3182f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5dd8482c17b3182f.valid
theorem cents7baabbbaa : SqPack.T5.Cell19.CutGf.S5dd8482c17b3182f.fees.pass 44 15 (select hg7baabbbaa hw) (select vg7baabbbaa vw) = true := by decide +kernel
theorem g7baabbbaa : At table 44 15 (1/4096) (1/2048) r7baabbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbaa hg7baabbbaa vg7baabbbaa cents7baabbbaa
noncomputable def r7baabbbab : Panel := {r7baabbba with xl := r7baabbba.xl.mid r7baabbba.xr}
noncomputable def hg7baabbbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,1,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom7baabbbab : SqPack.T5.Cell19.CutGf.S8ee213acf5fb217e.fees.valid (1/4096) (1/2048) r7baabbbab = true := by rw [panel_eq (a := r7baabbbab) (b := SqPack.T5.Cell19.CutGf.S8ee213acf5fb217e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ee213acf5fb217e.valid
theorem cents7baabbbab : SqPack.T5.Cell19.CutGf.S8ee213acf5fb217e.fees.pass 44 15 (select hg7baabbbab hw) (select vg7baabbbab vw) = true := by decide +kernel
theorem g7baabbbab : At table 44 15 (1/4096) (1/2048) r7baabbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbab hg7baabbbab vg7baabbbab cents7baabbbab
theorem g7baabbba : At table 44 15 (1/4096) (1/2048) r7baabbba := cutX (region := r7baabbba) g7baabbbaa g7baabbbab
noncomputable def r7baabbbb : Panel := {r7baabbb with yl := r7baabbb.yl.mid r7baabbb.yr}
noncomputable def hg7baabbbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,1,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7baabbbb : SqPack.T5.Cell19.CutGf.S67889b9023178d80.fees.valid (1/4096) (1/2048) r7baabbbb = true := by rw [panel_eq (a := r7baabbbb) (b := SqPack.T5.Cell19.CutGf.S67889b9023178d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67889b9023178d80.valid
theorem cents7baabbbb : SqPack.T5.Cell19.CutGf.S67889b9023178d80.fees.pass 44 15 (select hg7baabbbb hw) (select vg7baabbbb vw) = true := by decide +kernel
theorem g7baabbbb : At table 44 15 (1/4096) (1/2048) r7baabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbb hg7baabbbb vg7baabbbb cents7baabbbb
theorem g7baabbb : At table 44 15 (1/4096) (1/2048) r7baabbb := cutY (region := r7baabbb) g7baabbba g7baabbbb
theorem g7baabb : At table 44 15 (1/4096) (1/2048) r7baabb := cutX (region := r7baabb) g7baabba g7baabbb
theorem g7baab : At table 44 15 (1/4096) (1/2048) r7baab := cutY (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 44 15 (1/4096) (1/2048) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 19 44 15 .right .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g7baa
#print axioms f7baa
end SqPack.T5.Cell19.Cut44N15B0
