import SqPack.T5.Cell19.Cut34N44B0Frame0
import SqPack.T5.Cell19.Cut34N44B0Window
import SqPack.T5.Cell19.CutGe1603
import SqPack.T5.Cell19.CutGe1604
import SqPack.T5.Cell19.CutGe1605
import SqPack.T5.Cell19.CutGe1606
import SqPack.T5.Cell19.CutGe1607
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B0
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
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with xr := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def r8bbbbbaaaaa : Panel := {r8bbbbbaaaa with yr := r8bbbbbaaaa.yl.mid r8bbbbbaaaa.yr}
noncomputable def hg8bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbaaaaa : SqPack.T5.Cell19.CutGe.S7a29e7b1d0f19a92.fees.valid (3/512) (7/1024) r8bbbbbaaaaa = true := by rw [panel_eq (a := r8bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S7a29e7b1d0f19a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a29e7b1d0f19a92.valid
theorem cents8bbbbbaaaaa : SqPack.T5.Cell19.CutGe.S7a29e7b1d0f19a92.fees.pass 34 44 (select hg8bbbbbaaaaa hw) (select vg8bbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaa : At table 34 44 (3/512) (7/1024) r8bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaa hg8bbbbbaaaaa vg8bbbbbaaaaa cents8bbbbbaaaaa
noncomputable def r8bbbbbaaaab : Panel := {r8bbbbbaaaa with yl := r8bbbbbaaaa.yl.mid r8bbbbbaaaa.yr}
noncomputable def r8bbbbbaaaaba : Panel := {r8bbbbbaaaab with xr := r8bbbbbaaaab.xl.mid r8bbbbbaaaab.xr}
noncomputable def r8bbbbbaaaabaa : Panel := {r8bbbbbaaaaba with yr := r8bbbbbaaaaba.yl.mid r8bbbbbaaaaba.yr}
noncomputable def hg8bbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8bbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S9477ce500f8ae666.fees.valid (3/512) (7/1024) r8bbbbbaaaabaa = true := by rw [panel_eq (a := r8bbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S9477ce500f8ae666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9477ce500f8ae666.valid
theorem cents8bbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S9477ce500f8ae666.fees.pass 34 44 (select hg8bbbbbaaaabaa hw) (select vg8bbbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbaaaabaa : At table 34 44 (3/512) (7/1024) r8bbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabaa hg8bbbbbaaaabaa vg8bbbbbaaaabaa cents8bbbbbaaaabaa
noncomputable def r8bbbbbaaaabab : Panel := {r8bbbbbaaaaba with yl := r8bbbbbaaaaba.yl.mid r8bbbbbaaaaba.yr}
noncomputable def hg8bbbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbbaaaabab : SqPack.T5.Cell19.CutGe.S24db847996d6b317.fees.valid (3/512) (7/1024) r8bbbbbaaaabab = true := by rw [panel_eq (a := r8bbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S24db847996d6b317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24db847996d6b317.valid
theorem cents8bbbbbaaaabab : SqPack.T5.Cell19.CutGe.S24db847996d6b317.fees.pass 34 44 (select hg8bbbbbaaaabab hw) (select vg8bbbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbbaaaabab : At table 34 44 (3/512) (7/1024) r8bbbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabab hg8bbbbbaaaabab vg8bbbbbaaaabab cents8bbbbbaaaabab
theorem g8bbbbbaaaaba : At table 34 44 (3/512) (7/1024) r8bbbbbaaaaba := cutY (region := r8bbbbbaaaaba) g8bbbbbaaaabaa g8bbbbbaaaabab
noncomputable def r8bbbbbaaaabb : Panel := {r8bbbbbaaaab with xl := r8bbbbbaaaab.xl.mid r8bbbbbaaaab.xr}
noncomputable def r8bbbbbaaaabba : Panel := {r8bbbbbaaaabb with yr := r8bbbbbaaaabb.yl.mid r8bbbbbaaaabb.yr}
noncomputable def r8bbbbbaaaabbaa : Panel := {r8bbbbbaaaabba with xr := r8bbbbbaaaabba.xl.mid r8bbbbbaaaabba.xr}
noncomputable def hg8bbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8bbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S3ea61fa2a7c437c9.fees.valid (3/512) (7/1024) r8bbbbbaaaabbaa = true := by rw [panel_eq (a := r8bbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S3ea61fa2a7c437c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ea61fa2a7c437c9.valid
theorem cents8bbbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S3ea61fa2a7c437c9.fees.pass 34 44 (select hg8bbbbbaaaabbaa hw) (select vg8bbbbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbaaaabbaa : At table 34 44 (3/512) (7/1024) r8bbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbaa hg8bbbbbaaaabbaa vg8bbbbbaaaabbaa cents8bbbbbaaaabbaa
noncomputable def r8bbbbbaaaabbab : Panel := {r8bbbbbaaaabba with xl := r8bbbbbaaaabba.xl.mid r8bbbbbaaaabba.xr}
noncomputable def hg8bbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,4]]
theorem geom8bbbbbaaaabbab : SqPack.T5.Cell19.CutGe.S2bcbd026b0ef2aef.fees.valid (3/512) (7/1024) r8bbbbbaaaabbab = true := by rw [panel_eq (a := r8bbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S2bcbd026b0ef2aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bcbd026b0ef2aef.valid
theorem cents8bbbbbaaaabbab : SqPack.T5.Cell19.CutGe.S2bcbd026b0ef2aef.fees.pass 34 44 (select hg8bbbbbaaaabbab hw) (select vg8bbbbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbbbaaaabbab : At table 34 44 (3/512) (7/1024) r8bbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbab hg8bbbbbaaaabbab vg8bbbbbaaaabbab cents8bbbbbaaaabbab
theorem g8bbbbbaaaabba : At table 34 44 (3/512) (7/1024) r8bbbbbaaaabba := cutX (region := r8bbbbbaaaabba) g8bbbbbaaaabbaa g8bbbbbaaaabbab
noncomputable def r8bbbbbaaaabbb : Panel := {r8bbbbbaaaabb with yl := r8bbbbbaaaabb.yl.mid r8bbbbbaaaabb.yr}
noncomputable def r8bbbbbaaaabbba : Panel := {r8bbbbbaaaabbb with xr := r8bbbbbaaaabbb.xl.mid r8bbbbbaaaabbb.xr}
noncomputable def hg8bbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbaaaabbba : SqPack.T5.Cell19.CutGe.Scb46165a2ae12e09.fees.valid (3/512) (7/1024) r8bbbbbaaaabbba = true := by rw [panel_eq (a := r8bbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Scb46165a2ae12e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb46165a2ae12e09.valid
theorem cents8bbbbbaaaabbba : SqPack.T5.Cell19.CutGe.Scb46165a2ae12e09.fees.pass 34 44 (select hg8bbbbbaaaabbba hw) (select vg8bbbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbbaaaabbba : At table 34 44 (3/512) (7/1024) r8bbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbba hg8bbbbbaaaabbba vg8bbbbbaaaabbba cents8bbbbbaaaabbba
noncomputable def r8bbbbbaaaabbbb : Panel := {r8bbbbbaaaabbb with xl := r8bbbbbaaaabbb.xl.mid r8bbbbbaaaabbb.xr}
noncomputable def hg8bbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4]]
theorem geom8bbbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S871b31008384ebca.fees.valid (3/512) (7/1024) r8bbbbbaaaabbbb = true := by rw [panel_eq (a := r8bbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S871b31008384ebca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S871b31008384ebca.valid
theorem cents8bbbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S871b31008384ebca.fees.pass 34 44 (select hg8bbbbbaaaabbbb hw) (select vg8bbbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbaaaabbbb : At table 34 44 (3/512) (7/1024) r8bbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbbb hg8bbbbbaaaabbbb vg8bbbbbaaaabbbb cents8bbbbbaaaabbbb
theorem g8bbbbbaaaabbb : At table 34 44 (3/512) (7/1024) r8bbbbbaaaabbb := cutX (region := r8bbbbbaaaabbb) g8bbbbbaaaabbba g8bbbbbaaaabbbb
theorem g8bbbbbaaaabb : At table 34 44 (3/512) (7/1024) r8bbbbbaaaabb := cutY (region := r8bbbbbaaaabb) g8bbbbbaaaabba g8bbbbbaaaabbb
theorem g8bbbbbaaaab : At table 34 44 (3/512) (7/1024) r8bbbbbaaaab := cutX (region := r8bbbbbaaaab) g8bbbbbaaaaba g8bbbbbaaaabb
theorem g8bbbbbaaaa : At table 34 44 (3/512) (7/1024) r8bbbbbaaaa := cutY (region := r8bbbbbaaaa) g8bbbbbaaaaa g8bbbbbaaaab
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with xl := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def r8bbbbbaaaba : Panel := {r8bbbbbaaab with yr := r8bbbbbaaab.yl.mid r8bbbbbaaab.yr}
noncomputable def hg8bbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8bbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbaaaba : SqPack.T5.Cell19.CutGe.Sc8364aff62603845.fees.valid (3/512) (7/1024) r8bbbbbaaaba = true := by rw [panel_eq (a := r8bbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sc8364aff62603845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8364aff62603845.valid
theorem cents8bbbbbaaaba : SqPack.T5.Cell19.CutGe.Sc8364aff62603845.fees.pass 34 44 (select hg8bbbbbaaaba hw) (select vg8bbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbbaaaba : At table 34 44 (3/512) (7/1024) r8bbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaba hg8bbbbbaaaba vg8bbbbbaaaba cents8bbbbbaaaba
noncomputable def r8bbbbbaaabb : Panel := {r8bbbbbaaab with yl := r8bbbbbaaab.yl.mid r8bbbbbaaab.yr}
noncomputable def r8bbbbbaaabba : Panel := {r8bbbbbaaabb with xr := r8bbbbbaaabb.xl.mid r8bbbbbaaabb.xr}
noncomputable def r8bbbbbaaabbaa : Panel := {r8bbbbbaaabba with yr := r8bbbbbaaabba.yl.mid r8bbbbbaaabba.yr}
noncomputable def hg8bbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8bbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S74561bc14f6a4a18.fees.valid (3/512) (7/1024) r8bbbbbaaabbaa = true := by rw [panel_eq (a := r8bbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S74561bc14f6a4a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74561bc14f6a4a18.valid
theorem cents8bbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S74561bc14f6a4a18.fees.pass 34 44 (select hg8bbbbbaaabbaa hw) (select vg8bbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbaaabbaa : At table 34 44 (3/512) (7/1024) r8bbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbaa hg8bbbbbaaabbaa vg8bbbbbaaabbaa cents8bbbbbaaabbaa
noncomputable def r8bbbbbaaabbab : Panel := {r8bbbbbaaabba with yl := r8bbbbbaaabba.yl.mid r8bbbbbaaabba.yr}
noncomputable def hg8bbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbaaabbab : SqPack.T5.Cell19.CutGe.S9163947cf04d1482.fees.valid (3/512) (7/1024) r8bbbbbaaabbab = true := by rw [panel_eq (a := r8bbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S9163947cf04d1482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9163947cf04d1482.valid
theorem cents8bbbbbaaabbab : SqPack.T5.Cell19.CutGe.S9163947cf04d1482.fees.pass 34 44 (select hg8bbbbbaaabbab hw) (select vg8bbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbbaaabbab : At table 34 44 (3/512) (7/1024) r8bbbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbab hg8bbbbbaaabbab vg8bbbbbaaabbab cents8bbbbbaaabbab
theorem g8bbbbbaaabba : At table 34 44 (3/512) (7/1024) r8bbbbbaaabba := cutY (region := r8bbbbbaaabba) g8bbbbbaaabbaa g8bbbbbaaabbab
noncomputable def r8bbbbbaaabbb : Panel := {r8bbbbbaaabb with xl := r8bbbbbaaabb.xl.mid r8bbbbbaaabb.xr}
noncomputable def r8bbbbbaaabbba : Panel := {r8bbbbbaaabbb with yr := r8bbbbbaaabbb.yl.mid r8bbbbbaaabbb.yr}
noncomputable def hg8bbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8bbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbaaabbba : SqPack.T5.Cell19.CutGe.S2792278a3686e9d7.fees.valid (3/512) (7/1024) r8bbbbbaaabbba = true := by rw [panel_eq (a := r8bbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S2792278a3686e9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2792278a3686e9d7.valid
theorem cents8bbbbbaaabbba : SqPack.T5.Cell19.CutGe.S2792278a3686e9d7.fees.pass 34 44 (select hg8bbbbbaaabbba hw) (select vg8bbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbbaaabbba : At table 34 44 (3/512) (7/1024) r8bbbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbba hg8bbbbbaaabbba vg8bbbbbaaabbba cents8bbbbbaaabbba
noncomputable def r8bbbbbaaabbbb : Panel := {r8bbbbbaaabbb with yl := r8bbbbbaaabbb.yl.mid r8bbbbbaaabbb.yr}
noncomputable def hg8bbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S90346f32090d0311.fees.valid (3/512) (7/1024) r8bbbbbaaabbbb = true := by rw [panel_eq (a := r8bbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S90346f32090d0311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90346f32090d0311.valid
theorem cents8bbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S90346f32090d0311.fees.pass 34 44 (select hg8bbbbbaaabbbb hw) (select vg8bbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbaaabbbb : At table 34 44 (3/512) (7/1024) r8bbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbbb hg8bbbbbaaabbbb vg8bbbbbaaabbbb cents8bbbbbaaabbbb
theorem g8bbbbbaaabbb : At table 34 44 (3/512) (7/1024) r8bbbbbaaabbb := cutY (region := r8bbbbbaaabbb) g8bbbbbaaabbba g8bbbbbaaabbbb
theorem g8bbbbbaaabb : At table 34 44 (3/512) (7/1024) r8bbbbbaaabb := cutX (region := r8bbbbbaaabb) g8bbbbbaaabba g8bbbbbaaabbb
theorem g8bbbbbaaab : At table 34 44 (3/512) (7/1024) r8bbbbbaaab := cutY (region := r8bbbbbaaab) g8bbbbbaaaba g8bbbbbaaabb
theorem g8bbbbbaaa : At table 34 44 (3/512) (7/1024) r8bbbbbaaa := cutX (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with xr := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabaa : Panel := {r8bbbbbaaba with yr := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def r8bbbbbaabaaa : Panel := {r8bbbbbaabaa with xr := r8bbbbbaabaa.xl.mid r8bbbbbaabaa.xr}
noncomputable def r8bbbbbaabaaaa : Panel := {r8bbbbbaabaaa with yr := r8bbbbbaabaaa.yl.mid r8bbbbbaabaaa.yr}
noncomputable def r8bbbbbaabaaaaa : Panel := {r8bbbbbaabaaaa with xr := r8bbbbbaabaaaa.xl.mid r8bbbbbaabaaaa.xr}
noncomputable def hg8bbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbaabaaaaa : SqPack.T5.Cell19.CutGe.S312c8cf3594594d9.fees.valid (3/512) (7/1024) r8bbbbbaabaaaaa = true := by rw [panel_eq (a := r8bbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S312c8cf3594594d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S312c8cf3594594d9.valid
theorem cents8bbbbbaabaaaaa : SqPack.T5.Cell19.CutGe.S312c8cf3594594d9.fees.pass 34 44 (select hg8bbbbbaabaaaaa hw) (select vg8bbbbbaabaaaaa vw) = true := by decide +kernel
theorem g8bbbbbaabaaaaa : At table 34 44 (3/512) (7/1024) r8bbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaaaaa hg8bbbbbaabaaaaa vg8bbbbbaabaaaaa cents8bbbbbaabaaaaa
noncomputable def r8bbbbbaabaaaab : Panel := {r8bbbbbaabaaaa with xl := r8bbbbbaabaaaa.xl.mid r8bbbbbaabaaaa.xr}
noncomputable def r8bbbbbaabaaaaba : Panel := {r8bbbbbaabaaaab with yr := r8bbbbbaabaaaab.yl.mid r8bbbbbaabaaaab.yr}
noncomputable def hg8bbbbbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbbaabaaaaba : SqPack.T5.Cell19.CutGe.S6773b56af15a6479.fees.valid (3/512) (7/1024) r8bbbbbaabaaaaba = true := by rw [panel_eq (a := r8bbbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGe.S6773b56af15a6479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6773b56af15a6479.valid
theorem cents8bbbbbaabaaaaba : SqPack.T5.Cell19.CutGe.S6773b56af15a6479.fees.pass 34 44 (select hg8bbbbbaabaaaaba hw) (select vg8bbbbbaabaaaaba vw) = true := by decide +kernel
theorem g8bbbbbaabaaaaba : At table 34 44 (3/512) (7/1024) r8bbbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaaaaba hg8bbbbbaabaaaaba vg8bbbbbaabaaaaba cents8bbbbbaabaaaaba
noncomputable def r8bbbbbaabaaaabb : Panel := {r8bbbbbaabaaaab with yl := r8bbbbbaabaaaab.yl.mid r8bbbbbaabaaaab.yr}
noncomputable def hg8bbbbbaabaaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8bbbbbaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbaabaaaabb : SqPack.T5.Cell19.CutGe.S750f3020a5ac0eb6.fees.valid (3/512) (7/1024) r8bbbbbaabaaaabb = true := by rw [panel_eq (a := r8bbbbbaabaaaabb) (b := SqPack.T5.Cell19.CutGe.S750f3020a5ac0eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S750f3020a5ac0eb6.valid
theorem cents8bbbbbaabaaaabb : SqPack.T5.Cell19.CutGe.S750f3020a5ac0eb6.fees.pass 34 44 (select hg8bbbbbaabaaaabb hw) (select vg8bbbbbaabaaaabb vw) = true := by decide +kernel
theorem g8bbbbbaabaaaabb : At table 34 44 (3/512) (7/1024) r8bbbbbaabaaaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaaaabb hg8bbbbbaabaaaabb vg8bbbbbaabaaaabb cents8bbbbbaabaaaabb
theorem g8bbbbbaabaaaab : At table 34 44 (3/512) (7/1024) r8bbbbbaabaaaab := cutY (region := r8bbbbbaabaaaab) g8bbbbbaabaaaaba g8bbbbbaabaaaabb
theorem g8bbbbbaabaaaa : At table 34 44 (3/512) (7/1024) r8bbbbbaabaaaa := cutX (region := r8bbbbbaabaaaa) g8bbbbbaabaaaaa g8bbbbbaabaaaab
noncomputable def r8bbbbbaabaaab : Panel := {r8bbbbbaabaaa with yl := r8bbbbbaabaaa.yl.mid r8bbbbbaabaaa.yr}
noncomputable def hg8bbbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbbaabaaab : SqPack.T5.Cell19.CutGe.S8885082aaeac0e40.fees.valid (3/512) (7/1024) r8bbbbbaabaaab = true := by rw [panel_eq (a := r8bbbbbaabaaab) (b := SqPack.T5.Cell19.CutGe.S8885082aaeac0e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8885082aaeac0e40.valid
theorem cents8bbbbbaabaaab : SqPack.T5.Cell19.CutGe.S8885082aaeac0e40.fees.pass 34 44 (select hg8bbbbbaabaaab hw) (select vg8bbbbbaabaaab vw) = true := by decide +kernel
theorem g8bbbbbaabaaab : At table 34 44 (3/512) (7/1024) r8bbbbbaabaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaaab hg8bbbbbaabaaab vg8bbbbbaabaaab cents8bbbbbaabaaab
theorem g8bbbbbaabaaa : At table 34 44 (3/512) (7/1024) r8bbbbbaabaaa := cutY (region := r8bbbbbaabaaa) g8bbbbbaabaaaa g8bbbbbaabaaab
noncomputable def r8bbbbbaabaab : Panel := {r8bbbbbaabaa with xl := r8bbbbbaabaa.xl.mid r8bbbbbaabaa.xr}
noncomputable def r8bbbbbaabaaba : Panel := {r8bbbbbaabaab with yr := r8bbbbbaabaab.yl.mid r8bbbbbaabaab.yr}
noncomputable def r8bbbbbaabaabaa : Panel := {r8bbbbbaabaaba with xr := r8bbbbbaabaaba.xl.mid r8bbbbbaabaaba.xr}
noncomputable def r8bbbbbaabaabaaa : Panel := {r8bbbbbaabaabaa with yr := r8bbbbbaabaabaa.yl.mid r8bbbbbaabaabaa.yr}
noncomputable def hg8bbbbbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbbaabaabaaa : SqPack.T5.Cell19.CutGe.S0bf9f5b9c8daa692.fees.valid (3/512) (7/1024) r8bbbbbaabaabaaa = true := by rw [panel_eq (a := r8bbbbbaabaabaaa) (b := SqPack.T5.Cell19.CutGe.S0bf9f5b9c8daa692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bf9f5b9c8daa692.valid
theorem cents8bbbbbaabaabaaa : SqPack.T5.Cell19.CutGe.S0bf9f5b9c8daa692.fees.pass 34 44 (select hg8bbbbbaabaabaaa hw) (select vg8bbbbbaabaabaaa vw) = true := by decide +kernel
theorem g8bbbbbaabaabaaa : At table 34 44 (3/512) (7/1024) r8bbbbbaabaabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaabaaa hg8bbbbbaabaabaaa vg8bbbbbaabaabaaa cents8bbbbbaabaabaaa
noncomputable def r8bbbbbaabaabaab : Panel := {r8bbbbbaabaabaa with yl := r8bbbbbaabaabaa.yl.mid r8bbbbbaabaabaa.yr}
noncomputable def hg8bbbbbaabaabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8bbbbbaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbaabaabaab : SqPack.T5.Cell19.CutGe.S1eba7690b5772fb9.fees.valid (3/512) (7/1024) r8bbbbbaabaabaab = true := by rw [panel_eq (a := r8bbbbbaabaabaab) (b := SqPack.T5.Cell19.CutGe.S1eba7690b5772fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1eba7690b5772fb9.valid
theorem cents8bbbbbaabaabaab : SqPack.T5.Cell19.CutGe.S1eba7690b5772fb9.fees.pass 34 44 (select hg8bbbbbaabaabaab hw) (select vg8bbbbbaabaabaab vw) = true := by decide +kernel
theorem g8bbbbbaabaabaab : At table 34 44 (3/512) (7/1024) r8bbbbbaabaabaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaabaab hg8bbbbbaabaabaab vg8bbbbbaabaabaab cents8bbbbbaabaabaab
theorem g8bbbbbaabaabaa : At table 34 44 (3/512) (7/1024) r8bbbbbaabaabaa := cutY (region := r8bbbbbaabaabaa) g8bbbbbaabaabaaa g8bbbbbaabaabaab
noncomputable def r8bbbbbaabaabab : Panel := {r8bbbbbaabaaba with xl := r8bbbbbaabaaba.xl.mid r8bbbbbaabaaba.xr}
noncomputable def r8bbbbbaabaababa : Panel := {r8bbbbbaabaabab with yr := r8bbbbbaabaabab.yl.mid r8bbbbbaabaabab.yr}
noncomputable def hg8bbbbbaabaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,4]]
theorem geom8bbbbbaabaababa : SqPack.T5.Cell19.CutGe.S89bceccb158d7f23.fees.valid (3/512) (7/1024) r8bbbbbaabaababa = true := by rw [panel_eq (a := r8bbbbbaabaababa) (b := SqPack.T5.Cell19.CutGe.S89bceccb158d7f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89bceccb158d7f23.valid
theorem cents8bbbbbaabaababa : SqPack.T5.Cell19.CutGe.S89bceccb158d7f23.fees.pass 34 44 (select hg8bbbbbaabaababa hw) (select vg8bbbbbaabaababa vw) = true := by decide +kernel
theorem g8bbbbbaabaababa : At table 34 44 (3/512) (7/1024) r8bbbbbaabaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaababa hg8bbbbbaabaababa vg8bbbbbaabaababa cents8bbbbbaabaababa
noncomputable def r8bbbbbaabaababb : Panel := {r8bbbbbaabaabab with yl := r8bbbbbaabaabab.yl.mid r8bbbbbaabaabab.yr}
noncomputable def r8bbbbbaabaababba : Panel := {r8bbbbbaabaababb with xr := r8bbbbbaabaababb.xl.mid r8bbbbbaabaababb.xr}
noncomputable def r8bbbbbaabaababbaa : Panel := {r8bbbbbaabaababba with yr := r8bbbbbaabaababba.yl.mid r8bbbbbaabaababba.yr}
noncomputable def hg8bbbbbaabaababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom8bbbbbaabaababbaa : SqPack.T5.Cell19.CutGe.S7c384f7302c34e70.fees.valid (3/512) (7/1024) r8bbbbbaabaababbaa = true := by rw [panel_eq (a := r8bbbbbaabaababbaa) (b := SqPack.T5.Cell19.CutGe.S7c384f7302c34e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c384f7302c34e70.valid
theorem cents8bbbbbaabaababbaa : SqPack.T5.Cell19.CutGe.S7c384f7302c34e70.fees.pass 34 44 (select hg8bbbbbaabaababbaa hw) (select vg8bbbbbaabaababbaa vw) = true := by decide +kernel
theorem g8bbbbbaabaababbaa : At table 34 44 (3/512) (7/1024) r8bbbbbaabaababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaababbaa hg8bbbbbaabaababbaa vg8bbbbbaabaababbaa cents8bbbbbaabaababbaa
noncomputable def r8bbbbbaabaababbab : Panel := {r8bbbbbaabaababba with yl := r8bbbbbaabaababba.yl.mid r8bbbbbaabaababba.yr}
noncomputable def hg8bbbbbaabaababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom8bbbbbaabaababbab : SqPack.T5.Cell19.CutGe.S252838987145b36c.fees.valid (3/512) (7/1024) r8bbbbbaabaababbab = true := by rw [panel_eq (a := r8bbbbbaabaababbab) (b := SqPack.T5.Cell19.CutGe.S252838987145b36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S252838987145b36c.valid
theorem cents8bbbbbaabaababbab : SqPack.T5.Cell19.CutGe.S252838987145b36c.fees.pass 34 44 (select hg8bbbbbaabaababbab hw) (select vg8bbbbbaabaababbab vw) = true := by decide +kernel
theorem g8bbbbbaabaababbab : At table 34 44 (3/512) (7/1024) r8bbbbbaabaababbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaababbab hg8bbbbbaabaababbab vg8bbbbbaabaababbab cents8bbbbbaabaababbab
theorem g8bbbbbaabaababba : At table 34 44 (3/512) (7/1024) r8bbbbbaabaababba := cutY (region := r8bbbbbaabaababba) g8bbbbbaabaababbaa g8bbbbbaabaababbab
noncomputable def r8bbbbbaabaababbb : Panel := {r8bbbbbaabaababb with xl := r8bbbbbaabaababb.xl.mid r8bbbbbaabaababb.xr}
noncomputable def hg8bbbbbaabaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8bbbbbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbaabaababbb : SqPack.T5.Cell19.CutGe.Sf2ccff7dc53f125a.fees.valid (3/512) (7/1024) r8bbbbbaabaababbb = true := by rw [panel_eq (a := r8bbbbbaabaababbb) (b := SqPack.T5.Cell19.CutGe.Sf2ccff7dc53f125a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2ccff7dc53f125a.valid
theorem cents8bbbbbaabaababbb : SqPack.T5.Cell19.CutGe.Sf2ccff7dc53f125a.fees.pass 34 44 (select hg8bbbbbaabaababbb hw) (select vg8bbbbbaabaababbb vw) = true := by decide +kernel
theorem g8bbbbbaabaababbb : At table 34 44 (3/512) (7/1024) r8bbbbbaabaababbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaababbb hg8bbbbbaabaababbb vg8bbbbbaabaababbb cents8bbbbbaabaababbb
theorem g8bbbbbaabaababb : At table 34 44 (3/512) (7/1024) r8bbbbbaabaababb := cutX (region := r8bbbbbaabaababb) g8bbbbbaabaababba g8bbbbbaabaababbb
theorem g8bbbbbaabaabab : At table 34 44 (3/512) (7/1024) r8bbbbbaabaabab := cutY (region := r8bbbbbaabaabab) g8bbbbbaabaababa g8bbbbbaabaababb
theorem g8bbbbbaabaaba : At table 34 44 (3/512) (7/1024) r8bbbbbaabaaba := cutX (region := r8bbbbbaabaaba) g8bbbbbaabaabaa g8bbbbbaabaabab
noncomputable def r8bbbbbaabaabb : Panel := {r8bbbbbaabaab with yl := r8bbbbbaabaab.yl.mid r8bbbbbaabaab.yr}
noncomputable def hg8bbbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbaabaabb : SqPack.T5.Cell19.CutGe.Sea15ae8e165924af.fees.valid (3/512) (7/1024) r8bbbbbaabaabb = true := by rw [panel_eq (a := r8bbbbbaabaabb) (b := SqPack.T5.Cell19.CutGe.Sea15ae8e165924af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea15ae8e165924af.valid
theorem cents8bbbbbaabaabb : SqPack.T5.Cell19.CutGe.Sea15ae8e165924af.fees.pass 34 44 (select hg8bbbbbaabaabb hw) (select vg8bbbbbaabaabb vw) = true := by decide +kernel
theorem g8bbbbbaabaabb : At table 34 44 (3/512) (7/1024) r8bbbbbaabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaabb hg8bbbbbaabaabb vg8bbbbbaabaabb cents8bbbbbaabaabb
theorem g8bbbbbaabaab : At table 34 44 (3/512) (7/1024) r8bbbbbaabaab := cutY (region := r8bbbbbaabaab) g8bbbbbaabaaba g8bbbbbaabaabb
theorem g8bbbbbaabaa : At table 34 44 (3/512) (7/1024) r8bbbbbaabaa := cutX (region := r8bbbbbaabaa) g8bbbbbaabaaa g8bbbbbaabaab
noncomputable def r8bbbbbaabab : Panel := {r8bbbbbaaba with yl := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def hg8bbbbbaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbbaabab : SqPack.T5.Cell19.CutGe.S253224e7d4380570.fees.valid (3/512) (7/1024) r8bbbbbaabab = true := by rw [panel_eq (a := r8bbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S253224e7d4380570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S253224e7d4380570.valid
theorem cents8bbbbbaabab : SqPack.T5.Cell19.CutGe.S253224e7d4380570.fees.pass 34 44 (select hg8bbbbbaabab hw) (select vg8bbbbbaabab vw) = true := by decide +kernel
theorem g8bbbbbaabab : At table 34 44 (3/512) (7/1024) r8bbbbbaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabab hg8bbbbbaabab vg8bbbbbaabab cents8bbbbbaabab
theorem g8bbbbbaaba : At table 34 44 (3/512) (7/1024) r8bbbbbaaba := cutY (region := r8bbbbbaaba) g8bbbbbaabaa g8bbbbbaabab
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with xl := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with yr := r8bbbbbaabb.yl.mid r8bbbbbaabb.yr}
noncomputable def r8bbbbbaabbaa : Panel := {r8bbbbbaabba with xr := r8bbbbbaabba.xl.mid r8bbbbbaabba.xr}
noncomputable def r8bbbbbaabbaaa : Panel := {r8bbbbbaabbaa with yr := r8bbbbbaabbaa.yl.mid r8bbbbbaabbaa.yr}
noncomputable def hg8bbbbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbaabbaaa : SqPack.T5.Cell19.CutGe.S8b5525a27c982219.fees.valid (3/512) (7/1024) r8bbbbbaabbaaa = true := by rw [panel_eq (a := r8bbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S8b5525a27c982219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b5525a27c982219.valid
theorem cents8bbbbbaabbaaa : SqPack.T5.Cell19.CutGe.S8b5525a27c982219.fees.pass 34 44 (select hg8bbbbbaabbaaa hw) (select vg8bbbbbaabbaaa vw) = true := by decide +kernel
theorem g8bbbbbaabbaaa : At table 34 44 (3/512) (7/1024) r8bbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbaaa hg8bbbbbaabbaaa vg8bbbbbaabbaaa cents8bbbbbaabbaaa
noncomputable def r8bbbbbaabbaab : Panel := {r8bbbbbaabbaa with yl := r8bbbbbaabbaa.yl.mid r8bbbbbaabbaa.yr}
noncomputable def hg8bbbbbaabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8bbbbbaabbaab : SqPack.T5.Cell19.CutGe.S4930c6aec697f172.fees.valid (3/512) (7/1024) r8bbbbbaabbaab = true := by rw [panel_eq (a := r8bbbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S4930c6aec697f172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4930c6aec697f172.valid
theorem cents8bbbbbaabbaab : SqPack.T5.Cell19.CutGe.S4930c6aec697f172.fees.pass 34 44 (select hg8bbbbbaabbaab hw) (select vg8bbbbbaabbaab vw) = true := by decide +kernel
theorem g8bbbbbaabbaab : At table 34 44 (3/512) (7/1024) r8bbbbbaabbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbaab hg8bbbbbaabbaab vg8bbbbbaabbaab cents8bbbbbaabbaab
theorem g8bbbbbaabbaa : At table 34 44 (3/512) (7/1024) r8bbbbbaabbaa := cutY (region := r8bbbbbaabbaa) g8bbbbbaabbaaa g8bbbbbaabbaab
noncomputable def r8bbbbbaabbab : Panel := {r8bbbbbaabba with xl := r8bbbbbaabba.xl.mid r8bbbbbaabba.xr}
noncomputable def r8bbbbbaabbaba : Panel := {r8bbbbbaabbab with yr := r8bbbbbaabbab.yl.mid r8bbbbbaabbab.yr}
noncomputable def r8bbbbbaabbabaa : Panel := {r8bbbbbaabbaba with xr := r8bbbbbaabbaba.xl.mid r8bbbbbaabbaba.xr}
noncomputable def r8bbbbbaabbabaaa : Panel := {r8bbbbbaabbabaa with yr := r8bbbbbaabbabaa.yl.mid r8bbbbbaabbabaa.yr}
noncomputable def hg8bbbbbaabbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8bbbbbaabbabaaa : SqPack.T5.Cell19.CutGe.S8267602eb586c778.fees.valid (3/512) (7/1024) r8bbbbbaabbabaaa = true := by rw [panel_eq (a := r8bbbbbaabbabaaa) (b := SqPack.T5.Cell19.CutGe.S8267602eb586c778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8267602eb586c778.valid
theorem cents8bbbbbaabbabaaa : SqPack.T5.Cell19.CutGe.S8267602eb586c778.fees.pass 34 44 (select hg8bbbbbaabbabaaa hw) (select vg8bbbbbaabbabaaa vw) = true := by decide +kernel
theorem g8bbbbbaabbabaaa : At table 34 44 (3/512) (7/1024) r8bbbbbaabbabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbabaaa hg8bbbbbaabbabaaa vg8bbbbbaabbabaaa cents8bbbbbaabbabaaa
noncomputable def r8bbbbbaabbabaab : Panel := {r8bbbbbaabbabaa with yl := r8bbbbbaabbabaa.yl.mid r8bbbbbaabbabaa.yr}
noncomputable def r8bbbbbaabbabaaba : Panel := {r8bbbbbaabbabaab with xr := r8bbbbbaabbabaab.xl.mid r8bbbbbaabbabaab.xr}
noncomputable def hg8bbbbbaabbabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8bbbbbaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbaabbabaaba : SqPack.T5.Cell19.CutGe.S3539862d7c9b6d54.fees.valid (3/512) (7/1024) r8bbbbbaabbabaaba = true := by rw [panel_eq (a := r8bbbbbaabbabaaba) (b := SqPack.T5.Cell19.CutGe.S3539862d7c9b6d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3539862d7c9b6d54.valid
theorem cents8bbbbbaabbabaaba : SqPack.T5.Cell19.CutGe.S3539862d7c9b6d54.fees.pass 34 44 (select hg8bbbbbaabbabaaba hw) (select vg8bbbbbaabbabaaba vw) = true := by decide +kernel
theorem g8bbbbbaabbabaaba : At table 34 44 (3/512) (7/1024) r8bbbbbaabbabaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbabaaba hg8bbbbbaabbabaaba vg8bbbbbaabbabaaba cents8bbbbbaabbabaaba
noncomputable def r8bbbbbaabbabaabb : Panel := {r8bbbbbaabbabaab with xl := r8bbbbbaabbabaab.xl.mid r8bbbbbaabbabaab.xr}
noncomputable def hg8bbbbbaabbabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8bbbbbaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbaabbabaabb : SqPack.T5.Cell19.CutGe.Se4e9d2f044dd9294.fees.valid (3/512) (7/1024) r8bbbbbaabbabaabb = true := by rw [panel_eq (a := r8bbbbbaabbabaabb) (b := SqPack.T5.Cell19.CutGe.Se4e9d2f044dd9294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4e9d2f044dd9294.valid
theorem cents8bbbbbaabbabaabb : SqPack.T5.Cell19.CutGe.Se4e9d2f044dd9294.fees.pass 34 44 (select hg8bbbbbaabbabaabb hw) (select vg8bbbbbaabbabaabb vw) = true := by decide +kernel
theorem g8bbbbbaabbabaabb : At table 34 44 (3/512) (7/1024) r8bbbbbaabbabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbabaabb hg8bbbbbaabbabaabb vg8bbbbbaabbabaabb cents8bbbbbaabbabaabb
theorem g8bbbbbaabbabaab : At table 34 44 (3/512) (7/1024) r8bbbbbaabbabaab := cutX (region := r8bbbbbaabbabaab) g8bbbbbaabbabaaba g8bbbbbaabbabaabb
theorem g8bbbbbaabbabaa : At table 34 44 (3/512) (7/1024) r8bbbbbaabbabaa := cutY (region := r8bbbbbaabbabaa) g8bbbbbaabbabaaa g8bbbbbaabbabaab
noncomputable def r8bbbbbaabbabab : Panel := {r8bbbbbaabbaba with xl := r8bbbbbaabbaba.xl.mid r8bbbbbaabbaba.xr}
noncomputable def hg8bbbbbaabbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbaabbabab : SqPack.T5.Cell19.CutGe.S9b158e7dbd280913.fees.valid (3/512) (7/1024) r8bbbbbaabbabab = true := by rw [panel_eq (a := r8bbbbbaabbabab) (b := SqPack.T5.Cell19.CutGe.S9b158e7dbd280913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b158e7dbd280913.valid
theorem cents8bbbbbaabbabab : SqPack.T5.Cell19.CutGe.S9b158e7dbd280913.fees.pass 34 44 (select hg8bbbbbaabbabab hw) (select vg8bbbbbaabbabab vw) = true := by decide +kernel
theorem g8bbbbbaabbabab : At table 34 44 (3/512) (7/1024) r8bbbbbaabbabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbabab hg8bbbbbaabbabab vg8bbbbbaabbabab cents8bbbbbaabbabab
theorem g8bbbbbaabbaba : At table 34 44 (3/512) (7/1024) r8bbbbbaabbaba := cutX (region := r8bbbbbaabbaba) g8bbbbbaabbabaa g8bbbbbaabbabab
noncomputable def r8bbbbbaabbabb : Panel := {r8bbbbbaabbab with yl := r8bbbbbaabbab.yl.mid r8bbbbbaabbab.yr}
noncomputable def hg8bbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbaabbabb : SqPack.T5.Cell19.CutGe.S00759ef3d2303c4c.fees.valid (3/512) (7/1024) r8bbbbbaabbabb = true := by rw [panel_eq (a := r8bbbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S00759ef3d2303c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00759ef3d2303c4c.valid
theorem cents8bbbbbaabbabb : SqPack.T5.Cell19.CutGe.S00759ef3d2303c4c.fees.pass 34 44 (select hg8bbbbbaabbabb hw) (select vg8bbbbbaabbabb vw) = true := by decide +kernel
theorem g8bbbbbaabbabb : At table 34 44 (3/512) (7/1024) r8bbbbbaabbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbabb hg8bbbbbaabbabb vg8bbbbbaabbabb cents8bbbbbaabbabb
theorem g8bbbbbaabbab : At table 34 44 (3/512) (7/1024) r8bbbbbaabbab := cutY (region := r8bbbbbaabbab) g8bbbbbaabbaba g8bbbbbaabbabb
theorem g8bbbbbaabba : At table 34 44 (3/512) (7/1024) r8bbbbbaabba := cutX (region := r8bbbbbaabba) g8bbbbbaabbaa g8bbbbbaabbab
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with yl := r8bbbbbaabb.yl.mid r8bbbbbaabb.yr}
noncomputable def hg8bbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbaabbb : SqPack.T5.Cell19.CutGe.S8d92913e3523c3c2.fees.valid (3/512) (7/1024) r8bbbbbaabbb = true := by rw [panel_eq (a := r8bbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S8d92913e3523c3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d92913e3523c3c2.valid
theorem cents8bbbbbaabbb : SqPack.T5.Cell19.CutGe.S8d92913e3523c3c2.fees.pass 34 44 (select hg8bbbbbaabbb hw) (select vg8bbbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbbaabbb : At table 34 44 (3/512) (7/1024) r8bbbbbaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbb hg8bbbbbaabbb vg8bbbbbaabbb cents8bbbbbaabbb
theorem g8bbbbbaabb : At table 34 44 (3/512) (7/1024) r8bbbbbaabb := cutY (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
theorem g8bbbbbaab : At table 34 44 (3/512) (7/1024) r8bbbbbaab := cutX (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 34 44 (3/512) (7/1024) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
#print axioms g8bbbbbaa
end SqPack.T5.Cell19.Cut34N44B0
