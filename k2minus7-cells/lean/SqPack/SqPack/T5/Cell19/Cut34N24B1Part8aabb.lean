import SqPack.T5.Cell19.Cut34N24B1Window
import SqPack.T5.Cell19.CutGe1795
import SqPack.T5.Cell19.CutGe1798
import SqPack.T5.Cell19.CutGe1799
import SqPack.T5.Cell19.CutGe1800
import SqPack.T5.Cell19.CutGe1801
import SqPack.T5.Cell19.CutGe1802
import SqPack.T5.Cell19.CutGe1803
import SqPack.T5.Cell19.CutGe1804
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N24B1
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
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with xr := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def hg8aabbaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8aabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0]]
theorem geom8aabbaaa : SqPack.T5.Cell19.CutGe.S97df28d06c97f2a0.fees.valid (3/256) (7/512) r8aabbaaa = true := by rw [panel_eq (a := r8aabbaaa) (b := SqPack.T5.Cell19.CutGe.S97df28d06c97f2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97df28d06c97f2a0.valid
theorem cents8aabbaaa : SqPack.T5.Cell19.CutGe.S97df28d06c97f2a0.fees.pass 34 24 (select hg8aabbaaa hw) (select vg8aabbaaa vw) = true := by decide +kernel
theorem g8aabbaaa : At table 34 24 (3/256) (7/512) r8aabbaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaa hg8aabbaaa vg8aabbaaa cents8aabbaaa
noncomputable def r8aabbaab : Panel := {r8aabbaa with xl := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def hg8aabbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8aabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom8aabbaab : SqPack.T5.Cell19.CutGe.S4d2074ac0b50a997.fees.valid (3/256) (7/512) r8aabbaab = true := by rw [panel_eq (a := r8aabbaab) (b := SqPack.T5.Cell19.CutGe.S4d2074ac0b50a997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d2074ac0b50a997.valid
theorem cents8aabbaab : SqPack.T5.Cell19.CutGe.S4d2074ac0b50a997.fees.pass 34 24 (select hg8aabbaab hw) (select vg8aabbaab vw) = true := by decide +kernel
theorem g8aabbaab : At table 34 24 (3/256) (7/512) r8aabbaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaab hg8aabbaab vg8aabbaab cents8aabbaab
theorem g8aabbaa : At table 34 24 (3/256) (7/512) r8aabbaa := cutX (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaba : Panel := {r8aabbab with xr := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def r8aabbabaa : Panel := {r8aabbaba with yr := r8aabbaba.yl.mid r8aabbaba.yr}
noncomputable def hg8aabbabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0]]
theorem geom8aabbabaa : SqPack.T5.Cell19.CutGe.Seecc471662dbdf47.fees.valid (3/256) (7/512) r8aabbabaa = true := by rw [panel_eq (a := r8aabbabaa) (b := SqPack.T5.Cell19.CutGe.Seecc471662dbdf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seecc471662dbdf47.valid
theorem cents8aabbabaa : SqPack.T5.Cell19.CutGe.Seecc471662dbdf47.fees.pass 34 24 (select hg8aabbabaa hw) (select vg8aabbabaa vw) = true := by decide +kernel
theorem g8aabbabaa : At table 34 24 (3/256) (7/512) r8aabbabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaa hg8aabbabaa vg8aabbabaa cents8aabbabaa
noncomputable def r8aabbabab : Panel := {r8aabbaba with yl := r8aabbaba.yl.mid r8aabbaba.yr}
noncomputable def hg8aabbabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,2,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom8aabbabab : SqPack.T5.Cell19.CutGe.Sa232650a31787ea6.fees.valid (3/256) (7/512) r8aabbabab = true := by rw [panel_eq (a := r8aabbabab) (b := SqPack.T5.Cell19.CutGe.Sa232650a31787ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa232650a31787ea6.valid
theorem cents8aabbabab : SqPack.T5.Cell19.CutGe.Sa232650a31787ea6.fees.pass 34 24 (select hg8aabbabab hw) (select vg8aabbabab vw) = true := by decide +kernel
theorem g8aabbabab : At table 34 24 (3/256) (7/512) r8aabbabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabab hg8aabbabab vg8aabbabab cents8aabbabab
theorem g8aabbaba : At table 34 24 (3/256) (7/512) r8aabbaba := cutY (region := r8aabbaba) g8aabbabaa g8aabbabab
noncomputable def r8aabbabb : Panel := {r8aabbab with xl := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def hg8aabbabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom8aabbabb : SqPack.T5.Cell19.CutGe.Sd2c3ddbb35b95db7.fees.valid (3/256) (7/512) r8aabbabb = true := by rw [panel_eq (a := r8aabbabb) (b := SqPack.T5.Cell19.CutGe.Sd2c3ddbb35b95db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2c3ddbb35b95db7.valid
theorem cents8aabbabb : SqPack.T5.Cell19.CutGe.Sd2c3ddbb35b95db7.fees.pass 34 24 (select hg8aabbabb hw) (select vg8aabbabb vw) = true := by decide +kernel
theorem g8aabbabb : At table 34 24 (3/256) (7/512) r8aabbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabb hg8aabbabb vg8aabbabb cents8aabbabb
theorem g8aabbab : At table 34 24 (3/256) (7/512) r8aabbab := cutX (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 34 24 (3/256) (7/512) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbba : Panel := {r8aabbb with yr := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with xr := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with yr := r8aabbbaa.yl.mid r8aabbbaa.yr}
noncomputable def hg8aabbbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8aabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8aabbbaaa : SqPack.T5.Cell19.CutGe.S8f63547ae367c319.fees.valid (3/256) (7/512) r8aabbbaaa = true := by rw [panel_eq (a := r8aabbbaaa) (b := SqPack.T5.Cell19.CutGe.S8f63547ae367c319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f63547ae367c319.valid
theorem cents8aabbbaaa : SqPack.T5.Cell19.CutGe.S8f63547ae367c319.fees.pass 34 24 (select hg8aabbbaaa hw) (select vg8aabbbaaa vw) = true := by decide +kernel
theorem g8aabbbaaa : At table 34 24 (3/256) (7/512) r8aabbbaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaa hg8aabbbaaa vg8aabbbaaa cents8aabbbaaa
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with yl := r8aabbbaa.yl.mid r8aabbbaa.yr}
noncomputable def r8aabbbaaba : Panel := {r8aabbbaab with xr := r8aabbbaab.xl.mid r8aabbbaab.xr}
noncomputable def r8aabbbaabaa : Panel := {r8aabbbaaba with yr := r8aabbbaaba.yl.mid r8aabbbaaba.yr}
noncomputable def hg8aabbbaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8aabbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom8aabbbaabaa : SqPack.T5.Cell19.CutGe.S6281b0c67bd79494.fees.valid (3/256) (7/512) r8aabbbaabaa = true := by rw [panel_eq (a := r8aabbbaabaa) (b := SqPack.T5.Cell19.CutGe.S6281b0c67bd79494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6281b0c67bd79494.valid
theorem cents8aabbbaabaa : SqPack.T5.Cell19.CutGe.S6281b0c67bd79494.fees.pass 34 24 (select hg8aabbbaabaa hw) (select vg8aabbbaabaa vw) = true := by decide +kernel
theorem g8aabbbaabaa : At table 34 24 (3/256) (7/512) r8aabbbaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabaa hg8aabbbaabaa vg8aabbbaabaa cents8aabbbaabaa
noncomputable def r8aabbbaabab : Panel := {r8aabbbaaba with yl := r8aabbbaaba.yl.mid r8aabbbaaba.yr}
noncomputable def hg8aabbbaabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom8aabbbaabab : SqPack.T5.Cell19.CutGe.Sc355dc0922204a07.fees.valid (3/256) (7/512) r8aabbbaabab = true := by rw [panel_eq (a := r8aabbbaabab) (b := SqPack.T5.Cell19.CutGe.Sc355dc0922204a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc355dc0922204a07.valid
theorem cents8aabbbaabab : SqPack.T5.Cell19.CutGe.Sc355dc0922204a07.fees.pass 34 24 (select hg8aabbbaabab hw) (select vg8aabbbaabab vw) = true := by decide +kernel
theorem g8aabbbaabab : At table 34 24 (3/256) (7/512) r8aabbbaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabab hg8aabbbaabab vg8aabbbaabab cents8aabbbaabab
theorem g8aabbbaaba : At table 34 24 (3/256) (7/512) r8aabbbaaba := cutY (region := r8aabbbaaba) g8aabbbaabaa g8aabbbaabab
noncomputable def r8aabbbaabb : Panel := {r8aabbbaab with xl := r8aabbbaab.xl.mid r8aabbbaab.xr}
noncomputable def r8aabbbaabba : Panel := {r8aabbbaabb with yr := r8aabbbaabb.yl.mid r8aabbbaabb.yr}
noncomputable def hg8aabbbaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8aabbbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8aabbbaabba : SqPack.T5.Cell19.CutGe.S7fd6af2c5a281865.fees.valid (3/256) (7/512) r8aabbbaabba = true := by rw [panel_eq (a := r8aabbbaabba) (b := SqPack.T5.Cell19.CutGe.S7fd6af2c5a281865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fd6af2c5a281865.valid
theorem cents8aabbbaabba : SqPack.T5.Cell19.CutGe.S7fd6af2c5a281865.fees.pass 34 24 (select hg8aabbbaabba hw) (select vg8aabbbaabba vw) = true := by decide +kernel
theorem g8aabbbaabba : At table 34 24 (3/256) (7/512) r8aabbbaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabba hg8aabbbaabba vg8aabbbaabba cents8aabbbaabba
noncomputable def r8aabbbaabbb : Panel := {r8aabbbaabb with yl := r8aabbbaabb.yl.mid r8aabbbaabb.yr}
noncomputable def hg8aabbbaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8aabbbaabbb : SqPack.T5.Cell19.CutGe.Sd1ac2c1baeb2c37a.fees.valid (3/256) (7/512) r8aabbbaabbb = true := by rw [panel_eq (a := r8aabbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sd1ac2c1baeb2c37a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1ac2c1baeb2c37a.valid
theorem cents8aabbbaabbb : SqPack.T5.Cell19.CutGe.Sd1ac2c1baeb2c37a.fees.pass 34 24 (select hg8aabbbaabbb hw) (select vg8aabbbaabbb vw) = true := by decide +kernel
theorem g8aabbbaabbb : At table 34 24 (3/256) (7/512) r8aabbbaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabbb hg8aabbbaabbb vg8aabbbaabbb cents8aabbbaabbb
theorem g8aabbbaabb : At table 34 24 (3/256) (7/512) r8aabbbaabb := cutY (region := r8aabbbaabb) g8aabbbaabba g8aabbbaabbb
theorem g8aabbbaab : At table 34 24 (3/256) (7/512) r8aabbbaab := cutX (region := r8aabbbaab) g8aabbbaaba g8aabbbaabb
theorem g8aabbbaa : At table 34 24 (3/256) (7/512) r8aabbbaa := cutY (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with xl := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def r8aabbbaba : Panel := {r8aabbbab with yr := r8aabbbab.yl.mid r8aabbbab.yr}
noncomputable def r8aabbbabaa : Panel := {r8aabbbaba with xr := r8aabbbaba.xl.mid r8aabbbaba.xr}
noncomputable def r8aabbbabaaa : Panel := {r8aabbbabaa with yr := r8aabbbabaa.yl.mid r8aabbbabaa.yr}
noncomputable def hg8aabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0]]
noncomputable def vg8aabbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8aabbbabaaa : SqPack.T5.Cell19.CutGe.Sb727e8014650e68c.fees.valid (3/256) (7/512) r8aabbbabaaa = true := by rw [panel_eq (a := r8aabbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sb727e8014650e68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb727e8014650e68c.valid
theorem cents8aabbbabaaa : SqPack.T5.Cell19.CutGe.Sb727e8014650e68c.fees.pass 34 24 (select hg8aabbbabaaa hw) (select vg8aabbbabaaa vw) = true := by decide +kernel
theorem g8aabbbabaaa : At table 34 24 (3/256) (7/512) r8aabbbabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaaa hg8aabbbabaaa vg8aabbbabaaa cents8aabbbabaaa
noncomputable def r8aabbbabaab : Panel := {r8aabbbabaa with yl := r8aabbbabaa.yl.mid r8aabbbabaa.yr}
noncomputable def r8aabbbabaaba : Panel := {r8aabbbabaab with xr := r8aabbbabaab.xl.mid r8aabbbabaab.xr}
noncomputable def hg8aabbbabaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8aabbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8aabbbabaaba : SqPack.T5.Cell19.CutGe.Sc567b5f0aefb1b38.fees.valid (3/256) (7/512) r8aabbbabaaba = true := by rw [panel_eq (a := r8aabbbabaaba) (b := SqPack.T5.Cell19.CutGe.Sc567b5f0aefb1b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc567b5f0aefb1b38.valid
theorem cents8aabbbabaaba : SqPack.T5.Cell19.CutGe.Sc567b5f0aefb1b38.fees.pass 34 24 (select hg8aabbbabaaba hw) (select vg8aabbbabaaba vw) = true := by decide +kernel
theorem g8aabbbabaaba : At table 34 24 (3/256) (7/512) r8aabbbabaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaaba hg8aabbbabaaba vg8aabbbabaaba cents8aabbbabaaba
noncomputable def r8aabbbabaabb : Panel := {r8aabbbabaab with xl := r8aabbbabaab.xl.mid r8aabbbabaab.xr}
noncomputable def hg8aabbbabaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0]]
noncomputable def vg8aabbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8aabbbabaabb : SqPack.T5.Cell19.CutGe.S8ba6f4f65f4225d7.fees.valid (3/256) (7/512) r8aabbbabaabb = true := by rw [panel_eq (a := r8aabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S8ba6f4f65f4225d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ba6f4f65f4225d7.valid
theorem cents8aabbbabaabb : SqPack.T5.Cell19.CutGe.S8ba6f4f65f4225d7.fees.pass 34 24 (select hg8aabbbabaabb hw) (select vg8aabbbabaabb vw) = true := by decide +kernel
theorem g8aabbbabaabb : At table 34 24 (3/256) (7/512) r8aabbbabaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabb hg8aabbbabaabb vg8aabbbabaabb cents8aabbbabaabb
theorem g8aabbbabaab : At table 34 24 (3/256) (7/512) r8aabbbabaab := cutX (region := r8aabbbabaab) g8aabbbabaaba g8aabbbabaabb
theorem g8aabbbabaa : At table 34 24 (3/256) (7/512) r8aabbbabaa := cutY (region := r8aabbbabaa) g8aabbbabaaa g8aabbbabaab
noncomputable def r8aabbbabab : Panel := {r8aabbbaba with xl := r8aabbbaba.xl.mid r8aabbbaba.xr}
noncomputable def hg8aabbbabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8aabbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8aabbbabab : SqPack.T5.Cell19.CutGe.Scbff847d9887f5e9.fees.valid (3/256) (7/512) r8aabbbabab = true := by rw [panel_eq (a := r8aabbbabab) (b := SqPack.T5.Cell19.CutGe.Scbff847d9887f5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbff847d9887f5e9.valid
theorem cents8aabbbabab : SqPack.T5.Cell19.CutGe.Scbff847d9887f5e9.fees.pass 34 24 (select hg8aabbbabab hw) (select vg8aabbbabab vw) = true := by decide +kernel
theorem g8aabbbabab : At table 34 24 (3/256) (7/512) r8aabbbabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabab hg8aabbbabab vg8aabbbabab cents8aabbbabab
theorem g8aabbbaba : At table 34 24 (3/256) (7/512) r8aabbbaba := cutX (region := r8aabbbaba) g8aabbbabaa g8aabbbabab
noncomputable def r8aabbbabb : Panel := {r8aabbbab with yl := r8aabbbab.yl.mid r8aabbbab.yr}
noncomputable def r8aabbbabba : Panel := {r8aabbbabb with xr := r8aabbbabb.xl.mid r8aabbbabb.xr}
noncomputable def r8aabbbabbaa : Panel := {r8aabbbabba with yr := r8aabbbabba.yl.mid r8aabbbabba.yr}
noncomputable def hg8aabbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8aabbbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8aabbbabbaa : SqPack.T5.Cell19.CutGe.S449bc1c8afc730cd.fees.valid (3/256) (7/512) r8aabbbabbaa = true := by rw [panel_eq (a := r8aabbbabbaa) (b := SqPack.T5.Cell19.CutGe.S449bc1c8afc730cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S449bc1c8afc730cd.valid
theorem cents8aabbbabbaa : SqPack.T5.Cell19.CutGe.S449bc1c8afc730cd.fees.pass 34 24 (select hg8aabbbabbaa hw) (select vg8aabbbabbaa vw) = true := by decide +kernel
theorem g8aabbbabbaa : At table 34 24 (3/256) (7/512) r8aabbbabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbaa hg8aabbbabbaa vg8aabbbabbaa cents8aabbbabbaa
noncomputable def r8aabbbabbab : Panel := {r8aabbbabba with yl := r8aabbbabba.yl.mid r8aabbbabba.yr}
noncomputable def r8aabbbabbaba : Panel := {r8aabbbabbab with xr := r8aabbbabbab.xl.mid r8aabbbabbab.xr}
noncomputable def hg8aabbbabbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8aabbbabbaba : SqPack.T5.Cell19.CutGe.S823fd53f12cc259f.fees.valid (3/256) (7/512) r8aabbbabbaba = true := by rw [panel_eq (a := r8aabbbabbaba) (b := SqPack.T5.Cell19.CutGe.S823fd53f12cc259f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S823fd53f12cc259f.valid
theorem cents8aabbbabbaba : SqPack.T5.Cell19.CutGe.S823fd53f12cc259f.fees.pass 34 24 (select hg8aabbbabbaba hw) (select vg8aabbbabbaba vw) = true := by decide +kernel
theorem g8aabbbabbaba : At table 34 24 (3/256) (7/512) r8aabbbabbaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbaba hg8aabbbabbaba vg8aabbbabbaba cents8aabbbabbaba
noncomputable def r8aabbbabbabb : Panel := {r8aabbbabbab with xl := r8aabbbabbab.xl.mid r8aabbbabbab.xr}
noncomputable def hg8aabbbabbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8aabbbabbabb : SqPack.T5.Cell19.CutGe.S6196e46d03a10400.fees.valid (3/256) (7/512) r8aabbbabbabb = true := by rw [panel_eq (a := r8aabbbabbabb) (b := SqPack.T5.Cell19.CutGe.S6196e46d03a10400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6196e46d03a10400.valid
theorem cents8aabbbabbabb : SqPack.T5.Cell19.CutGe.S6196e46d03a10400.fees.pass 34 24 (select hg8aabbbabbabb hw) (select vg8aabbbabbabb vw) = true := by decide +kernel
theorem g8aabbbabbabb : At table 34 24 (3/256) (7/512) r8aabbbabbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbabb hg8aabbbabbabb vg8aabbbabbabb cents8aabbbabbabb
theorem g8aabbbabbab : At table 34 24 (3/256) (7/512) r8aabbbabbab := cutX (region := r8aabbbabbab) g8aabbbabbaba g8aabbbabbabb
theorem g8aabbbabba : At table 34 24 (3/256) (7/512) r8aabbbabba := cutY (region := r8aabbbabba) g8aabbbabbaa g8aabbbabbab
noncomputable def r8aabbbabbb : Panel := {r8aabbbabb with xl := r8aabbbabb.xl.mid r8aabbbabb.xr}
noncomputable def hg8aabbbabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8aabbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8aabbbabbb : SqPack.T5.Cell19.CutGe.S4a28e5f13691e3bf.fees.valid (3/256) (7/512) r8aabbbabbb = true := by rw [panel_eq (a := r8aabbbabbb) (b := SqPack.T5.Cell19.CutGe.S4a28e5f13691e3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a28e5f13691e3bf.valid
theorem cents8aabbbabbb : SqPack.T5.Cell19.CutGe.S4a28e5f13691e3bf.fees.pass 34 24 (select hg8aabbbabbb hw) (select vg8aabbbabbb vw) = true := by decide +kernel
theorem g8aabbbabbb : At table 34 24 (3/256) (7/512) r8aabbbabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbb hg8aabbbabbb vg8aabbbabbb cents8aabbbabbb
theorem g8aabbbabb : At table 34 24 (3/256) (7/512) r8aabbbabb := cutX (region := r8aabbbabb) g8aabbbabba g8aabbbabbb
theorem g8aabbbab : At table 34 24 (3/256) (7/512) r8aabbbab := cutY (region := r8aabbbab) g8aabbbaba g8aabbbabb
theorem g8aabbba : At table 34 24 (3/256) (7/512) r8aabbba := cutX (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with yl := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with xr := r8aabbbb.xl.mid r8aabbbb.xr}
noncomputable def r8aabbbbaa : Panel := {r8aabbbba with yr := r8aabbbba.yl.mid r8aabbbba.yr}
noncomputable def r8aabbbbaaa : Panel := {r8aabbbbaa with xr := r8aabbbbaa.xl.mid r8aabbbbaa.xr}
noncomputable def r8aabbbbaaaa : Panel := {r8aabbbbaaa with yr := r8aabbbbaaa.yl.mid r8aabbbbaaa.yr}
noncomputable def r8aabbbbaaaaa : Panel := {r8aabbbbaaaa with xr := r8aabbbbaaaa.xl.mid r8aabbbbaaaa.xr}
noncomputable def hg8aabbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8aabbbbaaaaa : SqPack.T5.Cell19.CutGe.S4530c7967c79704c.fees.valid (3/256) (7/512) r8aabbbbaaaaa = true := by rw [panel_eq (a := r8aabbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S4530c7967c79704c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4530c7967c79704c.valid
theorem cents8aabbbbaaaaa : SqPack.T5.Cell19.CutGe.S4530c7967c79704c.fees.pass 34 24 (select hg8aabbbbaaaaa hw) (select vg8aabbbbaaaaa vw) = true := by decide +kernel
theorem g8aabbbbaaaaa : At table 34 24 (3/256) (7/512) r8aabbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaaa hg8aabbbbaaaaa vg8aabbbbaaaaa cents8aabbbbaaaaa
noncomputable def r8aabbbbaaaab : Panel := {r8aabbbbaaaa with xl := r8aabbbbaaaa.xl.mid r8aabbbbaaaa.xr}
noncomputable def r8aabbbbaaaaba : Panel := {r8aabbbbaaaab with yr := r8aabbbbaaaab.yl.mid r8aabbbbaaaab.yr}
noncomputable def hg8aabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8aabbbbaaaaba : SqPack.T5.Cell19.CutGe.Sff21b5a5870e8564.fees.valid (3/256) (7/512) r8aabbbbaaaaba = true := by rw [panel_eq (a := r8aabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sff21b5a5870e8564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff21b5a5870e8564.valid
theorem cents8aabbbbaaaaba : SqPack.T5.Cell19.CutGe.Sff21b5a5870e8564.fees.pass 34 24 (select hg8aabbbbaaaaba hw) (select vg8aabbbbaaaaba vw) = true := by decide +kernel
theorem g8aabbbbaaaaba : At table 34 24 (3/256) (7/512) r8aabbbbaaaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaaba hg8aabbbbaaaaba vg8aabbbbaaaaba cents8aabbbbaaaaba
noncomputable def r8aabbbbaaaabb : Panel := {r8aabbbbaaaab with yl := r8aabbbbaaaab.yl.mid r8aabbbbaaaab.yr}
noncomputable def hg8aabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1]]
noncomputable def vg8aabbbbaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8aabbbbaaaabb : SqPack.T5.Cell19.CutGe.S367ea3770ddb9bb7.fees.valid (3/256) (7/512) r8aabbbbaaaabb = true := by rw [panel_eq (a := r8aabbbbaaaabb) (b := SqPack.T5.Cell19.CutGe.S367ea3770ddb9bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S367ea3770ddb9bb7.valid
theorem cents8aabbbbaaaabb : SqPack.T5.Cell19.CutGe.S367ea3770ddb9bb7.fees.pass 34 24 (select hg8aabbbbaaaabb hw) (select vg8aabbbbaaaabb vw) = true := by decide +kernel
theorem g8aabbbbaaaabb : At table 34 24 (3/256) (7/512) r8aabbbbaaaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaabb hg8aabbbbaaaabb vg8aabbbbaaaabb cents8aabbbbaaaabb
theorem g8aabbbbaaaab : At table 34 24 (3/256) (7/512) r8aabbbbaaaab := cutY (region := r8aabbbbaaaab) g8aabbbbaaaaba g8aabbbbaaaabb
theorem g8aabbbbaaaa : At table 34 24 (3/256) (7/512) r8aabbbbaaaa := cutX (region := r8aabbbbaaaa) g8aabbbbaaaaa g8aabbbbaaaab
noncomputable def r8aabbbbaaab : Panel := {r8aabbbbaaa with yl := r8aabbbbaaa.yl.mid r8aabbbbaaa.yr}
noncomputable def hg8aabbbbaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8aabbbbaaab : SqPack.T5.Cell19.CutGe.Sd39c0ec680e2dd4b.fees.valid (3/256) (7/512) r8aabbbbaaab = true := by rw [panel_eq (a := r8aabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sd39c0ec680e2dd4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd39c0ec680e2dd4b.valid
theorem cents8aabbbbaaab : SqPack.T5.Cell19.CutGe.Sd39c0ec680e2dd4b.fees.pass 34 24 (select hg8aabbbbaaab hw) (select vg8aabbbbaaab vw) = true := by decide +kernel
theorem g8aabbbbaaab : At table 34 24 (3/256) (7/512) r8aabbbbaaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaab hg8aabbbbaaab vg8aabbbbaaab cents8aabbbbaaab
theorem g8aabbbbaaa : At table 34 24 (3/256) (7/512) r8aabbbbaaa := cutY (region := r8aabbbbaaa) g8aabbbbaaaa g8aabbbbaaab
noncomputable def r8aabbbbaab : Panel := {r8aabbbbaa with xl := r8aabbbbaa.xl.mid r8aabbbbaa.xr}
noncomputable def r8aabbbbaaba : Panel := {r8aabbbbaab with yr := r8aabbbbaab.yl.mid r8aabbbbaab.yr}
noncomputable def r8aabbbbaabaa : Panel := {r8aabbbbaaba with xr := r8aabbbbaaba.xl.mid r8aabbbbaaba.xr}
noncomputable def r8aabbbbaabaaa : Panel := {r8aabbbbaabaa with yr := r8aabbbbaabaa.yl.mid r8aabbbbaabaa.yr}
noncomputable def hg8aabbbbaabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8aabbbbaabaaa : SqPack.T5.Cell19.CutGe.Sbfcd875fd7c35f19.fees.valid (3/256) (7/512) r8aabbbbaabaaa = true := by rw [panel_eq (a := r8aabbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sbfcd875fd7c35f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfcd875fd7c35f19.valid
theorem cents8aabbbbaabaaa : SqPack.T5.Cell19.CutGe.Sbfcd875fd7c35f19.fees.pass 34 24 (select hg8aabbbbaabaaa hw) (select vg8aabbbbaabaaa vw) = true := by decide +kernel
theorem g8aabbbbaabaaa : At table 34 24 (3/256) (7/512) r8aabbbbaabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaabaaa hg8aabbbbaabaaa vg8aabbbbaabaaa cents8aabbbbaabaaa
noncomputable def r8aabbbbaabaab : Panel := {r8aabbbbaabaa with yl := r8aabbbbaabaa.yl.mid r8aabbbbaabaa.yr}
noncomputable def hg8aabbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1]]
noncomputable def vg8aabbbbaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8aabbbbaabaab : SqPack.T5.Cell19.CutGe.S954b6047e757bf98.fees.valid (3/256) (7/512) r8aabbbbaabaab = true := by rw [panel_eq (a := r8aabbbbaabaab) (b := SqPack.T5.Cell19.CutGe.S954b6047e757bf98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S954b6047e757bf98.valid
theorem cents8aabbbbaabaab : SqPack.T5.Cell19.CutGe.S954b6047e757bf98.fees.pass 34 24 (select hg8aabbbbaabaab hw) (select vg8aabbbbaabaab vw) = true := by decide +kernel
theorem g8aabbbbaabaab : At table 34 24 (3/256) (7/512) r8aabbbbaabaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaabaab hg8aabbbbaabaab vg8aabbbbaabaab cents8aabbbbaabaab
theorem g8aabbbbaabaa : At table 34 24 (3/256) (7/512) r8aabbbbaabaa := cutY (region := r8aabbbbaabaa) g8aabbbbaabaaa g8aabbbbaabaab
noncomputable def r8aabbbbaabab : Panel := {r8aabbbbaaba with xl := r8aabbbbaaba.xl.mid r8aabbbbaaba.xr}
noncomputable def r8aabbbbaababa : Panel := {r8aabbbbaabab with yr := r8aabbbbaabab.yl.mid r8aabbbbaabab.yr}
noncomputable def hg8aabbbbaababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8aabbbbaababa : SqPack.T5.Cell19.CutGe.S57efc344a448a716.fees.valid (3/256) (7/512) r8aabbbbaababa = true := by rw [panel_eq (a := r8aabbbbaababa) (b := SqPack.T5.Cell19.CutGe.S57efc344a448a716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57efc344a448a716.valid
theorem cents8aabbbbaababa : SqPack.T5.Cell19.CutGe.S57efc344a448a716.fees.pass 34 24 (select hg8aabbbbaababa hw) (select vg8aabbbbaababa vw) = true := by decide +kernel
theorem g8aabbbbaababa : At table 34 24 (3/256) (7/512) r8aabbbbaababa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaababa hg8aabbbbaababa vg8aabbbbaababa cents8aabbbbaababa
noncomputable def r8aabbbbaababb : Panel := {r8aabbbbaabab with yl := r8aabbbbaabab.yl.mid r8aabbbbaabab.yr}
noncomputable def hg8aabbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1]]
noncomputable def vg8aabbbbaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8aabbbbaababb : SqPack.T5.Cell19.CutGe.S48e88ed1a59d5925.fees.valid (3/256) (7/512) r8aabbbbaababb = true := by rw [panel_eq (a := r8aabbbbaababb) (b := SqPack.T5.Cell19.CutGe.S48e88ed1a59d5925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48e88ed1a59d5925.valid
theorem cents8aabbbbaababb : SqPack.T5.Cell19.CutGe.S48e88ed1a59d5925.fees.pass 34 24 (select hg8aabbbbaababb hw) (select vg8aabbbbaababb vw) = true := by decide +kernel
theorem g8aabbbbaababb : At table 34 24 (3/256) (7/512) r8aabbbbaababb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaababb hg8aabbbbaababb vg8aabbbbaababb cents8aabbbbaababb
theorem g8aabbbbaabab : At table 34 24 (3/256) (7/512) r8aabbbbaabab := cutY (region := r8aabbbbaabab) g8aabbbbaababa g8aabbbbaababb
theorem g8aabbbbaaba : At table 34 24 (3/256) (7/512) r8aabbbbaaba := cutX (region := r8aabbbbaaba) g8aabbbbaabaa g8aabbbbaabab
noncomputable def r8aabbbbaabb : Panel := {r8aabbbbaab with yl := r8aabbbbaab.yl.mid r8aabbbbaab.yr}
noncomputable def hg8aabbbbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8aabbbbaabb : SqPack.T5.Cell19.CutGe.S361f2e02b8a609a2.fees.valid (3/256) (7/512) r8aabbbbaabb = true := by rw [panel_eq (a := r8aabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S361f2e02b8a609a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S361f2e02b8a609a2.valid
theorem cents8aabbbbaabb : SqPack.T5.Cell19.CutGe.S361f2e02b8a609a2.fees.pass 34 24 (select hg8aabbbbaabb hw) (select vg8aabbbbaabb vw) = true := by decide +kernel
theorem g8aabbbbaabb : At table 34 24 (3/256) (7/512) r8aabbbbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaabb hg8aabbbbaabb vg8aabbbbaabb cents8aabbbbaabb
theorem g8aabbbbaab : At table 34 24 (3/256) (7/512) r8aabbbbaab := cutY (region := r8aabbbbaab) g8aabbbbaaba g8aabbbbaabb
theorem g8aabbbbaa : At table 34 24 (3/256) (7/512) r8aabbbbaa := cutX (region := r8aabbbbaa) g8aabbbbaaa g8aabbbbaab
noncomputable def r8aabbbbab : Panel := {r8aabbbba with yl := r8aabbbba.yl.mid r8aabbbba.yr}
noncomputable def hg8aabbbbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8aabbbbab : SqPack.T5.Cell19.CutGe.Sc528b9bf8fcea469.fees.valid (3/256) (7/512) r8aabbbbab = true := by rw [panel_eq (a := r8aabbbbab) (b := SqPack.T5.Cell19.CutGe.Sc528b9bf8fcea469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc528b9bf8fcea469.valid
theorem cents8aabbbbab : SqPack.T5.Cell19.CutGe.Sc528b9bf8fcea469.fees.pass 34 24 (select hg8aabbbbab hw) (select vg8aabbbbab vw) = true := by decide +kernel
theorem g8aabbbbab : At table 34 24 (3/256) (7/512) r8aabbbbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbab hg8aabbbbab vg8aabbbbab cents8aabbbbab
theorem g8aabbbba : At table 34 24 (3/256) (7/512) r8aabbbba := cutY (region := r8aabbbba) g8aabbbbaa g8aabbbbab
noncomputable def r8aabbbbb : Panel := {r8aabbbb with xl := r8aabbbb.xl.mid r8aabbbb.xr}
noncomputable def r8aabbbbba : Panel := {r8aabbbbb with yr := r8aabbbbb.yl.mid r8aabbbbb.yr}
noncomputable def r8aabbbbbaa : Panel := {r8aabbbbba with xr := r8aabbbbba.xl.mid r8aabbbbba.xr}
noncomputable def r8aabbbbbaaa : Panel := {r8aabbbbbaa with yr := r8aabbbbbaa.yl.mid r8aabbbbbaa.yr}
noncomputable def r8aabbbbbaaaa : Panel := {r8aabbbbbaaa with xr := r8aabbbbbaaa.xl.mid r8aabbbbbaaa.xr}
noncomputable def r8aabbbbbaaaaa : Panel := {r8aabbbbbaaaa with yr := r8aabbbbbaaaa.yl.mid r8aabbbbbaaaa.yr}
noncomputable def hg8aabbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8aabbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sb8c8c70b11cdaaa2.fees.valid (3/256) (7/512) r8aabbbbbaaaaa = true := by rw [panel_eq (a := r8aabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb8c8c70b11cdaaa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8c8c70b11cdaaa2.valid
theorem cents8aabbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sb8c8c70b11cdaaa2.fees.pass 34 24 (select hg8aabbbbbaaaaa hw) (select vg8aabbbbbaaaaa vw) = true := by decide +kernel
theorem g8aabbbbbaaaaa : At table 34 24 (3/256) (7/512) r8aabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaaaaa hg8aabbbbbaaaaa vg8aabbbbbaaaaa cents8aabbbbbaaaaa
noncomputable def r8aabbbbbaaaab : Panel := {r8aabbbbbaaaa with yl := r8aabbbbbaaaa.yl.mid r8aabbbbbaaaa.yr}
noncomputable def hg8aabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1]]
noncomputable def vg8aabbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8aabbbbbaaaab : SqPack.T5.Cell19.CutGe.S1ea525a0d0124d8f.fees.valid (3/256) (7/512) r8aabbbbbaaaab = true := by rw [panel_eq (a := r8aabbbbbaaaab) (b := SqPack.T5.Cell19.CutGe.S1ea525a0d0124d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ea525a0d0124d8f.valid
theorem cents8aabbbbbaaaab : SqPack.T5.Cell19.CutGe.S1ea525a0d0124d8f.fees.pass 34 24 (select hg8aabbbbbaaaab hw) (select vg8aabbbbbaaaab vw) = true := by decide +kernel
theorem g8aabbbbbaaaab : At table 34 24 (3/256) (7/512) r8aabbbbbaaaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaaaab hg8aabbbbbaaaab vg8aabbbbbaaaab cents8aabbbbbaaaab
theorem g8aabbbbbaaaa : At table 34 24 (3/256) (7/512) r8aabbbbbaaaa := cutY (region := r8aabbbbbaaaa) g8aabbbbbaaaaa g8aabbbbbaaaab
noncomputable def r8aabbbbbaaab : Panel := {r8aabbbbbaaa with xl := r8aabbbbbaaa.xl.mid r8aabbbbbaaa.xr}
noncomputable def hg8aabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8aabbbbbaaab : SqPack.T5.Cell19.CutGe.Sa025a348a09725d8.fees.valid (3/256) (7/512) r8aabbbbbaaab = true := by rw [panel_eq (a := r8aabbbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sa025a348a09725d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa025a348a09725d8.valid
theorem cents8aabbbbbaaab : SqPack.T5.Cell19.CutGe.Sa025a348a09725d8.fees.pass 34 24 (select hg8aabbbbbaaab hw) (select vg8aabbbbbaaab vw) = true := by decide +kernel
theorem g8aabbbbbaaab : At table 34 24 (3/256) (7/512) r8aabbbbbaaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaaab hg8aabbbbbaaab vg8aabbbbbaaab cents8aabbbbbaaab
theorem g8aabbbbbaaa : At table 34 24 (3/256) (7/512) r8aabbbbbaaa := cutX (region := r8aabbbbbaaa) g8aabbbbbaaaa g8aabbbbbaaab
noncomputable def r8aabbbbbaab : Panel := {r8aabbbbbaa with yl := r8aabbbbbaa.yl.mid r8aabbbbbaa.yr}
noncomputable def hg8aabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8aabbbbbaab : SqPack.T5.Cell19.CutGe.Sad4077ab1dbc89d6.fees.valid (3/256) (7/512) r8aabbbbbaab = true := by rw [panel_eq (a := r8aabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sad4077ab1dbc89d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad4077ab1dbc89d6.valid
theorem cents8aabbbbbaab : SqPack.T5.Cell19.CutGe.Sad4077ab1dbc89d6.fees.pass 34 24 (select hg8aabbbbbaab hw) (select vg8aabbbbbaab vw) = true := by decide +kernel
theorem g8aabbbbbaab : At table 34 24 (3/256) (7/512) r8aabbbbbaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaab hg8aabbbbbaab vg8aabbbbbaab cents8aabbbbbaab
theorem g8aabbbbbaa : At table 34 24 (3/256) (7/512) r8aabbbbbaa := cutY (region := r8aabbbbbaa) g8aabbbbbaaa g8aabbbbbaab
noncomputable def r8aabbbbbab : Panel := {r8aabbbbba with xl := r8aabbbbba.xl.mid r8aabbbbba.xr}
noncomputable def r8aabbbbbaba : Panel := {r8aabbbbbab with yr := r8aabbbbbab.yl.mid r8aabbbbbab.yr}
noncomputable def hg8aabbbbbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8aabbbbbaba : SqPack.T5.Cell19.CutGe.S3d308cf94b155bb3.fees.valid (3/256) (7/512) r8aabbbbbaba = true := by rw [panel_eq (a := r8aabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S3d308cf94b155bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d308cf94b155bb3.valid
theorem cents8aabbbbbaba : SqPack.T5.Cell19.CutGe.S3d308cf94b155bb3.fees.pass 34 24 (select hg8aabbbbbaba hw) (select vg8aabbbbbaba vw) = true := by decide +kernel
theorem g8aabbbbbaba : At table 34 24 (3/256) (7/512) r8aabbbbbaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaba hg8aabbbbbaba vg8aabbbbbaba cents8aabbbbbaba
noncomputable def r8aabbbbbabb : Panel := {r8aabbbbbab with yl := r8aabbbbbab.yl.mid r8aabbbbbab.yr}
noncomputable def hg8aabbbbbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8aabbbbbabb : SqPack.T5.Cell19.CutGe.Sa62a4f524353b0cb.fees.valid (3/256) (7/512) r8aabbbbbabb = true := by rw [panel_eq (a := r8aabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa62a4f524353b0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa62a4f524353b0cb.valid
theorem cents8aabbbbbabb : SqPack.T5.Cell19.CutGe.Sa62a4f524353b0cb.fees.pass 34 24 (select hg8aabbbbbabb hw) (select vg8aabbbbbabb vw) = true := by decide +kernel
theorem g8aabbbbbabb : At table 34 24 (3/256) (7/512) r8aabbbbbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbabb hg8aabbbbbabb vg8aabbbbbabb cents8aabbbbbabb
theorem g8aabbbbbab : At table 34 24 (3/256) (7/512) r8aabbbbbab := cutY (region := r8aabbbbbab) g8aabbbbbaba g8aabbbbbabb
theorem g8aabbbbba : At table 34 24 (3/256) (7/512) r8aabbbbba := cutX (region := r8aabbbbba) g8aabbbbbaa g8aabbbbbab
noncomputable def r8aabbbbbb : Panel := {r8aabbbbb with yl := r8aabbbbb.yl.mid r8aabbbbb.yr}
noncomputable def hg8aabbbbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8aabbbbbb : SqPack.T5.Cell19.CutGe.S0bd8bd119c668b1c.fees.valid (3/256) (7/512) r8aabbbbbb = true := by rw [panel_eq (a := r8aabbbbbb) (b := SqPack.T5.Cell19.CutGe.S0bd8bd119c668b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bd8bd119c668b1c.valid
theorem cents8aabbbbbb : SqPack.T5.Cell19.CutGe.S0bd8bd119c668b1c.fees.pass 34 24 (select hg8aabbbbbb hw) (select vg8aabbbbbb vw) = true := by decide +kernel
theorem g8aabbbbbb : At table 34 24 (3/256) (7/512) r8aabbbbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbb hg8aabbbbbb vg8aabbbbbb cents8aabbbbbb
theorem g8aabbbbb : At table 34 24 (3/256) (7/512) r8aabbbbb := cutY (region := r8aabbbbb) g8aabbbbba g8aabbbbbb
theorem g8aabbbb : At table 34 24 (3/256) (7/512) r8aabbbb := cutX (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 34 24 (3/256) (7/512) r8aabbb := cutY (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 34 24 (3/256) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem f8aabb : Paid table 19 34 24 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
#print axioms f8aabb
end SqPack.T5.Cell19.Cut34N24B1
