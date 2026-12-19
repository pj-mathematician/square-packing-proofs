import SqPack.T5.Cell19.Cut44N15B0Window
import SqPack.T5.Cell19.CutGf801
import SqPack.T5.Cell19.CutGf803
import SqPack.T5.Cell19.CutGf804
import SqPack.T5.Cell19.CutGf805
import SqPack.T5.Cell19.CutGf806
import SqPack.T5.Cell19.CutGf807
import SqPack.T5.Cell19.CutGf808
import SqPack.T5.Cell19.CutGf809
import SqPack.T5.Cell19.CutGf810
import SqPack.T5.Cell19.CutGf811
import SqPack.T5.Cell19.CutGf814
import SqPack.T5.Cell19.CutGf819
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
noncomputable def r7bbbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with yr := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with xr := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def r7bbbbaaaaa : Panel := {r7bbbbaaaa with yr := r7bbbbaaaa.yl.mid r7bbbbaaaa.yr}
noncomputable def hg7bbbbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom7bbbbaaaaa : SqPack.T5.Cell19.CutGf.S700d2f9d6438cd69.fees.valid (1/256) (3/512) r7bbbbaaaaa = true := by rw [panel_eq (a := r7bbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S700d2f9d6438cd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S700d2f9d6438cd69.valid
theorem cents7bbbbaaaaa : SqPack.T5.Cell19.CutGf.S700d2f9d6438cd69.fees.pass 44 15 (select hg7bbbbaaaaa hw) (select vg7bbbbaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaaa : At table 44 15 (1/256) (3/512) r7bbbbaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaa hg7bbbbaaaaa vg7bbbbaaaaa cents7bbbbaaaaa
noncomputable def r7bbbbaaaab : Panel := {r7bbbbaaaa with yl := r7bbbbaaaa.yl.mid r7bbbbaaaa.yr}
noncomputable def hg7bbbbaaaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7bbbbaaaab : SqPack.T5.Cell19.CutGf.Sce0214da90d00fca.fees.valid (1/256) (3/512) r7bbbbaaaab = true := by rw [panel_eq (a := r7bbbbaaaab) (b := SqPack.T5.Cell19.CutGf.Sce0214da90d00fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce0214da90d00fca.valid
theorem cents7bbbbaaaab : SqPack.T5.Cell19.CutGf.Sce0214da90d00fca.fees.pass 44 15 (select hg7bbbbaaaab hw) (select vg7bbbbaaaab vw) = true := by decide +kernel
theorem g7bbbbaaaab : At table 44 15 (1/256) (3/512) r7bbbbaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaab hg7bbbbaaaab vg7bbbbaaaab cents7bbbbaaaab
theorem g7bbbbaaaa : At table 44 15 (1/256) (3/512) r7bbbbaaaa := cutY (region := r7bbbbaaaa) g7bbbbaaaaa g7bbbbaaaab
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with xl := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def r7bbbbaaaba : Panel := {r7bbbbaaab with yr := r7bbbbaaab.yl.mid r7bbbbaaab.yr}
noncomputable def r7bbbbaaabaa : Panel := {r7bbbbaaaba with xr := r7bbbbaaaba.xl.mid r7bbbbaaaba.xr}
noncomputable def hg7bbbbaaabaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom7bbbbaaabaa : SqPack.T5.Cell19.CutGf.S3219cc1c6eb528a4.fees.valid (1/256) (3/512) r7bbbbaaabaa = true := by rw [panel_eq (a := r7bbbbaaabaa) (b := SqPack.T5.Cell19.CutGf.S3219cc1c6eb528a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3219cc1c6eb528a4.valid
theorem cents7bbbbaaabaa : SqPack.T5.Cell19.CutGf.S3219cc1c6eb528a4.fees.pass 44 15 (select hg7bbbbaaabaa hw) (select vg7bbbbaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaabaa : At table 44 15 (1/256) (3/512) r7bbbbaaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabaa hg7bbbbaaabaa vg7bbbbaaabaa cents7bbbbaaabaa
noncomputable def r7bbbbaaabab : Panel := {r7bbbbaaaba with xl := r7bbbbaaaba.xl.mid r7bbbbaaaba.xr}
noncomputable def r7bbbbaaababa : Panel := {r7bbbbaaabab with yr := r7bbbbaaabab.yl.mid r7bbbbaaabab.yr}
noncomputable def r7bbbbaaababaa : Panel := {r7bbbbaaababa with xr := r7bbbbaaababa.xl.mid r7bbbbaaababa.xr}
noncomputable def r7bbbbaaababaaa : Panel := {r7bbbbaaababaa with yr := r7bbbbaaababaa.yl.mid r7bbbbaaababaa.yr}
noncomputable def r7bbbbaaababaaaa : Panel := {r7bbbbaaababaaa with xr := r7bbbbaaababaaa.xl.mid r7bbbbaaababaaa.xr}
noncomputable def r7bbbbaaababaaaaa : Panel := {r7bbbbaaababaaaa with yr := r7bbbbaaababaaaa.yl.mid r7bbbbaaababaaaa.yr}
noncomputable def r7bbbbaaababaaaaaa : Panel := {r7bbbbaaababaaaaa with xr := r7bbbbaaababaaaaa.xl.mid r7bbbbaaababaaaaa.xr}
noncomputable def hg7bbbbaaababaaaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom7bbbbaaababaaaaaa : SqPack.T5.Cell19.CutGf.Sb4c007bc46d58c69.fees.valid (1/256) (3/512) r7bbbbaaababaaaaaa = true := by rw [panel_eq (a := r7bbbbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sb4c007bc46d58c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4c007bc46d58c69.valid
theorem cents7bbbbaaababaaaaaa : SqPack.T5.Cell19.CutGf.Sb4c007bc46d58c69.fees.pass 44 15 (select hg7bbbbaaababaaaaaa hw) (select vg7bbbbaaababaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaababaaaaaa : At table 44 15 (1/256) (3/512) r7bbbbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababaaaaaa hg7bbbbaaababaaaaaa vg7bbbbaaababaaaaaa cents7bbbbaaababaaaaaa
noncomputable def r7bbbbaaababaaaaab : Panel := {r7bbbbaaababaaaaa with xl := r7bbbbaaababaaaaa.xl.mid r7bbbbaaababaaaaa.xr}
noncomputable def hg7bbbbaaababaaaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7bbbbaaababaaaaab : SqPack.T5.Cell19.CutGf.S2bb9fb1a67dd275f.fees.valid (1/256) (3/512) r7bbbbaaababaaaaab = true := by rw [panel_eq (a := r7bbbbaaababaaaaab) (b := SqPack.T5.Cell19.CutGf.S2bb9fb1a67dd275f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2bb9fb1a67dd275f.valid
theorem cents7bbbbaaababaaaaab : SqPack.T5.Cell19.CutGf.S2bb9fb1a67dd275f.fees.pass 44 15 (select hg7bbbbaaababaaaaab hw) (select vg7bbbbaaababaaaaab vw) = true := by decide +kernel
theorem g7bbbbaaababaaaaab : At table 44 15 (1/256) (3/512) r7bbbbaaababaaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababaaaaab hg7bbbbaaababaaaaab vg7bbbbaaababaaaaab cents7bbbbaaababaaaaab
theorem g7bbbbaaababaaaaa : At table 44 15 (1/256) (3/512) r7bbbbaaababaaaaa := cutX (region := r7bbbbaaababaaaaa) g7bbbbaaababaaaaaa g7bbbbaaababaaaaab
noncomputable def r7bbbbaaababaaaab : Panel := {r7bbbbaaababaaaa with yl := r7bbbbaaababaaaa.yl.mid r7bbbbaaababaaaa.yr}
noncomputable def hg7bbbbaaababaaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7bbbbaaababaaaab : SqPack.T5.Cell19.CutGf.S711a496f9a517988.fees.valid (1/256) (3/512) r7bbbbaaababaaaab = true := by rw [panel_eq (a := r7bbbbaaababaaaab) (b := SqPack.T5.Cell19.CutGf.S711a496f9a517988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S711a496f9a517988.valid
theorem cents7bbbbaaababaaaab : SqPack.T5.Cell19.CutGf.S711a496f9a517988.fees.pass 44 15 (select hg7bbbbaaababaaaab hw) (select vg7bbbbaaababaaaab vw) = true := by decide +kernel
theorem g7bbbbaaababaaaab : At table 44 15 (1/256) (3/512) r7bbbbaaababaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababaaaab hg7bbbbaaababaaaab vg7bbbbaaababaaaab cents7bbbbaaababaaaab
theorem g7bbbbaaababaaaa : At table 44 15 (1/256) (3/512) r7bbbbaaababaaaa := cutY (region := r7bbbbaaababaaaa) g7bbbbaaababaaaaa g7bbbbaaababaaaab
noncomputable def r7bbbbaaababaaab : Panel := {r7bbbbaaababaaa with xl := r7bbbbaaababaaa.xl.mid r7bbbbaaababaaa.xr}
noncomputable def hg7bbbbaaababaaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7bbbbaaababaaab : SqPack.T5.Cell19.CutGf.Sf6ea34187893ccac.fees.valid (1/256) (3/512) r7bbbbaaababaaab = true := by rw [panel_eq (a := r7bbbbaaababaaab) (b := SqPack.T5.Cell19.CutGf.Sf6ea34187893ccac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6ea34187893ccac.valid
theorem cents7bbbbaaababaaab : SqPack.T5.Cell19.CutGf.Sf6ea34187893ccac.fees.pass 44 15 (select hg7bbbbaaababaaab hw) (select vg7bbbbaaababaaab vw) = true := by decide +kernel
theorem g7bbbbaaababaaab : At table 44 15 (1/256) (3/512) r7bbbbaaababaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababaaab hg7bbbbaaababaaab vg7bbbbaaababaaab cents7bbbbaaababaaab
theorem g7bbbbaaababaaa : At table 44 15 (1/256) (3/512) r7bbbbaaababaaa := cutX (region := r7bbbbaaababaaa) g7bbbbaaababaaaa g7bbbbaaababaaab
noncomputable def r7bbbbaaababaab : Panel := {r7bbbbaaababaa with yl := r7bbbbaaababaa.yl.mid r7bbbbaaababaa.yr}
noncomputable def hg7bbbbaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7bbbbaaababaab : SqPack.T5.Cell19.CutGf.S068bd5181349cc2b.fees.valid (1/256) (3/512) r7bbbbaaababaab = true := by rw [panel_eq (a := r7bbbbaaababaab) (b := SqPack.T5.Cell19.CutGf.S068bd5181349cc2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S068bd5181349cc2b.valid
theorem cents7bbbbaaababaab : SqPack.T5.Cell19.CutGf.S068bd5181349cc2b.fees.pass 44 15 (select hg7bbbbaaababaab hw) (select vg7bbbbaaababaab vw) = true := by decide +kernel
theorem g7bbbbaaababaab : At table 44 15 (1/256) (3/512) r7bbbbaaababaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababaab hg7bbbbaaababaab vg7bbbbaaababaab cents7bbbbaaababaab
theorem g7bbbbaaababaa : At table 44 15 (1/256) (3/512) r7bbbbaaababaa := cutY (region := r7bbbbaaababaa) g7bbbbaaababaaa g7bbbbaaababaab
noncomputable def r7bbbbaaababab : Panel := {r7bbbbaaababa with xl := r7bbbbaaababa.xl.mid r7bbbbaaababa.xr}
noncomputable def hg7bbbbaaababab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7bbbbaaababab : SqPack.T5.Cell19.CutGf.S46d526ac7ea69757.fees.valid (1/256) (3/512) r7bbbbaaababab = true := by rw [panel_eq (a := r7bbbbaaababab) (b := SqPack.T5.Cell19.CutGf.S46d526ac7ea69757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46d526ac7ea69757.valid
theorem cents7bbbbaaababab : SqPack.T5.Cell19.CutGf.S46d526ac7ea69757.fees.pass 44 15 (select hg7bbbbaaababab hw) (select vg7bbbbaaababab vw) = true := by decide +kernel
theorem g7bbbbaaababab : At table 44 15 (1/256) (3/512) r7bbbbaaababab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababab hg7bbbbaaababab vg7bbbbaaababab cents7bbbbaaababab
theorem g7bbbbaaababa : At table 44 15 (1/256) (3/512) r7bbbbaaababa := cutX (region := r7bbbbaaababa) g7bbbbaaababaa g7bbbbaaababab
noncomputable def r7bbbbaaababb : Panel := {r7bbbbaaabab with yl := r7bbbbaaabab.yl.mid r7bbbbaaabab.yr}
noncomputable def hg7bbbbaaababb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7bbbbaaababb : SqPack.T5.Cell19.CutGf.S54b5076e1f29bfd5.fees.valid (1/256) (3/512) r7bbbbaaababb = true := by rw [panel_eq (a := r7bbbbaaababb) (b := SqPack.T5.Cell19.CutGf.S54b5076e1f29bfd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54b5076e1f29bfd5.valid
theorem cents7bbbbaaababb : SqPack.T5.Cell19.CutGf.S54b5076e1f29bfd5.fees.pass 44 15 (select hg7bbbbaaababb hw) (select vg7bbbbaaababb vw) = true := by decide +kernel
theorem g7bbbbaaababb : At table 44 15 (1/256) (3/512) r7bbbbaaababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababb hg7bbbbaaababb vg7bbbbaaababb cents7bbbbaaababb
theorem g7bbbbaaabab : At table 44 15 (1/256) (3/512) r7bbbbaaabab := cutY (region := r7bbbbaaabab) g7bbbbaaababa g7bbbbaaababb
theorem g7bbbbaaaba : At table 44 15 (1/256) (3/512) r7bbbbaaaba := cutX (region := r7bbbbaaaba) g7bbbbaaabaa g7bbbbaaabab
noncomputable def r7bbbbaaabb : Panel := {r7bbbbaaab with yl := r7bbbbaaab.yl.mid r7bbbbaaab.yr}
noncomputable def r7bbbbaaabba : Panel := {r7bbbbaaabb with xr := r7bbbbaaabb.xl.mid r7bbbbaaabb.xr}
noncomputable def r7bbbbaaabbaa : Panel := {r7bbbbaaabba with yr := r7bbbbaaabba.yl.mid r7bbbbaaabba.yr}
noncomputable def r7bbbbaaabbaaa : Panel := {r7bbbbaaabbaa with xr := r7bbbbaaabbaa.xl.mid r7bbbbaaabbaa.xr}
noncomputable def hg7bbbbaaabbaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7bbbbaaabbaaa : SqPack.T5.Cell19.CutGf.S478e52125351576b.fees.valid (1/256) (3/512) r7bbbbaaabbaaa = true := by rw [panel_eq (a := r7bbbbaaabbaaa) (b := SqPack.T5.Cell19.CutGf.S478e52125351576b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S478e52125351576b.valid
theorem cents7bbbbaaabbaaa : SqPack.T5.Cell19.CutGf.S478e52125351576b.fees.pass 44 15 (select hg7bbbbaaabbaaa hw) (select vg7bbbbaaabbaaa vw) = true := by decide +kernel
theorem g7bbbbaaabbaaa : At table 44 15 (1/256) (3/512) r7bbbbaaabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbaaa hg7bbbbaaabbaaa vg7bbbbaaabbaaa cents7bbbbaaabbaaa
noncomputable def r7bbbbaaabbaab : Panel := {r7bbbbaaabbaa with xl := r7bbbbaaabbaa.xl.mid r7bbbbaaabbaa.xr}
noncomputable def hg7bbbbaaabbaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7bbbbaaabbaab : SqPack.T5.Cell19.CutGf.S14e1c71b1327fc73.fees.valid (1/256) (3/512) r7bbbbaaabbaab = true := by rw [panel_eq (a := r7bbbbaaabbaab) (b := SqPack.T5.Cell19.CutGf.S14e1c71b1327fc73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14e1c71b1327fc73.valid
theorem cents7bbbbaaabbaab : SqPack.T5.Cell19.CutGf.S14e1c71b1327fc73.fees.pass 44 15 (select hg7bbbbaaabbaab hw) (select vg7bbbbaaabbaab vw) = true := by decide +kernel
theorem g7bbbbaaabbaab : At table 44 15 (1/256) (3/512) r7bbbbaaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbaab hg7bbbbaaabbaab vg7bbbbaaabbaab cents7bbbbaaabbaab
theorem g7bbbbaaabbaa : At table 44 15 (1/256) (3/512) r7bbbbaaabbaa := cutX (region := r7bbbbaaabbaa) g7bbbbaaabbaaa g7bbbbaaabbaab
noncomputable def r7bbbbaaabbab : Panel := {r7bbbbaaabba with yl := r7bbbbaaabba.yl.mid r7bbbbaaabba.yr}
noncomputable def r7bbbbaaabbaba : Panel := {r7bbbbaaabbab with xr := r7bbbbaaabbab.xl.mid r7bbbbaaabbab.xr}
noncomputable def hg7bbbbaaabbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7bbbbaaabbaba : SqPack.T5.Cell19.CutGf.S72f7c6850d2d18de.fees.valid (1/256) (3/512) r7bbbbaaabbaba = true := by rw [panel_eq (a := r7bbbbaaabbaba) (b := SqPack.T5.Cell19.CutGf.S72f7c6850d2d18de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72f7c6850d2d18de.valid
theorem cents7bbbbaaabbaba : SqPack.T5.Cell19.CutGf.S72f7c6850d2d18de.fees.pass 44 15 (select hg7bbbbaaabbaba hw) (select vg7bbbbaaabbaba vw) = true := by decide +kernel
theorem g7bbbbaaabbaba : At table 44 15 (1/256) (3/512) r7bbbbaaabbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbaba hg7bbbbaaabbaba vg7bbbbaaabbaba cents7bbbbaaabbaba
noncomputable def r7bbbbaaabbabb : Panel := {r7bbbbaaabbab with xl := r7bbbbaaabbab.xl.mid r7bbbbaaabbab.xr}
noncomputable def hg7bbbbaaabbabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7bbbbaaabbabb : SqPack.T5.Cell19.CutGf.S35c6fae37b05b985.fees.valid (1/256) (3/512) r7bbbbaaabbabb = true := by rw [panel_eq (a := r7bbbbaaabbabb) (b := SqPack.T5.Cell19.CutGf.S35c6fae37b05b985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35c6fae37b05b985.valid
theorem cents7bbbbaaabbabb : SqPack.T5.Cell19.CutGf.S35c6fae37b05b985.fees.pass 44 15 (select hg7bbbbaaabbabb hw) (select vg7bbbbaaabbabb vw) = true := by decide +kernel
theorem g7bbbbaaabbabb : At table 44 15 (1/256) (3/512) r7bbbbaaabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbabb hg7bbbbaaabbabb vg7bbbbaaabbabb cents7bbbbaaabbabb
theorem g7bbbbaaabbab : At table 44 15 (1/256) (3/512) r7bbbbaaabbab := cutX (region := r7bbbbaaabbab) g7bbbbaaabbaba g7bbbbaaabbabb
theorem g7bbbbaaabba : At table 44 15 (1/256) (3/512) r7bbbbaaabba := cutY (region := r7bbbbaaabba) g7bbbbaaabbaa g7bbbbaaabbab
noncomputable def r7bbbbaaabbb : Panel := {r7bbbbaaabb with xl := r7bbbbaaabb.xl.mid r7bbbbaaabb.xr}
noncomputable def hg7bbbbaaabbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7bbbbaaabbb : SqPack.T5.Cell19.CutGf.S3382c57fd200e244.fees.valid (1/256) (3/512) r7bbbbaaabbb = true := by rw [panel_eq (a := r7bbbbaaabbb) (b := SqPack.T5.Cell19.CutGf.S3382c57fd200e244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3382c57fd200e244.valid
theorem cents7bbbbaaabbb : SqPack.T5.Cell19.CutGf.S3382c57fd200e244.fees.pass 44 15 (select hg7bbbbaaabbb hw) (select vg7bbbbaaabbb vw) = true := by decide +kernel
theorem g7bbbbaaabbb : At table 44 15 (1/256) (3/512) r7bbbbaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbb hg7bbbbaaabbb vg7bbbbaaabbb cents7bbbbaaabbb
theorem g7bbbbaaabb : At table 44 15 (1/256) (3/512) r7bbbbaaabb := cutX (region := r7bbbbaaabb) g7bbbbaaabba g7bbbbaaabbb
theorem g7bbbbaaab : At table 44 15 (1/256) (3/512) r7bbbbaaab := cutY (region := r7bbbbaaab) g7bbbbaaaba g7bbbbaaabb
theorem g7bbbbaaa : At table 44 15 (1/256) (3/512) r7bbbbaaa := cutX (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with yl := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with xr := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def hg7bbbbaaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7bbbbaaba : SqPack.T5.Cell19.CutGf.S76394bf3dedfeab1.fees.valid (1/256) (3/512) r7bbbbaaba = true := by rw [panel_eq (a := r7bbbbaaba) (b := SqPack.T5.Cell19.CutGf.S76394bf3dedfeab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76394bf3dedfeab1.valid
theorem cents7bbbbaaba : SqPack.T5.Cell19.CutGf.S76394bf3dedfeab1.fees.pass 44 15 (select hg7bbbbaaba hw) (select vg7bbbbaaba vw) = true := by decide +kernel
theorem g7bbbbaaba : At table 44 15 (1/256) (3/512) r7bbbbaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaba hg7bbbbaaba vg7bbbbaaba cents7bbbbaaba
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with xl := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def r7bbbbaabba : Panel := {r7bbbbaabb with yr := r7bbbbaabb.yl.mid r7bbbbaabb.yr}
noncomputable def r7bbbbaabbaa : Panel := {r7bbbbaabba with xr := r7bbbbaabba.xl.mid r7bbbbaabba.xr}
noncomputable def hg7bbbbaabbaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7bbbbaabbaa : SqPack.T5.Cell19.CutGf.Sd3c6d2ef08ee3766.fees.valid (1/256) (3/512) r7bbbbaabbaa = true := by rw [panel_eq (a := r7bbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sd3c6d2ef08ee3766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3c6d2ef08ee3766.valid
theorem cents7bbbbaabbaa : SqPack.T5.Cell19.CutGf.Sd3c6d2ef08ee3766.fees.pass 44 15 (select hg7bbbbaabbaa hw) (select vg7bbbbaabbaa vw) = true := by decide +kernel
theorem g7bbbbaabbaa : At table 44 15 (1/256) (3/512) r7bbbbaabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaa hg7bbbbaabbaa vg7bbbbaabbaa cents7bbbbaabbaa
noncomputable def r7bbbbaabbab : Panel := {r7bbbbaabba with xl := r7bbbbaabba.xl.mid r7bbbbaabba.xr}
noncomputable def r7bbbbaabbaba : Panel := {r7bbbbaabbab with yr := r7bbbbaabbab.yl.mid r7bbbbaabbab.yr}
noncomputable def hg7bbbbaabbaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7bbbbaabbaba : SqPack.T5.Cell19.CutGf.S03522cd4fcb99a40.fees.valid (1/256) (3/512) r7bbbbaabbaba = true := by rw [panel_eq (a := r7bbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S03522cd4fcb99a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03522cd4fcb99a40.valid
theorem cents7bbbbaabbaba : SqPack.T5.Cell19.CutGf.S03522cd4fcb99a40.fees.pass 44 15 (select hg7bbbbaabbaba hw) (select vg7bbbbaabbaba vw) = true := by decide +kernel
theorem g7bbbbaabbaba : At table 44 15 (1/256) (3/512) r7bbbbaabbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaba hg7bbbbaabbaba vg7bbbbaabbaba cents7bbbbaabbaba
noncomputable def r7bbbbaabbabb : Panel := {r7bbbbaabbab with yl := r7bbbbaabbab.yl.mid r7bbbbaabbab.yr}
noncomputable def r7bbbbaabbabba : Panel := {r7bbbbaabbabb with xr := r7bbbbaabbabb.xl.mid r7bbbbaabbabb.xr}
noncomputable def hg7bbbbaabbabba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7bbbbaabbabba : SqPack.T5.Cell19.CutGf.Sacdacbb97c106f75.fees.valid (1/256) (3/512) r7bbbbaabbabba = true := by rw [panel_eq (a := r7bbbbaabbabba) (b := SqPack.T5.Cell19.CutGf.Sacdacbb97c106f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sacdacbb97c106f75.valid
theorem cents7bbbbaabbabba : SqPack.T5.Cell19.CutGf.Sacdacbb97c106f75.fees.pass 44 15 (select hg7bbbbaabbabba hw) (select vg7bbbbaabbabba vw) = true := by decide +kernel
theorem g7bbbbaabbabba : At table 44 15 (1/256) (3/512) r7bbbbaabbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbabba hg7bbbbaabbabba vg7bbbbaabbabba cents7bbbbaabbabba
noncomputable def r7bbbbaabbabbb : Panel := {r7bbbbaabbabb with xl := r7bbbbaabbabb.xl.mid r7bbbbaabbabb.xr}
noncomputable def r7bbbbaabbabbba : Panel := {r7bbbbaabbabbb with yr := r7bbbbaabbabbb.yl.mid r7bbbbaabbabbb.yr}
noncomputable def hg7bbbbaabbabbba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7bbbbaabbabbba : SqPack.T5.Cell19.CutGf.Sab181bd4fee6ccdd.fees.valid (1/256) (3/512) r7bbbbaabbabbba = true := by rw [panel_eq (a := r7bbbbaabbabbba) (b := SqPack.T5.Cell19.CutGf.Sab181bd4fee6ccdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab181bd4fee6ccdd.valid
theorem cents7bbbbaabbabbba : SqPack.T5.Cell19.CutGf.Sab181bd4fee6ccdd.fees.pass 44 15 (select hg7bbbbaabbabbba hw) (select vg7bbbbaabbabbba vw) = true := by decide +kernel
theorem g7bbbbaabbabbba : At table 44 15 (1/256) (3/512) r7bbbbaabbabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbabbba hg7bbbbaabbabbba vg7bbbbaabbabbba cents7bbbbaabbabbba
noncomputable def r7bbbbaabbabbbb : Panel := {r7bbbbaabbabbb with yl := r7bbbbaabbabbb.yl.mid r7bbbbaabbabbb.yr}
noncomputable def hg7bbbbaabbabbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom7bbbbaabbabbbb : SqPack.T5.Cell19.CutGf.Sc4b3da37245f8616.fees.valid (1/256) (3/512) r7bbbbaabbabbbb = true := by rw [panel_eq (a := r7bbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGf.Sc4b3da37245f8616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4b3da37245f8616.valid
theorem cents7bbbbaabbabbbb : SqPack.T5.Cell19.CutGf.Sc4b3da37245f8616.fees.pass 44 15 (select hg7bbbbaabbabbbb hw) (select vg7bbbbaabbabbbb vw) = true := by decide +kernel
theorem g7bbbbaabbabbbb : At table 44 15 (1/256) (3/512) r7bbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbabbbb hg7bbbbaabbabbbb vg7bbbbaabbabbbb cents7bbbbaabbabbbb
theorem g7bbbbaabbabbb : At table 44 15 (1/256) (3/512) r7bbbbaabbabbb := cutY (region := r7bbbbaabbabbb) g7bbbbaabbabbba g7bbbbaabbabbbb
theorem g7bbbbaabbabb : At table 44 15 (1/256) (3/512) r7bbbbaabbabb := cutX (region := r7bbbbaabbabb) g7bbbbaabbabba g7bbbbaabbabbb
theorem g7bbbbaabbab : At table 44 15 (1/256) (3/512) r7bbbbaabbab := cutY (region := r7bbbbaabbab) g7bbbbaabbaba g7bbbbaabbabb
theorem g7bbbbaabba : At table 44 15 (1/256) (3/512) r7bbbbaabba := cutX (region := r7bbbbaabba) g7bbbbaabbaa g7bbbbaabbab
noncomputable def r7bbbbaabbb : Panel := {r7bbbbaabb with yl := r7bbbbaabb.yl.mid r7bbbbaabb.yr}
noncomputable def r7bbbbaabbba : Panel := {r7bbbbaabbb with xr := r7bbbbaabbb.xl.mid r7bbbbaabbb.xr}
noncomputable def hg7bbbbaabbba : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7bbbbaabbba : SqPack.T5.Cell19.CutGf.S42ecf8514d2fb2ac.fees.valid (1/256) (3/512) r7bbbbaabbba = true := by rw [panel_eq (a := r7bbbbaabbba) (b := SqPack.T5.Cell19.CutGf.S42ecf8514d2fb2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42ecf8514d2fb2ac.valid
theorem cents7bbbbaabbba : SqPack.T5.Cell19.CutGf.S42ecf8514d2fb2ac.fees.pass 44 15 (select hg7bbbbaabbba hw) (select vg7bbbbaabbba vw) = true := by decide +kernel
theorem g7bbbbaabbba : At table 44 15 (1/256) (3/512) r7bbbbaabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbba hg7bbbbaabbba vg7bbbbaabbba cents7bbbbaabbba
noncomputable def r7bbbbaabbbb : Panel := {r7bbbbaabbb with xl := r7bbbbaabbb.xl.mid r7bbbbaabbb.xr}
noncomputable def r7bbbbaabbbba : Panel := {r7bbbbaabbbb with yr := r7bbbbaabbbb.yl.mid r7bbbbaabbbb.yr}
noncomputable def r7bbbbaabbbbaa : Panel := {r7bbbbaabbbba with xr := r7bbbbaabbbba.xl.mid r7bbbbaabbbba.xr}
noncomputable def hg7bbbbaabbbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7bbbbaabbbbaa : SqPack.T5.Cell19.CutGf.S04328a36f12eaf02.fees.valid (1/256) (3/512) r7bbbbaabbbbaa = true := by rw [panel_eq (a := r7bbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S04328a36f12eaf02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04328a36f12eaf02.valid
theorem cents7bbbbaabbbbaa : SqPack.T5.Cell19.CutGf.S04328a36f12eaf02.fees.pass 44 15 (select hg7bbbbaabbbbaa hw) (select vg7bbbbaabbbbaa vw) = true := by decide +kernel
theorem g7bbbbaabbbbaa : At table 44 15 (1/256) (3/512) r7bbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbaa hg7bbbbaabbbbaa vg7bbbbaabbbbaa cents7bbbbaabbbbaa
noncomputable def r7bbbbaabbbbab : Panel := {r7bbbbaabbbba with xl := r7bbbbaabbbba.xl.mid r7bbbbaabbbba.xr}
noncomputable def hg7bbbbaabbbbab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7bbbbaabbbbab : SqPack.T5.Cell19.CutGf.S4797f31375160165.fees.valid (1/256) (3/512) r7bbbbaabbbbab = true := by rw [panel_eq (a := r7bbbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S4797f31375160165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4797f31375160165.valid
theorem cents7bbbbaabbbbab : SqPack.T5.Cell19.CutGf.S4797f31375160165.fees.pass 44 15 (select hg7bbbbaabbbbab hw) (select vg7bbbbaabbbbab vw) = true := by decide +kernel
theorem g7bbbbaabbbbab : At table 44 15 (1/256) (3/512) r7bbbbaabbbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbab hg7bbbbaabbbbab vg7bbbbaabbbbab cents7bbbbaabbbbab
theorem g7bbbbaabbbba : At table 44 15 (1/256) (3/512) r7bbbbaabbbba := cutX (region := r7bbbbaabbbba) g7bbbbaabbbbaa g7bbbbaabbbbab
noncomputable def r7bbbbaabbbbb : Panel := {r7bbbbaabbbb with yl := r7bbbbaabbbb.yl.mid r7bbbbaabbbb.yr}
noncomputable def r7bbbbaabbbbba : Panel := {r7bbbbaabbbbb with xr := r7bbbbaabbbbb.xl.mid r7bbbbaabbbbb.xr}
noncomputable def hg7bbbbaabbbbba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7bbbbaabbbbba : SqPack.T5.Cell19.CutGf.Sca1ac771bdcc79e2.fees.valid (1/256) (3/512) r7bbbbaabbbbba = true := by rw [panel_eq (a := r7bbbbaabbbbba) (b := SqPack.T5.Cell19.CutGf.Sca1ac771bdcc79e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca1ac771bdcc79e2.valid
theorem cents7bbbbaabbbbba : SqPack.T5.Cell19.CutGf.Sca1ac771bdcc79e2.fees.pass 44 15 (select hg7bbbbaabbbbba hw) (select vg7bbbbaabbbbba vw) = true := by decide +kernel
theorem g7bbbbaabbbbba : At table 44 15 (1/256) (3/512) r7bbbbaabbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbba hg7bbbbaabbbbba vg7bbbbaabbbbba cents7bbbbaabbbbba
noncomputable def r7bbbbaabbbbbb : Panel := {r7bbbbaabbbbb with xl := r7bbbbaabbbbb.xl.mid r7bbbbaabbbbb.xr}
noncomputable def hg7bbbbaabbbbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom7bbbbaabbbbbb : SqPack.T5.Cell19.CutGf.S8e48613afa887d72.fees.valid (1/256) (3/512) r7bbbbaabbbbbb = true := by rw [panel_eq (a := r7bbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S8e48613afa887d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e48613afa887d72.valid
theorem cents7bbbbaabbbbbb : SqPack.T5.Cell19.CutGf.S8e48613afa887d72.fees.pass 44 15 (select hg7bbbbaabbbbbb hw) (select vg7bbbbaabbbbbb vw) = true := by decide +kernel
theorem g7bbbbaabbbbbb : At table 44 15 (1/256) (3/512) r7bbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbbb hg7bbbbaabbbbbb vg7bbbbaabbbbbb cents7bbbbaabbbbbb
theorem g7bbbbaabbbbb : At table 44 15 (1/256) (3/512) r7bbbbaabbbbb := cutX (region := r7bbbbaabbbbb) g7bbbbaabbbbba g7bbbbaabbbbbb
theorem g7bbbbaabbbb : At table 44 15 (1/256) (3/512) r7bbbbaabbbb := cutY (region := r7bbbbaabbbb) g7bbbbaabbbba g7bbbbaabbbbb
theorem g7bbbbaabbb : At table 44 15 (1/256) (3/512) r7bbbbaabbb := cutX (region := r7bbbbaabbb) g7bbbbaabbba g7bbbbaabbbb
theorem g7bbbbaabb : At table 44 15 (1/256) (3/512) r7bbbbaabb := cutY (region := r7bbbbaabb) g7bbbbaabba g7bbbbaabbb
theorem g7bbbbaab : At table 44 15 (1/256) (3/512) r7bbbbaab := cutX (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 44 15 (1/256) (3/512) r7bbbbaa := cutY (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with yr := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with xr := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with yr := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def r7bbbbabaaaa : Panel := {r7bbbbabaaa with xr := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def r7bbbbabaaaaa : Panel := {r7bbbbabaaaa with yr := r7bbbbabaaaa.yl.mid r7bbbbabaaaa.yr}
noncomputable def r7bbbbabaaaaaa : Panel := {r7bbbbabaaaaa with xr := r7bbbbabaaaaa.xl.mid r7bbbbabaaaaa.xr}
noncomputable def hg7bbbbabaaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7bbbbabaaaaaa : SqPack.T5.Cell19.CutGf.S12c4833d3a1dc95c.fees.valid (1/256) (3/512) r7bbbbabaaaaaa = true := by rw [panel_eq (a := r7bbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S12c4833d3a1dc95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12c4833d3a1dc95c.valid
theorem cents7bbbbabaaaaaa : SqPack.T5.Cell19.CutGf.S12c4833d3a1dc95c.fees.pass 44 15 (select hg7bbbbabaaaaaa hw) (select vg7bbbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaaa : At table 44 15 (1/256) (3/512) r7bbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaaa hg7bbbbabaaaaaa vg7bbbbabaaaaaa cents7bbbbabaaaaaa
noncomputable def r7bbbbabaaaaab : Panel := {r7bbbbabaaaaa with xl := r7bbbbabaaaaa.xl.mid r7bbbbabaaaaa.xr}
noncomputable def r7bbbbabaaaaaba : Panel := {r7bbbbabaaaaab with yr := r7bbbbabaaaaab.yl.mid r7bbbbabaaaaab.yr}
noncomputable def r7bbbbabaaaaabaa : Panel := {r7bbbbabaaaaaba with xr := r7bbbbabaaaaaba.xl.mid r7bbbbabaaaaaba.xr}
noncomputable def r7bbbbabaaaaabaaa : Panel := {r7bbbbabaaaaabaa with yr := r7bbbbabaaaaabaa.yl.mid r7bbbbabaaaaabaa.yr}
noncomputable def hg7bbbbabaaaaabaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7bbbbabaaaaabaaa : SqPack.T5.Cell19.CutGf.Sca24f34ec667949a.fees.valid (1/256) (3/512) r7bbbbabaaaaabaaa = true := by rw [panel_eq (a := r7bbbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGf.Sca24f34ec667949a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca24f34ec667949a.valid
theorem cents7bbbbabaaaaabaaa : SqPack.T5.Cell19.CutGf.Sca24f34ec667949a.fees.pass 44 15 (select hg7bbbbabaaaaabaaa hw) (select vg7bbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaabaaa : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabaaa hg7bbbbabaaaaabaaa vg7bbbbabaaaaabaaa cents7bbbbabaaaaabaaa
noncomputable def r7bbbbabaaaaabaab : Panel := {r7bbbbabaaaaabaa with yl := r7bbbbabaaaaabaa.yl.mid r7bbbbabaaaaabaa.yr}
noncomputable def r7bbbbabaaaaabaaba : Panel := {r7bbbbabaaaaabaab with xr := r7bbbbabaaaaabaab.xl.mid r7bbbbabaaaaabaab.xr}
noncomputable def hg7bbbbabaaaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7bbbbabaaaaabaaba : SqPack.T5.Cell19.CutGf.Sd55ed34d7e548fab.fees.valid (1/256) (3/512) r7bbbbabaaaaabaaba = true := by rw [panel_eq (a := r7bbbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGf.Sd55ed34d7e548fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd55ed34d7e548fab.valid
theorem cents7bbbbabaaaaabaaba : SqPack.T5.Cell19.CutGf.Sd55ed34d7e548fab.fees.pass 44 15 (select hg7bbbbabaaaaabaaba hw) (select vg7bbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g7bbbbabaaaaabaaba : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabaaba hg7bbbbabaaaaabaaba vg7bbbbabaaaaabaaba cents7bbbbabaaaaabaaba
noncomputable def r7bbbbabaaaaabaabb : Panel := {r7bbbbabaaaaabaab with xl := r7bbbbabaaaaabaab.xl.mid r7bbbbabaaaaabaab.xr}
noncomputable def hg7bbbbabaaaaabaabb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom7bbbbabaaaaabaabb : SqPack.T5.Cell19.CutGf.S5308b0ca45ab2a8c.fees.valid (1/256) (3/512) r7bbbbabaaaaabaabb = true := by rw [panel_eq (a := r7bbbbabaaaaabaabb) (b := SqPack.T5.Cell19.CutGf.S5308b0ca45ab2a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5308b0ca45ab2a8c.valid
theorem cents7bbbbabaaaaabaabb : SqPack.T5.Cell19.CutGf.S5308b0ca45ab2a8c.fees.pass 44 15 (select hg7bbbbabaaaaabaabb hw) (select vg7bbbbabaaaaabaabb vw) = true := by decide +kernel
theorem g7bbbbabaaaaabaabb : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabaabb hg7bbbbabaaaaabaabb vg7bbbbabaaaaabaabb cents7bbbbabaaaaabaabb
theorem g7bbbbabaaaaabaab : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabaab := cutX (region := r7bbbbabaaaaabaab) g7bbbbabaaaaabaaba g7bbbbabaaaaabaabb
theorem g7bbbbabaaaaabaa : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabaa := cutY (region := r7bbbbabaaaaabaa) g7bbbbabaaaaabaaa g7bbbbabaaaaabaab
noncomputable def r7bbbbabaaaaabab : Panel := {r7bbbbabaaaaaba with xl := r7bbbbabaaaaaba.xl.mid r7bbbbabaaaaaba.xr}
noncomputable def hg7bbbbabaaaaabab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0]]
theorem geom7bbbbabaaaaabab : SqPack.T5.Cell19.CutGf.S8fee886866758027.fees.valid (1/256) (3/512) r7bbbbabaaaaabab = true := by rw [panel_eq (a := r7bbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S8fee886866758027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8fee886866758027.valid
theorem cents7bbbbabaaaaabab : SqPack.T5.Cell19.CutGf.S8fee886866758027.fees.pass 44 15 (select hg7bbbbabaaaaabab hw) (select vg7bbbbabaaaaabab vw) = true := by decide +kernel
theorem g7bbbbabaaaaabab : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabab hg7bbbbabaaaaabab vg7bbbbabaaaaabab cents7bbbbabaaaaabab
theorem g7bbbbabaaaaaba : At table 44 15 (1/256) (3/512) r7bbbbabaaaaaba := cutX (region := r7bbbbabaaaaaba) g7bbbbabaaaaabaa g7bbbbabaaaaabab
noncomputable def r7bbbbabaaaaabb : Panel := {r7bbbbabaaaaab with yl := r7bbbbabaaaaab.yl.mid r7bbbbabaaaaab.yr}
noncomputable def r7bbbbabaaaaabba : Panel := {r7bbbbabaaaaabb with xr := r7bbbbabaaaaabb.xl.mid r7bbbbabaaaaabb.xr}
noncomputable def r7bbbbabaaaaabbaa : Panel := {r7bbbbabaaaaabba with yr := r7bbbbabaaaaabba.yl.mid r7bbbbabaaaaabba.yr}
noncomputable def r7bbbbabaaaaabbaaa : Panel := {r7bbbbabaaaaabbaa with xr := r7bbbbabaaaaabbaa.xl.mid r7bbbbabaaaaabbaa.xr}
noncomputable def hg7bbbbabaaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7bbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGf.S6adbb210be04ac0a.fees.valid (1/256) (3/512) r7bbbbabaaaaabbaaa = true := by rw [panel_eq (a := r7bbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGf.S6adbb210be04ac0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6adbb210be04ac0a.valid
theorem cents7bbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGf.S6adbb210be04ac0a.fees.pass 44 15 (select hg7bbbbabaaaaabbaaa hw) (select vg7bbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbaaa : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbaaa hg7bbbbabaaaaabbaaa vg7bbbbabaaaaabbaaa cents7bbbbabaaaaabbaaa
noncomputable def r7bbbbabaaaaabbaab : Panel := {r7bbbbabaaaaabbaa with xl := r7bbbbabaaaaabbaa.xl.mid r7bbbbabaaaaabbaa.xr}
noncomputable def hg7bbbbabaaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7bbbbabaaaaabbaab : SqPack.T5.Cell19.CutGf.S3ce647d27caab3a0.fees.valid (1/256) (3/512) r7bbbbabaaaaabbaab = true := by rw [panel_eq (a := r7bbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGf.S3ce647d27caab3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ce647d27caab3a0.valid
theorem cents7bbbbabaaaaabbaab : SqPack.T5.Cell19.CutGf.S3ce647d27caab3a0.fees.pass 44 15 (select hg7bbbbabaaaaabbaab hw) (select vg7bbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbaab : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbaab hg7bbbbabaaaaabbaab vg7bbbbabaaaaabbaab cents7bbbbabaaaaabbaab
theorem g7bbbbabaaaaabbaa : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabbaa := cutX (region := r7bbbbabaaaaabbaa) g7bbbbabaaaaabbaaa g7bbbbabaaaaabbaab
noncomputable def r7bbbbabaaaaabbab : Panel := {r7bbbbabaaaaabba with yl := r7bbbbabaaaaabba.yl.mid r7bbbbabaaaaabba.yr}
noncomputable def r7bbbbabaaaaabbaba : Panel := {r7bbbbabaaaaabbab with xr := r7bbbbabaaaaabbab.xl.mid r7bbbbabaaaaabbab.xr}
noncomputable def hg7bbbbabaaaaabbaba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7bbbbabaaaaabbaba : SqPack.T5.Cell19.CutGf.S4d0bc62b494715c5.fees.valid (1/256) (3/512) r7bbbbabaaaaabbaba = true := by rw [panel_eq (a := r7bbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGf.S4d0bc62b494715c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d0bc62b494715c5.valid
theorem cents7bbbbabaaaaabbaba : SqPack.T5.Cell19.CutGf.S4d0bc62b494715c5.fees.pass 44 15 (select hg7bbbbabaaaaabbaba hw) (select vg7bbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbaba : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbaba hg7bbbbabaaaaabbaba vg7bbbbabaaaaabbaba cents7bbbbabaaaaabbaba
noncomputable def r7bbbbabaaaaabbabb : Panel := {r7bbbbabaaaaabbab with xl := r7bbbbabaaaaabbab.xl.mid r7bbbbabaaaaabbab.xr}
noncomputable def hg7bbbbabaaaaabbabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7bbbbabaaaaabbabb : SqPack.T5.Cell19.CutGf.Sc615c5950ac3bba1.fees.valid (1/256) (3/512) r7bbbbabaaaaabbabb = true := by rw [panel_eq (a := r7bbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGf.Sc615c5950ac3bba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc615c5950ac3bba1.valid
theorem cents7bbbbabaaaaabbabb : SqPack.T5.Cell19.CutGf.Sc615c5950ac3bba1.fees.pass 44 15 (select hg7bbbbabaaaaabbabb hw) (select vg7bbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbabb : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbabb hg7bbbbabaaaaabbabb vg7bbbbabaaaaabbabb cents7bbbbabaaaaabbabb
theorem g7bbbbabaaaaabbab : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabbab := cutX (region := r7bbbbabaaaaabbab) g7bbbbabaaaaabbaba g7bbbbabaaaaabbabb
theorem g7bbbbabaaaaabba : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabba := cutY (region := r7bbbbabaaaaabba) g7bbbbabaaaaabbaa g7bbbbabaaaaabbab
noncomputable def r7bbbbabaaaaabbb : Panel := {r7bbbbabaaaaabb with xl := r7bbbbabaaaaabb.xl.mid r7bbbbabaaaaabb.xr}
noncomputable def hg7bbbbabaaaaabbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7bbbbabaaaaabbb : SqPack.T5.Cell19.CutGf.S7b4e51718d4b481c.fees.valid (1/256) (3/512) r7bbbbabaaaaabbb = true := by rw [panel_eq (a := r7bbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S7b4e51718d4b481c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b4e51718d4b481c.valid
theorem cents7bbbbabaaaaabbb : SqPack.T5.Cell19.CutGf.S7b4e51718d4b481c.fees.pass 44 15 (select hg7bbbbabaaaaabbb hw) (select vg7bbbbabaaaaabbb vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbb : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbb hg7bbbbabaaaaabbb vg7bbbbabaaaaabbb cents7bbbbabaaaaabbb
theorem g7bbbbabaaaaabb : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabb := cutX (region := r7bbbbabaaaaabb) g7bbbbabaaaaabba g7bbbbabaaaaabbb
theorem g7bbbbabaaaaab : At table 44 15 (1/256) (3/512) r7bbbbabaaaaab := cutY (region := r7bbbbabaaaaab) g7bbbbabaaaaaba g7bbbbabaaaaabb
theorem g7bbbbabaaaaa : At table 44 15 (1/256) (3/512) r7bbbbabaaaaa := cutX (region := r7bbbbabaaaaa) g7bbbbabaaaaaa g7bbbbabaaaaab
noncomputable def r7bbbbabaaaab : Panel := {r7bbbbabaaaa with yl := r7bbbbabaaaa.yl.mid r7bbbbabaaaa.yr}
noncomputable def r7bbbbabaaaaba : Panel := {r7bbbbabaaaab with xr := r7bbbbabaaaab.xl.mid r7bbbbabaaaab.xr}
noncomputable def hg7bbbbabaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7bbbbabaaaaba : SqPack.T5.Cell19.CutGf.Sa241a9d0bc5854ae.fees.valid (1/256) (3/512) r7bbbbabaaaaba = true := by rw [panel_eq (a := r7bbbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sa241a9d0bc5854ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa241a9d0bc5854ae.valid
theorem cents7bbbbabaaaaba : SqPack.T5.Cell19.CutGf.Sa241a9d0bc5854ae.fees.pass 44 15 (select hg7bbbbabaaaaba hw) (select vg7bbbbabaaaaba vw) = true := by decide +kernel
theorem g7bbbbabaaaaba : At table 44 15 (1/256) (3/512) r7bbbbabaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaba hg7bbbbabaaaaba vg7bbbbabaaaaba cents7bbbbabaaaaba
noncomputable def r7bbbbabaaaabb : Panel := {r7bbbbabaaaab with xl := r7bbbbabaaaab.xl.mid r7bbbbabaaaab.xr}
noncomputable def hg7bbbbabaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7bbbbabaaaabb : SqPack.T5.Cell19.CutGf.S6d875a81d7f72e95.fees.valid (1/256) (3/512) r7bbbbabaaaabb = true := by rw [panel_eq (a := r7bbbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S6d875a81d7f72e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d875a81d7f72e95.valid
theorem cents7bbbbabaaaabb : SqPack.T5.Cell19.CutGf.S6d875a81d7f72e95.fees.pass 44 15 (select hg7bbbbabaaaabb hw) (select vg7bbbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbbabaaaabb : At table 44 15 (1/256) (3/512) r7bbbbabaaaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaabb hg7bbbbabaaaabb vg7bbbbabaaaabb cents7bbbbabaaaabb
theorem g7bbbbabaaaab : At table 44 15 (1/256) (3/512) r7bbbbabaaaab := cutX (region := r7bbbbabaaaab) g7bbbbabaaaaba g7bbbbabaaaabb
theorem g7bbbbabaaaa : At table 44 15 (1/256) (3/512) r7bbbbabaaaa := cutY (region := r7bbbbabaaaa) g7bbbbabaaaaa g7bbbbabaaaab
noncomputable def r7bbbbabaaab : Panel := {r7bbbbabaaa with xl := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def hg7bbbbabaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7bbbbabaaab : SqPack.T5.Cell19.CutGf.S2987b99311e0822b.fees.valid (1/256) (3/512) r7bbbbabaaab = true := by rw [panel_eq (a := r7bbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S2987b99311e0822b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2987b99311e0822b.valid
theorem cents7bbbbabaaab : SqPack.T5.Cell19.CutGf.S2987b99311e0822b.fees.pass 44 15 (select hg7bbbbabaaab hw) (select vg7bbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbabaaab : At table 44 15 (1/256) (3/512) r7bbbbabaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaab hg7bbbbabaaab vg7bbbbabaaab cents7bbbbabaaab
theorem g7bbbbabaaa : At table 44 15 (1/256) (3/512) r7bbbbabaaa := cutX (region := r7bbbbabaaa) g7bbbbabaaaa g7bbbbabaaab
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with yl := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def r7bbbbabaaba : Panel := {r7bbbbabaab with xr := r7bbbbabaab.xl.mid r7bbbbabaab.xr}
noncomputable def r7bbbbabaabaa : Panel := {r7bbbbabaaba with yr := r7bbbbabaaba.yl.mid r7bbbbabaaba.yr}
noncomputable def r7bbbbabaabaaa : Panel := {r7bbbbabaabaa with xr := r7bbbbabaabaa.xl.mid r7bbbbabaabaa.xr}
noncomputable def r7bbbbabaabaaaa : Panel := {r7bbbbabaabaaa with yr := r7bbbbabaabaaa.yl.mid r7bbbbabaabaaa.yr}
noncomputable def r7bbbbabaabaaaaa : Panel := {r7bbbbabaabaaaa with xr := r7bbbbabaabaaaa.xl.mid r7bbbbabaabaaaa.xr}
noncomputable def hg7bbbbabaabaaaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7bbbbabaabaaaaa : SqPack.T5.Cell19.CutGf.S5c6403d393a3e132.fees.valid (1/256) (3/512) r7bbbbabaabaaaaa = true := by rw [panel_eq (a := r7bbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGf.S5c6403d393a3e132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c6403d393a3e132.valid
theorem cents7bbbbabaabaaaaa : SqPack.T5.Cell19.CutGf.S5c6403d393a3e132.fees.pass 44 15 (select hg7bbbbabaabaaaaa hw) (select vg7bbbbabaabaaaaa vw) = true := by decide +kernel
theorem g7bbbbabaabaaaaa : At table 44 15 (1/256) (3/512) r7bbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaaaa hg7bbbbabaabaaaaa vg7bbbbabaabaaaaa cents7bbbbabaabaaaaa
noncomputable def r7bbbbabaabaaaab : Panel := {r7bbbbabaabaaaa with xl := r7bbbbabaabaaaa.xl.mid r7bbbbabaabaaaa.xr}
noncomputable def hg7bbbbabaabaaaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom7bbbbabaabaaaab : SqPack.T5.Cell19.CutGf.S2d3c544e78d25744.fees.valid (1/256) (3/512) r7bbbbabaabaaaab = true := by rw [panel_eq (a := r7bbbbabaabaaaab) (b := SqPack.T5.Cell19.CutGf.S2d3c544e78d25744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d3c544e78d25744.valid
theorem cents7bbbbabaabaaaab : SqPack.T5.Cell19.CutGf.S2d3c544e78d25744.fees.pass 44 15 (select hg7bbbbabaabaaaab hw) (select vg7bbbbabaabaaaab vw) = true := by decide +kernel
theorem g7bbbbabaabaaaab : At table 44 15 (1/256) (3/512) r7bbbbabaabaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaaab hg7bbbbabaabaaaab vg7bbbbabaabaaaab cents7bbbbabaabaaaab
theorem g7bbbbabaabaaaa : At table 44 15 (1/256) (3/512) r7bbbbabaabaaaa := cutX (region := r7bbbbabaabaaaa) g7bbbbabaabaaaaa g7bbbbabaabaaaab
noncomputable def r7bbbbabaabaaab : Panel := {r7bbbbabaabaaa with yl := r7bbbbabaabaaa.yl.mid r7bbbbabaabaaa.yr}
noncomputable def r7bbbbabaabaaaba : Panel := {r7bbbbabaabaaab with xr := r7bbbbabaabaaab.xl.mid r7bbbbabaabaaab.xr}
noncomputable def hg7bbbbabaabaaaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7bbbbabaabaaaba : SqPack.T5.Cell19.CutGf.S91dce465ae282e6c.fees.valid (1/256) (3/512) r7bbbbabaabaaaba = true := by rw [panel_eq (a := r7bbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGf.S91dce465ae282e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91dce465ae282e6c.valid
theorem cents7bbbbabaabaaaba : SqPack.T5.Cell19.CutGf.S91dce465ae282e6c.fees.pass 44 15 (select hg7bbbbabaabaaaba hw) (select vg7bbbbabaabaaaba vw) = true := by decide +kernel
theorem g7bbbbabaabaaaba : At table 44 15 (1/256) (3/512) r7bbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaaba hg7bbbbabaabaaaba vg7bbbbabaabaaaba cents7bbbbabaabaaaba
noncomputable def r7bbbbabaabaaabb : Panel := {r7bbbbabaabaaab with xl := r7bbbbabaabaaab.xl.mid r7bbbbabaabaaab.xr}
noncomputable def hg7bbbbabaabaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7bbbbabaabaaabb : SqPack.T5.Cell19.CutGf.S7b03fb368f4392da.fees.valid (1/256) (3/512) r7bbbbabaabaaabb = true := by rw [panel_eq (a := r7bbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGf.S7b03fb368f4392da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b03fb368f4392da.valid
theorem cents7bbbbabaabaaabb : SqPack.T5.Cell19.CutGf.S7b03fb368f4392da.fees.pass 44 15 (select hg7bbbbabaabaaabb hw) (select vg7bbbbabaabaaabb vw) = true := by decide +kernel
theorem g7bbbbabaabaaabb : At table 44 15 (1/256) (3/512) r7bbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaabb hg7bbbbabaabaaabb vg7bbbbabaabaaabb cents7bbbbabaabaaabb
theorem g7bbbbabaabaaab : At table 44 15 (1/256) (3/512) r7bbbbabaabaaab := cutX (region := r7bbbbabaabaaab) g7bbbbabaabaaaba g7bbbbabaabaaabb
theorem g7bbbbabaabaaa : At table 44 15 (1/256) (3/512) r7bbbbabaabaaa := cutY (region := r7bbbbabaabaaa) g7bbbbabaabaaaa g7bbbbabaabaaab
noncomputable def r7bbbbabaabaab : Panel := {r7bbbbabaabaa with xl := r7bbbbabaabaa.xl.mid r7bbbbabaabaa.xr}
noncomputable def hg7bbbbabaabaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7bbbbabaabaab : SqPack.T5.Cell19.CutGf.S18d1a36ad2e14108.fees.valid (1/256) (3/512) r7bbbbabaabaab = true := by rw [panel_eq (a := r7bbbbabaabaab) (b := SqPack.T5.Cell19.CutGf.S18d1a36ad2e14108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18d1a36ad2e14108.valid
theorem cents7bbbbabaabaab : SqPack.T5.Cell19.CutGf.S18d1a36ad2e14108.fees.pass 44 15 (select hg7bbbbabaabaab hw) (select vg7bbbbabaabaab vw) = true := by decide +kernel
theorem g7bbbbabaabaab : At table 44 15 (1/256) (3/512) r7bbbbabaabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaab hg7bbbbabaabaab vg7bbbbabaabaab cents7bbbbabaabaab
theorem g7bbbbabaabaa : At table 44 15 (1/256) (3/512) r7bbbbabaabaa := cutX (region := r7bbbbabaabaa) g7bbbbabaabaaa g7bbbbabaabaab
noncomputable def r7bbbbabaabab : Panel := {r7bbbbabaaba with yl := r7bbbbabaaba.yl.mid r7bbbbabaaba.yr}
noncomputable def hg7bbbbabaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7bbbbabaabab : SqPack.T5.Cell19.CutGf.S565c147b9d748ee3.fees.valid (1/256) (3/512) r7bbbbabaabab = true := by rw [panel_eq (a := r7bbbbabaabab) (b := SqPack.T5.Cell19.CutGf.S565c147b9d748ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S565c147b9d748ee3.valid
theorem cents7bbbbabaabab : SqPack.T5.Cell19.CutGf.S565c147b9d748ee3.fees.pass 44 15 (select hg7bbbbabaabab hw) (select vg7bbbbabaabab vw) = true := by decide +kernel
theorem g7bbbbabaabab : At table 44 15 (1/256) (3/512) r7bbbbabaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabab hg7bbbbabaabab vg7bbbbabaabab cents7bbbbabaabab
theorem g7bbbbabaaba : At table 44 15 (1/256) (3/512) r7bbbbabaaba := cutY (region := r7bbbbabaaba) g7bbbbabaabaa g7bbbbabaabab
noncomputable def r7bbbbabaabb : Panel := {r7bbbbabaab with xl := r7bbbbabaab.xl.mid r7bbbbabaab.xr}
noncomputable def hg7bbbbabaabb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7bbbbabaabb : SqPack.T5.Cell19.CutGf.S84255202fad1dec6.fees.valid (1/256) (3/512) r7bbbbabaabb = true := by rw [panel_eq (a := r7bbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S84255202fad1dec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84255202fad1dec6.valid
theorem cents7bbbbabaabb : SqPack.T5.Cell19.CutGf.S84255202fad1dec6.fees.pass 44 15 (select hg7bbbbabaabb hw) (select vg7bbbbabaabb vw) = true := by decide +kernel
theorem g7bbbbabaabb : At table 44 15 (1/256) (3/512) r7bbbbabaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabb hg7bbbbabaabb vg7bbbbabaabb cents7bbbbabaabb
theorem g7bbbbabaab : At table 44 15 (1/256) (3/512) r7bbbbabaab := cutX (region := r7bbbbabaab) g7bbbbabaaba g7bbbbabaabb
theorem g7bbbbabaa : At table 44 15 (1/256) (3/512) r7bbbbabaa := cutY (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with xl := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def hg7bbbbabab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7bbbbabab : SqPack.T5.Cell19.CutGf.S664cc9119767b8c0.fees.valid (1/256) (3/512) r7bbbbabab = true := by rw [panel_eq (a := r7bbbbabab) (b := SqPack.T5.Cell19.CutGf.S664cc9119767b8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S664cc9119767b8c0.valid
theorem cents7bbbbabab : SqPack.T5.Cell19.CutGf.S664cc9119767b8c0.fees.pass 44 15 (select hg7bbbbabab hw) (select vg7bbbbabab vw) = true := by decide +kernel
theorem g7bbbbabab : At table 44 15 (1/256) (3/512) r7bbbbabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabab hg7bbbbabab vg7bbbbabab cents7bbbbabab
theorem g7bbbbaba : At table 44 15 (1/256) (3/512) r7bbbbaba := cutX (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with xr := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def hg7bbbbabba : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0]]
theorem geom7bbbbabba : SqPack.T5.Cell19.CutGf.Sba4660c9c06ac385.fees.valid (1/256) (3/512) r7bbbbabba = true := by rw [panel_eq (a := r7bbbbabba) (b := SqPack.T5.Cell19.CutGf.Sba4660c9c06ac385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba4660c9c06ac385.valid
theorem cents7bbbbabba : SqPack.T5.Cell19.CutGf.Sba4660c9c06ac385.fees.pass 44 15 (select hg7bbbbabba hw) (select vg7bbbbabba vw) = true := by decide +kernel
theorem g7bbbbabba : At table 44 15 (1/256) (3/512) r7bbbbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabba hg7bbbbabba vg7bbbbabba cents7bbbbabba
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with xl := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with yr := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def r7bbbbabbbaa : Panel := {r7bbbbabbba with xr := r7bbbbabbba.xl.mid r7bbbbabbba.xr}
noncomputable def hg7bbbbabbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0,0]]
theorem geom7bbbbabbbaa : SqPack.T5.Cell19.CutGf.S6f44a0b80a359c55.fees.valid (1/256) (3/512) r7bbbbabbbaa = true := by rw [panel_eq (a := r7bbbbabbbaa) (b := SqPack.T5.Cell19.CutGf.S6f44a0b80a359c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f44a0b80a359c55.valid
theorem cents7bbbbabbbaa : SqPack.T5.Cell19.CutGf.S6f44a0b80a359c55.fees.pass 44 15 (select hg7bbbbabbbaa hw) (select vg7bbbbabbbaa vw) = true := by decide +kernel
theorem g7bbbbabbbaa : At table 44 15 (1/256) (3/512) r7bbbbabbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbaa hg7bbbbabbbaa vg7bbbbabbbaa cents7bbbbabbbaa
noncomputable def r7bbbbabbbab : Panel := {r7bbbbabbba with xl := r7bbbbabbba.xl.mid r7bbbbabbba.xr}
noncomputable def hg7bbbbabbbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,1,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom7bbbbabbbab : SqPack.T5.Cell19.CutGf.S3c404945ccce3467.fees.valid (1/256) (3/512) r7bbbbabbbab = true := by rw [panel_eq (a := r7bbbbabbbab) (b := SqPack.T5.Cell19.CutGf.S3c404945ccce3467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c404945ccce3467.valid
theorem cents7bbbbabbbab : SqPack.T5.Cell19.CutGf.S3c404945ccce3467.fees.pass 44 15 (select hg7bbbbabbbab hw) (select vg7bbbbabbbab vw) = true := by decide +kernel
theorem g7bbbbabbbab : At table 44 15 (1/256) (3/512) r7bbbbabbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbab hg7bbbbabbbab vg7bbbbabbbab cents7bbbbabbbab
theorem g7bbbbabbba : At table 44 15 (1/256) (3/512) r7bbbbabbba := cutX (region := r7bbbbabbba) g7bbbbabbbaa g7bbbbabbbab
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with yl := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def hg7bbbbabbbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,1,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom7bbbbabbbb : SqPack.T5.Cell19.CutGf.Seb79877256abcc65.fees.valid (1/256) (3/512) r7bbbbabbbb = true := by rw [panel_eq (a := r7bbbbabbbb) (b := SqPack.T5.Cell19.CutGf.Seb79877256abcc65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb79877256abcc65.valid
theorem cents7bbbbabbbb : SqPack.T5.Cell19.CutGf.Seb79877256abcc65.fees.pass 44 15 (select hg7bbbbabbbb hw) (select vg7bbbbabbbb vw) = true := by decide +kernel
theorem g7bbbbabbbb : At table 44 15 (1/256) (3/512) r7bbbbabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbb hg7bbbbabbbb vg7bbbbabbbb cents7bbbbabbbb
theorem g7bbbbabbb : At table 44 15 (1/256) (3/512) r7bbbbabbb := cutY (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 44 15 (1/256) (3/512) r7bbbbabb := cutX (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 44 15 (1/256) (3/512) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 44 15 (1/256) (3/512) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
theorem f7bbbba : Paid table 19 44 15 .right .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbba
#print axioms f7bbbba
end SqPack.T5.Cell19.Cut44N15B0
