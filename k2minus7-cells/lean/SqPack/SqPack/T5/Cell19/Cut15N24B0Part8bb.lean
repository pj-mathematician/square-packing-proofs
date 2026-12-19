import SqPack.T5.Cell19.Cut15N24B0Window
import SqPack.T5.Cell19.CutGc572
import SqPack.T5.Cell19.CutGc573
import SqPack.T5.Cell19.CutGc575
import SqPack.T5.Cell19.CutGc577
import SqPack.T5.Cell19.CutGc579
import SqPack.T5.Cell19.CutGc695
import SqPack.T5.Cell19.CutGc696
import SqPack.T5.Cell19.CutGc698
import SqPack.T5.Cell19.CutGc699
import SqPack.T5.Cell19.CutGc700
import SqPack.T5.Cell19.CutGc703
import SqPack.T5.Cell19.CutGc829
import SqPack.T5.Cell19.CutGc831
import SqPack.T5.Cell19.CutGc832
import SqPack.T5.Cell19.CutGc833
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N24B0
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
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaaa : Panel := {r8bbaaaa with yr := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def hg8bbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7]]
noncomputable def vg8bbaaaaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaa : SqPack.T5.Cell19.CutGc.S6832271468460c5a.fees.valid (1/1024) (1/512) r8bbaaaaa = true := by rw [panel_eq (a := r8bbaaaaa) (b := SqPack.T5.Cell19.CutGc.S6832271468460c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6832271468460c5a.valid
theorem cents8bbaaaaa : SqPack.T5.Cell19.CutGc.S6832271468460c5a.fees.pass 15 24 (select hg8bbaaaaa hw) (select vg8bbaaaaa vw) = true := by decide +kernel
theorem g8bbaaaaa : At table 15 24 (1/1024) (1/512) r8bbaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaa hg8bbaaaaa vg8bbaaaaa cents8bbaaaaa
noncomputable def r8bbaaaab : Panel := {r8bbaaaa with yl := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def hg8bbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbaaaab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaab : SqPack.T5.Cell19.CutGc.S2bb16bb26ab42f1f.fees.valid (1/1024) (1/512) r8bbaaaab = true := by rw [panel_eq (a := r8bbaaaab) (b := SqPack.T5.Cell19.CutGc.S2bb16bb26ab42f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bb16bb26ab42f1f.valid
theorem cents8bbaaaab : SqPack.T5.Cell19.CutGc.S2bb16bb26ab42f1f.fees.pass 15 24 (select hg8bbaaaab hw) (select vg8bbaaaab vw) = true := by decide +kernel
theorem g8bbaaaab : At table 15 24 (1/1024) (1/512) r8bbaaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaab hg8bbaaaab vg8bbaaaab cents8bbaaaab
theorem g8bbaaaa : At table 15 24 (1/1024) (1/512) r8bbaaaa := cutY (region := r8bbaaaa) g8bbaaaaa g8bbaaaab
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with yr := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def hg8bbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7]]
noncomputable def vg8bbaaaba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaba : SqPack.T5.Cell19.CutGc.S1e62e04aff76b6a3.fees.valid (1/1024) (1/512) r8bbaaaba = true := by rw [panel_eq (a := r8bbaaaba) (b := SqPack.T5.Cell19.CutGc.S1e62e04aff76b6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e62e04aff76b6a3.valid
theorem cents8bbaaaba : SqPack.T5.Cell19.CutGc.S1e62e04aff76b6a3.fees.pass 15 24 (select hg8bbaaaba hw) (select vg8bbaaaba vw) = true := by decide +kernel
theorem g8bbaaaba : At table 15 24 (1/1024) (1/512) r8bbaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaba hg8bbaaaba vg8bbaaaba cents8bbaaaba
noncomputable def r8bbaaabb : Panel := {r8bbaaab with yl := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def hg8bbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbaaabb : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabb : SqPack.T5.Cell19.CutGc.Sf96a8d0926e02084.fees.valid (1/1024) (1/512) r8bbaaabb = true := by rw [panel_eq (a := r8bbaaabb) (b := SqPack.T5.Cell19.CutGc.Sf96a8d0926e02084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf96a8d0926e02084.valid
theorem cents8bbaaabb : SqPack.T5.Cell19.CutGc.Sf96a8d0926e02084.fees.pass 15 24 (select hg8bbaaabb hw) (select vg8bbaaabb vw) = true := by decide +kernel
theorem g8bbaaabb : At table 15 24 (1/1024) (1/512) r8bbaaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabb hg8bbaaabb vg8bbaaabb cents8bbaaabb
theorem g8bbaaab : At table 15 24 (1/1024) (1/512) r8bbaaab := cutY (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 15 24 (1/1024) (1/512) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbaabaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaa : SqPack.T5.Cell19.CutGc.S8f905479baeb353d.fees.valid (1/1024) (1/512) r8bbaabaa = true := by rw [panel_eq (a := r8bbaabaa) (b := SqPack.T5.Cell19.CutGc.S8f905479baeb353d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f905479baeb353d.valid
theorem cents8bbaabaa : SqPack.T5.Cell19.CutGc.S8f905479baeb353d.fees.pass 15 24 (select hg8bbaabaa hw) (select vg8bbaabaa vw) = true := by decide +kernel
theorem g8bbaabaa : At table 15 24 (1/1024) (1/512) r8bbaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaa hg8bbaabaa vg8bbaabaa cents8bbaabaa
noncomputable def r8bbaabab : Panel := {r8bbaaba with yl := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabab : SqPack.T5.Cell19.CutGc.Sf60ee50120cdcf58.fees.valid (1/1024) (1/512) r8bbaabab = true := by rw [panel_eq (a := r8bbaabab) (b := SqPack.T5.Cell19.CutGc.Sf60ee50120cdcf58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf60ee50120cdcf58.valid
theorem cents8bbaabab : SqPack.T5.Cell19.CutGc.Sf60ee50120cdcf58.fees.pass 15 24 (select hg8bbaabab hw) (select vg8bbaabab vw) = true := by decide +kernel
theorem g8bbaabab : At table 15 24 (1/1024) (1/512) r8bbaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabab hg8bbaabab vg8bbaabab cents8bbaabab
theorem g8bbaaba : At table 15 24 (1/1024) (1/512) r8bbaaba := cutY (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbaabba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabba : SqPack.T5.Cell19.CutGc.Sa67df49749c63b37.fees.valid (1/1024) (1/512) r8bbaabba = true := by rw [panel_eq (a := r8bbaabba) (b := SqPack.T5.Cell19.CutGc.Sa67df49749c63b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa67df49749c63b37.valid
theorem cents8bbaabba : SqPack.T5.Cell19.CutGc.Sa67df49749c63b37.fees.pass 15 24 (select hg8bbaabba hw) (select vg8bbaabba vw) = true := by decide +kernel
theorem g8bbaabba : At table 15 24 (1/1024) (1/512) r8bbaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabba hg8bbaabba vg8bbaabba cents8bbaabba
noncomputable def r8bbaabbb : Panel := {r8bbaabb with yl := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbb : SqPack.T5.Cell19.CutGc.S7b44ee84ba928925.fees.valid (1/1024) (1/512) r8bbaabbb = true := by rw [panel_eq (a := r8bbaabbb) (b := SqPack.T5.Cell19.CutGc.S7b44ee84ba928925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b44ee84ba928925.valid
theorem cents8bbaabbb : SqPack.T5.Cell19.CutGc.S7b44ee84ba928925.fees.pass 15 24 (select hg8bbaabbb hw) (select vg8bbaabbb vw) = true := by decide +kernel
theorem g8bbaabbb : At table 15 24 (1/1024) (1/512) r8bbaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbb hg8bbaabbb vg8bbaabbb cents8bbaabbb
theorem g8bbaabb : At table 15 24 (1/1024) (1/512) r8bbaabb := cutY (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 15 24 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 15 24 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def hg8bbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7]]
noncomputable def vg8bbabaaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaa : SqPack.T5.Cell19.CutGc.S6a0df2e56a6b597e.fees.valid (1/1024) (1/512) r8bbabaaa = true := by rw [panel_eq (a := r8bbabaaa) (b := SqPack.T5.Cell19.CutGc.S6a0df2e56a6b597e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a0df2e56a6b597e.valid
theorem cents8bbabaaa : SqPack.T5.Cell19.CutGc.S6a0df2e56a6b597e.fees.pass 15 24 (select hg8bbabaaa hw) (select vg8bbabaaa vw) = true := by decide +kernel
theorem g8bbabaaa : At table 15 24 (1/1024) (1/512) r8bbabaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaa hg8bbabaaa vg8bbabaaa cents8bbabaaa
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def hg8bbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbabaab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaab : SqPack.T5.Cell19.CutGc.S73c0db27e85be493.fees.valid (1/1024) (1/512) r8bbabaab = true := by rw [panel_eq (a := r8bbabaab) (b := SqPack.T5.Cell19.CutGc.S73c0db27e85be493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73c0db27e85be493.valid
theorem cents8bbabaab : SqPack.T5.Cell19.CutGc.S73c0db27e85be493.fees.pass 15 24 (select hg8bbabaab hw) (select vg8bbabaab vw) = true := by decide +kernel
theorem g8bbabaab : At table 15 24 (1/1024) (1/512) r8bbabaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaab hg8bbabaab vg8bbabaab cents8bbabaab
theorem g8bbabaa : At table 15 24 (1/1024) (1/512) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7]]
noncomputable def vg8bbababa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababa : SqPack.T5.Cell19.CutGc.S87c6b462b0e741ef.fees.valid (1/1024) (1/512) r8bbababa = true := by rw [panel_eq (a := r8bbababa) (b := SqPack.T5.Cell19.CutGc.S87c6b462b0e741ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87c6b462b0e741ef.valid
theorem cents8bbababa : SqPack.T5.Cell19.CutGc.S87c6b462b0e741ef.fees.pass 15 24 (select hg8bbababa hw) (select vg8bbababa vw) = true := by decide +kernel
theorem g8bbababa : At table 15 24 (1/1024) (1/512) r8bbababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababa hg8bbababa vg8bbababa cents8bbababa
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbababb : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8]]
theorem geom8bbababb : SqPack.T5.Cell19.CutGc.S515076e4e363c953.fees.valid (1/1024) (1/512) r8bbababb = true := by rw [panel_eq (a := r8bbababb) (b := SqPack.T5.Cell19.CutGc.S515076e4e363c953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S515076e4e363c953.valid
theorem cents8bbababb : SqPack.T5.Cell19.CutGc.S515076e4e363c953.fees.pass 15 24 (select hg8bbababb hw) (select vg8bbababb vw) = true := by decide +kernel
theorem g8bbababb : At table 15 24 (1/1024) (1/512) r8bbababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababb hg8bbababb vg8bbababb cents8bbababb
theorem g8bbabab : At table 15 24 (1/1024) (1/512) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 15 24 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def hg8bbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbabbaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaa : SqPack.T5.Cell19.CutGc.Sa8458a8fc0bb356f.fees.valid (1/1024) (1/512) r8bbabbaa = true := by rw [panel_eq (a := r8bbabbaa) (b := SqPack.T5.Cell19.CutGc.Sa8458a8fc0bb356f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8458a8fc0bb356f.valid
theorem cents8bbabbaa : SqPack.T5.Cell19.CutGc.Sa8458a8fc0bb356f.fees.pass 15 24 (select hg8bbabbaa hw) (select vg8bbabbaa vw) = true := by decide +kernel
theorem g8bbabbaa : At table 15 24 (1/1024) (1/512) r8bbabbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaa hg8bbabbaa vg8bbabbaa cents8bbabbaa
noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def hg8bbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbab : SqPack.T5.Cell19.CutGc.S9b5ae5542f14ccbe.fees.valid (1/1024) (1/512) r8bbabbab = true := by rw [panel_eq (a := r8bbabbab) (b := SqPack.T5.Cell19.CutGc.S9b5ae5542f14ccbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b5ae5542f14ccbe.valid
theorem cents8bbabbab : SqPack.T5.Cell19.CutGc.S9b5ae5542f14ccbe.fees.pass 15 24 (select hg8bbabbab hw) (select vg8bbabbab vw) = true := by decide +kernel
theorem g8bbabbab : At table 15 24 (1/1024) (1/512) r8bbabbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbab hg8bbabbab vg8bbabbab cents8bbabbab
theorem g8bbabba : At table 15 24 (1/1024) (1/512) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def hg8bbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbabbba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbba : SqPack.T5.Cell19.CutGc.Sfa5fbd16ce2bbef1.fees.valid (1/1024) (1/512) r8bbabbba = true := by rw [panel_eq (a := r8bbabbba) (b := SqPack.T5.Cell19.CutGc.Sfa5fbd16ce2bbef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa5fbd16ce2bbef1.valid
theorem cents8bbabbba : SqPack.T5.Cell19.CutGc.Sfa5fbd16ce2bbef1.fees.pass 15 24 (select hg8bbabbba hw) (select vg8bbabbba vw) = true := by decide +kernel
theorem g8bbabbba : At table 15 24 (1/1024) (1/512) r8bbabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbba hg8bbabbba vg8bbabbba cents8bbabbba
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def hg8bbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbb : SqPack.T5.Cell19.CutGc.See9c399aa6973dcd.fees.valid (1/1024) (1/512) r8bbabbbb = true := by rw [panel_eq (a := r8bbabbbb) (b := SqPack.T5.Cell19.CutGc.See9c399aa6973dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See9c399aa6973dcd.valid
theorem cents8bbabbbb : SqPack.T5.Cell19.CutGc.See9c399aa6973dcd.fees.pass 15 24 (select hg8bbabbbb hw) (select vg8bbabbbb vw) = true := by decide +kernel
theorem g8bbabbbb : At table 15 24 (1/1024) (1/512) r8bbabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbb hg8bbabbbb vg8bbabbbb cents8bbabbbb
theorem g8bbabbb : At table 15 24 (1/1024) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 15 24 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 15 24 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 15 24 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 15 24 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with yr := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def hg8bbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7]]
noncomputable def vg8bbbaaaaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaa : SqPack.T5.Cell19.CutGc.Sb0a35e80ee0a975c.fees.valid (1/512) (1/256) r8bbbaaaaa = true := by rw [panel_eq (a := r8bbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb0a35e80ee0a975c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0a35e80ee0a975c.valid
theorem cents8bbbaaaaa : SqPack.T5.Cell19.CutGc.Sb0a35e80ee0a975c.fees.pass 15 24 (select hg8bbbaaaaa hw) (select vg8bbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaa : At table 15 24 (1/512) (1/256) r8bbbaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaa hg8bbbaaaaa vg8bbbaaaaa cents8bbbaaaaa
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with yl := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def hg8bbbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8bbbaaaab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaab : SqPack.T5.Cell19.CutGc.Sd7b4dc3ff7af3aac.fees.valid (1/512) (1/256) r8bbbaaaab = true := by rw [panel_eq (a := r8bbbaaaab) (b := SqPack.T5.Cell19.CutGc.Sd7b4dc3ff7af3aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7b4dc3ff7af3aac.valid
theorem cents8bbbaaaab : SqPack.T5.Cell19.CutGc.Sd7b4dc3ff7af3aac.fees.pass 15 24 (select hg8bbbaaaab hw) (select vg8bbbaaaab vw) = true := by decide +kernel
theorem g8bbbaaaab : At table 15 24 (1/512) (1/256) r8bbbaaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaab hg8bbbaaaab vg8bbbaaaab cents8bbbaaaab
theorem g8bbbaaaa : At table 15 24 (1/512) (1/256) r8bbbaaaa := cutY (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def hg8bbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7]]
noncomputable def vg8bbbaaaba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaba : SqPack.T5.Cell19.CutGc.S660fe9a4dd493656.fees.valid (1/512) (1/256) r8bbbaaaba = true := by rw [panel_eq (a := r8bbbaaaba) (b := SqPack.T5.Cell19.CutGc.S660fe9a4dd493656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S660fe9a4dd493656.valid
theorem cents8bbbaaaba : SqPack.T5.Cell19.CutGc.S660fe9a4dd493656.fees.pass 15 24 (select hg8bbbaaaba hw) (select vg8bbbaaaba vw) = true := by decide +kernel
theorem g8bbbaaaba : At table 15 24 (1/512) (1/256) r8bbbaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaba hg8bbbaaaba vg8bbbaaaba cents8bbbaaaba
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def hg8bbbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8bbbaaabb : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabb : SqPack.T5.Cell19.CutGc.S5fb935cb1c448f2b.fees.valid (1/512) (1/256) r8bbbaaabb = true := by rw [panel_eq (a := r8bbbaaabb) (b := SqPack.T5.Cell19.CutGc.S5fb935cb1c448f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fb935cb1c448f2b.valid
theorem cents8bbbaaabb : SqPack.T5.Cell19.CutGc.S5fb935cb1c448f2b.fees.pass 15 24 (select hg8bbbaaabb hw) (select vg8bbbaaabb vw) = true := by decide +kernel
theorem g8bbbaaabb : At table 15 24 (1/512) (1/256) r8bbbaaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabb hg8bbbaaabb vg8bbbaaabb cents8bbbaaabb
theorem g8bbbaaab : At table 15 24 (1/512) (1/256) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 15 24 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbaabaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaa : SqPack.T5.Cell19.CutGc.Sa3bcfaf87833d851.fees.valid (1/512) (1/256) r8bbbaabaa = true := by rw [panel_eq (a := r8bbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sa3bcfaf87833d851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3bcfaf87833d851.valid
theorem cents8bbbaabaa : SqPack.T5.Cell19.CutGc.Sa3bcfaf87833d851.fees.pass 15 24 (select hg8bbbaabaa hw) (select vg8bbbaabaa vw) = true := by decide +kernel
theorem g8bbbaabaa : At table 15 24 (1/512) (1/256) r8bbbaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaa hg8bbbaabaa vg8bbbaabaa cents8bbbaabaa
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabab : SqPack.T5.Cell19.CutGc.S5e41e187e224ac30.fees.valid (1/512) (1/256) r8bbbaabab = true := by rw [panel_eq (a := r8bbbaabab) (b := SqPack.T5.Cell19.CutGc.S5e41e187e224ac30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e41e187e224ac30.valid
theorem cents8bbbaabab : SqPack.T5.Cell19.CutGc.S5e41e187e224ac30.fees.pass 15 24 (select hg8bbbaabab hw) (select vg8bbbaabab vw) = true := by decide +kernel
theorem g8bbbaabab : At table 15 24 (1/512) (1/256) r8bbbaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabab hg8bbbaabab vg8bbbaabab cents8bbbaabab
theorem g8bbbaaba : At table 15 24 (1/512) (1/256) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbaabba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabba : SqPack.T5.Cell19.CutGc.Sc32a5a01b1882de8.fees.valid (1/512) (1/256) r8bbbaabba = true := by rw [panel_eq (a := r8bbbaabba) (b := SqPack.T5.Cell19.CutGc.Sc32a5a01b1882de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc32a5a01b1882de8.valid
theorem cents8bbbaabba : SqPack.T5.Cell19.CutGc.Sc32a5a01b1882de8.fees.pass 15 24 (select hg8bbbaabba hw) (select vg8bbbaabba vw) = true := by decide +kernel
theorem g8bbbaabba : At table 15 24 (1/512) (1/256) r8bbbaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabba hg8bbbaabba vg8bbbaabba cents8bbbaabba
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbb : SqPack.T5.Cell19.CutGc.Sd854e0770814fc4b.fees.valid (1/512) (1/256) r8bbbaabbb = true := by rw [panel_eq (a := r8bbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sd854e0770814fc4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd854e0770814fc4b.valid
theorem cents8bbbaabbb : SqPack.T5.Cell19.CutGc.Sd854e0770814fc4b.fees.pass 15 24 (select hg8bbbaabbb hw) (select vg8bbbaabbb vw) = true := by decide +kernel
theorem g8bbbaabbb : At table 15 24 (1/512) (1/256) r8bbbaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbb hg8bbbaabbb vg8bbbaabbb cents8bbbaabbb
theorem g8bbbaabb : At table 15 24 (1/512) (1/256) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 15 24 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 15 24 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def hg8bbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7]]
noncomputable def vg8bbbabaaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaa : SqPack.T5.Cell19.CutGc.S9bc41de092db5b7d.fees.valid (1/512) (1/256) r8bbbabaaa = true := by rw [panel_eq (a := r8bbbabaaa) (b := SqPack.T5.Cell19.CutGc.S9bc41de092db5b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bc41de092db5b7d.valid
theorem cents8bbbabaaa : SqPack.T5.Cell19.CutGc.S9bc41de092db5b7d.fees.pass 15 24 (select hg8bbbabaaa hw) (select vg8bbbabaaa vw) = true := by decide +kernel
theorem g8bbbabaaa : At table 15 24 (1/512) (1/256) r8bbbabaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaa hg8bbbabaaa vg8bbbabaaa cents8bbbabaaa
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def hg8bbbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8bbbabaab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaab : SqPack.T5.Cell19.CutGc.S9b52d011754ce697.fees.valid (1/512) (1/256) r8bbbabaab = true := by rw [panel_eq (a := r8bbbabaab) (b := SqPack.T5.Cell19.CutGc.S9b52d011754ce697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b52d011754ce697.valid
theorem cents8bbbabaab : SqPack.T5.Cell19.CutGc.S9b52d011754ce697.fees.pass 15 24 (select hg8bbbabaab hw) (select vg8bbbabaab vw) = true := by decide +kernel
theorem g8bbbabaab : At table 15 24 (1/512) (1/256) r8bbbabaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaab hg8bbbabaab vg8bbbabaab cents8bbbabaab
theorem g8bbbabaa : At table 15 24 (1/512) (1/256) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def hg8bbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7]]
noncomputable def vg8bbbababa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababa : SqPack.T5.Cell19.CutGc.S0a20b7d3694b3b70.fees.valid (1/512) (1/256) r8bbbababa = true := by rw [panel_eq (a := r8bbbababa) (b := SqPack.T5.Cell19.CutGc.S0a20b7d3694b3b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a20b7d3694b3b70.valid
theorem cents8bbbababa : SqPack.T5.Cell19.CutGc.S0a20b7d3694b3b70.fees.pass 15 24 (select hg8bbbababa hw) (select vg8bbbababa vw) = true := by decide +kernel
theorem g8bbbababa : At table 15 24 (1/512) (1/256) r8bbbababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababa hg8bbbababa vg8bbbababa cents8bbbababa
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def hg8bbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbababb : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8]]
theorem geom8bbbababb : SqPack.T5.Cell19.CutGc.Sbfc723b2f5da95f7.fees.valid (1/512) (1/256) r8bbbababb = true := by rw [panel_eq (a := r8bbbababb) (b := SqPack.T5.Cell19.CutGc.Sbfc723b2f5da95f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfc723b2f5da95f7.valid
theorem cents8bbbababb : SqPack.T5.Cell19.CutGc.Sbfc723b2f5da95f7.fees.pass 15 24 (select hg8bbbababb hw) (select vg8bbbababb vw) = true := by decide +kernel
theorem g8bbbababb : At table 15 24 (1/512) (1/256) r8bbbababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababb hg8bbbababb vg8bbbababb cents8bbbababb
theorem g8bbbabab : At table 15 24 (1/512) (1/256) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 15 24 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabb : SqPack.T5.Cell19.CutGc.S93d4bbc2bc387220.fees.valid (1/512) (1/256) r8bbbabb = true := by rw [panel_eq (a := r8bbbabb) (b := SqPack.T5.Cell19.CutGc.S93d4bbc2bc387220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93d4bbc2bc387220.valid
theorem cents8bbbabb : SqPack.T5.Cell19.CutGc.S93d4bbc2bc387220.fees.pass 15 24 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 15 24 (1/512) (1/256) r8bbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 15 24 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 15 24 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 15 24 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaa : SqPack.T5.Cell19.CutGc.S263d1f737e12d271.fees.valid (1/256) (1/128) r8bbbbaaaa = true := by rw [panel_eq (a := r8bbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S263d1f737e12d271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S263d1f737e12d271.valid
theorem cents8bbbbaaaa : SqPack.T5.Cell19.CutGc.S263d1f737e12d271.fees.pass 15 24 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 15 24 (1/256) (1/128) r8bbbbaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaab : SqPack.T5.Cell19.CutGc.Sf6b971c278e5abff.fees.valid (1/256) (1/128) r8bbbbaaab = true := by rw [panel_eq (a := r8bbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sf6b971c278e5abff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6b971c278e5abff.valid
theorem cents8bbbbaaab : SqPack.T5.Cell19.CutGc.Sf6b971c278e5abff.fees.pass 15 24 (select hg8bbbbaaab hw) (select vg8bbbbaaab vw) = true := by decide +kernel
theorem g8bbbbaaab : At table 15 24 (1/256) (1/128) r8bbbbaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaab hg8bbbbaaab vg8bbbbaaab cents8bbbbaaab
theorem g8bbbbaaa : At table 15 24 (1/256) (1/128) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def hg8bbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7]]
noncomputable def vg8bbbbaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaba : SqPack.T5.Cell19.CutGc.Sca991d3f9ad678bf.fees.valid (1/256) (1/128) r8bbbbaaba = true := by rw [panel_eq (a := r8bbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sca991d3f9ad678bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca991d3f9ad678bf.valid
theorem cents8bbbbaaba : SqPack.T5.Cell19.CutGc.Sca991d3f9ad678bf.fees.pass 15 24 (select hg8bbbbaaba hw) (select vg8bbbbaaba vw) = true := by decide +kernel
theorem g8bbbbaaba : At table 15 24 (1/256) (1/128) r8bbbbaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaba hg8bbbbaaba vg8bbbbaaba cents8bbbbaaba
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def hg8bbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabb : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabb : SqPack.T5.Cell19.CutGc.S84d2bebf3bd2bbd3.fees.valid (1/256) (1/128) r8bbbbaabb = true := by rw [panel_eq (a := r8bbbbaabb) (b := SqPack.T5.Cell19.CutGc.S84d2bebf3bd2bbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84d2bebf3bd2bbd3.valid
theorem cents8bbbbaabb : SqPack.T5.Cell19.CutGc.S84d2bebf3bd2bbd3.fees.pass 15 24 (select hg8bbbbaabb hw) (select vg8bbbbaabb vw) = true := by decide +kernel
theorem g8bbbbaabb : At table 15 24 (1/256) (1/128) r8bbbbaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabb hg8bbbbaabb vg8bbbbaabb cents8bbbbaabb
theorem g8bbbbaab : At table 15 24 (1/256) (1/128) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 15 24 (1/256) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def hg8bbbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbabaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabaa : SqPack.T5.Cell19.CutGc.S40dcb9337e9a1531.fees.valid (1/256) (1/128) r8bbbbabaa = true := by rw [panel_eq (a := r8bbbbabaa) (b := SqPack.T5.Cell19.CutGc.S40dcb9337e9a1531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40dcb9337e9a1531.valid
theorem cents8bbbbabaa : SqPack.T5.Cell19.CutGc.S40dcb9337e9a1531.fees.pass 15 24 (select hg8bbbbabaa hw) (select vg8bbbbabaa vw) = true := by decide +kernel
theorem g8bbbbabaa : At table 15 24 (1/256) (1/128) r8bbbbabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaa hg8bbbbabaa vg8bbbbabaa cents8bbbbabaa
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def hg8bbbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabab : SqPack.T5.Cell19.CutGc.S12c16f14af1316bd.fees.valid (1/256) (1/128) r8bbbbabab = true := by rw [panel_eq (a := r8bbbbabab) (b := SqPack.T5.Cell19.CutGc.S12c16f14af1316bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12c16f14af1316bd.valid
theorem cents8bbbbabab : SqPack.T5.Cell19.CutGc.S12c16f14af1316bd.fees.pass 15 24 (select hg8bbbbabab hw) (select vg8bbbbabab vw) = true := by decide +kernel
theorem g8bbbbabab : At table 15 24 (1/256) (1/128) r8bbbbabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabab hg8bbbbabab vg8bbbbabab cents8bbbbabab
theorem g8bbbbaba : At table 15 24 (1/256) (1/128) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with yr := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def hg8bbbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbabba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabba : SqPack.T5.Cell19.CutGc.Sd541a4b1ce6d399b.fees.valid (1/256) (1/128) r8bbbbabba = true := by rw [panel_eq (a := r8bbbbabba) (b := SqPack.T5.Cell19.CutGc.Sd541a4b1ce6d399b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd541a4b1ce6d399b.valid
theorem cents8bbbbabba : SqPack.T5.Cell19.CutGc.Sd541a4b1ce6d399b.fees.pass 15 24 (select hg8bbbbabba hw) (select vg8bbbbabba vw) = true := by decide +kernel
theorem g8bbbbabba : At table 15 24 (1/256) (1/128) r8bbbbabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabba hg8bbbbabba vg8bbbbabba cents8bbbbabba
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with yl := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def hg8bbbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbb : SqPack.T5.Cell19.CutGc.S943cf5db09f4fe6d.fees.valid (1/256) (1/128) r8bbbbabbb = true := by rw [panel_eq (a := r8bbbbabbb) (b := SqPack.T5.Cell19.CutGc.S943cf5db09f4fe6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S943cf5db09f4fe6d.valid
theorem cents8bbbbabbb : SqPack.T5.Cell19.CutGc.S943cf5db09f4fe6d.fees.pass 15 24 (select hg8bbbbabbb hw) (select vg8bbbbabbb vw) = true := by decide +kernel
theorem g8bbbbabbb : At table 15 24 (1/256) (1/128) r8bbbbabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbb hg8bbbbabbb vg8bbbbabbb cents8bbbbabbb
theorem g8bbbbabb : At table 15 24 (1/256) (1/128) r8bbbbabb := cutY (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 15 24 (1/256) (1/128) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 15 24 (1/256) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7]]
noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaa : SqPack.T5.Cell19.CutGc.S2d5e39655b874a31.fees.valid (1/256) (1/128) r8bbbbbaaa = true := by rw [panel_eq (a := r8bbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S2d5e39655b874a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d5e39655b874a31.valid
theorem cents8bbbbbaaa : SqPack.T5.Cell19.CutGc.S2d5e39655b874a31.fees.pass 15 24 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaaa : At table 15 24 (1/256) (1/128) r8bbbbbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def hg8bbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbbaab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaab : SqPack.T5.Cell19.CutGc.S9058cce360d5cc82.fees.valid (1/256) (1/128) r8bbbbbaab = true := by rw [panel_eq (a := r8bbbbbaab) (b := SqPack.T5.Cell19.CutGc.S9058cce360d5cc82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9058cce360d5cc82.valid
theorem cents8bbbbbaab : SqPack.T5.Cell19.CutGc.S9058cce360d5cc82.fees.pass 15 24 (select hg8bbbbbaab hw) (select vg8bbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbaab : At table 15 24 (1/256) (1/128) r8bbbbbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaab hg8bbbbbaab vg8bbbbbaab cents8bbbbbaab
theorem g8bbbbbaa : At table 15 24 (1/256) (1/128) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def hg8bbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7]]
noncomputable def vg8bbbbbaba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8]]
theorem geom8bbbbbaba : SqPack.T5.Cell19.CutGc.Scd8ce81c979c1f2c.fees.valid (1/256) (1/128) r8bbbbbaba = true := by rw [panel_eq (a := r8bbbbbaba) (b := SqPack.T5.Cell19.CutGc.Scd8ce81c979c1f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd8ce81c979c1f2c.valid
theorem cents8bbbbbaba : SqPack.T5.Cell19.CutGc.Scd8ce81c979c1f2c.fees.pass 15 24 (select hg8bbbbbaba hw) (select vg8bbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbaba : At table 15 24 (1/256) (1/128) r8bbbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaba hg8bbbbbaba vg8bbbbbaba cents8bbbbbaba
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def hg8bbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabb : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabb : SqPack.T5.Cell19.CutGc.Secf94b724acbfc9a.fees.valid (1/256) (1/128) r8bbbbbabb = true := by rw [panel_eq (a := r8bbbbbabb) (b := SqPack.T5.Cell19.CutGc.Secf94b724acbfc9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secf94b724acbfc9a.valid
theorem cents8bbbbbabb : SqPack.T5.Cell19.CutGc.Secf94b724acbfc9a.fees.pass 15 24 (select hg8bbbbbabb hw) (select vg8bbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbabb : At table 15 24 (1/256) (1/128) r8bbbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabb hg8bbbbbabb vg8bbbbbabb cents8bbbbbabb
theorem g8bbbbbab : At table 15 24 (1/256) (1/128) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 15 24 (1/256) (1/128) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[9],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbb : SqPack.T5.Cell19.CutGc.Saa41de488fa1ce53.fees.valid (1/256) (1/128) r8bbbbbb = true := by rw [panel_eq (a := r8bbbbbb) (b := SqPack.T5.Cell19.CutGc.Saa41de488fa1ce53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa41de488fa1ce53.valid
theorem cents8bbbbbb : SqPack.T5.Cell19.CutGc.Saa41de488fa1ce53.fees.pass 15 24 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 15 24 (1/256) (1/128) r8bbbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 15 24 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 15 24 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 15 24 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 15 24 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 15 24 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
#print axioms f8bb
end SqPack.T5.Cell19.Cut15N24B0
