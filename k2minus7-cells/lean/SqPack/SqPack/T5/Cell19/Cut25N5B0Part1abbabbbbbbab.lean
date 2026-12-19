import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1598
import SqPack.T5.Cell19.CutGo1599
import SqPack.T5.Cell19.CutGo1600
import SqPack.T5.Cell19.CutGo1601
import SqPack.T5.Cell19.CutGo1604
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbabbbbbbab : Panel := {r1abbabbbbbba with xl := r1abbabbbbbba.xl.mid r1abbabbbbbba.xr}
noncomputable def r1abbabbbbbbaba : Panel := {r1abbabbbbbbab with yr := r1abbabbbbbbab.yl.mid r1abbabbbbbbab.yr}
noncomputable def r1abbabbbbbbabaa : Panel := {r1abbabbbbbbaba with xr := r1abbabbbbbbaba.xl.mid r1abbabbbbbbaba.xr}
noncomputable def r1abbabbbbbbabaaa : Panel := {r1abbabbbbbbabaa with yr := r1abbabbbbbbabaa.yl.mid r1abbabbbbbbabaa.yr}
noncomputable def r1abbabbbbbbabaaaa : Panel := {r1abbabbbbbbabaaa with xr := r1abbabbbbbbabaaa.xl.mid r1abbabbbbbbabaaa.xr}
noncomputable def r1abbabbbbbbabaaaaa : Panel := {r1abbabbbbbbabaaaa with yr := r1abbabbbbbbabaaaa.yl.mid r1abbabbbbbbabaaaa.yr}
noncomputable def r1abbabbbbbbabaaaaaa : Panel := {r1abbabbbbbbabaaaaa with xr := r1abbabbbbbbabaaaaa.xl.mid r1abbabbbbbbabaaaaa.xr}
noncomputable def hg1abbabbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se29cd8e13104d574.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaaaaaa = true := by rw [panel_eq (a := r1abbabbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se29cd8e13104d574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se29cd8e13104d574.valid
theorem cents1abbabbbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se29cd8e13104d574.fees.pass 25 5 (select hg1abbabbbbbbabaaaaaa hw) (select vg1abbabbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabaaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaaaaaa hg1abbabbbbbbabaaaaaa vg1abbabbbbbbabaaaaaa cents1abbabbbbbbabaaaaaa
noncomputable def r1abbabbbbbbabaaaaab : Panel := {r1abbabbbbbbabaaaaa with xl := r1abbabbbbbbabaaaaa.xl.mid r1abbabbbbbbabaaaaa.xr}
noncomputable def r1abbabbbbbbabaaaaaba : Panel := {r1abbabbbbbbabaaaaab with yr := r1abbabbbbbbabaaaaab.yl.mid r1abbabbbbbbabaaaaab.yr}
noncomputable def r1abbabbbbbbabaaaaabaa : Panel := {r1abbabbbbbbabaaaaaba with xr := r1abbabbbbbbabaaaaaba.xl.mid r1abbabbbbbbabaaaaaba.xr}
noncomputable def hg1abbabbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sc5e089c4c27836bc.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaaaaabaa = true := by rw [panel_eq (a := r1abbabbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc5e089c4c27836bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5e089c4c27836bc.valid
theorem cents1abbabbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sc5e089c4c27836bc.fees.pass 25 5 (select hg1abbabbbbbbabaaaaabaa hw) (select vg1abbabbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabaaaaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaaaaabaa hg1abbabbbbbbabaaaaabaa vg1abbabbbbbbabaaaaabaa cents1abbabbbbbbabaaaaabaa
noncomputable def r1abbabbbbbbabaaaaabab : Panel := {r1abbabbbbbbabaaaaaba with xl := r1abbabbbbbbabaaaaaba.xl.mid r1abbabbbbbbabaaaaaba.xr}
noncomputable def hg1abbabbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S009e57ef884aaa04.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaaaaabab = true := by rw [panel_eq (a := r1abbabbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S009e57ef884aaa04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S009e57ef884aaa04.valid
theorem cents1abbabbbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S009e57ef884aaa04.fees.pass 25 5 (select hg1abbabbbbbbabaaaaabab hw) (select vg1abbabbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabbbbbbabaaaaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaaaaabab hg1abbabbbbbbabaaaaabab vg1abbabbbbbbabaaaaabab cents1abbabbbbbbabaaaaabab
theorem g1abbabbbbbbabaaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaaaba := cutX (region := r1abbabbbbbbabaaaaaba) g1abbabbbbbbabaaaaabaa g1abbabbbbbbabaaaaabab
noncomputable def r1abbabbbbbbabaaaaabb : Panel := {r1abbabbbbbbabaaaaab with yl := r1abbabbbbbbabaaaaab.yl.mid r1abbabbbbbbabaaaaab.yr}
noncomputable def r1abbabbbbbbabaaaaabba : Panel := {r1abbabbbbbbabaaaaabb with xr := r1abbabbbbbbabaaaaabb.xl.mid r1abbabbbbbbabaaaaabb.xr}
noncomputable def r1abbabbbbbbabaaaaabbaa : Panel := {r1abbabbbbbbabaaaaabba with yr := r1abbabbbbbbabaaaaabba.yl.mid r1abbabbbbbbabaaaaabba.yr}
noncomputable def r1abbabbbbbbabaaaaabbaaa : Panel := {r1abbabbbbbbabaaaaabbaa with xr := r1abbabbbbbbabaaaaabbaa.xl.mid r1abbabbbbbbabaaaaabbaa.xr}
noncomputable def hg1abbabbbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S2d4d1f93881b5d54.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbabbbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2d4d1f93881b5d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d4d1f93881b5d54.valid
theorem cents1abbabbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S2d4d1f93881b5d54.fees.pass 25 5 (select hg1abbabbbbbbabaaaaabbaaa hw) (select vg1abbabbbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabaaaaabbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaaaaabbaaa hg1abbabbbbbbabaaaaabbaaa vg1abbabbbbbbabaaaaabbaaa cents1abbabbbbbbabaaaaabbaaa
noncomputable def r1abbabbbbbbabaaaaabbaab : Panel := {r1abbabbbbbbabaaaaabbaa with xl := r1abbabbbbbbabaaaaabbaa.xl.mid r1abbabbbbbbabaaaaabbaa.xr}
noncomputable def hg1abbabbbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaaaaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sc7cd0e1bc48ad27b.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbabbbbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sc7cd0e1bc48ad27b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7cd0e1bc48ad27b.valid
theorem cents1abbabbbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sc7cd0e1bc48ad27b.fees.pass 25 5 (select hg1abbabbbbbbabaaaaabbaab hw) (select vg1abbabbbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbabbbbbbabaaaaabbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaaaaabbaab hg1abbabbbbbbabaaaaabbaab vg1abbabbbbbbabaaaaabbaab cents1abbabbbbbbabaaaaabbaab
theorem g1abbabbbbbbabaaaaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaaabbaa := cutX (region := r1abbabbbbbbabaaaaabbaa) g1abbabbbbbbabaaaaabbaaa g1abbabbbbbbabaaaaabbaab
noncomputable def r1abbabbbbbbabaaaaabbab : Panel := {r1abbabbbbbbabaaaaabba with yl := r1abbabbbbbbabaaaaabba.yl.mid r1abbabbbbbbabaaaaabba.yr}
noncomputable def r1abbabbbbbbabaaaaabbaba : Panel := {r1abbabbbbbbabaaaaabbab with xr := r1abbabbbbbbabaaaaabbab.xl.mid r1abbabbbbbbabaaaaabbab.xr}
noncomputable def hg1abbabbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc679acc86a8a4dde.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbabbbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc679acc86a8a4dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc679acc86a8a4dde.valid
theorem cents1abbabbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc679acc86a8a4dde.fees.pass 25 5 (select hg1abbabbbbbbabaaaaabbaba hw) (select vg1abbabbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbbbabaaaaabbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaaaaabbaba hg1abbabbbbbbabaaaaabbaba vg1abbabbbbbbabaaaaabbaba cents1abbabbbbbbabaaaaabbaba
noncomputable def r1abbabbbbbbabaaaaabbabb : Panel := {r1abbabbbbbbabaaaaabbab with xl := r1abbabbbbbbabaaaaabbab.xl.mid r1abbabbbbbbabaaaaabbab.xr}
noncomputable def hg1abbabbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S57f01312cfbb1878.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbabbbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S57f01312cfbb1878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57f01312cfbb1878.valid
theorem cents1abbabbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S57f01312cfbb1878.fees.pass 25 5 (select hg1abbabbbbbbabaaaaabbabb hw) (select vg1abbabbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbbbabaaaaabbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaaaaabbabb hg1abbabbbbbbabaaaaabbabb vg1abbabbbbbbabaaaaabbabb cents1abbabbbbbbabaaaaabbabb
theorem g1abbabbbbbbabaaaaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaaabbab := cutX (region := r1abbabbbbbbabaaaaabbab) g1abbabbbbbbabaaaaabbaba g1abbabbbbbbabaaaaabbabb
theorem g1abbabbbbbbabaaaaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaaabba := cutY (region := r1abbabbbbbbabaaaaabba) g1abbabbbbbbabaaaaabbaa g1abbabbbbbbabaaaaabbab
noncomputable def r1abbabbbbbbabaaaaabbb : Panel := {r1abbabbbbbbabaaaaabb with xl := r1abbabbbbbbabaaaaabb.xl.mid r1abbabbbbbbabaaaaabb.xr}
noncomputable def hg1abbabbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Se1761fa948e5f5c2.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaaaaabbb = true := by rw [panel_eq (a := r1abbabbbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se1761fa948e5f5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1761fa948e5f5c2.valid
theorem cents1abbabbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Se1761fa948e5f5c2.fees.pass 25 5 (select hg1abbabbbbbbabaaaaabbb hw) (select vg1abbabbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbbabaaaaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaaaaabbb hg1abbabbbbbbabaaaaabbb vg1abbabbbbbbabaaaaabbb cents1abbabbbbbbabaaaaabbb
theorem g1abbabbbbbbabaaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaaabb := cutX (region := r1abbabbbbbbabaaaaabb) g1abbabbbbbbabaaaaabba g1abbabbbbbbabaaaaabbb
theorem g1abbabbbbbbabaaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaaab := cutY (region := r1abbabbbbbbabaaaaab) g1abbabbbbbbabaaaaaba g1abbabbbbbbabaaaaabb
theorem g1abbabbbbbbabaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaaa := cutX (region := r1abbabbbbbbabaaaaa) g1abbabbbbbbabaaaaaa g1abbabbbbbbabaaaaab
noncomputable def r1abbabbbbbbabaaaab : Panel := {r1abbabbbbbbabaaaa with yl := r1abbabbbbbbabaaaa.yl.mid r1abbabbbbbbabaaaa.yr}
noncomputable def r1abbabbbbbbabaaaaba : Panel := {r1abbabbbbbbabaaaab with xr := r1abbabbbbbbabaaaab.xl.mid r1abbabbbbbbabaaaab.xr}
noncomputable def r1abbabbbbbbabaaaabaa : Panel := {r1abbabbbbbbabaaaaba with yr := r1abbabbbbbbabaaaaba.yl.mid r1abbabbbbbbabaaaaba.yr}
noncomputable def hg1abbabbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S62ac55445bb7f1c7.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaaaabaa = true := by rw [panel_eq (a := r1abbabbbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S62ac55445bb7f1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62ac55445bb7f1c7.valid
theorem cents1abbabbbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S62ac55445bb7f1c7.fees.pass 25 5 (select hg1abbabbbbbbabaaaabaa hw) (select vg1abbabbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabaaaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaaaabaa hg1abbabbbbbbabaaaabaa vg1abbabbbbbbabaaaabaa cents1abbabbbbbbabaaaabaa
noncomputable def r1abbabbbbbbabaaaabab : Panel := {r1abbabbbbbbabaaaaba with yl := r1abbabbbbbbabaaaaba.yl.mid r1abbabbbbbbabaaaaba.yr}
noncomputable def r1abbabbbbbbabaaaababa : Panel := {r1abbabbbbbbabaaaabab with xr := r1abbabbbbbbabaaaabab.xl.mid r1abbabbbbbbabaaaabab.xr}
noncomputable def hg1abbabbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaaaababa : SqPack.T5.Cell19.CutGo.S6fd82c5f4c19c832.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaaaababa = true := by rw [panel_eq (a := r1abbabbbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S6fd82c5f4c19c832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fd82c5f4c19c832.valid
theorem cents1abbabbbbbbabaaaababa : SqPack.T5.Cell19.CutGo.S6fd82c5f4c19c832.fees.pass 25 5 (select hg1abbabbbbbbabaaaababa hw) (select vg1abbabbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbabbbbbbabaaaababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaaaababa hg1abbabbbbbbabaaaababa vg1abbabbbbbbabaaaababa cents1abbabbbbbbabaaaababa
noncomputable def r1abbabbbbbbabaaaababb : Panel := {r1abbabbbbbbabaaaabab with xl := r1abbabbbbbbabaaaabab.xl.mid r1abbabbbbbbabaaaabab.xr}
noncomputable def r1abbabbbbbbabaaaababba : Panel := {r1abbabbbbbbabaaaababb with yr := r1abbabbbbbbabaaaababb.yl.mid r1abbabbbbbbabaaaababb.yr}
noncomputable def hg1abbabbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaaaababba : SqPack.T5.Cell19.CutGo.S0b49815af395ce6b.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaaaababba = true := by rw [panel_eq (a := r1abbabbbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S0b49815af395ce6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b49815af395ce6b.valid
theorem cents1abbabbbbbbabaaaababba : SqPack.T5.Cell19.CutGo.S0b49815af395ce6b.fees.pass 25 5 (select hg1abbabbbbbbabaaaababba hw) (select vg1abbabbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbabbbbbbabaaaababba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaaaababba hg1abbabbbbbbabaaaababba vg1abbabbbbbbabaaaababba cents1abbabbbbbbabaaaababba
noncomputable def r1abbabbbbbbabaaaababbb : Panel := {r1abbabbbbbbabaaaababb with yl := r1abbabbbbbbabaaaababb.yl.mid r1abbabbbbbbabaaaababb.yr}
noncomputable def r1abbabbbbbbabaaaababbba : Panel := {r1abbabbbbbbabaaaababbb with xr := r1abbabbbbbbabaaaababbb.xl.mid r1abbabbbbbbabaaaababbb.xr}
noncomputable def hg1abbabbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sa7ef6c24f9262480.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaaaababbba = true := by rw [panel_eq (a := r1abbabbbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sa7ef6c24f9262480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7ef6c24f9262480.valid
theorem cents1abbabbbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sa7ef6c24f9262480.fees.pass 25 5 (select hg1abbabbbbbbabaaaababbba hw) (select vg1abbabbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbabbbbbbabaaaababbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaaaababbba hg1abbabbbbbbabaaaababbba vg1abbabbbbbbabaaaababbba cents1abbabbbbbbabaaaababbba
noncomputable def r1abbabbbbbbabaaaababbbb : Panel := {r1abbabbbbbbabaaaababbb with xl := r1abbabbbbbbabaaaababbb.xl.mid r1abbabbbbbbabaaaababbb.xr}
noncomputable def hg1abbabbbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S5d3c5a8792b44b11.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaaaababbbb = true := by rw [panel_eq (a := r1abbabbbbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S5d3c5a8792b44b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d3c5a8792b44b11.valid
theorem cents1abbabbbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S5d3c5a8792b44b11.fees.pass 25 5 (select hg1abbabbbbbbabaaaababbbb hw) (select vg1abbabbbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbabaaaababbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaaaababbbb hg1abbabbbbbbabaaaababbbb vg1abbabbbbbbabaaaababbbb cents1abbabbbbbbabaaaababbbb
theorem g1abbabbbbbbabaaaababbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaababbb := cutX (region := r1abbabbbbbbabaaaababbb) g1abbabbbbbbabaaaababbba g1abbabbbbbbabaaaababbbb
theorem g1abbabbbbbbabaaaababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaababb := cutY (region := r1abbabbbbbbabaaaababb) g1abbabbbbbbabaaaababba g1abbabbbbbbabaaaababbb
theorem g1abbabbbbbbabaaaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaabab := cutX (region := r1abbabbbbbbabaaaabab) g1abbabbbbbbabaaaababa g1abbabbbbbbabaaaababb
theorem g1abbabbbbbbabaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaaba := cutY (region := r1abbabbbbbbabaaaaba) g1abbabbbbbbabaaaabaa g1abbabbbbbbabaaaabab
noncomputable def r1abbabbbbbbabaaaabb : Panel := {r1abbabbbbbbabaaaab with xl := r1abbabbbbbbabaaaab.xl.mid r1abbabbbbbbabaaaab.xr}
noncomputable def r1abbabbbbbbabaaaabba : Panel := {r1abbabbbbbbabaaaabb with yr := r1abbabbbbbbabaaaabb.yl.mid r1abbabbbbbbabaaaabb.yr}
noncomputable def r1abbabbbbbbabaaaabbaa : Panel := {r1abbabbbbbbabaaaabba with xr := r1abbabbbbbbabaaaabba.xl.mid r1abbabbbbbbabaaaabba.xr}
noncomputable def r1abbabbbbbbabaaaabbaaa : Panel := {r1abbabbbbbbabaaaabbaa with yr := r1abbabbbbbbabaaaabbaa.yl.mid r1abbabbbbbbabaaaabbaa.yr}
noncomputable def r1abbabbbbbbabaaaabbaaaa : Panel := {r1abbabbbbbbabaaaabbaaa with xr := r1abbabbbbbbabaaaabbaaa.xl.mid r1abbabbbbbbabaaaabbaaa.xr}
noncomputable def hg1abbabbbbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sd74cdbff9808a248.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1abbabbbbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sd74cdbff9808a248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd74cdbff9808a248.valid
theorem cents1abbabbbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sd74cdbff9808a248.fees.pass 25 5 (select hg1abbabbbbbbabaaaabbaaaa hw) (select vg1abbabbbbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabaaaabbaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaaaabbaaaa hg1abbabbbbbbabaaaabbaaaa vg1abbabbbbbbabaaaabbaaaa cents1abbabbbbbbabaaaabbaaaa
noncomputable def r1abbabbbbbbabaaaabbaaab : Panel := {r1abbabbbbbbabaaaabbaaa with xl := r1abbabbbbbbabaaaabbaaa.xl.mid r1abbabbbbbbabaaaabbaaa.xr}
noncomputable def hg1abbabbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S1db6897dda389f93.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbabbbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S1db6897dda389f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1db6897dda389f93.valid
theorem cents1abbabbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S1db6897dda389f93.fees.pass 25 5 (select hg1abbabbbbbbabaaaabbaaab hw) (select vg1abbabbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabbbbbbabaaaabbaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaaaabbaaab hg1abbabbbbbbabaaaabbaaab vg1abbabbbbbbabaaaabbaaab cents1abbabbbbbbabaaaabbaaab
theorem g1abbabbbbbbabaaaabbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaabbaaa := cutX (region := r1abbabbbbbbabaaaabbaaa) g1abbabbbbbbabaaaabbaaaa g1abbabbbbbbabaaaabbaaab
noncomputable def r1abbabbbbbbabaaaabbaab : Panel := {r1abbabbbbbbabaaaabbaa with yl := r1abbabbbbbbabaaaabbaa.yl.mid r1abbabbbbbbabaaaabbaa.yr}
noncomputable def hg1abbabbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sf6b8d55f3b4155df.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaaaabbaab = true := by rw [panel_eq (a := r1abbabbbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sf6b8d55f3b4155df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6b8d55f3b4155df.valid
theorem cents1abbabbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sf6b8d55f3b4155df.fees.pass 25 5 (select hg1abbabbbbbbabaaaabbaab hw) (select vg1abbabbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbabbbbbbabaaaabbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaaaabbaab hg1abbabbbbbbabaaaabbaab vg1abbabbbbbbabaaaabbaab cents1abbabbbbbbabaaaabbaab
theorem g1abbabbbbbbabaaaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaabbaa := cutY (region := r1abbabbbbbbabaaaabbaa) g1abbabbbbbbabaaaabbaaa g1abbabbbbbbabaaaabbaab
noncomputable def r1abbabbbbbbabaaaabbab : Panel := {r1abbabbbbbbabaaaabba with xl := r1abbabbbbbbabaaaabba.xl.mid r1abbabbbbbbabaaaabba.xr}
noncomputable def hg1abbabbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S76561cb5ccac4b59.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaaaabbab = true := by rw [panel_eq (a := r1abbabbbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S76561cb5ccac4b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76561cb5ccac4b59.valid
theorem cents1abbabbbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S76561cb5ccac4b59.fees.pass 25 5 (select hg1abbabbbbbbabaaaabbab hw) (select vg1abbabbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbabbbbbbabaaaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaaaabbab hg1abbabbbbbbabaaaabbab vg1abbabbbbbbabaaaabbab cents1abbabbbbbbabaaaabbab
theorem g1abbabbbbbbabaaaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaabba := cutX (region := r1abbabbbbbbabaaaabba) g1abbabbbbbbabaaaabbaa g1abbabbbbbbabaaaabbab
noncomputable def r1abbabbbbbbabaaaabbb : Panel := {r1abbabbbbbbabaaaabb with yl := r1abbabbbbbbabaaaabb.yl.mid r1abbabbbbbbabaaaabb.yr}
noncomputable def hg1abbabbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S5a4246e117b4319c.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaaaabbb = true := by rw [panel_eq (a := r1abbabbbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S5a4246e117b4319c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a4246e117b4319c.valid
theorem cents1abbabbbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S5a4246e117b4319c.fees.pass 25 5 (select hg1abbabbbbbbabaaaabbb hw) (select vg1abbabbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbbabaaaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaaaabbb hg1abbabbbbbbabaaaabbb vg1abbabbbbbbabaaaabbb cents1abbabbbbbbabaaaabbb
theorem g1abbabbbbbbabaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaabb := cutY (region := r1abbabbbbbbabaaaabb) g1abbabbbbbbabaaaabba g1abbabbbbbbabaaaabbb
theorem g1abbabbbbbbabaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaab := cutX (region := r1abbabbbbbbabaaaab) g1abbabbbbbbabaaaaba g1abbabbbbbbabaaaabb
theorem g1abbabbbbbbabaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaaa := cutY (region := r1abbabbbbbbabaaaa) g1abbabbbbbbabaaaaa g1abbabbbbbbabaaaab
noncomputable def r1abbabbbbbbabaaab : Panel := {r1abbabbbbbbabaaa with xl := r1abbabbbbbbabaaa.xl.mid r1abbabbbbbbabaaa.xr}
noncomputable def hg1abbabbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaaab : SqPack.T5.Cell19.CutGo.Sa377d8cb21f2521b.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaaab = true := by rw [panel_eq (a := r1abbabbbbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sa377d8cb21f2521b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa377d8cb21f2521b.valid
theorem cents1abbabbbbbbabaaab : SqPack.T5.Cell19.CutGo.Sa377d8cb21f2521b.fees.pass 25 5 (select hg1abbabbbbbbabaaab hw) (select vg1abbabbbbbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbbbbabaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaaab hg1abbabbbbbbabaaab vg1abbabbbbbbabaaab cents1abbabbbbbbabaaab
theorem g1abbabbbbbbabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaa := cutX (region := r1abbabbbbbbabaaa) g1abbabbbbbbabaaaa g1abbabbbbbbabaaab
noncomputable def r1abbabbbbbbabaab : Panel := {r1abbabbbbbbabaa with yl := r1abbabbbbbbabaa.yl.mid r1abbabbbbbbabaa.yr}
noncomputable def r1abbabbbbbbabaaba : Panel := {r1abbabbbbbbabaab with xr := r1abbabbbbbbabaab.xl.mid r1abbabbbbbbabaab.xr}
noncomputable def r1abbabbbbbbabaabaa : Panel := {r1abbabbbbbbabaaba with yr := r1abbabbbbbbabaaba.yl.mid r1abbabbbbbbabaaba.yr}
noncomputable def r1abbabbbbbbabaabaaa : Panel := {r1abbabbbbbbabaabaa with xr := r1abbabbbbbbabaabaa.xl.mid r1abbabbbbbbabaabaa.xr}
noncomputable def r1abbabbbbbbabaabaaaa : Panel := {r1abbabbbbbbabaabaaa with yr := r1abbabbbbbbabaabaaa.yl.mid r1abbabbbbbbabaabaaa.yr}
noncomputable def r1abbabbbbbbabaabaaaaa : Panel := {r1abbabbbbbbabaabaaaa with xr := r1abbabbbbbbabaabaaaa.xl.mid r1abbabbbbbbabaabaaaa.xr}
noncomputable def hg1abbabbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S23dd183af1ffe67e.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaabaaaaa = true := by rw [panel_eq (a := r1abbabbbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S23dd183af1ffe67e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23dd183af1ffe67e.valid
theorem cents1abbabbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S23dd183af1ffe67e.fees.pass 25 5 (select hg1abbabbbbbbabaabaaaaa hw) (select vg1abbabbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabaabaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaabaaaaa hg1abbabbbbbbabaabaaaaa vg1abbabbbbbbabaabaaaaa cents1abbabbbbbbabaabaaaaa
noncomputable def r1abbabbbbbbabaabaaaab : Panel := {r1abbabbbbbbabaabaaaa with xl := r1abbabbbbbbabaabaaaa.xl.mid r1abbabbbbbbabaabaaaa.xr}
noncomputable def r1abbabbbbbbabaabaaaaba : Panel := {r1abbabbbbbbabaabaaaab with yr := r1abbabbbbbbabaabaaaab.yl.mid r1abbabbbbbbabaabaaaab.yr}
noncomputable def r1abbabbbbbbabaabaaaabaa : Panel := {r1abbabbbbbbabaabaaaaba with xr := r1abbabbbbbbabaabaaaaba.xl.mid r1abbabbbbbbabaabaaaaba.xr}
noncomputable def hg1abbabbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S019bbaf7464c290f.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbabbbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S019bbaf7464c290f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S019bbaf7464c290f.valid
theorem cents1abbabbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S019bbaf7464c290f.fees.pass 25 5 (select hg1abbabbbbbbabaabaaaabaa hw) (select vg1abbabbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabaabaaaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaabaaaabaa hg1abbabbbbbbabaabaaaabaa vg1abbabbbbbbabaabaaaabaa cents1abbabbbbbbabaabaaaabaa
noncomputable def r1abbabbbbbbabaabaaaabab : Panel := {r1abbabbbbbbabaabaaaaba with xl := r1abbabbbbbbabaabaaaaba.xl.mid r1abbabbbbbbabaabaaaaba.xr}
noncomputable def hg1abbabbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sab06834da872c16a.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaabaaaabab = true := by rw [panel_eq (a := r1abbabbbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sab06834da872c16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab06834da872c16a.valid
theorem cents1abbabbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sab06834da872c16a.fees.pass 25 5 (select hg1abbabbbbbbabaabaaaabab hw) (select vg1abbabbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbabbbbbbabaabaaaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaabaaaabab hg1abbabbbbbbabaabaaaabab vg1abbabbbbbbabaabaaaabab cents1abbabbbbbbabaabaaaabab
theorem g1abbabbbbbbabaabaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabaaaaba := cutX (region := r1abbabbbbbbabaabaaaaba) g1abbabbbbbbabaabaaaabaa g1abbabbbbbbabaabaaaabab
noncomputable def r1abbabbbbbbabaabaaaabb : Panel := {r1abbabbbbbbabaabaaaab with yl := r1abbabbbbbbabaabaaaab.yl.mid r1abbabbbbbbabaabaaaab.yr}
noncomputable def r1abbabbbbbbabaabaaaabba : Panel := {r1abbabbbbbbabaabaaaabb with xr := r1abbabbbbbbabaabaaaabb.xl.mid r1abbabbbbbbabaabaaaabb.xr}
noncomputable def hg1abbabbbbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sdb6e0934f55e5f22.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaabaaaabba = true := by rw [panel_eq (a := r1abbabbbbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sdb6e0934f55e5f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb6e0934f55e5f22.valid
theorem cents1abbabbbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sdb6e0934f55e5f22.fees.pass 25 5 (select hg1abbabbbbbbabaabaaaabba hw) (select vg1abbabbbbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abbabbbbbbabaabaaaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaabaaaabba hg1abbabbbbbbabaabaaaabba vg1abbabbbbbbabaabaaaabba cents1abbabbbbbbabaabaaaabba
noncomputable def r1abbabbbbbbabaabaaaabbb : Panel := {r1abbabbbbbbabaabaaaabb with xl := r1abbabbbbbbabaabaaaabb.xl.mid r1abbabbbbbbabaabaaaabb.xr}
noncomputable def hg1abbabbbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S3b5bc57d26e98229.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbabbbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3b5bc57d26e98229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b5bc57d26e98229.valid
theorem cents1abbabbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S3b5bc57d26e98229.fees.pass 25 5 (select hg1abbabbbbbbabaabaaaabbb hw) (select vg1abbabbbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbbabaabaaaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaabaaaabbb hg1abbabbbbbbabaabaaaabbb vg1abbabbbbbbabaabaaaabbb cents1abbabbbbbbabaabaaaabbb
theorem g1abbabbbbbbabaabaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabaaaabb := cutX (region := r1abbabbbbbbabaabaaaabb) g1abbabbbbbbabaabaaaabba g1abbabbbbbbabaabaaaabbb
theorem g1abbabbbbbbabaabaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabaaaab := cutY (region := r1abbabbbbbbabaabaaaab) g1abbabbbbbbabaabaaaaba g1abbabbbbbbabaabaaaabb
theorem g1abbabbbbbbabaabaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabaaaa := cutX (region := r1abbabbbbbbabaabaaaa) g1abbabbbbbbabaabaaaaa g1abbabbbbbbabaabaaaab
noncomputable def r1abbabbbbbbabaabaaab : Panel := {r1abbabbbbbbabaabaaa with yl := r1abbabbbbbbabaabaaa.yl.mid r1abbabbbbbbabaabaaa.yr}
noncomputable def r1abbabbbbbbabaabaaaba : Panel := {r1abbabbbbbbabaabaaab with xr := r1abbabbbbbbabaabaaab.xl.mid r1abbabbbbbbabaabaaab.xr}
noncomputable def hg1abbabbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sc3a88fd7ac249403.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaabaaaba = true := by rw [panel_eq (a := r1abbabbbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc3a88fd7ac249403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3a88fd7ac249403.valid
theorem cents1abbabbbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sc3a88fd7ac249403.fees.pass 25 5 (select hg1abbabbbbbbabaabaaaba hw) (select vg1abbabbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbbabaabaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaabaaaba hg1abbabbbbbbabaabaaaba vg1abbabbbbbbabaabaaaba cents1abbabbbbbbabaabaaaba
noncomputable def r1abbabbbbbbabaabaaabb : Panel := {r1abbabbbbbbabaabaaab with xl := r1abbabbbbbbabaabaaab.xl.mid r1abbabbbbbbabaabaaab.xr}
noncomputable def hg1abbabbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5c43b729a0990348.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaabaaabb = true := by rw [panel_eq (a := r1abbabbbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5c43b729a0990348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c43b729a0990348.valid
theorem cents1abbabbbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5c43b729a0990348.fees.pass 25 5 (select hg1abbabbbbbbabaabaaabb hw) (select vg1abbabbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbabaabaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaabaaabb hg1abbabbbbbbabaabaaabb vg1abbabbbbbbabaabaaabb cents1abbabbbbbbabaabaaabb
theorem g1abbabbbbbbabaabaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabaaab := cutX (region := r1abbabbbbbbabaabaaab) g1abbabbbbbbabaabaaaba g1abbabbbbbbabaabaaabb
theorem g1abbabbbbbbabaabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabaaa := cutY (region := r1abbabbbbbbabaabaaa) g1abbabbbbbbabaabaaaa g1abbabbbbbbabaabaaab
noncomputable def r1abbabbbbbbabaabaab : Panel := {r1abbabbbbbbabaabaa with xl := r1abbabbbbbbabaabaa.xl.mid r1abbabbbbbbabaabaa.xr}
noncomputable def hg1abbabbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaabaab : SqPack.T5.Cell19.CutGo.S506424ea58e88e54.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaabaab = true := by rw [panel_eq (a := r1abbabbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S506424ea58e88e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S506424ea58e88e54.valid
theorem cents1abbabbbbbbabaabaab : SqPack.T5.Cell19.CutGo.S506424ea58e88e54.fees.pass 25 5 (select hg1abbabbbbbbabaabaab hw) (select vg1abbabbbbbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbbbbbabaabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaabaab hg1abbabbbbbbabaabaab vg1abbabbbbbbabaabaab cents1abbabbbbbbabaabaab
theorem g1abbabbbbbbabaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabaa := cutX (region := r1abbabbbbbbabaabaa) g1abbabbbbbbabaabaaa g1abbabbbbbbabaabaab
noncomputable def r1abbabbbbbbabaabab : Panel := {r1abbabbbbbbabaaba with yl := r1abbabbbbbbabaaba.yl.mid r1abbabbbbbbabaaba.yr}
noncomputable def r1abbabbbbbbabaababa : Panel := {r1abbabbbbbbabaabab with xr := r1abbabbbbbbabaabab.xl.mid r1abbabbbbbbabaabab.xr}
noncomputable def r1abbabbbbbbabaababaa : Panel := {r1abbabbbbbbabaababa with yr := r1abbabbbbbbabaababa.yl.mid r1abbabbbbbbabaababa.yr}
noncomputable def r1abbabbbbbbabaababaaa : Panel := {r1abbabbbbbbabaababaa with xr := r1abbabbbbbbabaababaa.xl.mid r1abbabbbbbbabaababaa.xr}
noncomputable def r1abbabbbbbbabaababaaaa : Panel := {r1abbabbbbbbabaababaaa with yr := r1abbabbbbbbabaababaaa.yl.mid r1abbabbbbbbabaababaaa.yr}
noncomputable def r1abbabbbbbbabaababaaaaa : Panel := {r1abbabbbbbbabaababaaaa with xr := r1abbabbbbbbabaababaaaa.xl.mid r1abbabbbbbbabaababaaaa.xr}
noncomputable def hg1abbabbbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S433fc1619a87a33e.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaababaaaaa = true := by rw [panel_eq (a := r1abbabbbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S433fc1619a87a33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S433fc1619a87a33e.valid
theorem cents1abbabbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S433fc1619a87a33e.fees.pass 25 5 (select hg1abbabbbbbbabaababaaaaa hw) (select vg1abbabbbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabaababaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaababaaaaa hg1abbabbbbbbabaababaaaaa vg1abbabbbbbbabaababaaaaa cents1abbabbbbbbabaababaaaaa
noncomputable def r1abbabbbbbbabaababaaaab : Panel := {r1abbabbbbbbabaababaaaa with xl := r1abbabbbbbbabaababaaaa.xl.mid r1abbabbbbbbabaababaaaa.xr}
noncomputable def hg1abbabbbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S29b8bb32766f4780.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaababaaaab = true := by rw [panel_eq (a := r1abbabbbbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S29b8bb32766f4780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29b8bb32766f4780.valid
theorem cents1abbabbbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S29b8bb32766f4780.fees.pass 25 5 (select hg1abbabbbbbbabaababaaaab hw) (select vg1abbabbbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbabbbbbbabaababaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaababaaaab hg1abbabbbbbbabaababaaaab vg1abbabbbbbbabaababaaaab cents1abbabbbbbbabaababaaaab
theorem g1abbabbbbbbabaababaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaababaaaa := cutX (region := r1abbabbbbbbabaababaaaa) g1abbabbbbbbabaababaaaaa g1abbabbbbbbabaababaaaab
noncomputable def r1abbabbbbbbabaababaaab : Panel := {r1abbabbbbbbabaababaaa with yl := r1abbabbbbbbabaababaaa.yl.mid r1abbabbbbbbabaababaaa.yr}
noncomputable def r1abbabbbbbbabaababaaaba : Panel := {r1abbabbbbbbabaababaaab with xr := r1abbabbbbbbabaababaaab.xl.mid r1abbabbbbbbabaababaaab.xr}
noncomputable def hg1abbabbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc65e66b076e16a59.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaababaaaba = true := by rw [panel_eq (a := r1abbabbbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sc65e66b076e16a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc65e66b076e16a59.valid
theorem cents1abbabbbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc65e66b076e16a59.fees.pass 25 5 (select hg1abbabbbbbbabaababaaaba hw) (select vg1abbabbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbbabaababaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaababaaaba hg1abbabbbbbbabaababaaaba vg1abbabbbbbbabaababaaaba cents1abbabbbbbbabaababaaaba
noncomputable def r1abbabbbbbbabaababaaabb : Panel := {r1abbabbbbbbabaababaaab with xl := r1abbabbbbbbabaababaaab.xl.mid r1abbabbbbbbabaababaaab.xr}
noncomputable def hg1abbabbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S26b3be839ef0da04.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaababaaabb = true := by rw [panel_eq (a := r1abbabbbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S26b3be839ef0da04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26b3be839ef0da04.valid
theorem cents1abbabbbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S26b3be839ef0da04.fees.pass 25 5 (select hg1abbabbbbbbabaababaaabb hw) (select vg1abbabbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbabaababaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaababaaabb hg1abbabbbbbbabaababaaabb vg1abbabbbbbbabaababaaabb cents1abbabbbbbbabaababaaabb
theorem g1abbabbbbbbabaababaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaababaaab := cutX (region := r1abbabbbbbbabaababaaab) g1abbabbbbbbabaababaaaba g1abbabbbbbbabaababaaabb
theorem g1abbabbbbbbabaababaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaababaaa := cutY (region := r1abbabbbbbbabaababaaa) g1abbabbbbbbabaababaaaa g1abbabbbbbbabaababaaab
noncomputable def r1abbabbbbbbabaababaab : Panel := {r1abbabbbbbbabaababaa with xl := r1abbabbbbbbabaababaa.xl.mid r1abbabbbbbbabaababaa.xr}
noncomputable def hg1abbabbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaababaab : SqPack.T5.Cell19.CutGo.Sfc3faa2cb5b055cd.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaababaab = true := by rw [panel_eq (a := r1abbabbbbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sfc3faa2cb5b055cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc3faa2cb5b055cd.valid
theorem cents1abbabbbbbbabaababaab : SqPack.T5.Cell19.CutGo.Sfc3faa2cb5b055cd.fees.pass 25 5 (select hg1abbabbbbbbabaababaab hw) (select vg1abbabbbbbbabaababaab vw) = true := by decide +kernel
theorem g1abbabbbbbbabaababaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaababaab hg1abbabbbbbbabaababaab vg1abbabbbbbbabaababaab cents1abbabbbbbbabaababaab
theorem g1abbabbbbbbabaababaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaababaa := cutX (region := r1abbabbbbbbabaababaa) g1abbabbbbbbabaababaaa g1abbabbbbbbabaababaab
noncomputable def r1abbabbbbbbabaababab : Panel := {r1abbabbbbbbabaababa with yl := r1abbabbbbbbabaababa.yl.mid r1abbabbbbbbabaababa.yr}
noncomputable def r1abbabbbbbbabaabababa : Panel := {r1abbabbbbbbabaababab with xr := r1abbabbbbbbabaababab.xl.mid r1abbabbbbbbabaababab.xr}
noncomputable def r1abbabbbbbbabaabababaa : Panel := {r1abbabbbbbbabaabababa with yr := r1abbabbbbbbabaabababa.yl.mid r1abbabbbbbbabaabababa.yr}
noncomputable def r1abbabbbbbbabaabababaaa : Panel := {r1abbabbbbbbabaabababaa with xr := r1abbabbbbbbabaabababaa.xl.mid r1abbabbbbbbabaabababaa.xr}
noncomputable def hg1abbabbbbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.S7e7ad346de1fa7dd.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaabababaaa = true := by rw [panel_eq (a := r1abbabbbbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S7e7ad346de1fa7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e7ad346de1fa7dd.valid
theorem cents1abbabbbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.S7e7ad346de1fa7dd.fees.pass 25 5 (select hg1abbabbbbbbabaabababaaa hw) (select vg1abbabbbbbbabaabababaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabaabababaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaabababaaa hg1abbabbbbbbabaabababaaa vg1abbabbbbbbabaabababaaa cents1abbabbbbbbabaabababaaa
noncomputable def r1abbabbbbbbabaabababaab : Panel := {r1abbabbbbbbabaabababaa with xl := r1abbabbbbbbabaabababaa.xl.mid r1abbabbbbbbabaabababaa.xr}
noncomputable def hg1abbabbbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sc07f45ab6b5436b8.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaabababaab = true := by rw [panel_eq (a := r1abbabbbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sc07f45ab6b5436b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc07f45ab6b5436b8.valid
theorem cents1abbabbbbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sc07f45ab6b5436b8.fees.pass 25 5 (select hg1abbabbbbbbabaabababaab hw) (select vg1abbabbbbbbabaabababaab vw) = true := by decide +kernel
theorem g1abbabbbbbbabaabababaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaabababaab hg1abbabbbbbbabaabababaab vg1abbabbbbbbabaabababaab cents1abbabbbbbbabaabababaab
theorem g1abbabbbbbbabaabababaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabababaa := cutX (region := r1abbabbbbbbabaabababaa) g1abbabbbbbbabaabababaaa g1abbabbbbbbabaabababaab
noncomputable def r1abbabbbbbbabaabababab : Panel := {r1abbabbbbbbabaabababa with yl := r1abbabbbbbbabaabababa.yl.mid r1abbabbbbbbabaabababa.yr}
noncomputable def hg1abbabbbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaabababab : SqPack.T5.Cell19.CutGo.S24c03b6fc686224a.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaabababab = true := by rw [panel_eq (a := r1abbabbbbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S24c03b6fc686224a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24c03b6fc686224a.valid
theorem cents1abbabbbbbbabaabababab : SqPack.T5.Cell19.CutGo.S24c03b6fc686224a.fees.pass 25 5 (select hg1abbabbbbbbabaabababab hw) (select vg1abbabbbbbbabaabababab vw) = true := by decide +kernel
theorem g1abbabbbbbbabaabababab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaabababab hg1abbabbbbbbabaabababab vg1abbabbbbbbabaabababab cents1abbabbbbbbabaabababab
theorem g1abbabbbbbbabaabababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabababa := cutY (region := r1abbabbbbbbabaabababa) g1abbabbbbbbabaabababaa g1abbabbbbbbabaabababab
noncomputable def r1abbabbbbbbabaabababb : Panel := {r1abbabbbbbbabaababab with xl := r1abbabbbbbbabaababab.xl.mid r1abbabbbbbbabaababab.xr}
noncomputable def hg1abbabbbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaabababb : SqPack.T5.Cell19.CutGo.Sbcb7f9800d9d3d8a.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaabababb = true := by rw [panel_eq (a := r1abbabbbbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sbcb7f9800d9d3d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcb7f9800d9d3d8a.valid
theorem cents1abbabbbbbbabaabababb : SqPack.T5.Cell19.CutGo.Sbcb7f9800d9d3d8a.fees.pass 25 5 (select hg1abbabbbbbbabaabababb hw) (select vg1abbabbbbbbabaabababb vw) = true := by decide +kernel
theorem g1abbabbbbbbabaabababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaabababb hg1abbabbbbbbabaabababb vg1abbabbbbbbabaabababb cents1abbabbbbbbabaabababb
theorem g1abbabbbbbbabaababab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaababab := cutX (region := r1abbabbbbbbabaababab) g1abbabbbbbbabaabababa g1abbabbbbbbabaabababb
theorem g1abbabbbbbbabaababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaababa := cutY (region := r1abbabbbbbbabaababa) g1abbabbbbbbabaababaa g1abbabbbbbbabaababab
noncomputable def r1abbabbbbbbabaababb : Panel := {r1abbabbbbbbabaabab with xl := r1abbabbbbbbabaabab.xl.mid r1abbabbbbbbabaabab.xr}
noncomputable def hg1abbabbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaababb : SqPack.T5.Cell19.CutGo.S6d95a8cfd9805e67.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaababb = true := by rw [panel_eq (a := r1abbabbbbbbabaababb) (b := SqPack.T5.Cell19.CutGo.S6d95a8cfd9805e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d95a8cfd9805e67.valid
theorem cents1abbabbbbbbabaababb : SqPack.T5.Cell19.CutGo.S6d95a8cfd9805e67.fees.pass 25 5 (select hg1abbabbbbbbabaababb hw) (select vg1abbabbbbbbabaababb vw) = true := by decide +kernel
theorem g1abbabbbbbbabaababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaababb hg1abbabbbbbbabaababb vg1abbabbbbbbabaababb cents1abbabbbbbbabaababb
theorem g1abbabbbbbbabaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabab := cutX (region := r1abbabbbbbbabaabab) g1abbabbbbbbabaababa g1abbabbbbbbabaababb
theorem g1abbabbbbbbabaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaaba := cutY (region := r1abbabbbbbbabaaba) g1abbabbbbbbabaabaa g1abbabbbbbbabaabab
noncomputable def r1abbabbbbbbabaabb : Panel := {r1abbabbbbbbabaab with xl := r1abbabbbbbbabaab.xl.mid r1abbabbbbbbabaab.xr}
noncomputable def hg1abbabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaabb : SqPack.T5.Cell19.CutGo.Sd631b9af585597ed.fees.valid (23/131072) (3/16384) r1abbabbbbbbabaabb = true := by rw [panel_eq (a := r1abbabbbbbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sd631b9af585597ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd631b9af585597ed.valid
theorem cents1abbabbbbbbabaabb : SqPack.T5.Cell19.CutGo.Sd631b9af585597ed.fees.pass 25 5 (select hg1abbabbbbbbabaabb hw) (select vg1abbabbbbbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbabaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaabb hg1abbabbbbbbabaabb vg1abbabbbbbbabaabb cents1abbabbbbbbabaabb
theorem g1abbabbbbbbabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaab := cutX (region := r1abbabbbbbbabaab) g1abbabbbbbbabaaba g1abbabbbbbbabaabb
theorem g1abbabbbbbbabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabaa := cutY (region := r1abbabbbbbbabaa) g1abbabbbbbbabaaa g1abbabbbbbbabaab
noncomputable def r1abbabbbbbbabab : Panel := {r1abbabbbbbbaba with xl := r1abbabbbbbbaba.xl.mid r1abbabbbbbbaba.xr}
noncomputable def hg1abbabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabab : SqPack.T5.Cell19.CutGo.Se3ff2461857d8b55.fees.valid (23/131072) (3/16384) r1abbabbbbbbabab = true := by rw [panel_eq (a := r1abbabbbbbbabab) (b := SqPack.T5.Cell19.CutGo.Se3ff2461857d8b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3ff2461857d8b55.valid
theorem cents1abbabbbbbbabab : SqPack.T5.Cell19.CutGo.Se3ff2461857d8b55.fees.pass 25 5 (select hg1abbabbbbbbabab hw) (select vg1abbabbbbbbabab vw) = true := by decide +kernel
theorem g1abbabbbbbbabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabab hg1abbabbbbbbabab vg1abbabbbbbbabab cents1abbabbbbbbabab
theorem g1abbabbbbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbaba := cutX (region := r1abbabbbbbbaba) g1abbabbbbbbabaa g1abbabbbbbbabab
noncomputable def r1abbabbbbbbabb : Panel := {r1abbabbbbbbab with yl := r1abbabbbbbbab.yl.mid r1abbabbbbbbab.yr}
noncomputable def hg1abbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabb : SqPack.T5.Cell19.CutGo.S22e07ec5a3563644.fees.valid (23/131072) (3/16384) r1abbabbbbbbabb = true := by rw [panel_eq (a := r1abbabbbbbbabb) (b := SqPack.T5.Cell19.CutGo.S22e07ec5a3563644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22e07ec5a3563644.valid
theorem cents1abbabbbbbbabb : SqPack.T5.Cell19.CutGo.S22e07ec5a3563644.fees.pass 25 5 (select hg1abbabbbbbbabb hw) (select vg1abbabbbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabb hg1abbabbbbbbabb vg1abbabbbbbbabb cents1abbabbbbbbabb
theorem g1abbabbbbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbab := cutY (region := r1abbabbbbbbab) g1abbabbbbbbaba g1abbabbbbbbabb
#print axioms g1abbabbbbbbab
end SqPack.T5.Cell19.Cut25N5B0
